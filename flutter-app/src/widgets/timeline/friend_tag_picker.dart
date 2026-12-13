// lib: , url: package:animelovers/widgets/timeline/friend_tag_picker.dart

// class id: 1048917, size: 0x8
class :: {

  static _ showFriendTagPicker(/* No info */) {
    // ** addr: 0x9a81e4, size: 0x158
    // 0x9a81e4: EnterFrame
    //     0x9a81e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a81e8: mov             fp, SP
    // 0x9a81ec: AllocStack(0x50)
    //     0x9a81ec: sub             SP, SP, #0x50
    // 0x9a81f0: SetupParameters(dynamic _ /* r1 => r5, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic selected = const [] /* r6, fp-0x18 */, dynamic title = "Tag teman" /* r4, fp-0x10 */})
    //     0x9a81f0: mov             x5, x1
    //     0x9a81f4: stur            x1, [fp, #-0x20]
    //     0x9a81f8: stur            x3, [fp, #-0x28]
    //     0x9a81fc: ldur            w0, [x4, #0x13]
    //     0x9a8200: ldur            w1, [x4, #0x1f]
    //     0x9a8204: add             x1, x1, HEAP, lsl #32
    //     0x9a8208: ldr             x16, [PP, #0x7e88]  ; [pp+0x7e88] "selected"
    //     0x9a820c: cmp             w1, w16
    //     0x9a8210: b.ne            #0x9a8234
    //     0x9a8214: ldur            w1, [x4, #0x23]
    //     0x9a8218: add             x1, x1, HEAP, lsl #32
    //     0x9a821c: sub             w6, w0, w1
    //     0x9a8220: add             x1, fp, w6, sxtw #2
    //     0x9a8224: ldr             x1, [x1, #8]
    //     0x9a8228: mov             x6, x1
    //     0x9a822c: movz            x1, #0x1
    //     0x9a8230: b               #0x9a8240
    //     0x9a8234: movz            x1, #0
    //     0x9a8238: add             x6, PP, #0x37, lsl #12  ; [pp+0x37a58] List<TimelineUserRef>(0)
    //     0x9a823c: ldr             x6, [x6, #0xa58]
    //     0x9a8240: stur            x6, [fp, #-0x18]
    //     0x9a8244: lsl             x7, x1, #1
    //     0x9a8248: lsl             w1, w7, #1
    //     0x9a824c: add             w7, w1, #8
    //     0x9a8250: add             x16, x4, w7, sxtw #1
    //     0x9a8254: ldur            w8, [x16, #0xf]
    //     0x9a8258: add             x8, x8, HEAP, lsl #32
    //     0x9a825c: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    //     0x9a8260: cmp             w8, w16
    //     0x9a8264: b.ne            #0x9a828c
    //     0x9a8268: add             w7, w1, #0xa
    //     0x9a826c: add             x16, x4, w7, sxtw #1
    //     0x9a8270: ldur            w1, [x16, #0xf]
    //     0x9a8274: add             x1, x1, HEAP, lsl #32
    //     0x9a8278: sub             w4, w0, w1
    //     0x9a827c: add             x0, fp, w4, sxtw #2
    //     0x9a8280: ldr             x0, [x0, #8]
    //     0x9a8284: mov             x4, x0
    //     0x9a8288: b               #0x9a8294
    //     0x9a828c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37a60] "Tag teman"
    //     0x9a8290: ldr             x4, [x4, #0xa60]
    //     0x9a8294: stur            x4, [fp, #-0x10]
    // 0x9a8298: CheckStackOverflow
    //     0x9a8298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a829c: cmp             SP, x16
    //     0x9a82a0: b.ls            #0x9a8334
    // 0x9a82a4: r0 = BoxInt64Instr(r2)
    //     0x9a82a4: sbfiz           x0, x2, #1, #0x1f
    //     0x9a82a8: cmp             x2, x0, asr #1
    //     0x9a82ac: b.eq            #0x9a82b8
    //     0x9a82b0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a82b4: stur            x2, [x0, #7]
    // 0x9a82b8: stur            x0, [fp, #-8]
    // 0x9a82bc: r1 = 4
    //     0x9a82bc: movz            x1, #0x4
    // 0x9a82c0: r0 = AllocateContext()
    //     0x9a82c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9a82c4: mov             x1, x0
    // 0x9a82c8: ldur            x0, [fp, #-8]
    // 0x9a82cc: StoreField: r1->field_f = r0
    //     0x9a82cc: stur            w0, [x1, #0xf]
    // 0x9a82d0: ldur            x0, [fp, #-0x28]
    // 0x9a82d4: StoreField: r1->field_13 = r0
    //     0x9a82d4: stur            w0, [x1, #0x13]
    // 0x9a82d8: ldur            x0, [fp, #-0x18]
    // 0x9a82dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x9a82dc: stur            w0, [x1, #0x17]
    // 0x9a82e0: ldur            x0, [fp, #-0x10]
    // 0x9a82e4: StoreField: r1->field_1b = r0
    //     0x9a82e4: stur            w0, [x1, #0x1b]
    // 0x9a82e8: mov             x2, x1
    // 0x9a82ec: r1 = Function '<anonymous closure>': static.
    //     0x9a82ec: add             x1, PP, #0x37, lsl #12  ; [pp+0x37a68] AnonymousClosure: static (0x9a833c), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] ::showFriendTagPicker (0x9a81e4)
    //     0x9a82f0: ldr             x1, [x1, #0xa68]
    // 0x9a82f4: r0 = AllocateClosure()
    //     0x9a82f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a82f8: r16 = <List<TimelineUserRef>>
    //     0x9a82f8: add             x16, PP, #0x37, lsl #12  ; [pp+0x37a70] TypeArguments: <List<TimelineUserRef>>
    //     0x9a82fc: ldr             x16, [x16, #0xa70]
    // 0x9a8300: r30 = Instance_Color
    //     0x9a8300: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x9a8304: ldr             lr, [lr, #0x238]
    // 0x9a8308: stp             lr, x16, [SP, #0x18]
    // 0x9a830c: ldur            x16, [fp, #-0x20]
    // 0x9a8310: stp             x16, x0, [SP, #8]
    // 0x9a8314: r16 = true
    //     0x9a8314: add             x16, NULL, #0x20  ; true
    // 0x9a8318: str             x16, [SP]
    // 0x9a831c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x9a831c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x9a8320: ldr             x4, [x4, #0x240]
    // 0x9a8324: r0 = showModalBottomSheet()
    //     0x9a8324: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x9a8328: LeaveFrame
    //     0x9a8328: mov             SP, fp
    //     0x9a832c: ldp             fp, lr, [SP], #0x10
    // 0x9a8330: ret
    //     0x9a8330: ret             
    // 0x9a8334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8334: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8338: b               #0x9a82a4
  }
  [closure] static FriendTagPickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9a833c, size: 0x84
    // 0x9a833c: EnterFrame
    //     0x9a833c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8340: mov             fp, SP
    // 0x9a8344: AllocStack(0x20)
    //     0x9a8344: sub             SP, SP, #0x20
    // 0x9a8348: SetupParameters([dynamic _ /* r0 */])
    //     0x9a8348: ldr             x0, [fp, #0x18]
    //     0x9a834c: ldur            w1, [x0, #0x17]
    //     0x9a8350: add             x1, x1, HEAP, lsl #32
    // 0x9a8354: LoadField: r0 = r1->field_f
    //     0x9a8354: ldur            w0, [x1, #0xf]
    // 0x9a8358: DecompressPointer r0
    //     0x9a8358: add             x0, x0, HEAP, lsl #32
    // 0x9a835c: stur            x0, [fp, #-0x20]
    // 0x9a8360: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9a8360: ldur            w2, [x1, #0x17]
    // 0x9a8364: DecompressPointer r2
    //     0x9a8364: add             x2, x2, HEAP, lsl #32
    // 0x9a8368: stur            x2, [fp, #-0x18]
    // 0x9a836c: LoadField: r3 = r1->field_1b
    //     0x9a836c: ldur            w3, [x1, #0x1b]
    // 0x9a8370: DecompressPointer r3
    //     0x9a8370: add             x3, x3, HEAP, lsl #32
    // 0x9a8374: stur            x3, [fp, #-0x10]
    // 0x9a8378: LoadField: r4 = r1->field_13
    //     0x9a8378: ldur            w4, [x1, #0x13]
    // 0x9a837c: DecompressPointer r4
    //     0x9a837c: add             x4, x4, HEAP, lsl #32
    // 0x9a8380: stur            x4, [fp, #-8]
    // 0x9a8384: r0 = FriendTagPickerSheet()
    //     0x9a8384: bl              #0x9a83c0  ; AllocateFriendTagPickerSheetStub -> FriendTagPickerSheet (size=0x20)
    // 0x9a8388: ldur            x1, [fp, #-8]
    // 0x9a838c: StoreField: r0->field_b = r1
    //     0x9a838c: stur            w1, [x0, #0xb]
    // 0x9a8390: ldur            x1, [fp, #-0x18]
    // 0x9a8394: StoreField: r0->field_f = r1
    //     0x9a8394: stur            w1, [x0, #0xf]
    // 0x9a8398: ldur            x1, [fp, #-0x20]
    // 0x9a839c: r2 = LoadInt32Instr(r1)
    //     0x9a839c: sbfx            x2, x1, #1, #0x1f
    //     0x9a83a0: tbz             w1, #0, #0x9a83a8
    //     0x9a83a4: ldur            x2, [x1, #7]
    // 0x9a83a8: StoreField: r0->field_13 = r2
    //     0x9a83a8: stur            x2, [x0, #0x13]
    // 0x9a83ac: ldur            x1, [fp, #-0x10]
    // 0x9a83b0: StoreField: r0->field_1b = r1
    //     0x9a83b0: stur            w1, [x0, #0x1b]
    // 0x9a83b4: LeaveFrame
    //     0x9a83b4: mov             SP, fp
    //     0x9a83b8: ldp             fp, lr, [SP], #0x10
    // 0x9a83bc: ret
    //     0x9a83bc: ret             
  }
}

// class id: 3986, size: 0x20, field offset: 0xc
//   const constructor, 
class FriendTagPickerSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59358, size: 0x90
    // 0xd59358: EnterFrame
    //     0xd59358: stp             fp, lr, [SP, #-0x10]!
    //     0xd5935c: mov             fp, SP
    // 0xd59360: AllocStack(0x10)
    //     0xd59360: sub             SP, SP, #0x10
    // 0xd59364: CheckStackOverflow
    //     0xd59364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59368: cmp             SP, x16
    //     0xd5936c: b.ls            #0xd593e0
    // 0xd59370: r1 = <FriendTagPickerSheet>
    //     0xd59370: add             x1, PP, #0x46, lsl #12  ; [pp+0x46888] TypeArguments: <FriendTagPickerSheet>
    //     0xd59374: ldr             x1, [x1, #0x888]
    // 0xd59378: r0 = _FriendTagPickerSheetState()
    //     0xd59378: bl              #0xd593e8  ; Allocate_FriendTagPickerSheetStateStub -> _FriendTagPickerSheetState (size=0x30)
    // 0xd5937c: mov             x2, x0
    // 0xd59380: r0 = false
    //     0xd59380: add             x0, NULL, #0x30  ; false
    // 0xd59384: stur            x2, [fp, #-8]
    // 0xd59388: StoreField: r2->field_1b = r0
    //     0xd59388: stur            w0, [x2, #0x1b]
    // 0xd5938c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59390: StoreField: r2->field_23 = r0
    //     0xd59390: stur            w0, [x2, #0x23]
    // 0xd59394: r1 = <TextEditingValue>
    //     0xd59394: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd59398: r0 = TextEditingController()
    //     0xd59398: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd5939c: mov             x1, x0
    // 0xd593a0: stur            x0, [fp, #-0x10]
    // 0xd593a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd593a4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd593a8: r0 = TextEditingController()
    //     0xd593a8: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd593ac: ldur            x0, [fp, #-0x10]
    // 0xd593b0: ldur            x1, [fp, #-8]
    // 0xd593b4: StoreField: r1->field_13 = r0
    //     0xd593b4: stur            w0, [x1, #0x13]
    //     0xd593b8: ldurb           w16, [x1, #-1]
    //     0xd593bc: ldurb           w17, [x0, #-1]
    //     0xd593c0: and             x16, x17, x16, lsr #2
    //     0xd593c4: tst             x16, HEAP, lsr #32
    //     0xd593c8: b.eq            #0xd593d0
    //     0xd593cc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd593d0: mov             x0, x1
    // 0xd593d4: LeaveFrame
    //     0xd593d4: mov             SP, fp
    //     0xd593d8: ldp             fp, lr, [SP], #0x10
    // 0xd593dc: ret
    //     0xd593dc: ret             
    // 0xd593e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd593e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd593e4: b               #0xd59370
  }
}

// class id: 4993, size: 0x30, field offset: 0x14
class _FriendTagPickerSheetState extends State<dynamic> {

  late final List<TimelineUserRef> _picked; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0x9d6d30, size: 0x7c
    // 0x9d6d30: EnterFrame
    //     0x9d6d30: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6d34: mov             fp, SP
    // 0x9d6d38: AllocStack(0x10)
    //     0x9d6d38: sub             SP, SP, #0x10
    // 0x9d6d3c: SetupParameters(_FriendTagPickerSheetState this /* r1 => r1, fp-0x8 */)
    //     0x9d6d3c: stur            x1, [fp, #-8]
    // 0x9d6d40: CheckStackOverflow
    //     0x9d6d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6d44: cmp             SP, x16
    //     0x9d6d48: b.ls            #0x9d6da4
    // 0x9d6d4c: r1 = 1
    //     0x9d6d4c: movz            x1, #0x1
    // 0x9d6d50: r0 = AllocateContext()
    //     0x9d6d50: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d6d54: mov             x1, x0
    // 0x9d6d58: ldur            x0, [fp, #-8]
    // 0x9d6d5c: StoreField: r1->field_f = r0
    //     0x9d6d5c: stur            w0, [x1, #0xf]
    // 0x9d6d60: LoadField: r3 = r0->field_13
    //     0x9d6d60: ldur            w3, [x0, #0x13]
    // 0x9d6d64: DecompressPointer r3
    //     0x9d6d64: add             x3, x3, HEAP, lsl #32
    // 0x9d6d68: mov             x2, x1
    // 0x9d6d6c: stur            x3, [fp, #-0x10]
    // 0x9d6d70: r1 = Function '<anonymous closure>':.
    //     0x9d6d70: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb38] AnonymousClosure: (0x9d741c), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::initState (0x9d6d30)
    //     0x9d6d74: ldr             x1, [x1, #0xb38]
    // 0x9d6d78: r0 = AllocateClosure()
    //     0x9d6d78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d6d7c: ldur            x1, [fp, #-0x10]
    // 0x9d6d80: mov             x2, x0
    // 0x9d6d84: r0 = addListener()
    //     0x9d6d84: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9d6d88: ldur            x1, [fp, #-8]
    // 0x9d6d8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d6d8c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d6d90: r0 = _load()
    //     0x9d6d90: bl              #0x9d6dac  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_load
    // 0x9d6d94: r0 = Null
    //     0x9d6d94: mov             x0, NULL
    // 0x9d6d98: LeaveFrame
    //     0x9d6d98: mov             SP, fp
    //     0x9d6d9c: ldp             fp, lr, [SP], #0x10
    // 0x9d6da0: ret
    //     0x9d6da0: ret             
    // 0x9d6da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6da4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6da8: b               #0x9d6d4c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9d6dac, size: 0x61c
    // 0x9d6dac: EnterFrame
    //     0x9d6dac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6db0: mov             fp, SP
    // 0x9d6db4: AllocStack(0x110)
    //     0x9d6db4: sub             SP, SP, #0x110
    // 0x9d6db8: SetupParameters(_FriendTagPickerSheetState this /* r1 => r1, fp-0xb8 */, {dynamic force = false /* r0, fp-0xb0 */})
    //     0x9d6db8: stur            NULL, [fp, #-8]
    //     0x9d6dbc: stur            x1, [fp, #-0xb8]
    //     0x9d6dc0: ldur            w0, [x4, #0x13]
    //     0x9d6dc4: ldur            w2, [x4, #0x1f]
    //     0x9d6dc8: add             x2, x2, HEAP, lsl #32
    //     0x9d6dcc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x9d6dd0: ldr             x16, [x16, #0x6f0]
    //     0x9d6dd4: cmp             w2, w16
    //     0x9d6dd8: b.ne            #0x9d6df4
    //     0x9d6ddc: ldur            w2, [x4, #0x23]
    //     0x9d6de0: add             x2, x2, HEAP, lsl #32
    //     0x9d6de4: sub             w3, w0, w2
    //     0x9d6de8: add             x0, fp, w3, sxtw #2
    //     0x9d6dec: ldr             x0, [x0, #8]
    //     0x9d6df0: b               #0x9d6df8
    //     0x9d6df4: add             x0, NULL, #0x30  ; false
    //     0x9d6df8: stur            x0, [fp, #-0xb0]
    // 0x9d6dfc: CheckStackOverflow
    //     0x9d6dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6e00: cmp             SP, x16
    //     0x9d6e04: b.ls            #0x9d73b4
    // 0x9d6e08: r1 = 3
    //     0x9d6e08: movz            x1, #0x3
    // 0x9d6e0c: r0 = AllocateContext()
    //     0x9d6e0c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d6e10: mov             x2, x0
    // 0x9d6e14: ldur            x1, [fp, #-0xb8]
    // 0x9d6e18: stur            x2, [fp, #-0xc0]
    // 0x9d6e1c: StoreField: r2->field_f = r1
    //     0x9d6e1c: stur            w1, [x2, #0xf]
    // 0x9d6e20: InitAsync() -> Future<void?>
    //     0x9d6e20: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d6e24: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d6e28: ldur            x0, [fp, #-0xb8]
    // 0x9d6e2c: LoadField: r1 = r0->field_1b
    //     0x9d6e2c: ldur            w1, [x0, #0x1b]
    // 0x9d6e30: DecompressPointer r1
    //     0x9d6e30: add             x1, x1, HEAP, lsl #32
    // 0x9d6e34: tbnz            w1, #4, #0x9d6e40
    // 0x9d6e38: r0 = Null
    //     0x9d6e38: mov             x0, NULL
    // 0x9d6e3c: r0 = ReturnAsyncNotFuture()
    //     0x9d6e3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d6e40: ldur            x2, [fp, #-0xc0]
    // 0x9d6e44: r1 = Function '<anonymous closure>':.
    //     0x9d6e44: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eae8] AnonymousClosure: (0x6a8d70), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_loadPost (0x6a4b28)
    //     0x9d6e48: ldr             x1, [x1, #0xae8]
    // 0x9d6e4c: r0 = AllocateClosure()
    //     0x9d6e4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d6e50: ldur            x1, [fp, #-0xb8]
    // 0x9d6e54: mov             x2, x0
    // 0x9d6e58: r0 = setState()
    //     0x9d6e58: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d6e5c: ldur            x1, [fp, #-0xb8]
    // 0x9d6e60: r0 = LoadStaticField(0xfe0)
    //     0x9d6e60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d6e64: ldr             x0, [x0, #0x1fc0]
    // 0x9d6e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d6e6c: cmp             w0, w16
    // 0x9d6e70: b.ne            #0x9d6e80
    // 0x9d6e74: r2 = instance
    //     0x9d6e74: add             x2, PP, #0x21, lsl #12  ; [pp+0x213b0] Field <FriendshipService.instance>: static late final (offset: 0xfe0)
    //     0x9d6e78: ldr             x2, [x2, #0x3b0]
    // 0x9d6e7c: r0 = InitLateFinalStaticField()
    //     0x9d6e7c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d6e80: mov             x1, x0
    // 0x9d6e84: ldur            x0, [fp, #-0xb8]
    // 0x9d6e88: LoadField: r2 = r0->field_b
    //     0x9d6e88: ldur            w2, [x0, #0xb]
    // 0x9d6e8c: DecompressPointer r2
    //     0x9d6e8c: add             x2, x2, HEAP, lsl #32
    // 0x9d6e90: cmp             w2, NULL
    // 0x9d6e94: b.eq            #0x9d73bc
    // 0x9d6e98: LoadField: r3 = r2->field_b
    //     0x9d6e98: ldur            w3, [x2, #0xb]
    // 0x9d6e9c: DecompressPointer r3
    //     0x9d6e9c: add             x3, x3, HEAP, lsl #32
    // 0x9d6ea0: ldur            x16, [fp, #-0xb0]
    // 0x9d6ea4: str             x16, [SP]
    // 0x9d6ea8: mov             x2, x3
    // 0x9d6eac: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0x9d6eac: add             x4, PP, #0x11, lsl #12  ; [pp+0x11388] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0x9d6eb0: ldr             x4, [x4, #0x388]
    // 0x9d6eb4: r0 = friends()
    //     0x9d6eb4: bl              #0x8f48a0  ; [package:animelovers/services/friendship_service.dart] FriendshipService::friends
    // 0x9d6eb8: mov             x1, x0
    // 0x9d6ebc: stur            x1, [fp, #-0xc8]
    // 0x9d6ec0: r0 = Await()
    //     0x9d6ec0: bl              #0x5b254c  ; AwaitStub
    // 0x9d6ec4: mov             x2, x0
    // 0x9d6ec8: ldur            x0, [fp, #-0xb8]
    // 0x9d6ecc: stur            x2, [fp, #-0xb0]
    // 0x9d6ed0: LoadField: r1 = r0->field_f
    //     0x9d6ed0: ldur            w1, [x0, #0xf]
    // 0x9d6ed4: DecompressPointer r1
    //     0x9d6ed4: add             x1, x1, HEAP, lsl #32
    // 0x9d6ed8: cmp             w1, NULL
    // 0x9d6edc: b.ne            #0x9d6ee8
    // 0x9d6ee0: r0 = Null
    //     0x9d6ee0: mov             x0, NULL
    // 0x9d6ee4: r0 = ReturnAsyncNotFuture()
    //     0x9d6ee4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d6ee8: ldur            x3, [fp, #-0xc0]
    // 0x9d6eec: r1 = <int>
    //     0x9d6eec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9d6ef0: r0 = _Set()
    //     0x9d6ef0: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9d6ef4: mov             x3, x0
    // 0x9d6ef8: r0 = _Uint32List
    //     0x9d6ef8: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x9d6efc: stur            x3, [fp, #-0xc8]
    // 0x9d6f00: StoreField: r3->field_1b = r0
    //     0x9d6f00: stur            w0, [x3, #0x1b]
    // 0x9d6f04: StoreField: r3->field_b = rZR
    //     0x9d6f04: stur            wzr, [x3, #0xb]
    // 0x9d6f08: r0 = const []
    //     0x9d6f08: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x9d6f0c: StoreField: r3->field_f = r0
    //     0x9d6f0c: stur            w0, [x3, #0xf]
    // 0x9d6f10: StoreField: r3->field_13 = rZR
    //     0x9d6f10: stur            wzr, [x3, #0x13]
    // 0x9d6f14: ArrayStore: r3[0] = rZR  ; List_4
    //     0x9d6f14: stur            wzr, [x3, #0x17]
    // 0x9d6f18: r1 = <TimelineUserRef>
    //     0x9d6f18: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b230] TypeArguments: <TimelineUserRef>
    //     0x9d6f1c: ldr             x1, [x1, #0x230]
    // 0x9d6f20: r2 = 0
    //     0x9d6f20: movz            x2, #0
    // 0x9d6f24: r0 = _GrowableList()
    //     0x9d6f24: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d6f28: mov             x3, x0
    // 0x9d6f2c: ldur            x2, [fp, #-0xc0]
    // 0x9d6f30: stur            x3, [fp, #-0xd0]
    // 0x9d6f34: ArrayStore: r2[0] = r0  ; List_4
    //     0x9d6f34: stur            w0, [x2, #0x17]
    //     0x9d6f38: ldurb           w16, [x2, #-1]
    //     0x9d6f3c: ldurb           w17, [x0, #-1]
    //     0x9d6f40: and             x16, x17, x16, lsr #2
    //     0x9d6f44: tst             x16, HEAP, lsr #32
    //     0x9d6f48: b.eq            #0x9d6f50
    //     0x9d6f4c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d6f50: ldur            x4, [fp, #-0xb0]
    // 0x9d6f54: r0 = LoadClassIdInstr(r4)
    //     0x9d6f54: ldur            x0, [x4, #-1]
    //     0x9d6f58: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6f5c: mov             x1, x4
    // 0x9d6f60: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x9d6f60: movz            x17, #0xefd0
    //     0x9d6f64: add             lr, x0, x17
    //     0x9d6f68: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6f6c: blr             lr
    // 0x9d6f70: mov             x2, x0
    // 0x9d6f74: stur            x2, [fp, #-0xb0]
    // 0x9d6f78: ldur            x3, [fp, #-0xd0]
    // 0x9d6f7c: CheckStackOverflow
    //     0x9d6f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6f80: cmp             SP, x16
    //     0x9d6f84: b.ls            #0x9d73c0
    // 0x9d6f88: r0 = LoadClassIdInstr(r2)
    //     0x9d6f88: ldur            x0, [x2, #-1]
    //     0x9d6f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6f90: mov             x1, x2
    // 0x9d6f94: r0 = GDT[cid_x0 + 0x5af]()
    //     0x9d6f94: add             lr, x0, #0x5af
    //     0x9d6f98: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6f9c: blr             lr
    // 0x9d6fa0: tbnz            w0, #4, #0x9d7330
    // 0x9d6fa4: ldur            x2, [fp, #-0xb0]
    // 0x9d6fa8: r0 = LoadClassIdInstr(r2)
    //     0x9d6fa8: ldur            x0, [x2, #-1]
    //     0x9d6fac: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6fb0: mov             x1, x2
    // 0x9d6fb4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x9d6fb4: add             lr, x0, #0x5f1
    //     0x9d6fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6fbc: blr             lr
    // 0x9d6fc0: mov             x3, x0
    // 0x9d6fc4: stur            x3, [fp, #-0xd8]
    // 0x9d6fc8: r0 = LoadClassIdInstr(r3)
    //     0x9d6fc8: ldur            x0, [x3, #-1]
    //     0x9d6fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6fd0: mov             x1, x3
    // 0x9d6fd4: r2 = "uid"
    //     0x9d6fd4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x9d6fd8: ldr             x2, [x2, #0xa98]
    // 0x9d6fdc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d6fdc: sub             lr, x0, #0xb85
    //     0x9d6fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6fe4: blr             lr
    // 0x9d6fe8: cmp             w0, NULL
    // 0x9d6fec: b.ne            #0x9d6ff8
    // 0x9d6ff0: r1 = ""
    //     0x9d6ff0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d6ff4: b               #0x9d6ffc
    // 0x9d6ff8: mov             x1, x0
    // 0x9d6ffc: stur            x1, [fp, #-0xe0]
    // 0x9d7000: r0 = 60
    //     0x9d7000: movz            x0, #0x3c
    // 0x9d7004: branchIfSmi(r1, 0x9d7010)
    //     0x9d7004: tbz             w1, #0, #0x9d7010
    // 0x9d7008: r0 = LoadClassIdInstr(r1)
    //     0x9d7008: ldur            x0, [x1, #-1]
    //     0x9d700c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7010: sub             x16, x0, #0x5e
    // 0x9d7014: cmp             x16, #1
    // 0x9d7018: b.ls            #0x9d7048
    // 0x9d701c: r0 = 60
    //     0x9d701c: movz            x0, #0x3c
    // 0x9d7020: branchIfSmi(r1, 0x9d702c)
    //     0x9d7020: tbz             w1, #0, #0x9d702c
    // 0x9d7024: r0 = LoadClassIdInstr(r1)
    //     0x9d7024: ldur            x0, [x1, #-1]
    //     0x9d7028: ubfx            x0, x0, #0xc, #0x14
    // 0x9d702c: str             x1, [SP]
    // 0x9d7030: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d7030: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d7034: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d7034: movz            x17, #0x5afa
    //     0x9d7038: add             lr, x0, x17
    //     0x9d703c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7040: blr             lr
    // 0x9d7044: mov             x1, x0
    // 0x9d7048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d7048: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d704c: r0 = tryParse()
    //     0x9d704c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9d7050: cmp             w0, NULL
    // 0x9d7054: b.ne            #0x9d7060
    // 0x9d7058: r4 = 0
    //     0x9d7058: movz            x4, #0
    // 0x9d705c: b               #0x9d7070
    // 0x9d7060: r1 = LoadInt32Instr(r0)
    //     0x9d7060: sbfx            x1, x0, #1, #0x1f
    //     0x9d7064: tbz             w0, #0, #0x9d706c
    //     0x9d7068: ldur            x1, [x0, #7]
    // 0x9d706c: mov             x4, x1
    // 0x9d7070: ldur            x3, [fp, #-0xd8]
    // 0x9d7074: stur            x4, [fp, #-0xe8]
    // 0x9d7078: r0 = LoadClassIdInstr(r3)
    //     0x9d7078: ldur            x0, [x3, #-1]
    //     0x9d707c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7080: mov             x1, x3
    // 0x9d7084: r2 = "user"
    //     0x9d7084: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x9d7088: ldr             x2, [x2, #0x498]
    // 0x9d708c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d708c: sub             lr, x0, #0xb85
    //     0x9d7090: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7094: blr             lr
    // 0x9d7098: cmp             w0, NULL
    // 0x9d709c: b.ne            #0x9d70a8
    // 0x9d70a0: r1 = ""
    //     0x9d70a0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d70a4: b               #0x9d70ac
    // 0x9d70a8: mov             x1, x0
    // 0x9d70ac: stur            x1, [fp, #-0xe0]
    // 0x9d70b0: r0 = 60
    //     0x9d70b0: movz            x0, #0x3c
    // 0x9d70b4: branchIfSmi(r1, 0x9d70c0)
    //     0x9d70b4: tbz             w1, #0, #0x9d70c0
    // 0x9d70b8: r0 = LoadClassIdInstr(r1)
    //     0x9d70b8: ldur            x0, [x1, #-1]
    //     0x9d70bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d70c0: sub             x16, x0, #0x5e
    // 0x9d70c4: cmp             x16, #1
    // 0x9d70c8: b.hi            #0x9d70d4
    // 0x9d70cc: mov             x0, x1
    // 0x9d70d0: b               #0x9d70fc
    // 0x9d70d4: r0 = 60
    //     0x9d70d4: movz            x0, #0x3c
    // 0x9d70d8: branchIfSmi(r1, 0x9d70e4)
    //     0x9d70d8: tbz             w1, #0, #0x9d70e4
    // 0x9d70dc: r0 = LoadClassIdInstr(r1)
    //     0x9d70dc: ldur            x0, [x1, #-1]
    //     0x9d70e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d70e4: str             x1, [SP]
    // 0x9d70e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d70e8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d70ec: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d70ec: movz            x17, #0x5afa
    //     0x9d70f0: add             lr, x0, x17
    //     0x9d70f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9d70f8: blr             lr
    // 0x9d70fc: stur            x0, [fp, #-0xf8]
    // 0x9d7100: LoadField: r2 = r0->field_7
    //     0x9d7100: ldur            w2, [x0, #7]
    // 0x9d7104: mov             x1, x0
    // 0x9d7108: stur            x2, [fp, #-0xf0]
    // 0x9d710c: r0 = _firstNonWhitespace()
    //     0x9d710c: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9d7110: mov             x2, x0
    // 0x9d7114: ldur            x0, [fp, #-0xf0]
    // 0x9d7118: r17 = -264
    //     0x9d7118: movn            x17, #0x107
    // 0x9d711c: str             x2, [fp, x17]
    // 0x9d7120: r3 = LoadInt32Instr(r0)
    //     0x9d7120: sbfx            x3, x0, #1, #0x1f
    // 0x9d7124: stur            x3, [fp, #-0x100]
    // 0x9d7128: cmp             x3, x2
    // 0x9d712c: b.ne            #0x9d7138
    // 0x9d7130: r4 = ""
    //     0x9d7130: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d7134: b               #0x9d7170
    // 0x9d7138: ldur            x1, [fp, #-0xf8]
    // 0x9d713c: r0 = _lastNonWhitespace()
    //     0x9d713c: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9d7140: add             x3, x0, #1
    // 0x9d7144: r17 = -264
    //     0x9d7144: movn            x17, #0x107
    // 0x9d7148: ldr             x2, [fp, x17]
    // 0x9d714c: cbnz            x2, #0x9d7164
    // 0x9d7150: ldur            x0, [fp, #-0x100]
    // 0x9d7154: cmp             x3, x0
    // 0x9d7158: b.ne            #0x9d7164
    // 0x9d715c: ldur            x4, [fp, #-0xf8]
    // 0x9d7160: b               #0x9d7170
    // 0x9d7164: ldur            x1, [fp, #-0xf8]
    // 0x9d7168: r0 = _substringUnchecked()
    //     0x9d7168: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9d716c: mov             x4, x0
    // 0x9d7170: ldur            x3, [fp, #-0xe8]
    // 0x9d7174: stur            x4, [fp, #-0xf0]
    // 0x9d7178: r0 = BoxInt64Instr(r3)
    //     0x9d7178: sbfiz           x0, x3, #1, #0x1f
    //     0x9d717c: cmp             x3, x0, asr #1
    //     0x9d7180: b.eq            #0x9d718c
    //     0x9d7184: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d7188: stur            x3, [x0, #7]
    // 0x9d718c: stur            x0, [fp, #-0xe0]
    // 0x9d7190: cmp             x3, #0
    // 0x9d7194: b.le            #0x9d71c0
    // 0x9d7198: LoadField: r1 = r4->field_7
    //     0x9d7198: ldur            w1, [x4, #7]
    // 0x9d719c: cbz             w1, #0x9d71c0
    // 0x9d71a0: ldur            x1, [fp, #-0xc8]
    // 0x9d71a4: mov             x2, x0
    // 0x9d71a8: r0 = _hashCode()
    //     0x9d71a8: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9d71ac: ldur            x1, [fp, #-0xc8]
    // 0x9d71b0: ldur            x2, [fp, #-0xe0]
    // 0x9d71b4: mov             x3, x0
    // 0x9d71b8: r0 = _add()
    //     0x9d71b8: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x9d71bc: tbz             w0, #4, #0x9d71c8
    // 0x9d71c0: ldur            x2, [fp, #-0xd0]
    // 0x9d71c4: b               #0x9d7324
    // 0x9d71c8: ldur            x1, [fp, #-0xd8]
    // 0x9d71cc: r0 = TimelineUserRef()
    //     0x9d71cc: bl              #0x6a8b68  ; AllocateTimelineUserRefStub -> TimelineUserRef (size=0x18)
    // 0x9d71d0: mov             x4, x0
    // 0x9d71d4: ldur            x3, [fp, #-0xd8]
    // 0x9d71d8: stur            x4, [fp, #-0xe0]
    // 0x9d71dc: r0 = LoadClassIdInstr(r3)
    //     0x9d71dc: ldur            x0, [x3, #-1]
    //     0x9d71e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d71e4: mov             x1, x3
    // 0x9d71e8: r2 = "profile"
    //     0x9d71e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x9d71ec: ldr             x2, [x2, #0x938]
    // 0x9d71f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d71f0: sub             lr, x0, #0xb85
    //     0x9d71f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9d71f8: blr             lr
    // 0x9d71fc: cmp             w0, NULL
    // 0x9d7200: b.ne            #0x9d720c
    // 0x9d7204: r1 = ""
    //     0x9d7204: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d7208: b               #0x9d7210
    // 0x9d720c: mov             x1, x0
    // 0x9d7210: stur            x1, [fp, #-0xd8]
    // 0x9d7214: r0 = 60
    //     0x9d7214: movz            x0, #0x3c
    // 0x9d7218: branchIfSmi(r1, 0x9d7224)
    //     0x9d7218: tbz             w1, #0, #0x9d7224
    // 0x9d721c: r0 = LoadClassIdInstr(r1)
    //     0x9d721c: ldur            x0, [x1, #-1]
    //     0x9d7220: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7224: sub             x16, x0, #0x5e
    // 0x9d7228: cmp             x16, #1
    // 0x9d722c: b.ls            #0x9d725c
    // 0x9d7230: r0 = 60
    //     0x9d7230: movz            x0, #0x3c
    // 0x9d7234: branchIfSmi(r1, 0x9d7240)
    //     0x9d7234: tbz             w1, #0, #0x9d7240
    // 0x9d7238: r0 = LoadClassIdInstr(r1)
    //     0x9d7238: ldur            x0, [x1, #-1]
    //     0x9d723c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7240: str             x1, [SP]
    // 0x9d7244: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d7244: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d7248: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d7248: movz            x17, #0x5afa
    //     0x9d724c: add             lr, x0, x17
    //     0x9d7250: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7254: blr             lr
    // 0x9d7258: mov             x1, x0
    // 0x9d725c: ldur            x3, [fp, #-0xd0]
    // 0x9d7260: ldur            x0, [fp, #-0xe8]
    // 0x9d7264: ldur            x2, [fp, #-0xe0]
    // 0x9d7268: StoreField: r2->field_7 = r0
    //     0x9d7268: stur            x0, [x2, #7]
    // 0x9d726c: ldur            x0, [fp, #-0xf0]
    // 0x9d7270: StoreField: r2->field_f = r0
    //     0x9d7270: stur            w0, [x2, #0xf]
    //     0x9d7274: ldurb           w16, [x2, #-1]
    //     0x9d7278: ldurb           w17, [x0, #-1]
    //     0x9d727c: and             x16, x17, x16, lsr #2
    //     0x9d7280: tst             x16, HEAP, lsr #32
    //     0x9d7284: b.eq            #0x9d728c
    //     0x9d7288: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d728c: mov             x0, x1
    // 0x9d7290: StoreField: r2->field_13 = r0
    //     0x9d7290: stur            w0, [x2, #0x13]
    //     0x9d7294: ldurb           w16, [x2, #-1]
    //     0x9d7298: ldurb           w17, [x0, #-1]
    //     0x9d729c: and             x16, x17, x16, lsr #2
    //     0x9d72a0: tst             x16, HEAP, lsr #32
    //     0x9d72a4: b.eq            #0x9d72ac
    //     0x9d72a8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d72ac: LoadField: r0 = r3->field_b
    //     0x9d72ac: ldur            w0, [x3, #0xb]
    // 0x9d72b0: stur            x0, [fp, #-0xf0]
    // 0x9d72b4: LoadField: r1 = r3->field_f
    //     0x9d72b4: ldur            w1, [x3, #0xf]
    // 0x9d72b8: DecompressPointer r1
    //     0x9d72b8: add             x1, x1, HEAP, lsl #32
    // 0x9d72bc: LoadField: r4 = r1->field_b
    //     0x9d72bc: ldur            w4, [x1, #0xb]
    // 0x9d72c0: r5 = LoadInt32Instr(r0)
    //     0x9d72c0: sbfx            x5, x0, #1, #0x1f
    // 0x9d72c4: stur            x5, [fp, #-0xe8]
    // 0x9d72c8: r1 = LoadInt32Instr(r4)
    //     0x9d72c8: sbfx            x1, x4, #1, #0x1f
    // 0x9d72cc: cmp             x5, x1
    // 0x9d72d0: b.ne            #0x9d72dc
    // 0x9d72d4: mov             x1, x3
    // 0x9d72d8: r0 = _growToNextCapacity()
    //     0x9d72d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d72dc: ldur            x2, [fp, #-0xd0]
    // 0x9d72e0: ldur            x3, [fp, #-0xe8]
    // 0x9d72e4: add             x0, x3, #1
    // 0x9d72e8: lsl             x1, x0, #1
    // 0x9d72ec: StoreField: r2->field_b = r1
    //     0x9d72ec: stur            w1, [x2, #0xb]
    // 0x9d72f0: LoadField: r1 = r2->field_f
    //     0x9d72f0: ldur            w1, [x2, #0xf]
    // 0x9d72f4: DecompressPointer r1
    //     0x9d72f4: add             x1, x1, HEAP, lsl #32
    // 0x9d72f8: ldur            x0, [fp, #-0xe0]
    // 0x9d72fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9d72fc: add             x25, x1, x3, lsl #2
    //     0x9d7300: add             x25, x25, #0xf
    //     0x9d7304: str             w0, [x25]
    //     0x9d7308: tbz             w0, #0, #0x9d7324
    //     0x9d730c: ldurb           w16, [x1, #-1]
    //     0x9d7310: ldurb           w17, [x0, #-1]
    //     0x9d7314: and             x16, x17, x16, lsr #2
    //     0x9d7318: tst             x16, HEAP, lsr #32
    //     0x9d731c: b.eq            #0x9d7324
    //     0x9d7320: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d7324: mov             x3, x2
    // 0x9d7328: ldur            x2, [fp, #-0xb0]
    // 0x9d732c: b               #0x9d6f7c
    // 0x9d7330: ldur            x2, [fp, #-0xc0]
    // 0x9d7334: r1 = Function '<anonymous closure>':.
    //     0x9d7334: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eaf0] AnonymousClosure: (0x971154), in [package:animelovers/pages/home/screen_support/cs/cs_user_detail_page.dart] _CsUserDetailPageState::_load (0x970bb8)
    //     0x9d7338: ldr             x1, [x1, #0xaf0]
    // 0x9d733c: r0 = AllocateClosure()
    //     0x9d733c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7340: ldur            x1, [fp, #-0xb8]
    // 0x9d7344: mov             x2, x0
    // 0x9d7348: r0 = setState()
    //     0x9d7348: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d734c: b               #0x9d73ac
    // 0x9d7350: sub             SP, fp, #0x110
    // 0x9d7354: ldur            x3, [fp, #-0xb8]
    // 0x9d7358: ldur            x2, [fp, #-0xc0]
    // 0x9d735c: StoreField: r2->field_13 = r0
    //     0x9d735c: stur            w0, [x2, #0x13]
    //     0x9d7360: tbz             w0, #0, #0x9d737c
    //     0x9d7364: ldurb           w16, [x2, #-1]
    //     0x9d7368: ldurb           w17, [x0, #-1]
    //     0x9d736c: and             x16, x17, x16, lsr #2
    //     0x9d7370: tst             x16, HEAP, lsr #32
    //     0x9d7374: b.eq            #0x9d737c
    //     0x9d7378: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d737c: LoadField: r0 = r3->field_f
    //     0x9d737c: ldur            w0, [x3, #0xf]
    // 0x9d7380: DecompressPointer r0
    //     0x9d7380: add             x0, x0, HEAP, lsl #32
    // 0x9d7384: cmp             w0, NULL
    // 0x9d7388: b.ne            #0x9d7394
    // 0x9d738c: r0 = Null
    //     0x9d738c: mov             x0, NULL
    // 0x9d7390: r0 = ReturnAsyncNotFuture()
    //     0x9d7390: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d7394: r1 = Function '<anonymous closure>':.
    //     0x9d7394: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eaf8] AnonymousClosure: (0x9d73c8), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_load (0x9d6dac)
    //     0x9d7398: ldr             x1, [x1, #0xaf8]
    // 0x9d739c: r0 = AllocateClosure()
    //     0x9d739c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d73a0: ldur            x1, [fp, #-0xb8]
    // 0x9d73a4: mov             x2, x0
    // 0x9d73a8: r0 = setState()
    //     0x9d73a8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d73ac: r0 = Null
    //     0x9d73ac: mov             x0, NULL
    // 0x9d73b0: r0 = ReturnAsyncNotFuture()
    //     0x9d73b0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d73b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d73b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d73b8: b               #0x9d6e08
    // 0x9d73bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d73bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d73c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d73c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d73c4: b               #0x9d6f88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d73c8, size: 0x54
    // 0x9d73c8: r1 = false
    //     0x9d73c8: add             x1, NULL, #0x30  ; false
    // 0x9d73cc: ldr             x2, [SP]
    // 0x9d73d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9d73d0: ldur            w3, [x2, #0x17]
    // 0x9d73d4: DecompressPointer r3
    //     0x9d73d4: add             x3, x3, HEAP, lsl #32
    // 0x9d73d8: LoadField: r2 = r3->field_f
    //     0x9d73d8: ldur            w2, [x3, #0xf]
    // 0x9d73dc: DecompressPointer r2
    //     0x9d73dc: add             x2, x2, HEAP, lsl #32
    // 0x9d73e0: StoreField: r2->field_1b = r1
    //     0x9d73e0: stur            w1, [x2, #0x1b]
    // 0x9d73e4: LoadField: r0 = r3->field_13
    //     0x9d73e4: ldur            w0, [x3, #0x13]
    // 0x9d73e8: DecompressPointer r0
    //     0x9d73e8: add             x0, x0, HEAP, lsl #32
    // 0x9d73ec: StoreField: r2->field_1f = r0
    //     0x9d73ec: stur            w0, [x2, #0x1f]
    //     0x9d73f0: tbz             w0, #0, #0x9d7414
    //     0x9d73f4: ldurb           w16, [x2, #-1]
    //     0x9d73f8: ldurb           w17, [x0, #-1]
    //     0x9d73fc: and             x16, x17, x16, lsr #2
    //     0x9d7400: tst             x16, HEAP, lsr #32
    //     0x9d7404: b.eq            #0x9d7414
    //     0x9d7408: str             lr, [SP, #-8]!
    //     0x9d740c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x9d7410: ldr             lr, [SP], #8
    // 0x9d7414: r0 = Null
    //     0x9d7414: mov             x0, NULL
    // 0x9d7418: ret
    //     0x9d7418: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d741c, size: 0x64
    // 0x9d741c: EnterFrame
    //     0x9d741c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7420: mov             fp, SP
    // 0x9d7424: AllocStack(0x8)
    //     0x9d7424: sub             SP, SP, #8
    // 0x9d7428: SetupParameters([dynamic _ /* r0 */])
    //     0x9d7428: ldr             x0, [fp, #0x10]
    //     0x9d742c: ldur            w1, [x0, #0x17]
    //     0x9d7430: add             x1, x1, HEAP, lsl #32
    // 0x9d7434: CheckStackOverflow
    //     0x9d7434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7438: cmp             SP, x16
    //     0x9d743c: b.ls            #0x9d7478
    // 0x9d7440: LoadField: r0 = r1->field_f
    //     0x9d7440: ldur            w0, [x1, #0xf]
    // 0x9d7444: DecompressPointer r0
    //     0x9d7444: add             x0, x0, HEAP, lsl #32
    // 0x9d7448: stur            x0, [fp, #-8]
    // 0x9d744c: r1 = Function '<anonymous closure>':.
    //     0x9d744c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb40] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9d7450: ldr             x1, [x1, #0xb40]
    // 0x9d7454: r2 = Null
    //     0x9d7454: mov             x2, NULL
    // 0x9d7458: r0 = AllocateClosure()
    //     0x9d7458: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d745c: ldur            x1, [fp, #-8]
    // 0x9d7460: mov             x2, x0
    // 0x9d7464: r0 = setState()
    //     0x9d7464: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d7468: r0 = Null
    //     0x9d7468: mov             x0, NULL
    // 0x9d746c: LeaveFrame
    //     0x9d746c: mov             SP, fp
    //     0x9d7470: ldp             fp, lr, [SP], #0x10
    // 0x9d7474: ret
    //     0x9d7474: ret             
    // 0x9d7478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7478: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d747c: b               #0x9d7440
  }
  _ build(/* No info */) {
    // ** addr: 0xc65fec, size: 0x984
    // 0xc65fec: EnterFrame
    //     0xc65fec: stp             fp, lr, [SP, #-0x10]!
    //     0xc65ff0: mov             fp, SP
    // 0xc65ff4: AllocStack(0x80)
    //     0xc65ff4: sub             SP, SP, #0x80
    // 0xc65ff8: SetupParameters(_FriendTagPickerSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc65ff8: mov             x0, x1
    //     0xc65ffc: stur            x1, [fp, #-8]
    //     0xc66000: mov             x1, x2
    //     0xc66004: stur            x2, [fp, #-0x10]
    // 0xc66008: CheckStackOverflow
    //     0xc66008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6600c: cmp             SP, x16
    //     0xc66010: b.ls            #0xc66948
    // 0xc66014: r1 = 2
    //     0xc66014: movz            x1, #0x2
    // 0xc66018: r0 = AllocateContext()
    //     0xc66018: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6601c: mov             x2, x0
    // 0xc66020: ldur            x0, [fp, #-8]
    // 0xc66024: stur            x2, [fp, #-0x18]
    // 0xc66028: StoreField: r2->field_f = r0
    //     0xc66028: stur            w0, [x2, #0xf]
    // 0xc6602c: ldur            x1, [fp, #-0x10]
    // 0xc66030: StoreField: r2->field_13 = r1
    //     0xc66030: stur            w1, [x2, #0x13]
    // 0xc66034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc66034: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc66038: r0 = _of()
    //     0xc66038: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc6603c: LoadField: r1 = r0->field_7
    //     0xc6603c: ldur            w1, [x0, #7]
    // 0xc66040: DecompressPointer r1
    //     0xc66040: add             x1, x1, HEAP, lsl #32
    // 0xc66044: LoadField: d0 = r1->field_f
    //     0xc66044: ldur            d0, [x1, #0xf]
    // 0xc66048: d1 = 0.820000
    //     0xc66048: add             x17, PP, #0x25, lsl #12  ; [pp+0x25180] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0xc6604c: ldr             d1, [x17, #0x180]
    // 0xc66050: fmul            d2, d0, d1
    // 0xc66054: ldur            x2, [fp, #-0x18]
    // 0xc66058: stur            d2, [fp, #-0x58]
    // 0xc6605c: LoadField: r1 = r2->field_13
    //     0xc6605c: ldur            w1, [x2, #0x13]
    // 0xc66060: DecompressPointer r1
    //     0xc66060: add             x1, x1, HEAP, lsl #32
    // 0xc66064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc66064: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc66068: r0 = _of()
    //     0xc66068: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc6606c: LoadField: r1 = r0->field_27
    //     0xc6606c: ldur            w1, [x0, #0x27]
    // 0xc66070: DecompressPointer r1
    //     0xc66070: add             x1, x1, HEAP, lsl #32
    // 0xc66074: LoadField: d0 = r1->field_1f
    //     0xc66074: ldur            d0, [x1, #0x1f]
    // 0xc66078: ldur            x0, [fp, #-8]
    // 0xc6607c: stur            d0, [fp, #-0x60]
    // 0xc66080: LoadField: r1 = r0->field_b
    //     0xc66080: ldur            w1, [x0, #0xb]
    // 0xc66084: DecompressPointer r1
    //     0xc66084: add             x1, x1, HEAP, lsl #32
    // 0xc66088: cmp             w1, NULL
    // 0xc6608c: b.eq            #0xc66950
    // 0xc66090: LoadField: r3 = r1->field_1b
    //     0xc66090: ldur            w3, [x1, #0x1b]
    // 0xc66094: DecompressPointer r3
    //     0xc66094: add             x3, x3, HEAP, lsl #32
    // 0xc66098: stur            x3, [fp, #-0x10]
    // 0xc6609c: r1 = Null
    //     0xc6609c: mov             x1, NULL
    // 0xc660a0: r2 = 6
    //     0xc660a0: movz            x2, #0x6
    // 0xc660a4: r0 = AllocateArray()
    //     0xc660a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc660a8: stur            x0, [fp, #-0x20]
    // 0xc660ac: r16 = "Pilih maksimal "
    //     0xc660ac: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ea38] "Pilih maksimal "
    //     0xc660b0: ldr             x16, [x16, #0xa38]
    // 0xc660b4: StoreField: r0->field_f = r16
    //     0xc660b4: stur            w16, [x0, #0xf]
    // 0xc660b8: ldur            x1, [fp, #-8]
    // 0xc660bc: r0 = _max()
    //     0xc660bc: bl              #0xc6801c  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_max
    // 0xc660c0: mov             x2, x0
    // 0xc660c4: r0 = BoxInt64Instr(r2)
    //     0xc660c4: sbfiz           x0, x2, #1, #0x1f
    //     0xc660c8: cmp             x2, x0, asr #1
    //     0xc660cc: b.eq            #0xc660d8
    //     0xc660d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc660d4: stur            x2, [x0, #7]
    // 0xc660d8: ldur            x1, [fp, #-0x20]
    // 0xc660dc: ArrayStore: r1[1] = r0  ; List_4
    //     0xc660dc: add             x25, x1, #0x13
    //     0xc660e0: str             w0, [x25]
    //     0xc660e4: tbz             w0, #0, #0xc66100
    //     0xc660e8: ldurb           w16, [x1, #-1]
    //     0xc660ec: ldurb           w17, [x0, #-1]
    //     0xc660f0: and             x16, x17, x16, lsr #2
    //     0xc660f4: tst             x16, HEAP, lsr #32
    //     0xc660f8: b.eq            #0xc66100
    //     0xc660fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc66100: ldur            x0, [fp, #-0x20]
    // 0xc66104: r16 = " teman"
    //     0xc66104: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ea40] " teman"
    //     0xc66108: ldr             x16, [x16, #0xa40]
    // 0xc6610c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc6610c: stur            w16, [x0, #0x17]
    // 0xc66110: str             x0, [SP]
    // 0xc66114: r0 = _interpolate()
    //     0xc66114: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc66118: stur            x0, [fp, #-0x20]
    // 0xc6611c: r4 = const [0, 0, 0, 0, null]
    //     0xc6611c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc66120: ldr             x4, [x4, #0x3d0]
    // 0xc66124: r0 = panel()
    //     0xc66124: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc66128: ldur            x1, [fp, #-8]
    // 0xc6612c: stur            x0, [fp, #-0x30]
    // 0xc66130: LoadField: r2 = r1->field_13
    //     0xc66130: ldur            w2, [x1, #0x13]
    // 0xc66134: DecompressPointer r2
    //     0xc66134: add             x2, x2, HEAP, lsl #32
    // 0xc66138: stur            x2, [fp, #-0x28]
    // 0xc6613c: r16 = Instance_Color
    //     0xc6613c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc66140: ldr             x16, [x16, #0x4e8]
    // 0xc66144: r30 = 13.000000
    //     0xc66144: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc66148: ldr             lr, [lr, #0x3a0]
    // 0xc6614c: stp             lr, x16, [SP]
    // 0xc66150: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc66150: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc66154: ldr             x4, [x4, #0x128]
    // 0xc66158: r0 = montserrat()
    //     0xc66158: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6615c: stur            x0, [fp, #-0x38]
    // 0xc66160: r16 = Instance_Color
    //     0xc66160: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc66164: ldr             x16, [x16, #0xad0]
    // 0xc66168: r30 = 13.000000
    //     0xc66168: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc6616c: ldr             lr, [lr, #0x3a0]
    // 0xc66170: stp             lr, x16, [SP]
    // 0xc66174: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc66174: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc66178: ldr             x4, [x4, #0x128]
    // 0xc6617c: r0 = montserrat()
    //     0xc6617c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc66180: stur            x0, [fp, #-0x40]
    // 0xc66184: r0 = InputDecoration()
    //     0xc66184: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc66188: mov             x1, x0
    // 0xc6618c: r0 = Instance_Icon
    //     0xc6618c: add             x0, PP, #0x36, lsl #12  ; [pp+0x362c0] Obj!Icon@c533c1
    //     0xc66190: ldr             x0, [x0, #0x2c0]
    // 0xc66194: stur            x1, [fp, #-0x48]
    // 0xc66198: StoreField: r1->field_7 = r0
    //     0xc66198: stur            w0, [x1, #7]
    // 0xc6619c: r0 = "Cari nama teman"
    //     0xc6619c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ea48] "Cari nama teman"
    //     0xc661a0: ldr             x0, [x0, #0xa48]
    // 0xc661a4: StoreField: r1->field_2f = r0
    //     0xc661a4: stur            w0, [x1, #0x2f]
    // 0xc661a8: ldur            x0, [fp, #-0x40]
    // 0xc661ac: StoreField: r1->field_37 = r0
    //     0xc661ac: stur            w0, [x1, #0x37]
    // 0xc661b0: r0 = true
    //     0xc661b0: add             x0, NULL, #0x20  ; true
    // 0xc661b4: StoreField: r1->field_47 = r0
    //     0xc661b4: stur            w0, [x1, #0x47]
    // 0xc661b8: StoreField: r1->field_4b = r0
    //     0xc661b8: stur            w0, [x1, #0x4b]
    // 0xc661bc: r2 = false
    //     0xc661bc: add             x2, NULL, #0x30  ; false
    // 0xc661c0: StoreField: r1->field_4f = r2
    //     0xc661c0: stur            w2, [x1, #0x4f]
    // 0xc661c4: r3 = Instance__NoInputBorder
    //     0xc661c4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xc661c8: ldr             x3, [x3, #0x640]
    // 0xc661cc: StoreField: r1->field_d7 = r3
    //     0xc661cc: stur            w3, [x1, #0xd7]
    // 0xc661d0: StoreField: r1->field_db = r0
    //     0xc661d0: stur            w0, [x1, #0xdb]
    // 0xc661d4: r0 = TextField()
    //     0xc661d4: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc661d8: mov             x1, x0
    // 0xc661dc: r0 = EditableText
    //     0xc661dc: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc661e0: stur            x1, [fp, #-0x40]
    // 0xc661e4: StoreField: r1->field_f = r0
    //     0xc661e4: stur            w0, [x1, #0xf]
    // 0xc661e8: ldur            x0, [fp, #-0x28]
    // 0xc661ec: StoreField: r1->field_13 = r0
    //     0xc661ec: stur            w0, [x1, #0x13]
    // 0xc661f0: ldur            x0, [fp, #-0x48]
    // 0xc661f4: StoreField: r1->field_1b = r0
    //     0xc661f4: stur            w0, [x1, #0x1b]
    // 0xc661f8: r0 = Instance_TextCapitalization
    //     0xc661f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc661fc: ldr             x0, [x0, #0x648]
    // 0xc66200: StoreField: r1->field_27 = r0
    //     0xc66200: stur            w0, [x1, #0x27]
    // 0xc66204: ldur            x0, [fp, #-0x38]
    // 0xc66208: StoreField: r1->field_2b = r0
    //     0xc66208: stur            w0, [x1, #0x2b]
    // 0xc6620c: r0 = Instance_TextAlign
    //     0xc6620c: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc66210: StoreField: r1->field_33 = r0
    //     0xc66210: stur            w0, [x1, #0x33]
    // 0xc66214: r0 = false
    //     0xc66214: add             x0, NULL, #0x30  ; false
    // 0xc66218: StoreField: r1->field_6b = r0
    //     0xc66218: stur            w0, [x1, #0x6b]
    // 0xc6621c: StoreField: r1->field_3f = r0
    //     0xc6621c: stur            w0, [x1, #0x3f]
    // 0xc66220: r2 = "•"
    //     0xc66220: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc66224: ldr             x2, [x2, #0x650]
    // 0xc66228: StoreField: r1->field_47 = r2
    //     0xc66228: stur            w2, [x1, #0x47]
    // 0xc6622c: StoreField: r1->field_4b = r0
    //     0xc6622c: stur            w0, [x1, #0x4b]
    // 0xc66230: r2 = true
    //     0xc66230: add             x2, NULL, #0x20  ; true
    // 0xc66234: StoreField: r1->field_5b = r2
    //     0xc66234: stur            w2, [x1, #0x5b]
    // 0xc66238: r3 = 2
    //     0xc66238: movz            x3, #0x2
    // 0xc6623c: StoreField: r1->field_5f = r3
    //     0xc6623c: stur            w3, [x1, #0x5f]
    // 0xc66240: StoreField: r1->field_67 = r0
    //     0xc66240: stur            w0, [x1, #0x67]
    // 0xc66244: d0 = 2.000000
    //     0xc66244: fmov            d0, #2.00000000
    // 0xc66248: StoreField: r1->field_9b = d0
    //     0xc66248: stur            d0, [x1, #0x9b]
    // 0xc6624c: r4 = Instance_EdgeInsets
    //     0xc6624c: ldr             x4, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc66250: StoreField: r1->field_c3 = r4
    //     0xc66250: stur            w4, [x1, #0xc3]
    // 0xc66254: r4 = Instance_DragStartBehavior
    //     0xc66254: ldr             x4, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc66258: StoreField: r1->field_d3 = r4
    //     0xc66258: stur            w4, [x1, #0xd3]
    // 0xc6625c: StoreField: r1->field_db = r0
    //     0xc6625c: stur            w0, [x1, #0xdb]
    // 0xc66260: r4 = const []
    //     0xc66260: ldr             x4, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc66264: StoreField: r1->field_f7 = r4
    //     0xc66264: stur            w4, [x1, #0xf7]
    // 0xc66268: r4 = Instance_Clip
    //     0xc66268: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc6626c: ldr             x4, [x4, #0xd78]
    // 0xc66270: StoreField: r1->field_fb = r4
    //     0xc66270: stur            w4, [x1, #0xfb]
    // 0xc66274: r17 = 259
    //     0xc66274: movz            x17, #0x103
    // 0xc66278: str             w2, [x1, x17]
    // 0xc6627c: r17 = 263
    //     0xc6627c: movz            x17, #0x107
    // 0xc66280: str             w2, [x1, x17]
    // 0xc66284: r17 = 267
    //     0xc66284: movz            x17, #0x10b
    // 0xc66288: str             w2, [x1, x17]
    // 0xc6628c: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc6628c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc66290: ldr             x4, [x4, #0x658]
    // 0xc66294: r17 = 275
    //     0xc66294: movz            x17, #0x113
    // 0xc66298: str             w4, [x1, x17]
    // 0xc6629c: r17 = 279
    //     0xc6629c: movz            x17, #0x117
    // 0xc662a0: str             w2, [x1, x17]
    // 0xc662a4: r4 = Instance_SmartDashesType
    //     0xc662a4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc662a8: ldr             x4, [x4, #0x660]
    // 0xc662ac: StoreField: r1->field_53 = r4
    //     0xc662ac: stur            w4, [x1, #0x53]
    // 0xc662b0: r4 = Instance_SmartQuotesType
    //     0xc662b0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc662b4: ldr             x4, [x4, #0x668]
    // 0xc662b8: StoreField: r1->field_57 = r4
    //     0xc662b8: stur            w4, [x1, #0x57]
    // 0xc662bc: r4 = Instance_TextInputType
    //     0xc662bc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc662c0: ldr             x4, [x4, #0x138]
    // 0xc662c4: StoreField: r1->field_1f = r4
    //     0xc662c4: stur            w4, [x1, #0x1f]
    // 0xc662c8: StoreField: r1->field_c7 = r2
    //     0xc662c8: stur            w2, [x1, #0xc7]
    // 0xc662cc: r0 = Container()
    //     0xc662cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc662d0: stur            x0, [fp, #-0x28]
    // 0xc662d4: r16 = Instance_EdgeInsets
    //     0xc662d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc662d8: ldr             x16, [x16, #0x910]
    // 0xc662dc: ldur            lr, [fp, #-0x30]
    // 0xc662e0: stp             lr, x16, [SP, #8]
    // 0xc662e4: ldur            x16, [fp, #-0x40]
    // 0xc662e8: str             x16, [SP]
    // 0xc662ec: mov             x1, x0
    // 0xc662f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc662f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc662f4: ldr             x4, [x4, #0x400]
    // 0xc662f8: r0 = Container()
    //     0xc662f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc662fc: r0 = Padding()
    //     0xc662fc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc66300: mov             x3, x0
    // 0xc66304: r0 = Instance_EdgeInsets
    //     0xc66304: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xc66308: ldr             x0, [x0, #0xc20]
    // 0xc6630c: stur            x3, [fp, #-0x30]
    // 0xc66310: StoreField: r3->field_f = r0
    //     0xc66310: stur            w0, [x3, #0xf]
    // 0xc66314: ldur            x0, [fp, #-0x28]
    // 0xc66318: StoreField: r3->field_b = r0
    //     0xc66318: stur            w0, [x3, #0xb]
    // 0xc6631c: r1 = Null
    //     0xc6631c: mov             x1, NULL
    // 0xc66320: r2 = 2
    //     0xc66320: movz            x2, #0x2
    // 0xc66324: r0 = AllocateArray()
    //     0xc66324: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc66328: mov             x2, x0
    // 0xc6632c: ldur            x0, [fp, #-0x30]
    // 0xc66330: stur            x2, [fp, #-0x28]
    // 0xc66334: StoreField: r2->field_f = r0
    //     0xc66334: stur            w0, [x2, #0xf]
    // 0xc66338: r1 = <Widget>
    //     0xc66338: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6633c: r0 = AllocateGrowableArray()
    //     0xc6633c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc66340: mov             x2, x0
    // 0xc66344: ldur            x0, [fp, #-0x28]
    // 0xc66348: stur            x2, [fp, #-0x30]
    // 0xc6634c: StoreField: r2->field_f = r0
    //     0xc6634c: stur            w0, [x2, #0xf]
    // 0xc66350: r0 = 2
    //     0xc66350: movz            x0, #0x2
    // 0xc66354: StoreField: r2->field_b = r0
    //     0xc66354: stur            w0, [x2, #0xb]
    // 0xc66358: ldur            x1, [fp, #-8]
    // 0xc6635c: LoadField: r0 = r1->field_23
    //     0xc6635c: ldur            w0, [x1, #0x23]
    // 0xc66360: DecompressPointer r0
    //     0xc66360: add             x0, x0, HEAP, lsl #32
    // 0xc66364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc66368: cmp             w0, w16
    // 0xc6636c: b.ne            #0xc6637c
    // 0xc66370: r2 = _picked
    //     0xc66370: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_FriendTagPickerSheetState@1058216436._picked@1058216436>: late final (offset: 0x24)
    //     0xc66374: ldr             x2, [x2, #0xa50]
    // 0xc66378: r0 = InitLateFinalInstanceField()
    //     0xc66378: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc6637c: LoadField: r1 = r0->field_b
    //     0xc6637c: ldur            w1, [x0, #0xb]
    // 0xc66380: cbz             w1, #0xc66414
    // 0xc66384: ldur            x0, [fp, #-0x30]
    // 0xc66388: ldur            x1, [fp, #-8]
    // 0xc6638c: r0 = _pickedStrip()
    //     0xc6638c: bl              #0xc67bb0  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_pickedStrip
    // 0xc66390: mov             x2, x0
    // 0xc66394: ldur            x0, [fp, #-0x30]
    // 0xc66398: stur            x2, [fp, #-0x28]
    // 0xc6639c: LoadField: r1 = r0->field_b
    //     0xc6639c: ldur            w1, [x0, #0xb]
    // 0xc663a0: LoadField: r3 = r0->field_f
    //     0xc663a0: ldur            w3, [x0, #0xf]
    // 0xc663a4: DecompressPointer r3
    //     0xc663a4: add             x3, x3, HEAP, lsl #32
    // 0xc663a8: LoadField: r4 = r3->field_b
    //     0xc663a8: ldur            w4, [x3, #0xb]
    // 0xc663ac: r3 = LoadInt32Instr(r1)
    //     0xc663ac: sbfx            x3, x1, #1, #0x1f
    // 0xc663b0: stur            x3, [fp, #-0x50]
    // 0xc663b4: r1 = LoadInt32Instr(r4)
    //     0xc663b4: sbfx            x1, x4, #1, #0x1f
    // 0xc663b8: cmp             x3, x1
    // 0xc663bc: b.ne            #0xc663c8
    // 0xc663c0: mov             x1, x0
    // 0xc663c4: r0 = _growToNextCapacity()
    //     0xc663c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc663c8: ldur            x2, [fp, #-0x30]
    // 0xc663cc: ldur            x3, [fp, #-0x50]
    // 0xc663d0: add             x0, x3, #1
    // 0xc663d4: lsl             x1, x0, #1
    // 0xc663d8: StoreField: r2->field_b = r1
    //     0xc663d8: stur            w1, [x2, #0xb]
    // 0xc663dc: LoadField: r1 = r2->field_f
    //     0xc663dc: ldur            w1, [x2, #0xf]
    // 0xc663e0: DecompressPointer r1
    //     0xc663e0: add             x1, x1, HEAP, lsl #32
    // 0xc663e4: ldur            x0, [fp, #-0x28]
    // 0xc663e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc663e8: add             x25, x1, x3, lsl #2
    //     0xc663ec: add             x25, x25, #0xf
    //     0xc663f0: str             w0, [x25]
    //     0xc663f4: tbz             w0, #0, #0xc66410
    //     0xc663f8: ldurb           w16, [x1, #-1]
    //     0xc663fc: ldurb           w17, [x0, #-1]
    //     0xc66400: and             x16, x17, x16, lsr #2
    //     0xc66404: tst             x16, HEAP, lsr #32
    //     0xc66408: b.eq            #0xc66410
    //     0xc6640c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc66410: b               #0xc66418
    // 0xc66414: ldur            x2, [fp, #-0x30]
    // 0xc66418: ldur            x1, [fp, #-8]
    // 0xc6641c: LoadField: r0 = r1->field_27
    //     0xc6641c: ldur            w0, [x1, #0x27]
    // 0xc66420: DecompressPointer r0
    //     0xc66420: add             x0, x0, HEAP, lsl #32
    // 0xc66424: stur            x0, [fp, #-0x28]
    // 0xc66428: cmp             w0, NULL
    // 0xc6642c: b.eq            #0xc665e4
    // 0xc66430: r16 = Instance_Color
    //     0xc66430: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc66434: ldr             x16, [x16, #0x5e8]
    // 0xc66438: r30 = 11.500000
    //     0xc66438: add             lr, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc6643c: ldr             lr, [lr, #0x588]
    // 0xc66440: stp             lr, x16, [SP]
    // 0xc66444: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc66444: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc66448: ldr             x4, [x4, #0x128]
    // 0xc6644c: r0 = montserrat()
    //     0xc6644c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc66450: stur            x0, [fp, #-0x38]
    // 0xc66454: r0 = Text()
    //     0xc66454: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc66458: mov             x2, x0
    // 0xc6645c: ldur            x0, [fp, #-0x28]
    // 0xc66460: stur            x2, [fp, #-0x40]
    // 0xc66464: StoreField: r2->field_b = r0
    //     0xc66464: stur            w0, [x2, #0xb]
    // 0xc66468: ldur            x0, [fp, #-0x38]
    // 0xc6646c: StoreField: r2->field_13 = r0
    //     0xc6646c: stur            w0, [x2, #0x13]
    // 0xc66470: r1 = <FlexParentData>
    //     0xc66470: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc66474: ldr             x1, [x1, #0x258]
    // 0xc66478: r0 = Expanded()
    //     0xc66478: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc6647c: mov             x3, x0
    // 0xc66480: r0 = 1
    //     0xc66480: movz            x0, #0x1
    // 0xc66484: stur            x3, [fp, #-0x28]
    // 0xc66488: StoreField: r3->field_13 = r0
    //     0xc66488: stur            x0, [x3, #0x13]
    // 0xc6648c: r4 = Instance_FlexFit
    //     0xc6648c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc66490: ldr             x4, [x4, #0x260]
    // 0xc66494: StoreField: r3->field_1b = r4
    //     0xc66494: stur            w4, [x3, #0x1b]
    // 0xc66498: ldur            x1, [fp, #-0x40]
    // 0xc6649c: StoreField: r3->field_b = r1
    //     0xc6649c: stur            w1, [x3, #0xb]
    // 0xc664a0: r1 = Null
    //     0xc664a0: mov             x1, NULL
    // 0xc664a4: r2 = 6
    //     0xc664a4: movz            x2, #0x6
    // 0xc664a8: r0 = AllocateArray()
    //     0xc664a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc664ac: stur            x0, [fp, #-0x38]
    // 0xc664b0: r16 = Instance_Icon
    //     0xc664b0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ea58] Obj!Icon@c53381
    //     0xc664b4: ldr             x16, [x16, #0xa58]
    // 0xc664b8: StoreField: r0->field_f = r16
    //     0xc664b8: stur            w16, [x0, #0xf]
    // 0xc664bc: r16 = Instance_SizedBox
    //     0xc664bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc664c0: ldr             x16, [x16, #0x518]
    // 0xc664c4: StoreField: r0->field_13 = r16
    //     0xc664c4: stur            w16, [x0, #0x13]
    // 0xc664c8: ldur            x1, [fp, #-0x28]
    // 0xc664cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc664cc: stur            w1, [x0, #0x17]
    // 0xc664d0: r1 = <Widget>
    //     0xc664d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc664d4: r0 = AllocateGrowableArray()
    //     0xc664d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc664d8: mov             x1, x0
    // 0xc664dc: ldur            x0, [fp, #-0x38]
    // 0xc664e0: stur            x1, [fp, #-0x28]
    // 0xc664e4: StoreField: r1->field_f = r0
    //     0xc664e4: stur            w0, [x1, #0xf]
    // 0xc664e8: r2 = 6
    //     0xc664e8: movz            x2, #0x6
    // 0xc664ec: StoreField: r1->field_b = r2
    //     0xc664ec: stur            w2, [x1, #0xb]
    // 0xc664f0: r0 = Row()
    //     0xc664f0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc664f4: mov             x1, x0
    // 0xc664f8: r0 = Instance_Axis
    //     0xc664f8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc664fc: stur            x1, [fp, #-0x38]
    // 0xc66500: StoreField: r1->field_f = r0
    //     0xc66500: stur            w0, [x1, #0xf]
    // 0xc66504: r0 = Instance_MainAxisAlignment
    //     0xc66504: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc66508: ldr             x0, [x0, #0x408]
    // 0xc6650c: StoreField: r1->field_13 = r0
    //     0xc6650c: stur            w0, [x1, #0x13]
    // 0xc66510: r2 = Instance_MainAxisSize
    //     0xc66510: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc66514: ldr             x2, [x2, #0x2a8]
    // 0xc66518: ArrayStore: r1[0] = r2  ; List_4
    //     0xc66518: stur            w2, [x1, #0x17]
    // 0xc6651c: r3 = Instance_CrossAxisAlignment
    //     0xc6651c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc66520: ldr             x3, [x3, #0x418]
    // 0xc66524: StoreField: r1->field_1b = r3
    //     0xc66524: stur            w3, [x1, #0x1b]
    // 0xc66528: r4 = Instance_VerticalDirection
    //     0xc66528: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6652c: ldr             x4, [x4, #0x420]
    // 0xc66530: StoreField: r1->field_23 = r4
    //     0xc66530: stur            w4, [x1, #0x23]
    // 0xc66534: r5 = Instance_Clip
    //     0xc66534: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc66538: ldr             x5, [x5, #0x428]
    // 0xc6653c: StoreField: r1->field_2b = r5
    //     0xc6653c: stur            w5, [x1, #0x2b]
    // 0xc66540: StoreField: r1->field_2f = rZR
    //     0xc66540: stur            xzr, [x1, #0x2f]
    // 0xc66544: ldur            x6, [fp, #-0x28]
    // 0xc66548: StoreField: r1->field_b = r6
    //     0xc66548: stur            w6, [x1, #0xb]
    // 0xc6654c: r0 = Padding()
    //     0xc6654c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc66550: mov             x2, x0
    // 0xc66554: r0 = Instance_EdgeInsets
    //     0xc66554: add             x0, PP, #0x29, lsl #12  ; [pp+0x294b8] Obj!EdgeInsets@c25081
    //     0xc66558: ldr             x0, [x0, #0x4b8]
    // 0xc6655c: stur            x2, [fp, #-0x28]
    // 0xc66560: StoreField: r2->field_f = r0
    //     0xc66560: stur            w0, [x2, #0xf]
    // 0xc66564: ldur            x0, [fp, #-0x38]
    // 0xc66568: StoreField: r2->field_b = r0
    //     0xc66568: stur            w0, [x2, #0xb]
    // 0xc6656c: ldur            x0, [fp, #-0x30]
    // 0xc66570: LoadField: r1 = r0->field_b
    //     0xc66570: ldur            w1, [x0, #0xb]
    // 0xc66574: LoadField: r3 = r0->field_f
    //     0xc66574: ldur            w3, [x0, #0xf]
    // 0xc66578: DecompressPointer r3
    //     0xc66578: add             x3, x3, HEAP, lsl #32
    // 0xc6657c: LoadField: r4 = r3->field_b
    //     0xc6657c: ldur            w4, [x3, #0xb]
    // 0xc66580: r3 = LoadInt32Instr(r1)
    //     0xc66580: sbfx            x3, x1, #1, #0x1f
    // 0xc66584: stur            x3, [fp, #-0x50]
    // 0xc66588: r1 = LoadInt32Instr(r4)
    //     0xc66588: sbfx            x1, x4, #1, #0x1f
    // 0xc6658c: cmp             x3, x1
    // 0xc66590: b.ne            #0xc6659c
    // 0xc66594: mov             x1, x0
    // 0xc66598: r0 = _growToNextCapacity()
    //     0xc66598: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6659c: ldur            x2, [fp, #-0x30]
    // 0xc665a0: ldur            x3, [fp, #-0x50]
    // 0xc665a4: add             x0, x3, #1
    // 0xc665a8: lsl             x1, x0, #1
    // 0xc665ac: StoreField: r2->field_b = r1
    //     0xc665ac: stur            w1, [x2, #0xb]
    // 0xc665b0: LoadField: r1 = r2->field_f
    //     0xc665b0: ldur            w1, [x2, #0xf]
    // 0xc665b4: DecompressPointer r1
    //     0xc665b4: add             x1, x1, HEAP, lsl #32
    // 0xc665b8: ldur            x0, [fp, #-0x28]
    // 0xc665bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc665bc: add             x25, x1, x3, lsl #2
    //     0xc665c0: add             x25, x25, #0xf
    //     0xc665c4: str             w0, [x25]
    //     0xc665c8: tbz             w0, #0, #0xc665e4
    //     0xc665cc: ldurb           w16, [x1, #-1]
    //     0xc665d0: ldurb           w17, [x0, #-1]
    //     0xc665d4: and             x16, x17, x16, lsr #2
    //     0xc665d8: tst             x16, HEAP, lsr #32
    //     0xc665dc: b.eq            #0xc665e4
    //     0xc665e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc665e4: LoadField: r0 = r2->field_b
    //     0xc665e4: ldur            w0, [x2, #0xb]
    // 0xc665e8: LoadField: r1 = r2->field_f
    //     0xc665e8: ldur            w1, [x2, #0xf]
    // 0xc665ec: DecompressPointer r1
    //     0xc665ec: add             x1, x1, HEAP, lsl #32
    // 0xc665f0: LoadField: r3 = r1->field_b
    //     0xc665f0: ldur            w3, [x1, #0xb]
    // 0xc665f4: r4 = LoadInt32Instr(r0)
    //     0xc665f4: sbfx            x4, x0, #1, #0x1f
    // 0xc665f8: stur            x4, [fp, #-0x50]
    // 0xc665fc: r0 = LoadInt32Instr(r3)
    //     0xc665fc: sbfx            x0, x3, #1, #0x1f
    // 0xc66600: cmp             x4, x0
    // 0xc66604: b.ne            #0xc66610
    // 0xc66608: mov             x1, x2
    // 0xc6660c: r0 = _growToNextCapacity()
    //     0xc6660c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc66610: ldur            x0, [fp, #-0x30]
    // 0xc66614: ldur            x1, [fp, #-0x50]
    // 0xc66618: add             x2, x1, #1
    // 0xc6661c: lsl             x3, x2, #1
    // 0xc66620: StoreField: r0->field_b = r3
    //     0xc66620: stur            w3, [x0, #0xb]
    // 0xc66624: LoadField: r2 = r0->field_f
    //     0xc66624: ldur            w2, [x0, #0xf]
    // 0xc66628: DecompressPointer r2
    //     0xc66628: add             x2, x2, HEAP, lsl #32
    // 0xc6662c: add             x3, x2, x1, lsl #2
    // 0xc66630: r16 = Instance_SizedBox
    //     0xc66630: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc66634: ldr             x16, [x16, #0x438]
    // 0xc66638: StoreField: r3->field_f = r16
    //     0xc66638: stur            w16, [x3, #0xf]
    // 0xc6663c: ldur            x1, [fp, #-8]
    // 0xc66640: r0 = _list()
    //     0xc66640: bl              #0xc66970  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_list
    // 0xc66644: r1 = <FlexParentData>
    //     0xc66644: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc66648: ldr             x1, [x1, #0x258]
    // 0xc6664c: stur            x0, [fp, #-0x28]
    // 0xc66650: r0 = Expanded()
    //     0xc66650: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc66654: mov             x2, x0
    // 0xc66658: r0 = 1
    //     0xc66658: movz            x0, #0x1
    // 0xc6665c: stur            x2, [fp, #-0x38]
    // 0xc66660: StoreField: r2->field_13 = r0
    //     0xc66660: stur            x0, [x2, #0x13]
    // 0xc66664: r0 = Instance_FlexFit
    //     0xc66664: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc66668: ldr             x0, [x0, #0x260]
    // 0xc6666c: StoreField: r2->field_1b = r0
    //     0xc6666c: stur            w0, [x2, #0x1b]
    // 0xc66670: ldur            x0, [fp, #-0x28]
    // 0xc66674: StoreField: r2->field_b = r0
    //     0xc66674: stur            w0, [x2, #0xb]
    // 0xc66678: ldur            x0, [fp, #-0x30]
    // 0xc6667c: LoadField: r1 = r0->field_b
    //     0xc6667c: ldur            w1, [x0, #0xb]
    // 0xc66680: LoadField: r3 = r0->field_f
    //     0xc66680: ldur            w3, [x0, #0xf]
    // 0xc66684: DecompressPointer r3
    //     0xc66684: add             x3, x3, HEAP, lsl #32
    // 0xc66688: LoadField: r4 = r3->field_b
    //     0xc66688: ldur            w4, [x3, #0xb]
    // 0xc6668c: r3 = LoadInt32Instr(r1)
    //     0xc6668c: sbfx            x3, x1, #1, #0x1f
    // 0xc66690: stur            x3, [fp, #-0x50]
    // 0xc66694: r1 = LoadInt32Instr(r4)
    //     0xc66694: sbfx            x1, x4, #1, #0x1f
    // 0xc66698: cmp             x3, x1
    // 0xc6669c: b.ne            #0xc666a8
    // 0xc666a0: mov             x1, x0
    // 0xc666a4: r0 = _growToNextCapacity()
    //     0xc666a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc666a8: ldur            x4, [fp, #-8]
    // 0xc666ac: ldur            d0, [fp, #-0x60]
    // 0xc666b0: ldur            x2, [fp, #-0x30]
    // 0xc666b4: ldur            x3, [fp, #-0x50]
    // 0xc666b8: d1 = 12.000000
    //     0xc666b8: fmov            d1, #12.00000000
    // 0xc666bc: add             x0, x3, #1
    // 0xc666c0: lsl             x1, x0, #1
    // 0xc666c4: StoreField: r2->field_b = r1
    //     0xc666c4: stur            w1, [x2, #0xb]
    // 0xc666c8: LoadField: r1 = r2->field_f
    //     0xc666c8: ldur            w1, [x2, #0xf]
    // 0xc666cc: DecompressPointer r1
    //     0xc666cc: add             x1, x1, HEAP, lsl #32
    // 0xc666d0: ldur            x0, [fp, #-0x38]
    // 0xc666d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc666d4: add             x25, x1, x3, lsl #2
    //     0xc666d8: add             x25, x25, #0xf
    //     0xc666dc: str             w0, [x25]
    //     0xc666e0: tbz             w0, #0, #0xc666fc
    //     0xc666e4: ldurb           w16, [x1, #-1]
    //     0xc666e8: ldurb           w17, [x0, #-1]
    //     0xc666ec: and             x16, x17, x16, lsr #2
    //     0xc666f0: tst             x16, HEAP, lsr #32
    //     0xc666f4: b.eq            #0xc666fc
    //     0xc666f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc666fc: fadd            d2, d0, d1
    // 0xc66700: stur            d2, [fp, #-0x68]
    // 0xc66704: r0 = EdgeInsets()
    //     0xc66704: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc66708: d0 = 16.000000
    //     0xc66708: fmov            d0, #16.00000000
    // 0xc6670c: stur            x0, [fp, #-0x28]
    // 0xc66710: StoreField: r0->field_7 = d0
    //     0xc66710: stur            d0, [x0, #7]
    // 0xc66714: d1 = 8.000000
    //     0xc66714: fmov            d1, #8.00000000
    // 0xc66718: StoreField: r0->field_f = d1
    //     0xc66718: stur            d1, [x0, #0xf]
    // 0xc6671c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc6671c: stur            d0, [x0, #0x17]
    // 0xc66720: ldur            d0, [fp, #-0x68]
    // 0xc66724: StoreField: r0->field_1f = d0
    //     0xc66724: stur            d0, [x0, #0x1f]
    // 0xc66728: ldur            x1, [fp, #-8]
    // 0xc6672c: LoadField: r2 = r1->field_23
    //     0xc6672c: ldur            w2, [x1, #0x23]
    // 0xc66730: DecompressPointer r2
    //     0xc66730: add             x2, x2, HEAP, lsl #32
    // 0xc66734: LoadField: r3 = r2->field_b
    //     0xc66734: ldur            w3, [x2, #0xb]
    // 0xc66738: stur            x3, [fp, #-8]
    // 0xc6673c: cbnz            w3, #0xc6674c
    // 0xc66740: r2 = "Selesai"
    //     0xc66740: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xc66744: ldr             x2, [x2, #0x588]
    // 0xc66748: b               #0xc66784
    // 0xc6674c: r1 = Null
    //     0xc6674c: mov             x1, NULL
    // 0xc66750: r2 = 6
    //     0xc66750: movz            x2, #0x6
    // 0xc66754: r0 = AllocateArray()
    //     0xc66754: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc66758: r16 = "Selesai ("
    //     0xc66758: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ea60] "Selesai ("
    //     0xc6675c: ldr             x16, [x16, #0xa60]
    // 0xc66760: StoreField: r0->field_f = r16
    //     0xc66760: stur            w16, [x0, #0xf]
    // 0xc66764: ldur            x1, [fp, #-8]
    // 0xc66768: StoreField: r0->field_13 = r1
    //     0xc66768: stur            w1, [x0, #0x13]
    // 0xc6676c: r16 = ")"
    //     0xc6676c: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xc66770: ArrayStore: r0[0] = r16  ; List_4
    //     0xc66770: stur            w16, [x0, #0x17]
    // 0xc66774: str             x0, [SP]
    // 0xc66778: r0 = _interpolate()
    //     0xc66778: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc6677c: mov             x2, x0
    // 0xc66780: ldur            x0, [fp, #-0x28]
    // 0xc66784: ldur            x1, [fp, #-0x30]
    // 0xc66788: stur            x2, [fp, #-8]
    // 0xc6678c: r0 = PopupPillButton()
    //     0xc6678c: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc66790: mov             x3, x0
    // 0xc66794: ldur            x0, [fp, #-8]
    // 0xc66798: stur            x3, [fp, #-0x38]
    // 0xc6679c: StoreField: r3->field_b = r0
    //     0xc6679c: stur            w0, [x3, #0xb]
    // 0xc667a0: ldur            x2, [fp, #-0x18]
    // 0xc667a4: r1 = Function '<anonymous closure>':.
    //     0xc667a4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea68] AnonymousClosure: (0xc68054), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::build (0xc65fec)
    //     0xc667a8: ldr             x1, [x1, #0xa68]
    // 0xc667ac: r0 = AllocateClosure()
    //     0xc667ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc667b0: mov             x1, x0
    // 0xc667b4: ldur            x0, [fp, #-0x38]
    // 0xc667b8: StoreField: r0->field_f = r1
    //     0xc667b8: stur            w1, [x0, #0xf]
    // 0xc667bc: r1 = Instance_IconData
    //     0xc667bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25768] Obj!IconData@c20201
    //     0xc667c0: ldr             x1, [x1, #0x768]
    // 0xc667c4: StoreField: r0->field_13 = r1
    //     0xc667c4: stur            w1, [x0, #0x13]
    // 0xc667c8: d0 = 44.000000
    //     0xc667c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc667cc: ldr             d0, [x17, #0x3e0]
    // 0xc667d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc667d0: stur            d0, [x0, #0x17]
    // 0xc667d4: r0 = Padding()
    //     0xc667d4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc667d8: mov             x2, x0
    // 0xc667dc: ldur            x0, [fp, #-0x28]
    // 0xc667e0: stur            x2, [fp, #-8]
    // 0xc667e4: StoreField: r2->field_f = r0
    //     0xc667e4: stur            w0, [x2, #0xf]
    // 0xc667e8: ldur            x0, [fp, #-0x38]
    // 0xc667ec: StoreField: r2->field_b = r0
    //     0xc667ec: stur            w0, [x2, #0xb]
    // 0xc667f0: ldur            x0, [fp, #-0x30]
    // 0xc667f4: LoadField: r1 = r0->field_b
    //     0xc667f4: ldur            w1, [x0, #0xb]
    // 0xc667f8: LoadField: r3 = r0->field_f
    //     0xc667f8: ldur            w3, [x0, #0xf]
    // 0xc667fc: DecompressPointer r3
    //     0xc667fc: add             x3, x3, HEAP, lsl #32
    // 0xc66800: LoadField: r4 = r3->field_b
    //     0xc66800: ldur            w4, [x3, #0xb]
    // 0xc66804: r3 = LoadInt32Instr(r1)
    //     0xc66804: sbfx            x3, x1, #1, #0x1f
    // 0xc66808: stur            x3, [fp, #-0x50]
    // 0xc6680c: r1 = LoadInt32Instr(r4)
    //     0xc6680c: sbfx            x1, x4, #1, #0x1f
    // 0xc66810: cmp             x3, x1
    // 0xc66814: b.ne            #0xc66820
    // 0xc66818: mov             x1, x0
    // 0xc6681c: r0 = _growToNextCapacity()
    //     0xc6681c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc66820: ldur            d0, [fp, #-0x58]
    // 0xc66824: ldur            x5, [fp, #-0x10]
    // 0xc66828: ldur            x4, [fp, #-0x20]
    // 0xc6682c: ldur            x2, [fp, #-0x30]
    // 0xc66830: ldur            x3, [fp, #-0x50]
    // 0xc66834: add             x0, x3, #1
    // 0xc66838: lsl             x1, x0, #1
    // 0xc6683c: StoreField: r2->field_b = r1
    //     0xc6683c: stur            w1, [x2, #0xb]
    // 0xc66840: LoadField: r1 = r2->field_f
    //     0xc66840: ldur            w1, [x2, #0xf]
    // 0xc66844: DecompressPointer r1
    //     0xc66844: add             x1, x1, HEAP, lsl #32
    // 0xc66848: ldur            x0, [fp, #-8]
    // 0xc6684c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6684c: add             x25, x1, x3, lsl #2
    //     0xc66850: add             x25, x25, #0xf
    //     0xc66854: str             w0, [x25]
    //     0xc66858: tbz             w0, #0, #0xc66874
    //     0xc6685c: ldurb           w16, [x1, #-1]
    //     0xc66860: ldurb           w17, [x0, #-1]
    //     0xc66864: and             x16, x17, x16, lsr #2
    //     0xc66868: tst             x16, HEAP, lsr #32
    //     0xc6686c: b.eq            #0xc66874
    //     0xc66870: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc66874: r0 = Column()
    //     0xc66874: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc66878: mov             x1, x0
    // 0xc6687c: r0 = Instance_Axis
    //     0xc6687c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc66880: stur            x1, [fp, #-8]
    // 0xc66884: StoreField: r1->field_f = r0
    //     0xc66884: stur            w0, [x1, #0xf]
    // 0xc66888: r0 = Instance_MainAxisAlignment
    //     0xc66888: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6688c: ldr             x0, [x0, #0x408]
    // 0xc66890: StoreField: r1->field_13 = r0
    //     0xc66890: stur            w0, [x1, #0x13]
    // 0xc66894: r0 = Instance_MainAxisSize
    //     0xc66894: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc66898: ldr             x0, [x0, #0x2a8]
    // 0xc6689c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6689c: stur            w0, [x1, #0x17]
    // 0xc668a0: r0 = Instance_CrossAxisAlignment
    //     0xc668a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc668a4: ldr             x0, [x0, #0x418]
    // 0xc668a8: StoreField: r1->field_1b = r0
    //     0xc668a8: stur            w0, [x1, #0x1b]
    // 0xc668ac: r0 = Instance_VerticalDirection
    //     0xc668ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc668b0: ldr             x0, [x0, #0x420]
    // 0xc668b4: StoreField: r1->field_23 = r0
    //     0xc668b4: stur            w0, [x1, #0x23]
    // 0xc668b8: r0 = Instance_Clip
    //     0xc668b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc668bc: ldr             x0, [x0, #0x428]
    // 0xc668c0: StoreField: r1->field_2b = r0
    //     0xc668c0: stur            w0, [x1, #0x2b]
    // 0xc668c4: StoreField: r1->field_2f = rZR
    //     0xc668c4: stur            xzr, [x1, #0x2f]
    // 0xc668c8: ldur            x0, [fp, #-0x30]
    // 0xc668cc: StoreField: r1->field_b = r0
    //     0xc668cc: stur            w0, [x1, #0xb]
    // 0xc668d0: r0 = PopupSheetFrame()
    //     0xc668d0: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc668d4: ldur            x1, [fp, #-8]
    // 0xc668d8: StoreField: r0->field_1f = r1
    //     0xc668d8: stur            w1, [x0, #0x1f]
    // 0xc668dc: ldur            x1, [fp, #-0x10]
    // 0xc668e0: StoreField: r0->field_b = r1
    //     0xc668e0: stur            w1, [x0, #0xb]
    // 0xc668e4: ldur            x1, [fp, #-0x20]
    // 0xc668e8: StoreField: r0->field_f = r1
    //     0xc668e8: stur            w1, [x0, #0xf]
    // 0xc668ec: r1 = Instance_IconData
    //     0xc668ec: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea70] Obj!IconData@c213e1
    //     0xc668f0: ldr             x1, [x1, #0xa70]
    // 0xc668f4: StoreField: r0->field_13 = r1
    //     0xc668f4: stur            w1, [x0, #0x13]
    // 0xc668f8: ldur            d0, [fp, #-0x58]
    // 0xc668fc: r1 = inline_Allocate_Double()
    //     0xc668fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc66900: add             x1, x1, #0x10
    //     0xc66904: cmp             x2, x1
    //     0xc66908: b.ls            #0xc66954
    //     0xc6690c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc66910: sub             x1, x1, #0xf
    //     0xc66914: movz            x2, #0xe15c
    //     0xc66918: movk            x2, #0x3, lsl #16
    //     0xc6691c: stur            x2, [x1, #-1]
    // 0xc66920: dmb             ishst
    // 0xc66924: StoreField: r1->field_7 = d0
    //     0xc66924: stur            d0, [x1, #7]
    // 0xc66928: StoreField: r0->field_23 = r1
    //     0xc66928: stur            w1, [x0, #0x23]
    // 0xc6692c: r1 = true
    //     0xc6692c: add             x1, NULL, #0x20  ; true
    // 0xc66930: StoreField: r0->field_27 = r1
    //     0xc66930: stur            w1, [x0, #0x27]
    // 0xc66934: r1 = false
    //     0xc66934: add             x1, NULL, #0x30  ; false
    // 0xc66938: StoreField: r0->field_2b = r1
    //     0xc66938: stur            w1, [x0, #0x2b]
    // 0xc6693c: LeaveFrame
    //     0xc6693c: mov             SP, fp
    //     0xc66940: ldp             fp, lr, [SP], #0x10
    // 0xc66944: ret
    //     0xc66944: ret             
    // 0xc66948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66948: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6694c: b               #0xc66014
    // 0xc66950: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc66950: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc66954: SaveReg d0
    //     0xc66954: str             q0, [SP, #-0x10]!
    // 0xc66958: SaveReg r0
    //     0xc66958: str             x0, [SP, #-8]!
    // 0xc6695c: r0 = AllocateDouble()
    //     0xc6695c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc66960: mov             x1, x0
    // 0xc66964: RestoreReg r0
    //     0xc66964: ldr             x0, [SP], #8
    // 0xc66968: RestoreReg d0
    //     0xc66968: ldr             q0, [SP], #0x10
    // 0xc6696c: b               #0xc66924
  }
  _ _list(/* No info */) {
    // ** addr: 0xc66970, size: 0x4e0
    // 0xc66970: EnterFrame
    //     0xc66970: stp             fp, lr, [SP, #-0x10]!
    //     0xc66974: mov             fp, SP
    // 0xc66978: AllocStack(0x48)
    //     0xc66978: sub             SP, SP, #0x48
    // 0xc6697c: SetupParameters(_FriendTagPickerSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc6697c: stur            x1, [fp, #-8]
    // 0xc66980: CheckStackOverflow
    //     0xc66980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66984: cmp             SP, x16
    //     0xc66988: b.ls            #0xc66e48
    // 0xc6698c: r1 = 2
    //     0xc6698c: movz            x1, #0x2
    // 0xc66990: r0 = AllocateContext()
    //     0xc66990: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc66994: mov             x2, x0
    // 0xc66998: ldur            x0, [fp, #-8]
    // 0xc6699c: stur            x2, [fp, #-0x10]
    // 0xc669a0: StoreField: r2->field_f = r0
    //     0xc669a0: stur            w0, [x2, #0xf]
    // 0xc669a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc669a4: ldur            w1, [x0, #0x17]
    // 0xc669a8: DecompressPointer r1
    //     0xc669a8: add             x1, x1, HEAP, lsl #32
    // 0xc669ac: cmp             w1, NULL
    // 0xc669b0: b.ne            #0xc669d4
    // 0xc669b4: LoadField: r3 = r0->field_1b
    //     0xc669b4: ldur            w3, [x0, #0x1b]
    // 0xc669b8: DecompressPointer r3
    //     0xc669b8: add             x3, x3, HEAP, lsl #32
    // 0xc669bc: tbnz            w3, #4, #0xc669d4
    // 0xc669c0: r0 = Instance_Center
    //     0xc669c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e228] Obj!Center@c58061
    //     0xc669c4: ldr             x0, [x0, #0x228]
    // 0xc669c8: LeaveFrame
    //     0xc669c8: mov             SP, fp
    //     0xc669cc: ldp             fp, lr, [SP], #0x10
    // 0xc669d0: ret
    //     0xc669d0: ret             
    // 0xc669d4: cmp             w1, NULL
    // 0xc669d8: b.ne            #0xc66c00
    // 0xc669dc: LoadField: r1 = r0->field_1f
    //     0xc669dc: ldur            w1, [x0, #0x1f]
    // 0xc669e0: DecompressPointer r1
    //     0xc669e0: add             x1, x1, HEAP, lsl #32
    // 0xc669e4: cmp             w1, NULL
    // 0xc669e8: b.eq            #0xc66be8
    // 0xc669ec: r16 = "Daftar teman gagal dimuat."
    //     0xc669ec: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ea78] "Daftar teman gagal dimuat."
    //     0xc669f0: ldr             x16, [x16, #0xa78]
    // 0xc669f4: str             x16, [SP]
    // 0xc669f8: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc669f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc669fc: ldr             x4, [x4, #0x2b0]
    // 0xc66a00: r0 = message()
    //     0xc66a00: bl              #0x6a65e0  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::message
    // 0xc66a04: stur            x0, [fp, #-0x18]
    // 0xc66a08: r16 = Instance_Color
    //     0xc66a08: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc66a0c: ldr             x16, [x16, #0xaa0]
    // 0xc66a10: r30 = 12.000000
    //     0xc66a10: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc66a14: ldr             lr, [lr, #0x268]
    // 0xc66a18: stp             lr, x16, [SP]
    // 0xc66a1c: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc66a1c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc66a20: ldr             x4, [x4, #0x128]
    // 0xc66a24: r0 = montserrat()
    //     0xc66a24: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc66a28: stur            x0, [fp, #-0x20]
    // 0xc66a2c: r0 = Text()
    //     0xc66a2c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc66a30: mov             x1, x0
    // 0xc66a34: ldur            x0, [fp, #-0x18]
    // 0xc66a38: stur            x1, [fp, #-0x28]
    // 0xc66a3c: StoreField: r1->field_b = r0
    //     0xc66a3c: stur            w0, [x1, #0xb]
    // 0xc66a40: ldur            x0, [fp, #-0x20]
    // 0xc66a44: StoreField: r1->field_13 = r0
    //     0xc66a44: stur            w0, [x1, #0x13]
    // 0xc66a48: r2 = Instance_TextAlign
    //     0xc66a48: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc66a4c: StoreField: r1->field_1b = r2
    //     0xc66a4c: stur            w2, [x1, #0x1b]
    // 0xc66a50: r16 = Instance_Color
    //     0xc66a50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc66a54: ldr             x16, [x16, #0x5f0]
    // 0xc66a58: r30 = 12.500000
    //     0xc66a58: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc66a5c: ldr             lr, [lr, #0x3c0]
    // 0xc66a60: stp             lr, x16, [SP, #8]
    // 0xc66a64: r16 = Instance_FontWeight
    //     0xc66a64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc66a68: ldr             x16, [x16, #0xeb0]
    // 0xc66a6c: str             x16, [SP]
    // 0xc66a70: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc66a70: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc66a74: ldr             x4, [x4, #0x2a0]
    // 0xc66a78: r0 = montserrat()
    //     0xc66a78: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc66a7c: stur            x0, [fp, #-0x18]
    // 0xc66a80: r0 = Text()
    //     0xc66a80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc66a84: mov             x1, x0
    // 0xc66a88: r0 = "Coba lagi"
    //     0xc66a88: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc66a8c: ldr             x0, [x0, #0x748]
    // 0xc66a90: stur            x1, [fp, #-0x20]
    // 0xc66a94: StoreField: r1->field_b = r0
    //     0xc66a94: stur            w0, [x1, #0xb]
    // 0xc66a98: ldur            x0, [fp, #-0x18]
    // 0xc66a9c: StoreField: r1->field_13 = r0
    //     0xc66a9c: stur            w0, [x1, #0x13]
    // 0xc66aa0: r0 = TextButton()
    //     0xc66aa0: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc66aa4: mov             x3, x0
    // 0xc66aa8: r0 = false
    //     0xc66aa8: add             x0, NULL, #0x30  ; false
    // 0xc66aac: stur            x3, [fp, #-0x18]
    // 0xc66ab0: StoreField: r3->field_3b = r0
    //     0xc66ab0: stur            w0, [x3, #0x3b]
    // 0xc66ab4: ldur            x2, [fp, #-0x10]
    // 0xc66ab8: r1 = Function '<anonymous closure>':.
    //     0xc66ab8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea80] AnonymousClosure: (0xc67b58), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_list (0xc66970)
    //     0xc66abc: ldr             x1, [x1, #0xa80]
    // 0xc66ac0: r0 = AllocateClosure()
    //     0xc66ac0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc66ac4: mov             x1, x0
    // 0xc66ac8: ldur            x0, [fp, #-0x18]
    // 0xc66acc: StoreField: r0->field_b = r1
    //     0xc66acc: stur            w1, [x0, #0xb]
    // 0xc66ad0: r1 = false
    //     0xc66ad0: add             x1, NULL, #0x30  ; false
    // 0xc66ad4: StoreField: r0->field_27 = r1
    //     0xc66ad4: stur            w1, [x0, #0x27]
    // 0xc66ad8: r1 = true
    //     0xc66ad8: add             x1, NULL, #0x20  ; true
    // 0xc66adc: StoreField: r0->field_2f = r1
    //     0xc66adc: stur            w1, [x0, #0x2f]
    // 0xc66ae0: ldur            x1, [fp, #-0x20]
    // 0xc66ae4: StoreField: r0->field_37 = r1
    //     0xc66ae4: stur            w1, [x0, #0x37]
    // 0xc66ae8: r1 = Null
    //     0xc66ae8: mov             x1, NULL
    // 0xc66aec: r2 = 10
    //     0xc66aec: movz            x2, #0xa
    // 0xc66af0: r0 = AllocateArray()
    //     0xc66af0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc66af4: stur            x0, [fp, #-0x20]
    // 0xc66af8: r16 = Instance_Icon
    //     0xc66af8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ea88] Obj!Icon@c53301
    //     0xc66afc: ldr             x16, [x16, #0xa88]
    // 0xc66b00: StoreField: r0->field_f = r16
    //     0xc66b00: stur            w16, [x0, #0xf]
    // 0xc66b04: r16 = Instance_SizedBox
    //     0xc66b04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc66b08: ldr             x16, [x16, #0x3f0]
    // 0xc66b0c: StoreField: r0->field_13 = r16
    //     0xc66b0c: stur            w16, [x0, #0x13]
    // 0xc66b10: ldur            x1, [fp, #-0x28]
    // 0xc66b14: ArrayStore: r0[0] = r1  ; List_4
    //     0xc66b14: stur            w1, [x0, #0x17]
    // 0xc66b18: r16 = Instance_SizedBox
    //     0xc66b18: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc66b1c: ldr             x16, [x16, #0x6a8]
    // 0xc66b20: StoreField: r0->field_1b = r16
    //     0xc66b20: stur            w16, [x0, #0x1b]
    // 0xc66b24: ldur            x1, [fp, #-0x18]
    // 0xc66b28: StoreField: r0->field_1f = r1
    //     0xc66b28: stur            w1, [x0, #0x1f]
    // 0xc66b2c: r1 = <Widget>
    //     0xc66b2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc66b30: r0 = AllocateGrowableArray()
    //     0xc66b30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc66b34: mov             x1, x0
    // 0xc66b38: ldur            x0, [fp, #-0x20]
    // 0xc66b3c: stur            x1, [fp, #-0x18]
    // 0xc66b40: StoreField: r1->field_f = r0
    //     0xc66b40: stur            w0, [x1, #0xf]
    // 0xc66b44: r0 = 10
    //     0xc66b44: movz            x0, #0xa
    // 0xc66b48: StoreField: r1->field_b = r0
    //     0xc66b48: stur            w0, [x1, #0xb]
    // 0xc66b4c: r0 = Column()
    //     0xc66b4c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc66b50: mov             x1, x0
    // 0xc66b54: r0 = Instance_Axis
    //     0xc66b54: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc66b58: stur            x1, [fp, #-0x20]
    // 0xc66b5c: StoreField: r1->field_f = r0
    //     0xc66b5c: stur            w0, [x1, #0xf]
    // 0xc66b60: r0 = Instance_MainAxisAlignment
    //     0xc66b60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc66b64: ldr             x0, [x0, #0x408]
    // 0xc66b68: StoreField: r1->field_13 = r0
    //     0xc66b68: stur            w0, [x1, #0x13]
    // 0xc66b6c: r0 = Instance_MainAxisSize
    //     0xc66b6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc66b70: ldr             x0, [x0, #0x410]
    // 0xc66b74: ArrayStore: r1[0] = r0  ; List_4
    //     0xc66b74: stur            w0, [x1, #0x17]
    // 0xc66b78: r0 = Instance_CrossAxisAlignment
    //     0xc66b78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc66b7c: ldr             x0, [x0, #0x418]
    // 0xc66b80: StoreField: r1->field_1b = r0
    //     0xc66b80: stur            w0, [x1, #0x1b]
    // 0xc66b84: r0 = Instance_VerticalDirection
    //     0xc66b84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc66b88: ldr             x0, [x0, #0x420]
    // 0xc66b8c: StoreField: r1->field_23 = r0
    //     0xc66b8c: stur            w0, [x1, #0x23]
    // 0xc66b90: r0 = Instance_Clip
    //     0xc66b90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc66b94: ldr             x0, [x0, #0x428]
    // 0xc66b98: StoreField: r1->field_2b = r0
    //     0xc66b98: stur            w0, [x1, #0x2b]
    // 0xc66b9c: StoreField: r1->field_2f = rZR
    //     0xc66b9c: stur            xzr, [x1, #0x2f]
    // 0xc66ba0: ldur            x0, [fp, #-0x18]
    // 0xc66ba4: StoreField: r1->field_b = r0
    //     0xc66ba4: stur            w0, [x1, #0xb]
    // 0xc66ba8: r0 = Padding()
    //     0xc66ba8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc66bac: r3 = Instance_EdgeInsets
    //     0xc66bac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xc66bb0: ldr             x3, [x3, #0x448]
    // 0xc66bb4: stur            x0, [fp, #-0x18]
    // 0xc66bb8: StoreField: r0->field_f = r3
    //     0xc66bb8: stur            w3, [x0, #0xf]
    // 0xc66bbc: ldur            x1, [fp, #-0x20]
    // 0xc66bc0: StoreField: r0->field_b = r1
    //     0xc66bc0: stur            w1, [x0, #0xb]
    // 0xc66bc4: r0 = Center()
    //     0xc66bc4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc66bc8: r4 = Instance_Alignment
    //     0xc66bc8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc66bcc: ldr             x4, [x4, #0x460]
    // 0xc66bd0: StoreField: r0->field_f = r4
    //     0xc66bd0: stur            w4, [x0, #0xf]
    // 0xc66bd4: ldur            x1, [fp, #-0x18]
    // 0xc66bd8: StoreField: r0->field_b = r1
    //     0xc66bd8: stur            w1, [x0, #0xb]
    // 0xc66bdc: LeaveFrame
    //     0xc66bdc: mov             SP, fp
    //     0xc66be0: ldp             fp, lr, [SP], #0x10
    // 0xc66be4: ret
    //     0xc66be4: ret             
    // 0xc66be8: r2 = Instance_TextAlign
    //     0xc66be8: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc66bec: r3 = Instance_EdgeInsets
    //     0xc66bec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xc66bf0: ldr             x3, [x3, #0x448]
    // 0xc66bf4: r4 = Instance_Alignment
    //     0xc66bf4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc66bf8: ldr             x4, [x4, #0x460]
    // 0xc66bfc: b               #0xc66c14
    // 0xc66c00: r2 = Instance_TextAlign
    //     0xc66c00: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc66c04: r3 = Instance_EdgeInsets
    //     0xc66c04: add             x3, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xc66c08: ldr             x3, [x3, #0x448]
    // 0xc66c0c: r4 = Instance_Alignment
    //     0xc66c0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc66c10: ldr             x4, [x4, #0x460]
    // 0xc66c14: ldur            x5, [fp, #-0x10]
    // 0xc66c18: mov             x1, x0
    // 0xc66c1c: r0 = _visible()
    //     0xc66c1c: bl              #0xc66e50  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_visible
    // 0xc66c20: mov             x1, x0
    // 0xc66c24: ldur            x2, [fp, #-0x10]
    // 0xc66c28: StoreField: r2->field_13 = r0
    //     0xc66c28: stur            w0, [x2, #0x13]
    //     0xc66c2c: ldurb           w16, [x2, #-1]
    //     0xc66c30: ldurb           w17, [x0, #-1]
    //     0xc66c34: and             x16, x17, x16, lsr #2
    //     0xc66c38: tst             x16, HEAP, lsr #32
    //     0xc66c3c: b.eq            #0xc66c44
    //     0xc66c40: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc66c44: LoadField: r0 = r1->field_b
    //     0xc66c44: ldur            w0, [x1, #0xb]
    // 0xc66c48: r3 = LoadInt32Instr(r0)
    //     0xc66c48: sbfx            x3, x0, #1, #0x1f
    // 0xc66c4c: stur            x3, [fp, #-0x30]
    // 0xc66c50: cbnz            w0, #0xc66dfc
    // 0xc66c54: ldur            x2, [fp, #-8]
    // 0xc66c58: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc66c58: ldur            w0, [x2, #0x17]
    // 0xc66c5c: DecompressPointer r0
    //     0xc66c5c: add             x0, x0, HEAP, lsl #32
    // 0xc66c60: cmp             w0, NULL
    // 0xc66c64: b.ne            #0xc66c74
    // 0xc66c68: r1 = const []
    //     0xc66c68: add             x1, PP, #0x37, lsl #12  ; [pp+0x37a58] List<TimelineUserRef>(0)
    //     0xc66c6c: ldr             x1, [x1, #0xa58]
    // 0xc66c70: b               #0xc66c78
    // 0xc66c74: mov             x1, x0
    // 0xc66c78: r0 = LoadClassIdInstr(r1)
    //     0xc66c78: ldur            x0, [x1, #-1]
    //     0xc66c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc66c80: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc66c80: movz            x17, #0xf4f1
    //     0xc66c84: add             lr, x0, x17
    //     0xc66c88: ldr             lr, [x21, lr, lsl #3]
    //     0xc66c8c: blr             lr
    // 0xc66c90: tbnz            w0, #4, #0xc66cd0
    // 0xc66c94: ldur            x1, [fp, #-8]
    // 0xc66c98: LoadField: r0 = r1->field_23
    //     0xc66c98: ldur            w0, [x1, #0x23]
    // 0xc66c9c: DecompressPointer r0
    //     0xc66c9c: add             x0, x0, HEAP, lsl #32
    // 0xc66ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc66ca4: cmp             w0, w16
    // 0xc66ca8: b.ne            #0xc66cb8
    // 0xc66cac: r2 = _picked
    //     0xc66cac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_FriendTagPickerSheetState@1058216436._picked@1058216436>: late final (offset: 0x24)
    //     0xc66cb0: ldr             x2, [x2, #0xa50]
    // 0xc66cb4: r0 = InitLateFinalInstanceField()
    //     0xc66cb4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc66cb8: LoadField: r1 = r0->field_b
    //     0xc66cb8: ldur            w1, [x0, #0xb]
    // 0xc66cbc: cbz             w1, #0xc66cc8
    // 0xc66cc0: r0 = false
    //     0xc66cc0: add             x0, NULL, #0x30  ; false
    // 0xc66cc4: b               #0xc66ccc
    // 0xc66cc8: r0 = true
    //     0xc66cc8: add             x0, NULL, #0x20  ; true
    // 0xc66ccc: b               #0xc66cd4
    // 0xc66cd0: r0 = false
    //     0xc66cd0: add             x0, NULL, #0x30  ; false
    // 0xc66cd4: tbnz            w0, #4, #0xc66ce4
    // 0xc66cd8: r0 = "Belum ada teman. Tambah teman dulu untuk bisa menandai."
    //     0xc66cd8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ea90] "Belum ada teman. Tambah teman dulu untuk bisa menandai."
    //     0xc66cdc: ldr             x0, [x0, #0xa90]
    // 0xc66ce0: b               #0xc66d64
    // 0xc66ce4: ldur            x0, [fp, #-8]
    // 0xc66ce8: r1 = Null
    //     0xc66ce8: mov             x1, NULL
    // 0xc66cec: r2 = 6
    //     0xc66cec: movz            x2, #0x6
    // 0xc66cf0: r0 = AllocateArray()
    //     0xc66cf0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc66cf4: stur            x0, [fp, #-0x18]
    // 0xc66cf8: r16 = "Tidak ada teman bernama \""
    //     0xc66cf8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a5c0] "Tidak ada teman bernama \""
    //     0xc66cfc: ldr             x16, [x16, #0x5c0]
    // 0xc66d00: StoreField: r0->field_f = r16
    //     0xc66d00: stur            w16, [x0, #0xf]
    // 0xc66d04: ldur            x1, [fp, #-8]
    // 0xc66d08: LoadField: r2 = r1->field_13
    //     0xc66d08: ldur            w2, [x1, #0x13]
    // 0xc66d0c: DecompressPointer r2
    //     0xc66d0c: add             x2, x2, HEAP, lsl #32
    // 0xc66d10: LoadField: r1 = r2->field_27
    //     0xc66d10: ldur            w1, [x2, #0x27]
    // 0xc66d14: DecompressPointer r1
    //     0xc66d14: add             x1, x1, HEAP, lsl #32
    // 0xc66d18: LoadField: r2 = r1->field_7
    //     0xc66d18: ldur            w2, [x1, #7]
    // 0xc66d1c: DecompressPointer r2
    //     0xc66d1c: add             x2, x2, HEAP, lsl #32
    // 0xc66d20: mov             x1, x2
    // 0xc66d24: r0 = trim()
    //     0xc66d24: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc66d28: ldur            x1, [fp, #-0x18]
    // 0xc66d2c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc66d2c: add             x25, x1, #0x13
    //     0xc66d30: str             w0, [x25]
    //     0xc66d34: tbz             w0, #0, #0xc66d50
    //     0xc66d38: ldurb           w16, [x1, #-1]
    //     0xc66d3c: ldurb           w17, [x0, #-1]
    //     0xc66d40: and             x16, x17, x16, lsr #2
    //     0xc66d44: tst             x16, HEAP, lsr #32
    //     0xc66d48: b.eq            #0xc66d50
    //     0xc66d4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc66d50: ldur            x0, [fp, #-0x18]
    // 0xc66d54: r16 = "\""
    //     0xc66d54: ldr             x16, [PP, #0x6420]  ; [pp+0x6420] "\""
    // 0xc66d58: ArrayStore: r0[0] = r16  ; List_4
    //     0xc66d58: stur            w16, [x0, #0x17]
    // 0xc66d5c: str             x0, [SP]
    // 0xc66d60: r0 = _interpolate()
    //     0xc66d60: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc66d64: stur            x0, [fp, #-8]
    // 0xc66d68: r16 = Instance_Color
    //     0xc66d68: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc66d6c: ldr             x16, [x16, #0xad0]
    // 0xc66d70: r30 = 12.500000
    //     0xc66d70: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc66d74: ldr             lr, [lr, #0x3c0]
    // 0xc66d78: stp             lr, x16, [SP]
    // 0xc66d7c: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc66d7c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc66d80: ldr             x4, [x4, #0x128]
    // 0xc66d84: r0 = montserrat()
    //     0xc66d84: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc66d88: stur            x0, [fp, #-0x18]
    // 0xc66d8c: r0 = Text()
    //     0xc66d8c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc66d90: mov             x1, x0
    // 0xc66d94: ldur            x0, [fp, #-8]
    // 0xc66d98: stur            x1, [fp, #-0x20]
    // 0xc66d9c: StoreField: r1->field_b = r0
    //     0xc66d9c: stur            w0, [x1, #0xb]
    // 0xc66da0: ldur            x0, [fp, #-0x18]
    // 0xc66da4: StoreField: r1->field_13 = r0
    //     0xc66da4: stur            w0, [x1, #0x13]
    // 0xc66da8: r0 = Instance_TextAlign
    //     0xc66da8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc66dac: StoreField: r1->field_1b = r0
    //     0xc66dac: stur            w0, [x1, #0x1b]
    // 0xc66db0: r0 = Padding()
    //     0xc66db0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc66db4: mov             x1, x0
    // 0xc66db8: r0 = Instance_EdgeInsets
    //     0xc66db8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xc66dbc: ldr             x0, [x0, #0x448]
    // 0xc66dc0: stur            x1, [fp, #-8]
    // 0xc66dc4: StoreField: r1->field_f = r0
    //     0xc66dc4: stur            w0, [x1, #0xf]
    // 0xc66dc8: ldur            x0, [fp, #-0x20]
    // 0xc66dcc: StoreField: r1->field_b = r0
    //     0xc66dcc: stur            w0, [x1, #0xb]
    // 0xc66dd0: r0 = Center()
    //     0xc66dd0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc66dd4: mov             x1, x0
    // 0xc66dd8: r0 = Instance_Alignment
    //     0xc66dd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc66ddc: ldr             x0, [x0, #0x460]
    // 0xc66de0: StoreField: r1->field_f = r0
    //     0xc66de0: stur            w0, [x1, #0xf]
    // 0xc66de4: ldur            x0, [fp, #-8]
    // 0xc66de8: StoreField: r1->field_b = r0
    //     0xc66de8: stur            w0, [x1, #0xb]
    // 0xc66dec: mov             x0, x1
    // 0xc66df0: LeaveFrame
    //     0xc66df0: mov             SP, fp
    //     0xc66df4: ldp             fp, lr, [SP], #0x10
    // 0xc66df8: ret
    //     0xc66df8: ret             
    // 0xc66dfc: r1 = Function '<anonymous closure>':.
    //     0xc66dfc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ea98] AnonymousClosure: (0xc67088), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_list (0xc66970)
    //     0xc66e00: ldr             x1, [x1, #0xa98]
    // 0xc66e04: r0 = AllocateClosure()
    //     0xc66e04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc66e08: stur            x0, [fp, #-8]
    // 0xc66e0c: r0 = ListView()
    //     0xc66e0c: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc66e10: stur            x0, [fp, #-0x10]
    // 0xc66e14: r16 = Instance_EdgeInsets
    //     0xc66e14: add             x16, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xc66e18: ldr             x16, [x16, #0x598]
    // 0xc66e1c: str             x16, [SP]
    // 0xc66e20: mov             x1, x0
    // 0xc66e24: ldur            x2, [fp, #-8]
    // 0xc66e28: ldur            x3, [fp, #-0x30]
    // 0xc66e2c: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xc66e2c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29068] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xc66e30: ldr             x4, [x4, #0x68]
    // 0xc66e34: r0 = ListView.builder()
    //     0xc66e34: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc66e38: ldur            x0, [fp, #-0x10]
    // 0xc66e3c: LeaveFrame
    //     0xc66e3c: mov             SP, fp
    //     0xc66e40: ldp             fp, lr, [SP], #0x10
    // 0xc66e44: ret
    //     0xc66e44: ret             
    // 0xc66e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66e48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66e4c: b               #0xc6698c
  }
  List<TimelineUserRef> _visible(_FriendTagPickerSheetState) {
    // ** addr: 0xc66e50, size: 0x1b0
    // 0xc66e50: EnterFrame
    //     0xc66e50: stp             fp, lr, [SP, #-0x10]!
    //     0xc66e54: mov             fp, SP
    // 0xc66e58: AllocStack(0x38)
    //     0xc66e58: sub             SP, SP, #0x38
    // 0xc66e5c: SetupParameters(_FriendTagPickerSheetState this /* r1 => r0, fp-0x10 */)
    //     0xc66e5c: mov             x0, x1
    //     0xc66e60: stur            x1, [fp, #-0x10]
    // 0xc66e64: CheckStackOverflow
    //     0xc66e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66e68: cmp             SP, x16
    //     0xc66e6c: b.ls            #0xc66ff8
    // 0xc66e70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc66e70: ldur            w1, [x0, #0x17]
    // 0xc66e74: DecompressPointer r1
    //     0xc66e74: add             x1, x1, HEAP, lsl #32
    // 0xc66e78: cmp             w1, NULL
    // 0xc66e7c: b.ne            #0xc66e8c
    // 0xc66e80: r3 = const []
    //     0xc66e80: add             x3, PP, #0x37, lsl #12  ; [pp+0x37a58] List<TimelineUserRef>(0)
    //     0xc66e84: ldr             x3, [x3, #0xa58]
    // 0xc66e88: b               #0xc66e90
    // 0xc66e8c: mov             x3, x1
    // 0xc66e90: stur            x3, [fp, #-8]
    // 0xc66e94: r1 = Function '<anonymous closure>':.
    //     0xc66e94: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb00] Function: [dart:io] _ResourceHandleImpl::_handle (0xe6246c)
    //     0xc66e98: ldr             x1, [x1, #0xb00]
    // 0xc66e9c: r2 = Null
    //     0xc66e9c: mov             x2, NULL
    // 0xc66ea0: r0 = AllocateClosure()
    //     0xc66ea0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc66ea4: r16 = <int>
    //     0xc66ea4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc66ea8: ldur            lr, [fp, #-8]
    // 0xc66eac: stp             lr, x16, [SP, #8]
    // 0xc66eb0: str             x0, [SP]
    // 0xc66eb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc66eb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc66eb8: r0 = map()
    //     0xc66eb8: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xc66ebc: mov             x1, x0
    // 0xc66ec0: r0 = toSet()
    //     0xc66ec0: bl              #0x7d1fac  ; [dart:_internal] ListIterable::toSet
    // 0xc66ec4: stur            x0, [fp, #-0x18]
    // 0xc66ec8: r1 = 2
    //     0xc66ec8: movz            x1, #0x2
    // 0xc66ecc: r0 = AllocateContext()
    //     0xc66ecc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc66ed0: mov             x2, x0
    // 0xc66ed4: ldur            x0, [fp, #-0x18]
    // 0xc66ed8: stur            x2, [fp, #-0x20]
    // 0xc66edc: StoreField: r2->field_f = r0
    //     0xc66edc: stur            w0, [x2, #0xf]
    // 0xc66ee0: ldur            x1, [fp, #-0x10]
    // 0xc66ee4: LoadField: r0 = r1->field_23
    //     0xc66ee4: ldur            w0, [x1, #0x23]
    // 0xc66ee8: DecompressPointer r0
    //     0xc66ee8: add             x0, x0, HEAP, lsl #32
    // 0xc66eec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc66ef0: cmp             w0, w16
    // 0xc66ef4: b.ne            #0xc66f04
    // 0xc66ef8: r2 = _picked
    //     0xc66ef8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_FriendTagPickerSheetState@1058216436._picked@1058216436>: late final (offset: 0x24)
    //     0xc66efc: ldr             x2, [x2, #0xa50]
    // 0xc66f00: r0 = InitLateFinalInstanceField()
    //     0xc66f00: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc66f04: ldur            x2, [fp, #-0x20]
    // 0xc66f08: r1 = Function '<anonymous closure>':.
    //     0xc66f08: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb08] AnonymousClosure: (0x99f718), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_fetch (0x99f964)
    //     0xc66f0c: ldr             x1, [x1, #0xb08]
    // 0xc66f10: stur            x0, [fp, #-0x18]
    // 0xc66f14: r0 = AllocateClosure()
    //     0xc66f14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc66f18: ldur            x1, [fp, #-0x18]
    // 0xc66f1c: mov             x2, x0
    // 0xc66f20: r0 = where()
    //     0xc66f20: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc66f24: mov             x1, x0
    // 0xc66f28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc66f28: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc66f2c: r0 = toList()
    //     0xc66f2c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc66f30: mov             x2, x0
    // 0xc66f34: r1 = <TimelineUserRef>
    //     0xc66f34: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b230] TypeArguments: <TimelineUserRef>
    //     0xc66f38: ldr             x1, [x1, #0x230]
    // 0xc66f3c: r0 = _GrowableList._ofGrowableList()
    //     0xc66f3c: bl              #0x5a6dcc  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xc66f40: mov             x1, x0
    // 0xc66f44: ldur            x2, [fp, #-8]
    // 0xc66f48: stur            x0, [fp, #-8]
    // 0xc66f4c: r0 = addAll()
    //     0xc66f4c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc66f50: ldur            x0, [fp, #-0x10]
    // 0xc66f54: LoadField: r1 = r0->field_13
    //     0xc66f54: ldur            w1, [x0, #0x13]
    // 0xc66f58: DecompressPointer r1
    //     0xc66f58: add             x1, x1, HEAP, lsl #32
    // 0xc66f5c: LoadField: r0 = r1->field_27
    //     0xc66f5c: ldur            w0, [x1, #0x27]
    // 0xc66f60: DecompressPointer r0
    //     0xc66f60: add             x0, x0, HEAP, lsl #32
    // 0xc66f64: LoadField: r1 = r0->field_7
    //     0xc66f64: ldur            w1, [x0, #7]
    // 0xc66f68: DecompressPointer r1
    //     0xc66f68: add             x1, x1, HEAP, lsl #32
    // 0xc66f6c: r0 = trim()
    //     0xc66f6c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc66f70: r1 = LoadClassIdInstr(r0)
    //     0xc66f70: ldur            x1, [x0, #-1]
    //     0xc66f74: ubfx            x1, x1, #0xc, #0x14
    // 0xc66f78: str             x0, [SP]
    // 0xc66f7c: mov             x0, x1
    // 0xc66f80: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc66f80: sub             lr, x0, #0xffe
    //     0xc66f84: ldr             lr, [x21, lr, lsl #3]
    //     0xc66f88: blr             lr
    // 0xc66f8c: mov             x1, x0
    // 0xc66f90: ldur            x2, [fp, #-0x20]
    // 0xc66f94: StoreField: r2->field_13 = r0
    //     0xc66f94: stur            w0, [x2, #0x13]
    //     0xc66f98: ldurb           w16, [x2, #-1]
    //     0xc66f9c: ldurb           w17, [x0, #-1]
    //     0xc66fa0: and             x16, x17, x16, lsr #2
    //     0xc66fa4: tst             x16, HEAP, lsr #32
    //     0xc66fa8: b.eq            #0xc66fb0
    //     0xc66fac: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc66fb0: LoadField: r0 = r1->field_7
    //     0xc66fb0: ldur            w0, [x1, #7]
    // 0xc66fb4: cbnz            w0, #0xc66fc8
    // 0xc66fb8: ldur            x0, [fp, #-8]
    // 0xc66fbc: LeaveFrame
    //     0xc66fbc: mov             SP, fp
    //     0xc66fc0: ldp             fp, lr, [SP], #0x10
    // 0xc66fc4: ret
    //     0xc66fc4: ret             
    // 0xc66fc8: r1 = Function '<anonymous closure>':.
    //     0xc66fc8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb10] AnonymousClosure: (0xc67000), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_visible (0xc66e50)
    //     0xc66fcc: ldr             x1, [x1, #0xb10]
    // 0xc66fd0: r0 = AllocateClosure()
    //     0xc66fd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc66fd4: ldur            x1, [fp, #-8]
    // 0xc66fd8: mov             x2, x0
    // 0xc66fdc: r0 = where()
    //     0xc66fdc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc66fe0: mov             x1, x0
    // 0xc66fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc66fe4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc66fe8: r0 = toList()
    //     0xc66fe8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc66fec: LeaveFrame
    //     0xc66fec: mov             SP, fp
    //     0xc66ff0: ldp             fp, lr, [SP], #0x10
    // 0xc66ff4: ret
    //     0xc66ff4: ret             
    // 0xc66ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66ff8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66ffc: b               #0xc66e70
  }
  [closure] bool <anonymous closure>(dynamic, TimelineUserRef) {
    // ** addr: 0xc67000, size: 0x88
    // 0xc67000: EnterFrame
    //     0xc67000: stp             fp, lr, [SP, #-0x10]!
    //     0xc67004: mov             fp, SP
    // 0xc67008: AllocStack(0x10)
    //     0xc67008: sub             SP, SP, #0x10
    // 0xc6700c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6700c: ldr             x0, [fp, #0x18]
    //     0xc67010: ldur            w1, [x0, #0x17]
    //     0xc67014: add             x1, x1, HEAP, lsl #32
    //     0xc67018: stur            x1, [fp, #-8]
    // 0xc6701c: CheckStackOverflow
    //     0xc6701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67020: cmp             SP, x16
    //     0xc67024: b.ls            #0xc67080
    // 0xc67028: ldr             x0, [fp, #0x10]
    // 0xc6702c: LoadField: r2 = r0->field_f
    //     0xc6702c: ldur            w2, [x0, #0xf]
    // 0xc67030: DecompressPointer r2
    //     0xc67030: add             x2, x2, HEAP, lsl #32
    // 0xc67034: r0 = LoadClassIdInstr(r2)
    //     0xc67034: ldur            x0, [x2, #-1]
    //     0xc67038: ubfx            x0, x0, #0xc, #0x14
    // 0xc6703c: str             x2, [SP]
    // 0xc67040: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc67040: sub             lr, x0, #0xffe
    //     0xc67044: ldr             lr, [x21, lr, lsl #3]
    //     0xc67048: blr             lr
    // 0xc6704c: mov             x1, x0
    // 0xc67050: ldur            x0, [fp, #-8]
    // 0xc67054: LoadField: r2 = r0->field_13
    //     0xc67054: ldur            w2, [x0, #0x13]
    // 0xc67058: DecompressPointer r2
    //     0xc67058: add             x2, x2, HEAP, lsl #32
    // 0xc6705c: r0 = LoadClassIdInstr(r1)
    //     0xc6705c: ldur            x0, [x1, #-1]
    //     0xc67060: ubfx            x0, x0, #0xc, #0x14
    // 0xc67064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc67064: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc67068: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc67068: sub             lr, x0, #1, lsl #12
    //     0xc6706c: ldr             lr, [x21, lr, lsl #3]
    //     0xc67070: blr             lr
    // 0xc67074: LeaveFrame
    //     0xc67074: mov             SP, fp
    //     0xc67078: ldp             fp, lr, [SP], #0x10
    // 0xc6707c: ret
    //     0xc6707c: ret             
    // 0xc67080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67084: b               #0xc67028
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc67088, size: 0x3a4
    // 0xc67088: EnterFrame
    //     0xc67088: stp             fp, lr, [SP, #-0x10]!
    //     0xc6708c: mov             fp, SP
    // 0xc67090: AllocStack(0x58)
    //     0xc67090: sub             SP, SP, #0x58
    // 0xc67094: SetupParameters([dynamic _ /* r0 */])
    //     0xc67094: ldr             x0, [fp, #0x20]
    //     0xc67098: ldur            w1, [x0, #0x17]
    //     0xc6709c: add             x1, x1, HEAP, lsl #32
    //     0xc670a0: stur            x1, [fp, #-8]
    // 0xc670a4: CheckStackOverflow
    //     0xc670a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc670a8: cmp             SP, x16
    //     0xc670ac: b.ls            #0xc67420
    // 0xc670b0: r1 = 1
    //     0xc670b0: movz            x1, #0x1
    // 0xc670b4: r0 = AllocateContext()
    //     0xc670b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc670b8: mov             x4, x0
    // 0xc670bc: ldur            x3, [fp, #-8]
    // 0xc670c0: stur            x4, [fp, #-0x18]
    // 0xc670c4: StoreField: r4->field_b = r3
    //     0xc670c4: stur            w3, [x4, #0xb]
    // 0xc670c8: LoadField: r2 = r3->field_13
    //     0xc670c8: ldur            w2, [x3, #0x13]
    // 0xc670cc: DecompressPointer r2
    //     0xc670cc: add             x2, x2, HEAP, lsl #32
    // 0xc670d0: LoadField: r0 = r2->field_b
    //     0xc670d0: ldur            w0, [x2, #0xb]
    // 0xc670d4: ldr             x1, [fp, #0x10]
    // 0xc670d8: r5 = LoadInt32Instr(r1)
    //     0xc670d8: sbfx            x5, x1, #1, #0x1f
    //     0xc670dc: tbz             w1, #0, #0xc670e4
    //     0xc670e0: ldur            x5, [x1, #7]
    // 0xc670e4: r1 = LoadInt32Instr(r0)
    //     0xc670e4: sbfx            x1, x0, #1, #0x1f
    // 0xc670e8: mov             x0, x1
    // 0xc670ec: mov             x1, x5
    // 0xc670f0: cmp             x1, x0
    // 0xc670f4: b.hs            #0xc67428
    // 0xc670f8: LoadField: r0 = r2->field_f
    //     0xc670f8: ldur            w0, [x2, #0xf]
    // 0xc670fc: DecompressPointer r0
    //     0xc670fc: add             x0, x0, HEAP, lsl #32
    // 0xc67100: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xc67100: add             x16, x0, x5, lsl #2
    //     0xc67104: ldur            w6, [x16, #0xf]
    // 0xc67108: DecompressPointer r6
    //     0xc67108: add             x6, x6, HEAP, lsl #32
    // 0xc6710c: stur            x6, [fp, #-0x10]
    // 0xc67110: StoreField: r4->field_f = r6
    //     0xc67110: stur            w6, [x4, #0xf]
    // 0xc67114: LoadField: r1 = r3->field_f
    //     0xc67114: ldur            w1, [x3, #0xf]
    // 0xc67118: DecompressPointer r1
    //     0xc67118: add             x1, x1, HEAP, lsl #32
    // 0xc6711c: LoadField: r2 = r6->field_7
    //     0xc6711c: ldur            x2, [x6, #7]
    // 0xc67120: r0 = _isPicked()
    //     0xc67120: bl              #0xc67680  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_isPicked
    // 0xc67124: mov             x3, x0
    // 0xc67128: ldur            x0, [fp, #-8]
    // 0xc6712c: stur            x3, [fp, #-0x20]
    // 0xc67130: LoadField: r1 = r0->field_f
    //     0xc67130: ldur            w1, [x0, #0xf]
    // 0xc67134: DecompressPointer r1
    //     0xc67134: add             x1, x1, HEAP, lsl #32
    // 0xc67138: ldur            x0, [fp, #-0x10]
    // 0xc6713c: LoadField: r2 = r0->field_13
    //     0xc6713c: ldur            w2, [x0, #0x13]
    // 0xc67140: DecompressPointer r2
    //     0xc67140: add             x2, x2, HEAP, lsl #32
    // 0xc67144: d0 = 40.000000
    //     0xc67144: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc67148: ldr             d0, [x17, #0x630]
    // 0xc6714c: r0 = _avatar()
    //     0xc6714c: bl              #0xc6742c  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_avatar
    // 0xc67150: mov             x1, x0
    // 0xc67154: ldur            x0, [fp, #-0x10]
    // 0xc67158: stur            x1, [fp, #-0x28]
    // 0xc6715c: LoadField: r2 = r0->field_f
    //     0xc6715c: ldur            w2, [x0, #0xf]
    // 0xc67160: DecompressPointer r2
    //     0xc67160: add             x2, x2, HEAP, lsl #32
    // 0xc67164: stur            x2, [fp, #-8]
    // 0xc67168: r16 = Instance_Color
    //     0xc67168: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc6716c: ldr             x16, [x16, #0x4e8]
    // 0xc67170: r30 = 13.000000
    //     0xc67170: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc67174: ldr             lr, [lr, #0x3a0]
    // 0xc67178: stp             lr, x16, [SP, #8]
    // 0xc6717c: r16 = Instance_FontWeight
    //     0xc6717c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc67180: ldr             x16, [x16, #0xea0]
    // 0xc67184: str             x16, [SP]
    // 0xc67188: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc67188: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc6718c: ldr             x4, [x4, #0x2a0]
    // 0xc67190: r0 = montserrat()
    //     0xc67190: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc67194: stur            x0, [fp, #-0x10]
    // 0xc67198: r0 = Text()
    //     0xc67198: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6719c: mov             x2, x0
    // 0xc671a0: ldur            x0, [fp, #-8]
    // 0xc671a4: stur            x2, [fp, #-0x30]
    // 0xc671a8: StoreField: r2->field_b = r0
    //     0xc671a8: stur            w0, [x2, #0xb]
    // 0xc671ac: ldur            x0, [fp, #-0x10]
    // 0xc671b0: StoreField: r2->field_13 = r0
    //     0xc671b0: stur            w0, [x2, #0x13]
    // 0xc671b4: r0 = Instance_TextOverflow
    //     0xc671b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc671b8: ldr             x0, [x0, #0x468]
    // 0xc671bc: StoreField: r2->field_2b = r0
    //     0xc671bc: stur            w0, [x2, #0x2b]
    // 0xc671c0: r0 = 2
    //     0xc671c0: movz            x0, #0x2
    // 0xc671c4: StoreField: r2->field_37 = r0
    //     0xc671c4: stur            w0, [x2, #0x37]
    // 0xc671c8: r1 = <FlexParentData>
    //     0xc671c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc671cc: ldr             x1, [x1, #0x258]
    // 0xc671d0: r0 = Expanded()
    //     0xc671d0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc671d4: mov             x3, x0
    // 0xc671d8: r0 = 1
    //     0xc671d8: movz            x0, #0x1
    // 0xc671dc: stur            x3, [fp, #-0x10]
    // 0xc671e0: StoreField: r3->field_13 = r0
    //     0xc671e0: stur            x0, [x3, #0x13]
    // 0xc671e4: r0 = Instance_FlexFit
    //     0xc671e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc671e8: ldr             x0, [x0, #0x260]
    // 0xc671ec: StoreField: r3->field_1b = r0
    //     0xc671ec: stur            w0, [x3, #0x1b]
    // 0xc671f0: ldur            x0, [fp, #-0x30]
    // 0xc671f4: StoreField: r3->field_b = r0
    //     0xc671f4: stur            w0, [x3, #0xb]
    // 0xc671f8: ldur            x0, [fp, #-0x20]
    // 0xc671fc: tbnz            w0, #4, #0xc6720c
    // 0xc67200: r4 = Instance_Color
    //     0xc67200: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc67204: ldr             x4, [x4, #0x5d0]
    // 0xc67208: b               #0xc67214
    // 0xc6720c: r4 = Instance_Color
    //     0xc6720c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc67210: ldr             x4, [x4, #0x238]
    // 0xc67214: stur            x4, [fp, #-8]
    // 0xc67218: tbnz            w0, #4, #0xc67228
    // 0xc6721c: r2 = Instance_Color
    //     0xc6721c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc67220: ldr             x2, [x2, #0x5f0]
    // 0xc67224: b               #0xc67230
    // 0xc67228: r2 = Instance_Color
    //     0xc67228: add             x2, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc6722c: ldr             x2, [x2, #0xad0]
    // 0xc67230: r16 = 1.600000
    //     0xc67230: add             x16, PP, #0x39, lsl #12  ; [pp+0x39088] 1.6
    //     0xc67234: ldr             x16, [x16, #0x88]
    // 0xc67238: str             x16, [SP]
    // 0xc6723c: r1 = Null
    //     0xc6723c: mov             x1, NULL
    // 0xc67240: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc67240: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc67244: ldr             x4, [x4, #0xa60]
    // 0xc67248: r0 = Border.all()
    //     0xc67248: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc6724c: stur            x0, [fp, #-0x30]
    // 0xc67250: r0 = BoxDecoration()
    //     0xc67250: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc67254: mov             x1, x0
    // 0xc67258: ldur            x0, [fp, #-8]
    // 0xc6725c: stur            x1, [fp, #-0x38]
    // 0xc67260: StoreField: r1->field_7 = r0
    //     0xc67260: stur            w0, [x1, #7]
    // 0xc67264: ldur            x0, [fp, #-0x30]
    // 0xc67268: StoreField: r1->field_f = r0
    //     0xc67268: stur            w0, [x1, #0xf]
    // 0xc6726c: r0 = Instance_BoxShape
    //     0xc6726c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc67270: ldr             x0, [x0, #0x5e0]
    // 0xc67274: StoreField: r1->field_23 = r0
    //     0xc67274: stur            w0, [x1, #0x23]
    // 0xc67278: ldur            x0, [fp, #-0x20]
    // 0xc6727c: tbnz            w0, #4, #0xc6728c
    // 0xc67280: r3 = Instance_Icon
    //     0xc67280: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eaa0] Obj!Icon@c532c1
    //     0xc67284: ldr             x3, [x3, #0xaa0]
    // 0xc67288: b               #0xc67290
    // 0xc6728c: r3 = Null
    //     0xc6728c: mov             x3, NULL
    // 0xc67290: ldur            x2, [fp, #-0x28]
    // 0xc67294: ldur            x0, [fp, #-0x10]
    // 0xc67298: stur            x3, [fp, #-8]
    // 0xc6729c: r0 = AnimatedContainer()
    //     0xc6729c: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc672a0: stur            x0, [fp, #-0x20]
    // 0xc672a4: r16 = 22.000000
    //     0xc672a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xc672a8: ldr             x16, [x16, #0xad8]
    // 0xc672ac: r30 = 22.000000
    //     0xc672ac: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xc672b0: ldr             lr, [lr, #0xad8]
    // 0xc672b4: stp             lr, x16, [SP, #0x10]
    // 0xc672b8: ldur            x16, [fp, #-0x38]
    // 0xc672bc: ldur            lr, [fp, #-8]
    // 0xc672c0: stp             lr, x16, [SP]
    // 0xc672c4: mov             x1, x0
    // 0xc672c8: r2 = Instance_Duration
    //     0xc672c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Duration@c63161
    //     0xc672cc: ldr             x2, [x2, #0x680]
    // 0xc672d0: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xc672d0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c38] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc672d4: ldr             x4, [x4, #0xc38]
    // 0xc672d8: r0 = AnimatedContainer()
    //     0xc672d8: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc672dc: r1 = Null
    //     0xc672dc: mov             x1, NULL
    // 0xc672e0: r2 = 10
    //     0xc672e0: movz            x2, #0xa
    // 0xc672e4: r0 = AllocateArray()
    //     0xc672e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc672e8: mov             x2, x0
    // 0xc672ec: ldur            x0, [fp, #-0x28]
    // 0xc672f0: stur            x2, [fp, #-8]
    // 0xc672f4: StoreField: r2->field_f = r0
    //     0xc672f4: stur            w0, [x2, #0xf]
    // 0xc672f8: r16 = Instance_SizedBox
    //     0xc672f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xc672fc: ldr             x16, [x16, #0x3e0]
    // 0xc67300: StoreField: r2->field_13 = r16
    //     0xc67300: stur            w16, [x2, #0x13]
    // 0xc67304: ldur            x0, [fp, #-0x10]
    // 0xc67308: ArrayStore: r2[0] = r0  ; List_4
    //     0xc67308: stur            w0, [x2, #0x17]
    // 0xc6730c: r16 = Instance_SizedBox
    //     0xc6730c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc67310: ldr             x16, [x16, #0x4a0]
    // 0xc67314: StoreField: r2->field_1b = r16
    //     0xc67314: stur            w16, [x2, #0x1b]
    // 0xc67318: ldur            x0, [fp, #-0x20]
    // 0xc6731c: StoreField: r2->field_1f = r0
    //     0xc6731c: stur            w0, [x2, #0x1f]
    // 0xc67320: r1 = <Widget>
    //     0xc67320: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc67324: r0 = AllocateGrowableArray()
    //     0xc67324: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc67328: mov             x1, x0
    // 0xc6732c: ldur            x0, [fp, #-8]
    // 0xc67330: stur            x1, [fp, #-0x10]
    // 0xc67334: StoreField: r1->field_f = r0
    //     0xc67334: stur            w0, [x1, #0xf]
    // 0xc67338: r0 = 10
    //     0xc67338: movz            x0, #0xa
    // 0xc6733c: StoreField: r1->field_b = r0
    //     0xc6733c: stur            w0, [x1, #0xb]
    // 0xc67340: r0 = Row()
    //     0xc67340: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc67344: mov             x1, x0
    // 0xc67348: r0 = Instance_Axis
    //     0xc67348: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc6734c: stur            x1, [fp, #-8]
    // 0xc67350: StoreField: r1->field_f = r0
    //     0xc67350: stur            w0, [x1, #0xf]
    // 0xc67354: r0 = Instance_MainAxisAlignment
    //     0xc67354: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc67358: ldr             x0, [x0, #0x408]
    // 0xc6735c: StoreField: r1->field_13 = r0
    //     0xc6735c: stur            w0, [x1, #0x13]
    // 0xc67360: r0 = Instance_MainAxisSize
    //     0xc67360: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc67364: ldr             x0, [x0, #0x2a8]
    // 0xc67368: ArrayStore: r1[0] = r0  ; List_4
    //     0xc67368: stur            w0, [x1, #0x17]
    // 0xc6736c: r0 = Instance_CrossAxisAlignment
    //     0xc6736c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc67370: ldr             x0, [x0, #0x418]
    // 0xc67374: StoreField: r1->field_1b = r0
    //     0xc67374: stur            w0, [x1, #0x1b]
    // 0xc67378: r0 = Instance_VerticalDirection
    //     0xc67378: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6737c: ldr             x0, [x0, #0x420]
    // 0xc67380: StoreField: r1->field_23 = r0
    //     0xc67380: stur            w0, [x1, #0x23]
    // 0xc67384: r0 = Instance_Clip
    //     0xc67384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc67388: ldr             x0, [x0, #0x428]
    // 0xc6738c: StoreField: r1->field_2b = r0
    //     0xc6738c: stur            w0, [x1, #0x2b]
    // 0xc67390: StoreField: r1->field_2f = rZR
    //     0xc67390: stur            xzr, [x1, #0x2f]
    // 0xc67394: ldur            x0, [fp, #-0x10]
    // 0xc67398: StoreField: r1->field_b = r0
    //     0xc67398: stur            w0, [x1, #0xb]
    // 0xc6739c: r0 = Padding()
    //     0xc6739c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc673a0: mov             x1, x0
    // 0xc673a4: r0 = Instance_EdgeInsets
    //     0xc673a4: add             x0, PP, #0x39, lsl #12  ; [pp+0x39980] Obj!EdgeInsets@c268b1
    //     0xc673a8: ldr             x0, [x0, #0x980]
    // 0xc673ac: stur            x1, [fp, #-0x10]
    // 0xc673b0: StoreField: r1->field_f = r0
    //     0xc673b0: stur            w0, [x1, #0xf]
    // 0xc673b4: ldur            x0, [fp, #-8]
    // 0xc673b8: StoreField: r1->field_b = r0
    //     0xc673b8: stur            w0, [x1, #0xb]
    // 0xc673bc: r0 = InkWell()
    //     0xc673bc: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc673c0: mov             x3, x0
    // 0xc673c4: ldur            x0, [fp, #-0x10]
    // 0xc673c8: stur            x3, [fp, #-8]
    // 0xc673cc: StoreField: r3->field_b = r0
    //     0xc673cc: stur            w0, [x3, #0xb]
    // 0xc673d0: ldur            x2, [fp, #-0x18]
    // 0xc673d4: r1 = Function '<anonymous closure>':.
    //     0xc673d4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eaa8] AnonymousClosure: (0xc67728), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_list (0xc66970)
    //     0xc673d8: ldr             x1, [x1, #0xaa8]
    // 0xc673dc: r0 = AllocateClosure()
    //     0xc673dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc673e0: mov             x1, x0
    // 0xc673e4: ldur            x0, [fp, #-8]
    // 0xc673e8: StoreField: r0->field_f = r1
    //     0xc673e8: stur            w1, [x0, #0xf]
    // 0xc673ec: r1 = true
    //     0xc673ec: add             x1, NULL, #0x20  ; true
    // 0xc673f0: StoreField: r0->field_47 = r1
    //     0xc673f0: stur            w1, [x0, #0x47]
    // 0xc673f4: r2 = Instance_BoxShape
    //     0xc673f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc673f8: ldr             x2, [x2, #0x648]
    // 0xc673fc: StoreField: r0->field_4b = r2
    //     0xc673fc: stur            w2, [x0, #0x4b]
    // 0xc67400: StoreField: r0->field_73 = r1
    //     0xc67400: stur            w1, [x0, #0x73]
    // 0xc67404: r2 = false
    //     0xc67404: add             x2, NULL, #0x30  ; false
    // 0xc67408: StoreField: r0->field_77 = r2
    //     0xc67408: stur            w2, [x0, #0x77]
    // 0xc6740c: StoreField: r0->field_87 = r1
    //     0xc6740c: stur            w1, [x0, #0x87]
    // 0xc67410: StoreField: r0->field_7f = r2
    //     0xc67410: stur            w2, [x0, #0x7f]
    // 0xc67414: LeaveFrame
    //     0xc67414: mov             SP, fp
    //     0xc67418: ldp             fp, lr, [SP], #0x10
    // 0xc6741c: ret
    //     0xc6741c: ret             
    // 0xc67420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67420: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67424: b               #0xc670b0
    // 0xc67428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc67428: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _avatar(/* No info */) {
    // ** addr: 0xc6742c, size: 0x254
    // 0xc6742c: EnterFrame
    //     0xc6742c: stp             fp, lr, [SP, #-0x10]!
    //     0xc67430: mov             fp, SP
    // 0xc67434: AllocStack(0x38)
    //     0xc67434: sub             SP, SP, #0x38
    // 0xc67438: SetupParameters(dynamic _ /* r2 => r19, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xc67438: mov             x19, x2
    //     0xc6743c: stur            x2, [fp, #-0x18]
    //     0xc67440: stur            d0, [fp, #-0x28]
    // 0xc67444: CheckStackOverflow
    //     0xc67444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67448: cmp             SP, x16
    //     0xc6744c: b.ls            #0xc67620
    // 0xc67450: LoadField: r0 = r19->field_7
    //     0xc67450: ldur            w0, [x19, #7]
    // 0xc67454: cbnz            w0, #0xc674f0
    // 0xc67458: d1 = 0.550000
    //     0xc67458: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xc6745c: ldr             d1, [x17, #0x5e8]
    // 0xc67460: fmul            d2, d0, d1
    // 0xc67464: stur            d2, [fp, #-0x20]
    // 0xc67468: r0 = Icon()
    //     0xc67468: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc6746c: mov             x1, x0
    // 0xc67470: r0 = Instance_IconData
    //     0xc67470: add             x0, PP, #0x29, lsl #12  ; [pp+0x290e0] Obj!IconData@c1e1c1
    //     0xc67474: ldr             x0, [x0, #0xe0]
    // 0xc67478: stur            x1, [fp, #-8]
    // 0xc6747c: StoreField: r1->field_b = r0
    //     0xc6747c: stur            w0, [x1, #0xb]
    // 0xc67480: ldur            d0, [fp, #-0x20]
    // 0xc67484: r0 = inline_Allocate_Double()
    //     0xc67484: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc67488: add             x0, x0, #0x10
    //     0xc6748c: cmp             x2, x0
    //     0xc67490: b.ls            #0xc67628
    //     0xc67494: str             x0, [THR, #0x60]  ; THR::top
    //     0xc67498: sub             x0, x0, #0xf
    //     0xc6749c: movz            x2, #0xe15c
    //     0xc674a0: movk            x2, #0x3, lsl #16
    //     0xc674a4: stur            x2, [x0, #-1]
    // 0xc674a8: dmb             ishst
    // 0xc674ac: StoreField: r0->field_7 = d0
    //     0xc674ac: stur            d0, [x0, #7]
    // 0xc674b0: StoreField: r1->field_f = r0
    //     0xc674b0: stur            w0, [x1, #0xf]
    // 0xc674b4: r0 = Instance_Color
    //     0xc674b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc674b8: ldr             x0, [x0, #0x230]
    // 0xc674bc: StoreField: r1->field_23 = r0
    //     0xc674bc: stur            w0, [x1, #0x23]
    // 0xc674c0: r0 = Container()
    //     0xc674c0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc674c4: stur            x0, [fp, #-0x10]
    // 0xc674c8: r16 = Instance_Color
    //     0xc674c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xca70] Obj!Color@c315c1
    //     0xc674cc: ldr             x16, [x16, #0xa70]
    // 0xc674d0: ldur            lr, [fp, #-8]
    // 0xc674d4: stp             lr, x16, [SP]
    // 0xc674d8: mov             x1, x0
    // 0xc674dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xc674dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xc674e0: ldr             x4, [x4, #0x460]
    // 0xc674e4: r0 = Container()
    //     0xc674e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc674e8: ldur            x0, [fp, #-0x10]
    // 0xc674ec: b               #0xc675a4
    // 0xc674f0: mov             v1.16b, v0.16b
    // 0xc674f4: d0 = 3.000000
    //     0xc674f4: fmov            d0, #3.00000000
    // 0xc674f8: fmul            d2, d1, d0
    // 0xc674fc: mov             v0.16b, v2.16b
    // 0xc67500: stp             fp, lr, [SP, #-0x10]!
    // 0xc67504: mov             fp, SP
    // 0xc67508: CallRuntime_LibcRound(double) -> double
    //     0xc67508: and             SP, SP, #0xfffffffffffffff0
    //     0xc6750c: mov             sp, SP
    //     0xc67510: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc67514: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc67518: blr             x16
    //     0xc6751c: movz            x16, #0x8
    //     0xc67520: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc67524: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc67528: sub             sp, x16, #1, lsl #12
    //     0xc6752c: mov             SP, fp
    //     0xc67530: ldp             fp, lr, [SP], #0x10
    // 0xc67534: fcmp            d0, d0
    // 0xc67538: b.vs            #0xc67640
    // 0xc6753c: fcvtzs          x0, d0
    // 0xc67540: asr             x16, x0, #0x1e
    // 0xc67544: cmp             x16, x0, asr #63
    // 0xc67548: b.ne            #0xc67640
    // 0xc6754c: lsl             x0, x0, #1
    // 0xc67550: stur            x0, [fp, #-8]
    // 0xc67554: r0 = AppImage()
    //     0xc67554: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc67558: mov             x3, x0
    // 0xc6755c: ldur            x0, [fp, #-0x18]
    // 0xc67560: stur            x3, [fp, #-0x10]
    // 0xc67564: StoreField: r3->field_b = r0
    //     0xc67564: stur            w0, [x3, #0xb]
    // 0xc67568: r0 = Instance_BoxFit
    //     0xc67568: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc6756c: ldr             x0, [x0, #0x388]
    // 0xc67570: ArrayStore: r3[0] = r0  ; List_4
    //     0xc67570: stur            w0, [x3, #0x17]
    // 0xc67574: r0 = Instance_Alignment
    //     0xc67574: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc67578: ldr             x0, [x0, #0x460]
    // 0xc6757c: StoreField: r3->field_1b = r0
    //     0xc6757c: stur            w0, [x3, #0x1b]
    // 0xc67580: ldur            x0, [fp, #-8]
    // 0xc67584: StoreField: r3->field_1f = r0
    //     0xc67584: stur            w0, [x3, #0x1f]
    // 0xc67588: r1 = Function '<anonymous closure>':.
    //     0xc67588: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ead8] AnonymousClosure: (0xc27d2c), in [package:animelovers/utils/mention.dart] _MentionSuggestionStripState::build (0xc26e58)
    //     0xc6758c: ldr             x1, [x1, #0xad8]
    // 0xc67590: r2 = Null
    //     0xc67590: mov             x2, NULL
    // 0xc67594: r0 = AllocateClosure()
    //     0xc67594: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc67598: mov             x1, x0
    // 0xc6759c: ldur            x0, [fp, #-0x10]
    // 0xc675a0: StoreField: r0->field_2b = r1
    //     0xc675a0: stur            w1, [x0, #0x2b]
    // 0xc675a4: ldur            d0, [fp, #-0x28]
    // 0xc675a8: stur            x0, [fp, #-0x10]
    // 0xc675ac: r1 = inline_Allocate_Double()
    //     0xc675ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc675b0: add             x1, x1, #0x10
    //     0xc675b4: cmp             x2, x1
    //     0xc675b8: b.ls            #0xc67664
    //     0xc675bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc675c0: sub             x1, x1, #0xf
    //     0xc675c4: movz            x2, #0xe15c
    //     0xc675c8: movk            x2, #0x3, lsl #16
    //     0xc675cc: stur            x2, [x1, #-1]
    // 0xc675d0: dmb             ishst
    // 0xc675d4: StoreField: r1->field_7 = d0
    //     0xc675d4: stur            d0, [x1, #7]
    // 0xc675d8: stur            x1, [fp, #-8]
    // 0xc675dc: r0 = SizedBox()
    //     0xc675dc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc675e0: mov             x1, x0
    // 0xc675e4: ldur            x0, [fp, #-8]
    // 0xc675e8: stur            x1, [fp, #-0x18]
    // 0xc675ec: StoreField: r1->field_f = r0
    //     0xc675ec: stur            w0, [x1, #0xf]
    // 0xc675f0: StoreField: r1->field_13 = r0
    //     0xc675f0: stur            w0, [x1, #0x13]
    // 0xc675f4: ldur            x0, [fp, #-0x10]
    // 0xc675f8: StoreField: r1->field_b = r0
    //     0xc675f8: stur            w0, [x1, #0xb]
    // 0xc675fc: r0 = ClipOval()
    //     0xc675fc: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xc67600: r1 = Instance_Clip
    //     0xc67600: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc67604: ldr             x1, [x1, #0x390]
    // 0xc67608: StoreField: r0->field_13 = r1
    //     0xc67608: stur            w1, [x0, #0x13]
    // 0xc6760c: ldur            x1, [fp, #-0x18]
    // 0xc67610: StoreField: r0->field_b = r1
    //     0xc67610: stur            w1, [x0, #0xb]
    // 0xc67614: LeaveFrame
    //     0xc67614: mov             SP, fp
    //     0xc67618: ldp             fp, lr, [SP], #0x10
    // 0xc6761c: ret
    //     0xc6761c: ret             
    // 0xc67620: r0 = StackOverflowSharedWithFPURegs()
    //     0xc67620: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc67624: b               #0xc67450
    // 0xc67628: SaveReg d0
    //     0xc67628: str             q0, [SP, #-0x10]!
    // 0xc6762c: SaveReg r1
    //     0xc6762c: str             x1, [SP, #-8]!
    // 0xc67630: r0 = AllocateDouble()
    //     0xc67630: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc67634: RestoreReg r1
    //     0xc67634: ldr             x1, [SP], #8
    // 0xc67638: RestoreReg d0
    //     0xc67638: ldr             q0, [SP], #0x10
    // 0xc6763c: b               #0xc674ac
    // 0xc67640: SaveReg d0
    //     0xc67640: str             q0, [SP, #-0x10]!
    // 0xc67644: SaveReg r19
    //     0xc67644: str             x19, [SP, #-8]!
    // 0xc67648: r0 = 76
    //     0xc67648: movz            x0, #0x4c
    // 0xc6764c: r30 = DoubleToIntegerStub
    //     0xc6764c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc67650: LoadField: r30 = r30->field_7
    //     0xc67650: ldur            lr, [lr, #7]
    // 0xc67654: blr             lr
    // 0xc67658: RestoreReg r19
    //     0xc67658: ldr             x19, [SP], #8
    // 0xc6765c: RestoreReg d0
    //     0xc6765c: ldr             q0, [SP], #0x10
    // 0xc67660: b               #0xc67550
    // 0xc67664: SaveReg d0
    //     0xc67664: str             q0, [SP, #-0x10]!
    // 0xc67668: SaveReg r0
    //     0xc67668: str             x0, [SP, #-8]!
    // 0xc6766c: r0 = AllocateDouble()
    //     0xc6766c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc67670: mov             x1, x0
    // 0xc67674: RestoreReg r0
    //     0xc67674: ldr             x0, [SP], #8
    // 0xc67678: RestoreReg d0
    //     0xc67678: ldr             q0, [SP], #0x10
    // 0xc6767c: b               #0xc675d4
  }
  _ _isPicked(/* No info */) {
    // ** addr: 0xc67680, size: 0xa8
    // 0xc67680: EnterFrame
    //     0xc67680: stp             fp, lr, [SP, #-0x10]!
    //     0xc67684: mov             fp, SP
    // 0xc67688: AllocStack(0x18)
    //     0xc67688: sub             SP, SP, #0x18
    // 0xc6768c: SetupParameters(_FriendTagPickerSheetState this /* r1 => r3, fp-0x10 */)
    //     0xc6768c: mov             x3, x1
    //     0xc67690: stur            x1, [fp, #-0x10]
    // 0xc67694: CheckStackOverflow
    //     0xc67694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67698: cmp             SP, x16
    //     0xc6769c: b.ls            #0xc67720
    // 0xc676a0: r0 = BoxInt64Instr(r2)
    //     0xc676a0: sbfiz           x0, x2, #1, #0x1f
    //     0xc676a4: cmp             x2, x0, asr #1
    //     0xc676a8: b.eq            #0xc676b4
    //     0xc676ac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc676b0: stur            x2, [x0, #7]
    // 0xc676b4: stur            x0, [fp, #-8]
    // 0xc676b8: r1 = 1
    //     0xc676b8: movz            x1, #0x1
    // 0xc676bc: r0 = AllocateContext()
    //     0xc676bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc676c0: mov             x2, x0
    // 0xc676c4: ldur            x0, [fp, #-8]
    // 0xc676c8: stur            x2, [fp, #-0x18]
    // 0xc676cc: StoreField: r2->field_f = r0
    //     0xc676cc: stur            w0, [x2, #0xf]
    // 0xc676d0: ldur            x1, [fp, #-0x10]
    // 0xc676d4: LoadField: r0 = r1->field_23
    //     0xc676d4: ldur            w0, [x1, #0x23]
    // 0xc676d8: DecompressPointer r0
    //     0xc676d8: add             x0, x0, HEAP, lsl #32
    // 0xc676dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc676e0: cmp             w0, w16
    // 0xc676e4: b.ne            #0xc676f4
    // 0xc676e8: r2 = _picked
    //     0xc676e8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_FriendTagPickerSheetState@1058216436._picked@1058216436>: late final (offset: 0x24)
    //     0xc676ec: ldr             x2, [x2, #0xa50]
    // 0xc676f0: r0 = InitLateFinalInstanceField()
    //     0xc676f0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc676f4: ldur            x2, [fp, #-0x18]
    // 0xc676f8: r1 = Function '<anonymous closure>':.
    //     0xc676f8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eae0] AnonymousClosure: (0x6a5a80), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::markEnded (0x6a5abc)
    //     0xc676fc: ldr             x1, [x1, #0xae0]
    // 0xc67700: stur            x0, [fp, #-8]
    // 0xc67704: r0 = AllocateClosure()
    //     0xc67704: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc67708: ldur            x1, [fp, #-8]
    // 0xc6770c: mov             x2, x0
    // 0xc67710: r0 = any()
    //     0xc67710: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xc67714: LeaveFrame
    //     0xc67714: mov             SP, fp
    //     0xc67718: ldp             fp, lr, [SP], #0x10
    // 0xc6771c: ret
    //     0xc6771c: ret             
    // 0xc67720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67724: b               #0xc676a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc67728, size: 0x5c
    // 0xc67728: EnterFrame
    //     0xc67728: stp             fp, lr, [SP, #-0x10]!
    //     0xc6772c: mov             fp, SP
    // 0xc67730: ldr             x0, [fp, #0x10]
    // 0xc67734: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc67734: ldur            w1, [x0, #0x17]
    // 0xc67738: DecompressPointer r1
    //     0xc67738: add             x1, x1, HEAP, lsl #32
    // 0xc6773c: CheckStackOverflow
    //     0xc6773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67740: cmp             SP, x16
    //     0xc67744: b.ls            #0xc6777c
    // 0xc67748: LoadField: r0 = r1->field_b
    //     0xc67748: ldur            w0, [x1, #0xb]
    // 0xc6774c: DecompressPointer r0
    //     0xc6774c: add             x0, x0, HEAP, lsl #32
    // 0xc67750: LoadField: r2 = r0->field_f
    //     0xc67750: ldur            w2, [x0, #0xf]
    // 0xc67754: DecompressPointer r2
    //     0xc67754: add             x2, x2, HEAP, lsl #32
    // 0xc67758: LoadField: r0 = r1->field_f
    //     0xc67758: ldur            w0, [x1, #0xf]
    // 0xc6775c: DecompressPointer r0
    //     0xc6775c: add             x0, x0, HEAP, lsl #32
    // 0xc67760: mov             x1, x2
    // 0xc67764: mov             x2, x0
    // 0xc67768: r0 = _toggle()
    //     0xc67768: bl              #0xc67784  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_toggle
    // 0xc6776c: r0 = Null
    //     0xc6776c: mov             x0, NULL
    // 0xc67770: LeaveFrame
    //     0xc67770: mov             SP, fp
    //     0xc67774: ldp             fp, lr, [SP], #0x10
    // 0xc67778: ret
    //     0xc67778: ret             
    // 0xc6777c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6777c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67780: b               #0xc67748
  }
  _ _toggle(/* No info */) {
    // ** addr: 0xc67784, size: 0x70
    // 0xc67784: EnterFrame
    //     0xc67784: stp             fp, lr, [SP, #-0x10]!
    //     0xc67788: mov             fp, SP
    // 0xc6778c: AllocStack(0x10)
    //     0xc6778c: sub             SP, SP, #0x10
    // 0xc67790: SetupParameters(_FriendTagPickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc67790: stur            x1, [fp, #-8]
    //     0xc67794: stur            x2, [fp, #-0x10]
    // 0xc67798: CheckStackOverflow
    //     0xc67798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6779c: cmp             SP, x16
    //     0xc677a0: b.ls            #0xc677ec
    // 0xc677a4: r1 = 2
    //     0xc677a4: movz            x1, #0x2
    // 0xc677a8: r0 = AllocateContext()
    //     0xc677a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc677ac: mov             x1, x0
    // 0xc677b0: ldur            x0, [fp, #-8]
    // 0xc677b4: StoreField: r1->field_f = r0
    //     0xc677b4: stur            w0, [x1, #0xf]
    // 0xc677b8: ldur            x2, [fp, #-0x10]
    // 0xc677bc: StoreField: r1->field_13 = r2
    //     0xc677bc: stur            w2, [x1, #0x13]
    // 0xc677c0: mov             x2, x1
    // 0xc677c4: r1 = Function '<anonymous closure>':.
    //     0xc677c4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eab0] AnonymousClosure: (0xc677f4), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_toggle (0xc67784)
    //     0xc677c8: ldr             x1, [x1, #0xab0]
    // 0xc677cc: r0 = AllocateClosure()
    //     0xc677cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc677d0: ldur            x1, [fp, #-8]
    // 0xc677d4: mov             x2, x0
    // 0xc677d8: r0 = setState()
    //     0xc677d8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc677dc: r0 = Null
    //     0xc677dc: mov             x0, NULL
    // 0xc677e0: LeaveFrame
    //     0xc677e0: mov             SP, fp
    //     0xc677e4: ldp             fp, lr, [SP], #0x10
    // 0xc677e8: ret
    //     0xc677e8: ret             
    // 0xc677ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc677ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc677f0: b               #0xc677a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc677f4, size: 0x2f4
    // 0xc677f4: EnterFrame
    //     0xc677f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc677f8: mov             fp, SP
    // 0xc677fc: AllocStack(0x28)
    //     0xc677fc: sub             SP, SP, #0x28
    // 0xc67800: SetupParameters([dynamic _ /* r0 */])
    //     0xc67800: ldr             x0, [fp, #0x10]
    //     0xc67804: ldur            w3, [x0, #0x17]
    //     0xc67808: add             x3, x3, HEAP, lsl #32
    //     0xc6780c: stur            x3, [fp, #-8]
    // 0xc67810: CheckStackOverflow
    //     0xc67810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67814: cmp             SP, x16
    //     0xc67818: b.ls            #0xc67ae0
    // 0xc6781c: LoadField: r1 = r3->field_f
    //     0xc6781c: ldur            w1, [x3, #0xf]
    // 0xc67820: DecompressPointer r1
    //     0xc67820: add             x1, x1, HEAP, lsl #32
    // 0xc67824: LoadField: r0 = r3->field_13
    //     0xc67824: ldur            w0, [x3, #0x13]
    // 0xc67828: DecompressPointer r0
    //     0xc67828: add             x0, x0, HEAP, lsl #32
    // 0xc6782c: LoadField: r2 = r0->field_7
    //     0xc6782c: ldur            x2, [x0, #7]
    // 0xc67830: r0 = _isPicked()
    //     0xc67830: bl              #0xc67680  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_isPicked
    // 0xc67834: tbnz            w0, #4, #0xc67894
    // 0xc67838: ldur            x2, [fp, #-8]
    // 0xc6783c: LoadField: r1 = r2->field_f
    //     0xc6783c: ldur            w1, [x2, #0xf]
    // 0xc67840: DecompressPointer r1
    //     0xc67840: add             x1, x1, HEAP, lsl #32
    // 0xc67844: LoadField: r0 = r1->field_23
    //     0xc67844: ldur            w0, [x1, #0x23]
    // 0xc67848: DecompressPointer r0
    //     0xc67848: add             x0, x0, HEAP, lsl #32
    // 0xc6784c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc67850: cmp             w0, w16
    // 0xc67854: b.ne            #0xc67864
    // 0xc67858: r2 = _picked
    //     0xc67858: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_FriendTagPickerSheetState@1058216436._picked@1058216436>: late final (offset: 0x24)
    //     0xc6785c: ldr             x2, [x2, #0xa50]
    // 0xc67860: r0 = InitLateFinalInstanceField()
    //     0xc67860: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc67864: ldur            x2, [fp, #-8]
    // 0xc67868: r1 = Function '<anonymous closure>':.
    //     0xc67868: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eab8] AnonymousClosure: (0x7979a4), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_toggleRemind (0x796f40)
    //     0xc6786c: ldr             x1, [x1, #0xab8]
    // 0xc67870: stur            x0, [fp, #-0x10]
    // 0xc67874: r0 = AllocateClosure()
    //     0xc67874: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc67878: ldur            x1, [fp, #-0x10]
    // 0xc6787c: mov             x2, x0
    // 0xc67880: r0 = removeWhere()
    //     0xc67880: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0xc67884: r0 = Null
    //     0xc67884: mov             x0, NULL
    // 0xc67888: LeaveFrame
    //     0xc67888: mov             SP, fp
    //     0xc6788c: ldp             fp, lr, [SP], #0x10
    // 0xc67890: ret
    //     0xc67890: ret             
    // 0xc67894: ldur            x2, [fp, #-8]
    // 0xc67898: LoadField: r1 = r2->field_f
    //     0xc67898: ldur            w1, [x2, #0xf]
    // 0xc6789c: DecompressPointer r1
    //     0xc6789c: add             x1, x1, HEAP, lsl #32
    // 0xc678a0: LoadField: r0 = r1->field_23
    //     0xc678a0: ldur            w0, [x1, #0x23]
    // 0xc678a4: DecompressPointer r0
    //     0xc678a4: add             x0, x0, HEAP, lsl #32
    // 0xc678a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc678ac: cmp             w0, w16
    // 0xc678b0: b.ne            #0xc678c0
    // 0xc678b4: r2 = _picked
    //     0xc678b4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_FriendTagPickerSheetState@1058216436._picked@1058216436>: late final (offset: 0x24)
    //     0xc678b8: ldr             x2, [x2, #0xa50]
    // 0xc678bc: r0 = InitLateFinalInstanceField()
    //     0xc678bc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc678c0: LoadField: r2 = r0->field_b
    //     0xc678c0: ldur            w2, [x0, #0xb]
    // 0xc678c4: ldur            x0, [fp, #-8]
    // 0xc678c8: stur            x2, [fp, #-0x10]
    // 0xc678cc: LoadField: r1 = r0->field_f
    //     0xc678cc: ldur            w1, [x0, #0xf]
    // 0xc678d0: DecompressPointer r1
    //     0xc678d0: add             x1, x1, HEAP, lsl #32
    // 0xc678d4: r0 = _max()
    //     0xc678d4: bl              #0xc6801c  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_max
    // 0xc678d8: mov             x1, x0
    // 0xc678dc: ldur            x0, [fp, #-0x10]
    // 0xc678e0: r2 = LoadInt32Instr(r0)
    //     0xc678e0: sbfx            x2, x0, #1, #0x1f
    // 0xc678e4: cmp             x2, x1
    // 0xc678e8: b.lt            #0xc67a18
    // 0xc678ec: ldur            x0, [fp, #-8]
    // 0xc678f0: LoadField: r3 = r0->field_f
    //     0xc678f0: ldur            w3, [x0, #0xf]
    // 0xc678f4: DecompressPointer r3
    //     0xc678f4: add             x3, x3, HEAP, lsl #32
    // 0xc678f8: stur            x3, [fp, #-0x10]
    // 0xc678fc: r1 = Null
    //     0xc678fc: mov             x1, NULL
    // 0xc67900: r2 = 6
    //     0xc67900: movz            x2, #0x6
    // 0xc67904: r0 = AllocateArray()
    //     0xc67904: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc67908: stur            x0, [fp, #-0x18]
    // 0xc6790c: r16 = "Maksimal "
    //     0xc6790c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dce8] "Maksimal "
    //     0xc67910: ldr             x16, [x16, #0xce8]
    // 0xc67914: StoreField: r0->field_f = r16
    //     0xc67914: stur            w16, [x0, #0xf]
    // 0xc67918: ldur            x1, [fp, #-0x10]
    // 0xc6791c: r0 = _max()
    //     0xc6791c: bl              #0xc6801c  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_max
    // 0xc67920: mov             x2, x0
    // 0xc67924: r0 = BoxInt64Instr(r2)
    //     0xc67924: sbfiz           x0, x2, #1, #0x1f
    //     0xc67928: cmp             x2, x0, asr #1
    //     0xc6792c: b.eq            #0xc67938
    //     0xc67930: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc67934: stur            x2, [x0, #7]
    // 0xc67938: ldur            x1, [fp, #-0x18]
    // 0xc6793c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc6793c: add             x25, x1, #0x13
    //     0xc67940: str             w0, [x25]
    //     0xc67944: tbz             w0, #0, #0xc67960
    //     0xc67948: ldurb           w16, [x1, #-1]
    //     0xc6794c: ldurb           w17, [x0, #-1]
    //     0xc67950: and             x16, x17, x16, lsr #2
    //     0xc67954: tst             x16, HEAP, lsr #32
    //     0xc67958: b.eq            #0xc67960
    //     0xc6795c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc67960: ldur            x0, [fp, #-0x18]
    // 0xc67964: r16 = " teman bisa ditandai."
    //     0xc67964: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eac0] " teman bisa ditandai."
    //     0xc67968: ldr             x16, [x16, #0xac0]
    // 0xc6796c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc6796c: stur            w16, [x0, #0x17]
    // 0xc67970: str             x0, [SP]
    // 0xc67974: r0 = _interpolate()
    //     0xc67974: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc67978: ldur            x1, [fp, #-0x10]
    // 0xc6797c: StoreField: r1->field_27 = r0
    //     0xc6797c: stur            w0, [x1, #0x27]
    //     0xc67980: ldurb           w16, [x1, #-1]
    //     0xc67984: ldurb           w17, [x0, #-1]
    //     0xc67988: and             x16, x17, x16, lsr #2
    //     0xc6798c: tst             x16, HEAP, lsr #32
    //     0xc67990: b.eq            #0xc67998
    //     0xc67994: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc67998: ldur            x2, [fp, #-8]
    // 0xc6799c: LoadField: r0 = r2->field_f
    //     0xc6799c: ldur            w0, [x2, #0xf]
    // 0xc679a0: DecompressPointer r0
    //     0xc679a0: add             x0, x0, HEAP, lsl #32
    // 0xc679a4: LoadField: r1 = r0->field_2b
    //     0xc679a4: ldur            w1, [x0, #0x2b]
    // 0xc679a8: DecompressPointer r1
    //     0xc679a8: add             x1, x1, HEAP, lsl #32
    // 0xc679ac: cmp             w1, NULL
    // 0xc679b0: b.eq            #0xc679bc
    // 0xc679b4: r0 = cancel()
    //     0xc679b4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc679b8: ldur            x2, [fp, #-8]
    // 0xc679bc: LoadField: r0 = r2->field_f
    //     0xc679bc: ldur            w0, [x2, #0xf]
    // 0xc679c0: DecompressPointer r0
    //     0xc679c0: add             x0, x0, HEAP, lsl #32
    // 0xc679c4: stur            x0, [fp, #-0x10]
    // 0xc679c8: r1 = Function '<anonymous closure>':.
    //     0xc679c8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eac8] AnonymousClosure: (0xc67ae8), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_toggle (0xc67784)
    //     0xc679cc: ldr             x1, [x1, #0xac8]
    // 0xc679d0: r0 = AllocateClosure()
    //     0xc679d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc679d4: mov             x3, x0
    // 0xc679d8: r1 = Null
    //     0xc679d8: mov             x1, NULL
    // 0xc679dc: r2 = Instance_Duration
    //     0xc679dc: add             x2, PP, #0x22, lsl #12  ; [pp+0x222c0] Obj!Duration@c63491
    //     0xc679e0: ldr             x2, [x2, #0x2c0]
    // 0xc679e4: r0 = Timer()
    //     0xc679e4: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xc679e8: ldur            x1, [fp, #-0x10]
    // 0xc679ec: StoreField: r1->field_2b = r0
    //     0xc679ec: stur            w0, [x1, #0x2b]
    //     0xc679f0: ldurb           w16, [x1, #-1]
    //     0xc679f4: ldurb           w17, [x0, #-1]
    //     0xc679f8: and             x16, x17, x16, lsr #2
    //     0xc679fc: tst             x16, HEAP, lsr #32
    //     0xc67a00: b.eq            #0xc67a08
    //     0xc67a04: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc67a08: r0 = Null
    //     0xc67a08: mov             x0, NULL
    // 0xc67a0c: LeaveFrame
    //     0xc67a0c: mov             SP, fp
    //     0xc67a10: ldp             fp, lr, [SP], #0x10
    // 0xc67a14: ret
    //     0xc67a14: ret             
    // 0xc67a18: ldur            x2, [fp, #-8]
    // 0xc67a1c: LoadField: r1 = r2->field_f
    //     0xc67a1c: ldur            w1, [x2, #0xf]
    // 0xc67a20: DecompressPointer r1
    //     0xc67a20: add             x1, x1, HEAP, lsl #32
    // 0xc67a24: LoadField: r0 = r1->field_23
    //     0xc67a24: ldur            w0, [x1, #0x23]
    // 0xc67a28: DecompressPointer r0
    //     0xc67a28: add             x0, x0, HEAP, lsl #32
    // 0xc67a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc67a30: cmp             w0, w16
    // 0xc67a34: b.ne            #0xc67a44
    // 0xc67a38: r2 = _picked
    //     0xc67a38: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_FriendTagPickerSheetState@1058216436._picked@1058216436>: late final (offset: 0x24)
    //     0xc67a3c: ldr             x2, [x2, #0xa50]
    // 0xc67a40: r0 = InitLateFinalInstanceField()
    //     0xc67a40: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc67a44: mov             x2, x0
    // 0xc67a48: ldur            x0, [fp, #-8]
    // 0xc67a4c: stur            x2, [fp, #-0x18]
    // 0xc67a50: LoadField: r3 = r0->field_13
    //     0xc67a50: ldur            w3, [x0, #0x13]
    // 0xc67a54: DecompressPointer r3
    //     0xc67a54: add             x3, x3, HEAP, lsl #32
    // 0xc67a58: stur            x3, [fp, #-0x10]
    // 0xc67a5c: LoadField: r0 = r2->field_b
    //     0xc67a5c: ldur            w0, [x2, #0xb]
    // 0xc67a60: LoadField: r1 = r2->field_f
    //     0xc67a60: ldur            w1, [x2, #0xf]
    // 0xc67a64: DecompressPointer r1
    //     0xc67a64: add             x1, x1, HEAP, lsl #32
    // 0xc67a68: LoadField: r4 = r1->field_b
    //     0xc67a68: ldur            w4, [x1, #0xb]
    // 0xc67a6c: r5 = LoadInt32Instr(r0)
    //     0xc67a6c: sbfx            x5, x0, #1, #0x1f
    // 0xc67a70: stur            x5, [fp, #-0x20]
    // 0xc67a74: r0 = LoadInt32Instr(r4)
    //     0xc67a74: sbfx            x0, x4, #1, #0x1f
    // 0xc67a78: cmp             x5, x0
    // 0xc67a7c: b.ne            #0xc67a88
    // 0xc67a80: mov             x1, x2
    // 0xc67a84: r0 = _growToNextCapacity()
    //     0xc67a84: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc67a88: ldur            x2, [fp, #-0x18]
    // 0xc67a8c: ldur            x3, [fp, #-0x20]
    // 0xc67a90: add             x4, x3, #1
    // 0xc67a94: lsl             x5, x4, #1
    // 0xc67a98: StoreField: r2->field_b = r5
    //     0xc67a98: stur            w5, [x2, #0xb]
    // 0xc67a9c: LoadField: r1 = r2->field_f
    //     0xc67a9c: ldur            w1, [x2, #0xf]
    // 0xc67aa0: DecompressPointer r1
    //     0xc67aa0: add             x1, x1, HEAP, lsl #32
    // 0xc67aa4: ldur            x0, [fp, #-0x10]
    // 0xc67aa8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc67aa8: add             x25, x1, x3, lsl #2
    //     0xc67aac: add             x25, x25, #0xf
    //     0xc67ab0: str             w0, [x25]
    //     0xc67ab4: tbz             w0, #0, #0xc67ad0
    //     0xc67ab8: ldurb           w16, [x1, #-1]
    //     0xc67abc: ldurb           w17, [x0, #-1]
    //     0xc67ac0: and             x16, x17, x16, lsr #2
    //     0xc67ac4: tst             x16, HEAP, lsr #32
    //     0xc67ac8: b.eq            #0xc67ad0
    //     0xc67acc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc67ad0: r0 = Null
    //     0xc67ad0: mov             x0, NULL
    // 0xc67ad4: LeaveFrame
    //     0xc67ad4: mov             SP, fp
    //     0xc67ad8: ldp             fp, lr, [SP], #0x10
    // 0xc67adc: ret
    //     0xc67adc: ret             
    // 0xc67ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67ae0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67ae4: b               #0xc6781c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc67ae8, size: 0x70
    // 0xc67ae8: EnterFrame
    //     0xc67ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xc67aec: mov             fp, SP
    // 0xc67af0: AllocStack(0x8)
    //     0xc67af0: sub             SP, SP, #8
    // 0xc67af4: SetupParameters([dynamic _ /* r0 */])
    //     0xc67af4: ldr             x0, [fp, #0x10]
    //     0xc67af8: ldur            w2, [x0, #0x17]
    //     0xc67afc: add             x2, x2, HEAP, lsl #32
    // 0xc67b00: CheckStackOverflow
    //     0xc67b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67b04: cmp             SP, x16
    //     0xc67b08: b.ls            #0xc67b50
    // 0xc67b0c: LoadField: r0 = r2->field_f
    //     0xc67b0c: ldur            w0, [x2, #0xf]
    // 0xc67b10: DecompressPointer r0
    //     0xc67b10: add             x0, x0, HEAP, lsl #32
    // 0xc67b14: stur            x0, [fp, #-8]
    // 0xc67b18: LoadField: r1 = r0->field_f
    //     0xc67b18: ldur            w1, [x0, #0xf]
    // 0xc67b1c: DecompressPointer r1
    //     0xc67b1c: add             x1, x1, HEAP, lsl #32
    // 0xc67b20: cmp             w1, NULL
    // 0xc67b24: b.eq            #0xc67b40
    // 0xc67b28: r1 = Function '<anonymous closure>':.
    //     0xc67b28: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ead0] AnonymousClosure: (0x793450), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_closeRoom (0x792e50)
    //     0xc67b2c: ldr             x1, [x1, #0xad0]
    // 0xc67b30: r0 = AllocateClosure()
    //     0xc67b30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc67b34: ldur            x1, [fp, #-8]
    // 0xc67b38: mov             x2, x0
    // 0xc67b3c: r0 = setState()
    //     0xc67b3c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc67b40: r0 = Null
    //     0xc67b40: mov             x0, NULL
    // 0xc67b44: LeaveFrame
    //     0xc67b44: mov             SP, fp
    //     0xc67b48: ldp             fp, lr, [SP], #0x10
    // 0xc67b4c: ret
    //     0xc67b4c: ret             
    // 0xc67b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67b50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67b54: b               #0xc67b0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc67b58, size: 0x58
    // 0xc67b58: EnterFrame
    //     0xc67b58: stp             fp, lr, [SP, #-0x10]!
    //     0xc67b5c: mov             fp, SP
    // 0xc67b60: AllocStack(0x8)
    //     0xc67b60: sub             SP, SP, #8
    // 0xc67b64: SetupParameters([dynamic _ /* r0 */])
    //     0xc67b64: ldr             x0, [fp, #0x10]
    //     0xc67b68: ldur            w1, [x0, #0x17]
    //     0xc67b6c: add             x1, x1, HEAP, lsl #32
    // 0xc67b70: CheckStackOverflow
    //     0xc67b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67b74: cmp             SP, x16
    //     0xc67b78: b.ls            #0xc67ba8
    // 0xc67b7c: LoadField: r0 = r1->field_f
    //     0xc67b7c: ldur            w0, [x1, #0xf]
    // 0xc67b80: DecompressPointer r0
    //     0xc67b80: add             x0, x0, HEAP, lsl #32
    // 0xc67b84: r16 = true
    //     0xc67b84: add             x16, NULL, #0x20  ; true
    // 0xc67b88: str             x16, [SP]
    // 0xc67b8c: mov             x1, x0
    // 0xc67b90: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xc67b90: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xc67b94: ldr             x4, [x4, #0x9a0]
    // 0xc67b98: r0 = _load()
    //     0xc67b98: bl              #0x9d6dac  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_load
    // 0xc67b9c: LeaveFrame
    //     0xc67b9c: mov             SP, fp
    //     0xc67ba0: ldp             fp, lr, [SP], #0x10
    // 0xc67ba4: ret
    //     0xc67ba4: ret             
    // 0xc67ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67ba8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67bac: b               #0xc67b7c
  }
  _ _pickedStrip(/* No info */) {
    // ** addr: 0xc67bb0, size: 0xe4
    // 0xc67bb0: EnterFrame
    //     0xc67bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc67bb4: mov             fp, SP
    // 0xc67bb8: AllocStack(0x30)
    //     0xc67bb8: sub             SP, SP, #0x30
    // 0xc67bbc: SetupParameters(_FriendTagPickerSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc67bbc: stur            x1, [fp, #-8]
    // 0xc67bc0: CheckStackOverflow
    //     0xc67bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67bc4: cmp             SP, x16
    //     0xc67bc8: b.ls            #0xc67c8c
    // 0xc67bcc: r1 = 1
    //     0xc67bcc: movz            x1, #0x1
    // 0xc67bd0: r0 = AllocateContext()
    //     0xc67bd0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc67bd4: ldur            x1, [fp, #-8]
    // 0xc67bd8: stur            x0, [fp, #-0x10]
    // 0xc67bdc: StoreField: r0->field_f = r1
    //     0xc67bdc: stur            w1, [x0, #0xf]
    // 0xc67be0: LoadField: r0 = r1->field_23
    //     0xc67be0: ldur            w0, [x1, #0x23]
    // 0xc67be4: DecompressPointer r0
    //     0xc67be4: add             x0, x0, HEAP, lsl #32
    // 0xc67be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc67bec: cmp             w0, w16
    // 0xc67bf0: b.ne            #0xc67c00
    // 0xc67bf4: r2 = _picked
    //     0xc67bf4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_FriendTagPickerSheetState@1058216436._picked@1058216436>: late final (offset: 0x24)
    //     0xc67bf8: ldr             x2, [x2, #0xa50]
    // 0xc67bfc: r0 = InitLateFinalInstanceField()
    //     0xc67bfc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc67c00: LoadField: r1 = r0->field_b
    //     0xc67c00: ldur            w1, [x0, #0xb]
    // 0xc67c04: r3 = LoadInt32Instr(r1)
    //     0xc67c04: sbfx            x3, x1, #1, #0x1f
    // 0xc67c08: stur            x3, [fp, #-0x18]
    // 0xc67c0c: r1 = Function '<anonymous closure>':.
    //     0xc67c0c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb18] AnonymousClosure: (0xbcbcd0), in [package:animelovers/widgets/series/related_series_section.dart] _PosterRowState::build (0xc4f5a4)
    //     0xc67c10: ldr             x1, [x1, #0xb18]
    // 0xc67c14: r2 = Null
    //     0xc67c14: mov             x2, NULL
    // 0xc67c18: r0 = AllocateClosure()
    //     0xc67c18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc67c1c: ldur            x2, [fp, #-0x10]
    // 0xc67c20: r1 = Function '<anonymous closure>':.
    //     0xc67c20: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb20] AnonymousClosure: (0xc67c94), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_pickedStrip (0xc67bb0)
    //     0xc67c24: ldr             x1, [x1, #0xb20]
    // 0xc67c28: stur            x0, [fp, #-8]
    // 0xc67c2c: r0 = AllocateClosure()
    //     0xc67c2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc67c30: stur            x0, [fp, #-0x10]
    // 0xc67c34: r0 = ListView()
    //     0xc67c34: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc67c38: stur            x0, [fp, #-0x20]
    // 0xc67c3c: r16 = Instance_Axis
    //     0xc67c3c: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc67c40: r30 = Instance_EdgeInsets
    //     0xc67c40: add             lr, PP, #0x25, lsl #12  ; [pp+0x258e0] Obj!EdgeInsets@c26fa1
    //     0xc67c44: ldr             lr, [lr, #0x8e0]
    // 0xc67c48: stp             lr, x16, [SP]
    // 0xc67c4c: mov             x1, x0
    // 0xc67c50: ldur            x2, [fp, #-0x10]
    // 0xc67c54: ldur            x3, [fp, #-0x18]
    // 0xc67c58: ldur            x5, [fp, #-8]
    // 0xc67c5c: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0xc67c5c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba30] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0xc67c60: ldr             x4, [x4, #0xa30]
    // 0xc67c64: r0 = ListView.separated()
    //     0xc67c64: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xc67c68: r0 = SizedBox()
    //     0xc67c68: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc67c6c: r1 = 70.000000
    //     0xc67c6c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37450] 70
    //     0xc67c70: ldr             x1, [x1, #0x450]
    // 0xc67c74: StoreField: r0->field_13 = r1
    //     0xc67c74: stur            w1, [x0, #0x13]
    // 0xc67c78: ldur            x1, [fp, #-0x20]
    // 0xc67c7c: StoreField: r0->field_b = r1
    //     0xc67c7c: stur            w1, [x0, #0xb]
    // 0xc67c80: LeaveFrame
    //     0xc67c80: mov             SP, fp
    //     0xc67c84: ldp             fp, lr, [SP], #0x10
    // 0xc67c88: ret
    //     0xc67c88: ret             
    // 0xc67c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67c8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67c90: b               #0xc67bcc
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc67c94, size: 0x388
    // 0xc67c94: EnterFrame
    //     0xc67c94: stp             fp, lr, [SP, #-0x10]!
    //     0xc67c98: mov             fp, SP
    // 0xc67c9c: AllocStack(0x48)
    //     0xc67c9c: sub             SP, SP, #0x48
    // 0xc67ca0: SetupParameters([dynamic _ /* r0 */])
    //     0xc67ca0: ldr             x0, [fp, #0x20]
    //     0xc67ca4: ldur            w1, [x0, #0x17]
    //     0xc67ca8: add             x1, x1, HEAP, lsl #32
    //     0xc67cac: stur            x1, [fp, #-8]
    // 0xc67cb0: CheckStackOverflow
    //     0xc67cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67cb4: cmp             SP, x16
    //     0xc67cb8: b.ls            #0xc68010
    // 0xc67cbc: r1 = 1
    //     0xc67cbc: movz            x1, #0x1
    // 0xc67cc0: r0 = AllocateContext()
    //     0xc67cc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc67cc4: mov             x2, x0
    // 0xc67cc8: ldur            x0, [fp, #-8]
    // 0xc67ccc: stur            x2, [fp, #-0x10]
    // 0xc67cd0: StoreField: r2->field_b = r0
    //     0xc67cd0: stur            w0, [x2, #0xb]
    // 0xc67cd4: LoadField: r1 = r0->field_f
    //     0xc67cd4: ldur            w1, [x0, #0xf]
    // 0xc67cd8: DecompressPointer r1
    //     0xc67cd8: add             x1, x1, HEAP, lsl #32
    // 0xc67cdc: LoadField: r0 = r1->field_23
    //     0xc67cdc: ldur            w0, [x1, #0x23]
    // 0xc67ce0: DecompressPointer r0
    //     0xc67ce0: add             x0, x0, HEAP, lsl #32
    // 0xc67ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc67ce8: cmp             w0, w16
    // 0xc67cec: b.ne            #0xc67cfc
    // 0xc67cf0: r2 = _picked
    //     0xc67cf0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_FriendTagPickerSheetState@1058216436._picked@1058216436>: late final (offset: 0x24)
    //     0xc67cf4: ldr             x2, [x2, #0xa50]
    // 0xc67cf8: r0 = InitLateFinalInstanceField()
    //     0xc67cf8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc67cfc: mov             x2, x0
    // 0xc67d00: LoadField: r0 = r2->field_b
    //     0xc67d00: ldur            w0, [x2, #0xb]
    // 0xc67d04: ldr             x1, [fp, #0x10]
    // 0xc67d08: r3 = LoadInt32Instr(r1)
    //     0xc67d08: sbfx            x3, x1, #1, #0x1f
    //     0xc67d0c: tbz             w1, #0, #0xc67d14
    //     0xc67d10: ldur            x3, [x1, #7]
    // 0xc67d14: r1 = LoadInt32Instr(r0)
    //     0xc67d14: sbfx            x1, x0, #1, #0x1f
    // 0xc67d18: mov             x0, x1
    // 0xc67d1c: mov             x1, x3
    // 0xc67d20: cmp             x1, x0
    // 0xc67d24: b.hs            #0xc68018
    // 0xc67d28: LoadField: r0 = r2->field_f
    //     0xc67d28: ldur            w0, [x2, #0xf]
    // 0xc67d2c: DecompressPointer r0
    //     0xc67d2c: add             x0, x0, HEAP, lsl #32
    // 0xc67d30: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xc67d30: add             x16, x0, x3, lsl #2
    //     0xc67d34: ldur            w4, [x16, #0xf]
    // 0xc67d38: DecompressPointer r4
    //     0xc67d38: add             x4, x4, HEAP, lsl #32
    // 0xc67d3c: ldur            x0, [fp, #-0x10]
    // 0xc67d40: stur            x4, [fp, #-0x18]
    // 0xc67d44: StoreField: r0->field_f = r4
    //     0xc67d44: stur            w4, [x0, #0xf]
    // 0xc67d48: ldur            x1, [fp, #-8]
    // 0xc67d4c: LoadField: r2 = r1->field_f
    //     0xc67d4c: ldur            w2, [x1, #0xf]
    // 0xc67d50: DecompressPointer r2
    //     0xc67d50: add             x2, x2, HEAP, lsl #32
    // 0xc67d54: LoadField: r1 = r4->field_13
    //     0xc67d54: ldur            w1, [x4, #0x13]
    // 0xc67d58: DecompressPointer r1
    //     0xc67d58: add             x1, x1, HEAP, lsl #32
    // 0xc67d5c: mov             x16, x1
    // 0xc67d60: mov             x1, x2
    // 0xc67d64: mov             x2, x16
    // 0xc67d68: d0 = 38.000000
    //     0xc67d68: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xc67d6c: ldr             d0, [x17, #0x690]
    // 0xc67d70: r0 = _avatar()
    //     0xc67d70: bl              #0xc6742c  ; [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_avatar
    // 0xc67d74: r1 = Null
    //     0xc67d74: mov             x1, NULL
    // 0xc67d78: r2 = Instance_Color
    //     0xc67d78: add             x2, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xc67d7c: ldr             x2, [x2, #0x610]
    // 0xc67d80: stur            x0, [fp, #-8]
    // 0xc67d84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc67d84: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc67d88: r0 = Border.all()
    //     0xc67d88: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc67d8c: stur            x0, [fp, #-0x20]
    // 0xc67d90: r0 = BoxDecoration()
    //     0xc67d90: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc67d94: mov             x1, x0
    // 0xc67d98: r0 = Instance_Color
    //     0xc67d98: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Obj!Color@c32311
    //     0xc67d9c: ldr             x0, [x0, #0x3d0]
    // 0xc67da0: stur            x1, [fp, #-0x28]
    // 0xc67da4: StoreField: r1->field_7 = r0
    //     0xc67da4: stur            w0, [x1, #7]
    // 0xc67da8: ldur            x0, [fp, #-0x20]
    // 0xc67dac: StoreField: r1->field_f = r0
    //     0xc67dac: stur            w0, [x1, #0xf]
    // 0xc67db0: r0 = Instance_BoxShape
    //     0xc67db0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc67db4: ldr             x0, [x0, #0x5e0]
    // 0xc67db8: StoreField: r1->field_23 = r0
    //     0xc67db8: stur            w0, [x1, #0x23]
    // 0xc67dbc: r0 = Container()
    //     0xc67dbc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc67dc0: stur            x0, [fp, #-0x20]
    // 0xc67dc4: r16 = 16.000000
    //     0xc67dc4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc67dc8: ldr             x16, [x16, #0x430]
    // 0xc67dcc: r30 = 16.000000
    //     0xc67dcc: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc67dd0: ldr             lr, [lr, #0x430]
    // 0xc67dd4: stp             lr, x16, [SP, #0x10]
    // 0xc67dd8: ldur            x16, [fp, #-0x28]
    // 0xc67ddc: r30 = Instance_Icon
    //     0xc67ddc: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4eb28] Obj!Icon@c53341
    //     0xc67de0: ldr             lr, [lr, #0xb28]
    // 0xc67de4: stp             lr, x16, [SP]
    // 0xc67de8: mov             x1, x0
    // 0xc67dec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc67dec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc67df0: ldr             x4, [x4, #0x5f8]
    // 0xc67df4: r0 = Container()
    //     0xc67df4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc67df8: r1 = <StackParentData>
    //     0xc67df8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc67dfc: ldr             x1, [x1, #0x628]
    // 0xc67e00: r0 = Positioned()
    //     0xc67e00: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc67e04: mov             x3, x0
    // 0xc67e08: r0 = -3.000000
    //     0xc67e08: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a50] -3
    //     0xc67e0c: ldr             x0, [x0, #0xa50]
    // 0xc67e10: stur            x3, [fp, #-0x28]
    // 0xc67e14: ArrayStore: r3[0] = r0  ; List_4
    //     0xc67e14: stur            w0, [x3, #0x17]
    // 0xc67e18: StoreField: r3->field_1b = r0
    //     0xc67e18: stur            w0, [x3, #0x1b]
    // 0xc67e1c: ldur            x0, [fp, #-0x20]
    // 0xc67e20: StoreField: r3->field_b = r0
    //     0xc67e20: stur            w0, [x3, #0xb]
    // 0xc67e24: r1 = Null
    //     0xc67e24: mov             x1, NULL
    // 0xc67e28: r2 = 4
    //     0xc67e28: movz            x2, #0x4
    // 0xc67e2c: r0 = AllocateArray()
    //     0xc67e2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc67e30: mov             x2, x0
    // 0xc67e34: ldur            x0, [fp, #-8]
    // 0xc67e38: stur            x2, [fp, #-0x20]
    // 0xc67e3c: StoreField: r2->field_f = r0
    //     0xc67e3c: stur            w0, [x2, #0xf]
    // 0xc67e40: ldur            x0, [fp, #-0x28]
    // 0xc67e44: StoreField: r2->field_13 = r0
    //     0xc67e44: stur            w0, [x2, #0x13]
    // 0xc67e48: r1 = <Widget>
    //     0xc67e48: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc67e4c: r0 = AllocateGrowableArray()
    //     0xc67e4c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc67e50: mov             x1, x0
    // 0xc67e54: ldur            x0, [fp, #-0x20]
    // 0xc67e58: stur            x1, [fp, #-8]
    // 0xc67e5c: StoreField: r1->field_f = r0
    //     0xc67e5c: stur            w0, [x1, #0xf]
    // 0xc67e60: r0 = 4
    //     0xc67e60: movz            x0, #0x4
    // 0xc67e64: StoreField: r1->field_b = r0
    //     0xc67e64: stur            w0, [x1, #0xb]
    // 0xc67e68: r0 = Stack()
    //     0xc67e68: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc67e6c: mov             x1, x0
    // 0xc67e70: r0 = Instance_AlignmentDirectional
    //     0xc67e70: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc67e74: ldr             x0, [x0, #0x5e8]
    // 0xc67e78: stur            x1, [fp, #-0x20]
    // 0xc67e7c: StoreField: r1->field_f = r0
    //     0xc67e7c: stur            w0, [x1, #0xf]
    // 0xc67e80: r0 = Instance_StackFit
    //     0xc67e80: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc67e84: ldr             x0, [x0, #0x5f0]
    // 0xc67e88: ArrayStore: r1[0] = r0  ; List_4
    //     0xc67e88: stur            w0, [x1, #0x17]
    // 0xc67e8c: r0 = Instance_Clip
    //     0xc67e8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc67e90: ldr             x0, [x0, #0x428]
    // 0xc67e94: StoreField: r1->field_1b = r0
    //     0xc67e94: stur            w0, [x1, #0x1b]
    // 0xc67e98: ldur            x2, [fp, #-8]
    // 0xc67e9c: StoreField: r1->field_b = r2
    //     0xc67e9c: stur            w2, [x1, #0xb]
    // 0xc67ea0: ldur            x2, [fp, #-0x18]
    // 0xc67ea4: LoadField: r3 = r2->field_f
    //     0xc67ea4: ldur            w3, [x2, #0xf]
    // 0xc67ea8: DecompressPointer r3
    //     0xc67ea8: add             x3, x3, HEAP, lsl #32
    // 0xc67eac: stur            x3, [fp, #-8]
    // 0xc67eb0: r16 = Instance_Color
    //     0xc67eb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc67eb4: ldr             x16, [x16, #0xa98]
    // 0xc67eb8: r30 = 9.500000
    //     0xc67eb8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xc67ebc: ldr             lr, [lr, #0x720]
    // 0xc67ec0: stp             lr, x16, [SP]
    // 0xc67ec4: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc67ec4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc67ec8: ldr             x4, [x4, #0x128]
    // 0xc67ecc: r0 = montserrat()
    //     0xc67ecc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc67ed0: stur            x0, [fp, #-0x18]
    // 0xc67ed4: r0 = Text()
    //     0xc67ed4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc67ed8: mov             x3, x0
    // 0xc67edc: ldur            x0, [fp, #-8]
    // 0xc67ee0: stur            x3, [fp, #-0x28]
    // 0xc67ee4: StoreField: r3->field_b = r0
    //     0xc67ee4: stur            w0, [x3, #0xb]
    // 0xc67ee8: ldur            x0, [fp, #-0x18]
    // 0xc67eec: StoreField: r3->field_13 = r0
    //     0xc67eec: stur            w0, [x3, #0x13]
    // 0xc67ef0: r0 = Instance_TextOverflow
    //     0xc67ef0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc67ef4: ldr             x0, [x0, #0x468]
    // 0xc67ef8: StoreField: r3->field_2b = r0
    //     0xc67ef8: stur            w0, [x3, #0x2b]
    // 0xc67efc: r0 = 2
    //     0xc67efc: movz            x0, #0x2
    // 0xc67f00: StoreField: r3->field_37 = r0
    //     0xc67f00: stur            w0, [x3, #0x37]
    // 0xc67f04: r1 = Null
    //     0xc67f04: mov             x1, NULL
    // 0xc67f08: r2 = 6
    //     0xc67f08: movz            x2, #0x6
    // 0xc67f0c: r0 = AllocateArray()
    //     0xc67f0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc67f10: mov             x2, x0
    // 0xc67f14: ldur            x0, [fp, #-0x20]
    // 0xc67f18: stur            x2, [fp, #-8]
    // 0xc67f1c: StoreField: r2->field_f = r0
    //     0xc67f1c: stur            w0, [x2, #0xf]
    // 0xc67f20: r16 = Instance_SizedBox
    //     0xc67f20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xc67f24: ldr             x16, [x16, #0x3a8]
    // 0xc67f28: StoreField: r2->field_13 = r16
    //     0xc67f28: stur            w16, [x2, #0x13]
    // 0xc67f2c: ldur            x0, [fp, #-0x28]
    // 0xc67f30: ArrayStore: r2[0] = r0  ; List_4
    //     0xc67f30: stur            w0, [x2, #0x17]
    // 0xc67f34: r1 = <Widget>
    //     0xc67f34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc67f38: r0 = AllocateGrowableArray()
    //     0xc67f38: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc67f3c: mov             x1, x0
    // 0xc67f40: ldur            x0, [fp, #-8]
    // 0xc67f44: stur            x1, [fp, #-0x18]
    // 0xc67f48: StoreField: r1->field_f = r0
    //     0xc67f48: stur            w0, [x1, #0xf]
    // 0xc67f4c: r0 = 6
    //     0xc67f4c: movz            x0, #0x6
    // 0xc67f50: StoreField: r1->field_b = r0
    //     0xc67f50: stur            w0, [x1, #0xb]
    // 0xc67f54: r0 = Column()
    //     0xc67f54: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc67f58: mov             x1, x0
    // 0xc67f5c: r0 = Instance_Axis
    //     0xc67f5c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc67f60: stur            x1, [fp, #-8]
    // 0xc67f64: StoreField: r1->field_f = r0
    //     0xc67f64: stur            w0, [x1, #0xf]
    // 0xc67f68: r0 = Instance_MainAxisAlignment
    //     0xc67f68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc67f6c: ldr             x0, [x0, #0x408]
    // 0xc67f70: StoreField: r1->field_13 = r0
    //     0xc67f70: stur            w0, [x1, #0x13]
    // 0xc67f74: r0 = Instance_MainAxisSize
    //     0xc67f74: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc67f78: ldr             x0, [x0, #0x2a8]
    // 0xc67f7c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc67f7c: stur            w0, [x1, #0x17]
    // 0xc67f80: r0 = Instance_CrossAxisAlignment
    //     0xc67f80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc67f84: ldr             x0, [x0, #0x418]
    // 0xc67f88: StoreField: r1->field_1b = r0
    //     0xc67f88: stur            w0, [x1, #0x1b]
    // 0xc67f8c: r0 = Instance_VerticalDirection
    //     0xc67f8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc67f90: ldr             x0, [x0, #0x420]
    // 0xc67f94: StoreField: r1->field_23 = r0
    //     0xc67f94: stur            w0, [x1, #0x23]
    // 0xc67f98: r0 = Instance_Clip
    //     0xc67f98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc67f9c: ldr             x0, [x0, #0x428]
    // 0xc67fa0: StoreField: r1->field_2b = r0
    //     0xc67fa0: stur            w0, [x1, #0x2b]
    // 0xc67fa4: StoreField: r1->field_2f = rZR
    //     0xc67fa4: stur            xzr, [x1, #0x2f]
    // 0xc67fa8: ldur            x0, [fp, #-0x18]
    // 0xc67fac: StoreField: r1->field_b = r0
    //     0xc67fac: stur            w0, [x1, #0xb]
    // 0xc67fb0: r0 = SizedBox()
    //     0xc67fb0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc67fb4: mov             x1, x0
    // 0xc67fb8: r0 = 50.000000
    //     0xc67fb8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xc67fbc: ldr             x0, [x0, #0x6e0]
    // 0xc67fc0: stur            x1, [fp, #-0x18]
    // 0xc67fc4: StoreField: r1->field_f = r0
    //     0xc67fc4: stur            w0, [x1, #0xf]
    // 0xc67fc8: ldur            x0, [fp, #-8]
    // 0xc67fcc: StoreField: r1->field_b = r0
    //     0xc67fcc: stur            w0, [x1, #0xb]
    // 0xc67fd0: r0 = GestureDetector()
    //     0xc67fd0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc67fd4: ldur            x2, [fp, #-0x10]
    // 0xc67fd8: r1 = Function '<anonymous closure>':.
    //     0xc67fd8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb30] AnonymousClosure: (0xc67728), in [package:animelovers/widgets/timeline/friend_tag_picker.dart] _FriendTagPickerSheetState::_list (0xc66970)
    //     0xc67fdc: ldr             x1, [x1, #0xb30]
    // 0xc67fe0: stur            x0, [fp, #-8]
    // 0xc67fe4: r0 = AllocateClosure()
    //     0xc67fe4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc67fe8: ldur            x16, [fp, #-0x18]
    // 0xc67fec: stp             x16, x0, [SP]
    // 0xc67ff0: ldur            x1, [fp, #-8]
    // 0xc67ff4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc67ff4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc67ff8: ldr             x4, [x4, #0x920]
    // 0xc67ffc: r0 = GestureDetector()
    //     0xc67ffc: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc68000: ldur            x0, [fp, #-8]
    // 0xc68004: LeaveFrame
    //     0xc68004: mov             SP, fp
    //     0xc68008: ldp             fp, lr, [SP], #0x10
    // 0xc6800c: ret
    //     0xc6800c: ret             
    // 0xc68010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68010: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68014: b               #0xc67cbc
    // 0xc68018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc68018: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _max(/* No info */) {
    // ** addr: 0xc6801c, size: 0x38
    // 0xc6801c: LoadField: r2 = r1->field_b
    //     0xc6801c: ldur            w2, [x1, #0xb]
    // 0xc68020: DecompressPointer r2
    //     0xc68020: add             x2, x2, HEAP, lsl #32
    // 0xc68024: cmp             w2, NULL
    // 0xc68028: b.eq            #0xc68048
    // 0xc6802c: LoadField: r1 = r2->field_13
    //     0xc6802c: ldur            x1, [x2, #0x13]
    // 0xc68030: cmp             x1, #0
    // 0xc68034: b.le            #0xc68040
    // 0xc68038: mov             x0, x1
    // 0xc6803c: b               #0xc68044
    // 0xc68040: r0 = 20
    //     0xc68040: movz            x0, #0x14
    // 0xc68044: ret
    //     0xc68044: ret             
    // 0xc68048: EnterFrame
    //     0xc68048: stp             fp, lr, [SP, #-0x10]!
    //     0xc6804c: mov             fp, SP
    // 0xc68050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc68050: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc68054, size: 0xa0
    // 0xc68054: EnterFrame
    //     0xc68054: stp             fp, lr, [SP, #-0x10]!
    //     0xc68058: mov             fp, SP
    // 0xc6805c: AllocStack(0x20)
    //     0xc6805c: sub             SP, SP, #0x20
    // 0xc68060: SetupParameters([dynamic _ /* r0 */])
    //     0xc68060: ldr             x0, [fp, #0x10]
    //     0xc68064: ldur            w1, [x0, #0x17]
    //     0xc68068: add             x1, x1, HEAP, lsl #32
    // 0xc6806c: CheckStackOverflow
    //     0xc6806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68070: cmp             SP, x16
    //     0xc68074: b.ls            #0xc680ec
    // 0xc68078: LoadField: r0 = r1->field_13
    //     0xc68078: ldur            w0, [x1, #0x13]
    // 0xc6807c: DecompressPointer r0
    //     0xc6807c: add             x0, x0, HEAP, lsl #32
    // 0xc68080: stur            x0, [fp, #-8]
    // 0xc68084: LoadField: r2 = r1->field_f
    //     0xc68084: ldur            w2, [x1, #0xf]
    // 0xc68088: DecompressPointer r2
    //     0xc68088: add             x2, x2, HEAP, lsl #32
    // 0xc6808c: mov             x1, x2
    // 0xc68090: LoadField: r0 = r1->field_23
    //     0xc68090: ldur            w0, [x1, #0x23]
    // 0xc68094: DecompressPointer r0
    //     0xc68094: add             x0, x0, HEAP, lsl #32
    // 0xc68098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6809c: cmp             w0, w16
    // 0xc680a0: b.ne            #0xc680b0
    // 0xc680a4: r2 = _picked
    //     0xc680a4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ea50] Field <_FriendTagPickerSheetState@1058216436._picked@1058216436>: late final (offset: 0x24)
    //     0xc680a8: ldr             x2, [x2, #0xa50]
    // 0xc680ac: r0 = InitLateFinalInstanceField()
    //     0xc680ac: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc680b0: mov             x2, x0
    // 0xc680b4: r1 = <TimelineUserRef>
    //     0xc680b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b230] TypeArguments: <TimelineUserRef>
    //     0xc680b8: ldr             x1, [x1, #0x230]
    // 0xc680bc: r0 = _GrowableList._ofGrowableList()
    //     0xc680bc: bl              #0x5a6dcc  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xc680c0: r16 = <List<TimelineUserRef>>
    //     0xc680c0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37a70] TypeArguments: <List<TimelineUserRef>>
    //     0xc680c4: ldr             x16, [x16, #0xa70]
    // 0xc680c8: ldur            lr, [fp, #-8]
    // 0xc680cc: stp             lr, x16, [SP, #8]
    // 0xc680d0: str             x0, [SP]
    // 0xc680d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc680d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc680d8: r0 = pop()
    //     0xc680d8: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc680dc: r0 = Null
    //     0xc680dc: mov             x0, NULL
    // 0xc680e0: LeaveFrame
    //     0xc680e0: mov             SP, fp
    //     0xc680e4: ldp             fp, lr, [SP], #0x10
    // 0xc680e8: ret
    //     0xc680e8: ret             
    // 0xc680ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc680ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc680f0: b               #0xc68078
  }
  List<TimelineUserRef> _picked(_FriendTagPickerSheetState) {
    // ** addr: 0xc680f4, size: 0x184
    // 0xc680f4: EnterFrame
    //     0xc680f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc680f8: mov             fp, SP
    // 0xc680fc: AllocStack(0x20)
    //     0xc680fc: sub             SP, SP, #0x20
    // 0xc68100: CheckStackOverflow
    //     0xc68100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68104: cmp             SP, x16
    //     0xc68108: b.ls            #0xc68264
    // 0xc6810c: r1 = <TimelineUserRef>
    //     0xc6810c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b230] TypeArguments: <TimelineUserRef>
    //     0xc68110: ldr             x1, [x1, #0x230]
    // 0xc68114: r2 = 0
    //     0xc68114: movz            x2, #0
    // 0xc68118: r0 = _GrowableList()
    //     0xc68118: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6811c: mov             x2, x0
    // 0xc68120: ldr             x0, [fp, #0x10]
    // 0xc68124: stur            x2, [fp, #-8]
    // 0xc68128: LoadField: r1 = r0->field_b
    //     0xc68128: ldur            w1, [x0, #0xb]
    // 0xc6812c: DecompressPointer r1
    //     0xc6812c: add             x1, x1, HEAP, lsl #32
    // 0xc68130: cmp             w1, NULL
    // 0xc68134: b.eq            #0xc6826c
    // 0xc68138: LoadField: r0 = r1->field_f
    //     0xc68138: ldur            w0, [x1, #0xf]
    // 0xc6813c: DecompressPointer r0
    //     0xc6813c: add             x0, x0, HEAP, lsl #32
    // 0xc68140: r1 = LoadClassIdInstr(r0)
    //     0xc68140: ldur            x1, [x0, #-1]
    //     0xc68144: ubfx            x1, x1, #0xc, #0x14
    // 0xc68148: mov             x16, x0
    // 0xc6814c: mov             x0, x1
    // 0xc68150: mov             x1, x16
    // 0xc68154: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xc68154: movz            x17, #0xefd0
    //     0xc68158: add             lr, x0, x17
    //     0xc6815c: ldr             lr, [x21, lr, lsl #3]
    //     0xc68160: blr             lr
    // 0xc68164: mov             x2, x0
    // 0xc68168: stur            x2, [fp, #-0x10]
    // 0xc6816c: ldur            x3, [fp, #-8]
    // 0xc68170: CheckStackOverflow
    //     0xc68170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68174: cmp             SP, x16
    //     0xc68178: b.ls            #0xc68270
    // 0xc6817c: r0 = LoadClassIdInstr(r2)
    //     0xc6817c: ldur            x0, [x2, #-1]
    //     0xc68180: ubfx            x0, x0, #0xc, #0x14
    // 0xc68184: mov             x1, x2
    // 0xc68188: r0 = GDT[cid_x0 + 0x5af]()
    //     0xc68188: add             lr, x0, #0x5af
    //     0xc6818c: ldr             lr, [x21, lr, lsl #3]
    //     0xc68190: blr             lr
    // 0xc68194: tbnz            w0, #4, #0xc68250
    // 0xc68198: ldur            x2, [fp, #-0x10]
    // 0xc6819c: r0 = LoadClassIdInstr(r2)
    //     0xc6819c: ldur            x0, [x2, #-1]
    //     0xc681a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc681a4: mov             x1, x2
    // 0xc681a8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc681a8: add             lr, x0, #0x5f1
    //     0xc681ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc681b0: blr             lr
    // 0xc681b4: stur            x0, [fp, #-0x20]
    // 0xc681b8: LoadField: r1 = r0->field_7
    //     0xc681b8: ldur            x1, [x0, #7]
    // 0xc681bc: cmp             x1, #0
    // 0xc681c0: b.le            #0xc68240
    // 0xc681c4: ldur            x2, [fp, #-8]
    // 0xc681c8: LoadField: r1 = r2->field_b
    //     0xc681c8: ldur            w1, [x2, #0xb]
    // 0xc681cc: LoadField: r3 = r2->field_f
    //     0xc681cc: ldur            w3, [x2, #0xf]
    // 0xc681d0: DecompressPointer r3
    //     0xc681d0: add             x3, x3, HEAP, lsl #32
    // 0xc681d4: LoadField: r4 = r3->field_b
    //     0xc681d4: ldur            w4, [x3, #0xb]
    // 0xc681d8: r3 = LoadInt32Instr(r1)
    //     0xc681d8: sbfx            x3, x1, #1, #0x1f
    // 0xc681dc: stur            x3, [fp, #-0x18]
    // 0xc681e0: r1 = LoadInt32Instr(r4)
    //     0xc681e0: sbfx            x1, x4, #1, #0x1f
    // 0xc681e4: cmp             x3, x1
    // 0xc681e8: b.ne            #0xc681f4
    // 0xc681ec: mov             x1, x2
    // 0xc681f0: r0 = _growToNextCapacity()
    //     0xc681f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc681f4: ldur            x2, [fp, #-8]
    // 0xc681f8: ldur            x3, [fp, #-0x18]
    // 0xc681fc: add             x4, x3, #1
    // 0xc68200: lsl             x5, x4, #1
    // 0xc68204: StoreField: r2->field_b = r5
    //     0xc68204: stur            w5, [x2, #0xb]
    // 0xc68208: LoadField: r1 = r2->field_f
    //     0xc68208: ldur            w1, [x2, #0xf]
    // 0xc6820c: DecompressPointer r1
    //     0xc6820c: add             x1, x1, HEAP, lsl #32
    // 0xc68210: ldur            x0, [fp, #-0x20]
    // 0xc68214: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc68214: add             x25, x1, x3, lsl #2
    //     0xc68218: add             x25, x25, #0xf
    //     0xc6821c: str             w0, [x25]
    //     0xc68220: tbz             w0, #0, #0xc6823c
    //     0xc68224: ldurb           w16, [x1, #-1]
    //     0xc68228: ldurb           w17, [x0, #-1]
    //     0xc6822c: and             x16, x17, x16, lsr #2
    //     0xc68230: tst             x16, HEAP, lsr #32
    //     0xc68234: b.eq            #0xc6823c
    //     0xc68238: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6823c: b               #0xc68244
    // 0xc68240: ldur            x2, [fp, #-8]
    // 0xc68244: mov             x3, x2
    // 0xc68248: ldur            x2, [fp, #-0x10]
    // 0xc6824c: b               #0xc68170
    // 0xc68250: ldur            x2, [fp, #-8]
    // 0xc68254: mov             x0, x2
    // 0xc68258: LeaveFrame
    //     0xc68258: mov             SP, fp
    //     0xc6825c: ldp             fp, lr, [SP], #0x10
    // 0xc68260: ret
    //     0xc68260: ret             
    // 0xc68264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68264: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68268: b               #0xc6810c
    // 0xc6826c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6826c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc68270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68270: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68274: b               #0xc6817c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31d0c, size: 0x5c
    // 0xd31d0c: EnterFrame
    //     0xd31d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd31d10: mov             fp, SP
    // 0xd31d14: AllocStack(0x8)
    //     0xd31d14: sub             SP, SP, #8
    // 0xd31d18: SetupParameters(_FriendTagPickerSheetState this /* r1 => r0, fp-0x8 */)
    //     0xd31d18: mov             x0, x1
    //     0xd31d1c: stur            x1, [fp, #-8]
    // 0xd31d20: CheckStackOverflow
    //     0xd31d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31d24: cmp             SP, x16
    //     0xd31d28: b.ls            #0xd31d60
    // 0xd31d2c: LoadField: r1 = r0->field_2b
    //     0xd31d2c: ldur            w1, [x0, #0x2b]
    // 0xd31d30: DecompressPointer r1
    //     0xd31d30: add             x1, x1, HEAP, lsl #32
    // 0xd31d34: cmp             w1, NULL
    // 0xd31d38: b.eq            #0xd31d44
    // 0xd31d3c: r0 = cancel()
    //     0xd31d3c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd31d40: ldur            x0, [fp, #-8]
    // 0xd31d44: LoadField: r1 = r0->field_13
    //     0xd31d44: ldur            w1, [x0, #0x13]
    // 0xd31d48: DecompressPointer r1
    //     0xd31d48: add             x1, x1, HEAP, lsl #32
    // 0xd31d4c: r0 = dispose()
    //     0xd31d4c: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd31d50: r0 = Null
    //     0xd31d50: mov             x0, NULL
    // 0xd31d54: LeaveFrame
    //     0xd31d54: mov             SP, fp
    //     0xd31d58: ldp             fp, lr, [SP], #0x10
    // 0xd31d5c: ret
    //     0xd31d5c: ret             
    // 0xd31d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31d60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31d64: b               #0xd31d2c
  }
}
