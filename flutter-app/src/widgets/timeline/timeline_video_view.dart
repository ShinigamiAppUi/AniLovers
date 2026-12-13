// lib: , url: package:animelovers/widgets/timeline/timeline_video_view.dart

// class id: 1048930, size: 0x8
class :: {

  static late final ValueNotifier<bool> timelineVideoMuted; // offset: 0xac0

  static void timelineSoundOnIntent() {
    // ** addr: 0x7386e8, size: 0x40
    // 0x7386e8: EnterFrame
    //     0x7386e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7386ec: mov             fp, SP
    // 0x7386f0: CheckStackOverflow
    //     0x7386f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7386f4: cmp             SP, x16
    //     0x7386f8: b.ls            #0x738720
    // 0x7386fc: r0 = LoadStaticField(0xac4)
    //     0x7386fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x738700: ldr             x0, [x0, #0x1588]
    // 0x738704: tbz             w0, #4, #0x738710
    // 0x738708: r1 = false
    //     0x738708: add             x1, NULL, #0x30  ; false
    // 0x73870c: r0 = timelineSetMuted()
    //     0x73870c: bl              #0x738728  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] ::timelineSetMuted
    // 0x738710: r0 = Null
    //     0x738710: mov             x0, NULL
    // 0x738714: LeaveFrame
    //     0x738714: mov             SP, fp
    //     0x738718: ldp             fp, lr, [SP], #0x10
    // 0x73871c: ret
    //     0x73871c: ret             
    // 0x738720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738724: b               #0x7386fc
  }
  static void timelineSetMuted(bool) {
    // ** addr: 0x738728, size: 0x70
    // 0x738728: EnterFrame
    //     0x738728: stp             fp, lr, [SP, #-0x10]!
    //     0x73872c: mov             fp, SP
    // 0x738730: AllocStack(0x8)
    //     0x738730: sub             SP, SP, #8
    // 0x738734: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x738734: mov             x0, x1
    //     0x738738: stur            x1, [fp, #-8]
    // 0x73873c: CheckStackOverflow
    //     0x73873c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738740: cmp             SP, x16
    //     0x738744: b.ls            #0x738790
    // 0x738748: r2 = true
    //     0x738748: add             x2, NULL, #0x20  ; true
    // 0x73874c: StoreStaticField(0xac4, r2)
    //     0x73874c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x738750: str             x2, [x1, #0x1588]
    // 0x738754: r0 = LoadStaticField(0xac0)
    //     0x738754: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x738758: ldr             x0, [x0, #0x1580]
    // 0x73875c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x738760: cmp             w0, w16
    // 0x738764: b.ne            #0x738774
    // 0x738768: r2 = timelineVideoMuted
    //     0x738768: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0x73876c: ldr             x2, [x2, #0x840]
    // 0x738770: r0 = InitLateFinalStaticField()
    //     0x738770: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x738774: mov             x1, x0
    // 0x738778: ldur            x2, [fp, #-8]
    // 0x73877c: r0 = value=()
    //     0x73877c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x738780: r0 = Null
    //     0x738780: mov             x0, NULL
    // 0x738784: LeaveFrame
    //     0x738784: mov             SP, fp
    //     0x738788: ldp             fp, lr, [SP], #0x10
    // 0x73878c: ret
    //     0x73878c: ret             
    // 0x738790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738790: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738794: b               #0x738748
  }
  static _ timelineDurationText(/* No info */) {
    // ** addr: 0xc81480, size: 0x204
    // 0xc81480: EnterFrame
    //     0xc81480: stp             fp, lr, [SP, #-0x10]!
    //     0xc81484: mov             fp, SP
    // 0xc81488: AllocStack(0x30)
    //     0xc81488: sub             SP, SP, #0x30
    // 0xc8148c: r0 = 1000000
    //     0xc8148c: movz            x0, #0x4240
    //     0xc81490: movk            x0, #0xf, lsl #16
    // 0xc81494: CheckStackOverflow
    //     0xc81494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81498: cmp             SP, x16
    //     0xc8149c: b.ls            #0xc8166c
    // 0xc814a0: LoadField: r2 = r1->field_7
    //     0xc814a0: ldur            x2, [x1, #7]
    // 0xc814a4: sdiv            x1, x2, x0
    // 0xc814a8: tbz             x1, #0x3f, #0xc814b4
    // 0xc814ac: r2 = 0
    //     0xc814ac: movz            x2, #0
    // 0xc814b0: b               #0xc814b8
    // 0xc814b4: mov             x2, x1
    // 0xc814b8: r1 = 3600
    //     0xc814b8: movz            x1, #0xe10
    // 0xc814bc: r0 = 60
    //     0xc814bc: movz            x0, #0x3c
    // 0xc814c0: sdiv            x3, x2, x1
    // 0xc814c4: stur            x3, [fp, #-0x10]
    // 0xc814c8: sdiv            x5, x2, x1
    // 0xc814cc: msub            x4, x5, x1, x2
    // 0xc814d0: cmp             x4, xzr
    // 0xc814d4: b.lt            #0xc81674
    // 0xc814d8: sdiv            x1, x4, x0
    // 0xc814dc: stur            x1, [fp, #-8]
    // 0xc814e0: sdiv            x5, x2, x0
    // 0xc814e4: msub            x4, x5, x0, x2
    // 0xc814e8: cmp             x4, xzr
    // 0xc814ec: b.lt            #0xc8167c
    // 0xc814f0: lsl             x0, x4, #1
    // 0xc814f4: str             x0, [SP]
    // 0xc814f8: r0 = toString()
    //     0xc814f8: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc814fc: r1 = LoadClassIdInstr(r0)
    //     0xc814fc: ldur            x1, [x0, #-1]
    //     0xc81500: ubfx            x1, x1, #0xc, #0x14
    // 0xc81504: mov             x16, x0
    // 0xc81508: mov             x0, x1
    // 0xc8150c: mov             x1, x16
    // 0xc81510: r2 = 2
    //     0xc81510: movz            x2, #0x2
    // 0xc81514: r3 = "0"
    //     0xc81514: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc81518: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc81518: sub             lr, x0, #0xffc
    //     0xc8151c: ldr             lr, [x21, lr, lsl #3]
    //     0xc81520: blr             lr
    // 0xc81524: mov             x3, x0
    // 0xc81528: ldur            x2, [fp, #-0x10]
    // 0xc8152c: stur            x3, [fp, #-0x20]
    // 0xc81530: cmp             x2, #0
    // 0xc81534: b.le            #0xc81624
    // 0xc81538: ldur            x4, [fp, #-8]
    // 0xc8153c: r0 = BoxInt64Instr(r2)
    //     0xc8153c: sbfiz           x0, x2, #1, #0x1f
    //     0xc81540: cmp             x2, x0, asr #1
    //     0xc81544: b.eq            #0xc81550
    //     0xc81548: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8154c: stur            x2, [x0, #7]
    // 0xc81550: r1 = Null
    //     0xc81550: mov             x1, NULL
    // 0xc81554: r2 = 10
    //     0xc81554: movz            x2, #0xa
    // 0xc81558: stur            x0, [fp, #-0x18]
    // 0xc8155c: r0 = AllocateArray()
    //     0xc8155c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc81560: mov             x1, x0
    // 0xc81564: ldur            x0, [fp, #-0x18]
    // 0xc81568: stur            x1, [fp, #-0x28]
    // 0xc8156c: StoreField: r1->field_f = r0
    //     0xc8156c: stur            w0, [x1, #0xf]
    // 0xc81570: r16 = ":"
    //     0xc81570: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc81574: StoreField: r1->field_13 = r16
    //     0xc81574: stur            w16, [x1, #0x13]
    // 0xc81578: ldur            x0, [fp, #-8]
    // 0xc8157c: lsl             x2, x0, #1
    // 0xc81580: str             x2, [SP]
    // 0xc81584: r0 = toString()
    //     0xc81584: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc81588: r1 = LoadClassIdInstr(r0)
    //     0xc81588: ldur            x1, [x0, #-1]
    //     0xc8158c: ubfx            x1, x1, #0xc, #0x14
    // 0xc81590: mov             x16, x0
    // 0xc81594: mov             x0, x1
    // 0xc81598: mov             x1, x16
    // 0xc8159c: r2 = 2
    //     0xc8159c: movz            x2, #0x2
    // 0xc815a0: r3 = "0"
    //     0xc815a0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc815a4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc815a4: sub             lr, x0, #0xffc
    //     0xc815a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc815ac: blr             lr
    // 0xc815b0: ldur            x1, [fp, #-0x28]
    // 0xc815b4: ArrayStore: r1[2] = r0  ; List_4
    //     0xc815b4: add             x25, x1, #0x17
    //     0xc815b8: str             w0, [x25]
    //     0xc815bc: tbz             w0, #0, #0xc815d8
    //     0xc815c0: ldurb           w16, [x1, #-1]
    //     0xc815c4: ldurb           w17, [x0, #-1]
    //     0xc815c8: and             x16, x17, x16, lsr #2
    //     0xc815cc: tst             x16, HEAP, lsr #32
    //     0xc815d0: b.eq            #0xc815d8
    //     0xc815d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc815d8: ldur            x2, [fp, #-0x28]
    // 0xc815dc: r16 = ":"
    //     0xc815dc: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc815e0: StoreField: r2->field_1b = r16
    //     0xc815e0: stur            w16, [x2, #0x1b]
    // 0xc815e4: mov             x1, x2
    // 0xc815e8: ldur            x0, [fp, #-0x20]
    // 0xc815ec: ArrayStore: r1[4] = r0  ; List_4
    //     0xc815ec: add             x25, x1, #0x1f
    //     0xc815f0: str             w0, [x25]
    //     0xc815f4: tbz             w0, #0, #0xc81610
    //     0xc815f8: ldurb           w16, [x1, #-1]
    //     0xc815fc: ldurb           w17, [x0, #-1]
    //     0xc81600: and             x16, x17, x16, lsr #2
    //     0xc81604: tst             x16, HEAP, lsr #32
    //     0xc81608: b.eq            #0xc81610
    //     0xc8160c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc81610: str             x2, [SP]
    // 0xc81614: r0 = _interpolate()
    //     0xc81614: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc81618: LeaveFrame
    //     0xc81618: mov             SP, fp
    //     0xc8161c: ldp             fp, lr, [SP], #0x10
    // 0xc81620: ret
    //     0xc81620: ret             
    // 0xc81624: ldur            x0, [fp, #-8]
    // 0xc81628: lsl             x4, x0, #1
    // 0xc8162c: stur            x4, [fp, #-0x18]
    // 0xc81630: r1 = Null
    //     0xc81630: mov             x1, NULL
    // 0xc81634: r2 = 6
    //     0xc81634: movz            x2, #0x6
    // 0xc81638: r0 = AllocateArray()
    //     0xc81638: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8163c: mov             x1, x0
    // 0xc81640: ldur            x0, [fp, #-0x18]
    // 0xc81644: StoreField: r1->field_f = r0
    //     0xc81644: stur            w0, [x1, #0xf]
    // 0xc81648: r16 = ":"
    //     0xc81648: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc8164c: StoreField: r1->field_13 = r16
    //     0xc8164c: stur            w16, [x1, #0x13]
    // 0xc81650: ldur            x0, [fp, #-0x20]
    // 0xc81654: ArrayStore: r1[0] = r0  ; List_4
    //     0xc81654: stur            w0, [x1, #0x17]
    // 0xc81658: str             x1, [SP]
    // 0xc8165c: r0 = _interpolate()
    //     0xc8165c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc81660: LeaveFrame
    //     0xc81660: mov             SP, fp
    //     0xc81664: ldp             fp, lr, [SP], #0x10
    // 0xc81668: ret
    //     0xc81668: ret             
    // 0xc8166c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8166c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81670: b               #0xc814a0
    // 0xc81674: add             x4, x4, x1
    // 0xc81678: b               #0xc814d8
    // 0xc8167c: add             x4, x4, x0
    // 0xc81680: b               #0xc814f0
  }
}

// class id: 3968, size: 0x18, field offset: 0xc
//   const constructor, 
class _SeekRipple extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59bf8, size: 0x2c
    // 0xd59bf8: EnterFrame
    //     0xd59bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xd59bfc: mov             fp, SP
    // 0xd59c00: mov             x0, x1
    // 0xd59c04: r1 = <_SeekRipple>
    //     0xd59c04: add             x1, PP, #0x61, lsl #12  ; [pp+0x61538] TypeArguments: <_SeekRipple>
    //     0xd59c08: ldr             x1, [x1, #0x538]
    // 0xd59c0c: r0 = _SeekRippleState()
    //     0xd59c0c: bl              #0xd59c24  ; Allocate_SeekRippleStateStub -> _SeekRippleState (size=0x20)
    // 0xd59c10: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59c14: StoreField: r0->field_1b = r1
    //     0xd59c14: stur            w1, [x0, #0x1b]
    // 0xd59c18: LeaveFrame
    //     0xd59c18: mov             SP, fp
    //     0xd59c1c: ldp             fp, lr, [SP], #0x10
    // 0xd59c20: ret
    //     0xd59c20: ret             
  }
}

// class id: 3969, size: 0x1c, field offset: 0xc
//   const constructor, 
class TimelineVideoControls extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59ba8, size: 0x44
    // 0xd59ba8: EnterFrame
    //     0xd59ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xd59bac: mov             fp, SP
    // 0xd59bb0: mov             x0, x1
    // 0xd59bb4: r1 = <TimelineVideoControls>
    //     0xd59bb4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f460] TypeArguments: <TimelineVideoControls>
    //     0xd59bb8: ldr             x1, [x1, #0x460]
    // 0xd59bbc: r0 = _TimelineVideoControlsState()
    //     0xd59bbc: bl              #0xd59bec  ; Allocate_TimelineVideoControlsStateStub -> _TimelineVideoControlsState (size=0x3c)
    // 0xd59bc0: r1 = true
    //     0xd59bc0: add             x1, NULL, #0x20  ; true
    // 0xd59bc4: StoreField: r0->field_13 = r1
    //     0xd59bc4: stur            w1, [x0, #0x13]
    // 0xd59bc8: r2 = false
    //     0xd59bc8: add             x2, NULL, #0x30  ; false
    // 0xd59bcc: StoreField: r0->field_1b = r2
    //     0xd59bcc: stur            w2, [x0, #0x1b]
    // 0xd59bd0: StoreField: r0->field_1f = r2
    //     0xd59bd0: stur            w2, [x0, #0x1f]
    // 0xd59bd4: StoreField: r0->field_27 = rZR
    //     0xd59bd4: stur            xzr, [x0, #0x27]
    // 0xd59bd8: StoreField: r0->field_2f = r1
    //     0xd59bd8: stur            w1, [x0, #0x2f]
    // 0xd59bdc: StoreField: r0->field_37 = r2
    //     0xd59bdc: stur            w2, [x0, #0x37]
    // 0xd59be0: LeaveFrame
    //     0xd59be0: mov             SP, fp
    //     0xd59be4: ldp             fp, lr, [SP], #0x10
    // 0xd59be8: ret
    //     0xd59be8: ret             
  }
}

// class id: 3970, size: 0x24, field offset: 0xc
//   const constructor, 
class TimelineVideoView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59b20, size: 0x48
    // 0xd59b20: EnterFrame
    //     0xd59b20: stp             fp, lr, [SP, #-0x10]!
    //     0xd59b24: mov             fp, SP
    // 0xd59b28: AllocStack(0x8)
    //     0xd59b28: sub             SP, SP, #8
    // 0xd59b2c: CheckStackOverflow
    //     0xd59b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59b30: cmp             SP, x16
    //     0xd59b34: b.ls            #0xd59b60
    // 0xd59b38: r1 = <TimelineVideoView>
    //     0xd59b38: add             x1, PP, #0x59, lsl #12  ; [pp+0x59780] TypeArguments: <TimelineVideoView>
    //     0xd59b3c: ldr             x1, [x1, #0x780]
    // 0xd59b40: r0 = _TimelineVideoViewState()
    //     0xd59b40: bl              #0xd59b9c  ; Allocate_TimelineVideoViewStateStub -> _TimelineVideoViewState (size=0x44)
    // 0xd59b44: mov             x1, x0
    // 0xd59b48: stur            x0, [fp, #-8]
    // 0xd59b4c: r0 = _TimelineVideoViewState()
    //     0xd59b4c: bl              #0xd59b68  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_TimelineVideoViewState
    // 0xd59b50: ldur            x0, [fp, #-8]
    // 0xd59b54: LeaveFrame
    //     0xd59b54: mov             SP, fp
    //     0xd59b58: ldp             fp, lr, [SP], #0x10
    // 0xd59b5c: ret
    //     0xd59b5c: ret             
    // 0xd59b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59b60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59b64: b               #0xd59b38
  }
}

// class id: 4342, size: 0x14, field offset: 0xc
//   const constructor, 
class _IconBtn extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdde928, size: 0xc4
    // 0xdde928: EnterFrame
    //     0xdde928: stp             fp, lr, [SP, #-0x10]!
    //     0xdde92c: mov             fp, SP
    // 0xdde930: AllocStack(0x30)
    //     0xdde930: sub             SP, SP, #0x30
    // 0xdde934: CheckStackOverflow
    //     0xdde934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde938: cmp             SP, x16
    //     0xdde93c: b.ls            #0xdde9e4
    // 0xdde940: LoadField: r0 = r1->field_f
    //     0xdde940: ldur            w0, [x1, #0xf]
    // 0xdde944: DecompressPointer r0
    //     0xdde944: add             x0, x0, HEAP, lsl #32
    // 0xdde948: stur            x0, [fp, #-0x10]
    // 0xdde94c: LoadField: r2 = r1->field_b
    //     0xdde94c: ldur            w2, [x1, #0xb]
    // 0xdde950: DecompressPointer r2
    //     0xdde950: add             x2, x2, HEAP, lsl #32
    // 0xdde954: stur            x2, [fp, #-8]
    // 0xdde958: r0 = Icon()
    //     0xdde958: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdde95c: mov             x1, x0
    // 0xdde960: ldur            x0, [fp, #-8]
    // 0xdde964: stur            x1, [fp, #-0x18]
    // 0xdde968: StoreField: r1->field_b = r0
    //     0xdde968: stur            w0, [x1, #0xb]
    // 0xdde96c: r0 = 21.000000
    //     0xdde96c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c3c0] 21
    //     0xdde970: ldr             x0, [x0, #0x3c0]
    // 0xdde974: StoreField: r1->field_f = r0
    //     0xdde974: stur            w0, [x1, #0xf]
    // 0xdde978: r0 = Instance_Color
    //     0xdde978: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdde97c: ldr             x0, [x0, #0x4e8]
    // 0xdde980: StoreField: r1->field_23 = r0
    //     0xdde980: stur            w0, [x1, #0x23]
    // 0xdde984: r0 = Padding()
    //     0xdde984: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdde988: mov             x1, x0
    // 0xdde98c: r0 = Instance_EdgeInsets
    //     0xdde98c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xdde990: ldr             x0, [x0, #0x468]
    // 0xdde994: stur            x1, [fp, #-8]
    // 0xdde998: StoreField: r1->field_f = r0
    //     0xdde998: stur            w0, [x1, #0xf]
    // 0xdde99c: ldur            x0, [fp, #-0x18]
    // 0xdde9a0: StoreField: r1->field_b = r0
    //     0xdde9a0: stur            w0, [x1, #0xb]
    // 0xdde9a4: r0 = GestureDetector()
    //     0xdde9a4: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdde9a8: stur            x0, [fp, #-0x18]
    // 0xdde9ac: r16 = Instance_HitTestBehavior
    //     0xdde9ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdde9b0: ldr             x16, [x16, #0x620]
    // 0xdde9b4: ldur            lr, [fp, #-0x10]
    // 0xdde9b8: stp             lr, x16, [SP, #8]
    // 0xdde9bc: ldur            x16, [fp, #-8]
    // 0xdde9c0: str             x16, [SP]
    // 0xdde9c4: mov             x1, x0
    // 0xdde9c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdde9c8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdde9cc: ldr             x4, [x4, #0xff8]
    // 0xdde9d0: r0 = GestureDetector()
    //     0xdde9d0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdde9d4: ldur            x0, [fp, #-0x18]
    // 0xdde9d8: LeaveFrame
    //     0xdde9d8: mov             SP, fp
    //     0xdde9dc: ldp             fp, lr, [SP], #0x10
    // 0xdde9e0: ret
    //     0xdde9e0: ret             
    // 0xdde9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde9e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde9e8: b               #0xdde940
  }
}

// class id: 4343, size: 0x14, field offset: 0xc
//   const constructor, 
class TimelineDurationBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdde7c8, size: 0x160
    // 0xdde7c8: EnterFrame
    //     0xdde7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdde7cc: mov             fp, SP
    // 0xdde7d0: AllocStack(0x40)
    //     0xdde7d0: sub             SP, SP, #0x40
    // 0xdde7d4: SetupParameters(TimelineDurationBadge this /* r1 => r0, fp-0x8 */)
    //     0xdde7d4: mov             x0, x1
    //     0xdde7d8: stur            x1, [fp, #-8]
    // 0xdde7dc: CheckStackOverflow
    //     0xdde7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde7e0: cmp             SP, x16
    //     0xdde7e4: b.ls            #0xdde920
    // 0xdde7e8: r16 = 0.650000
    //     0xdde7e8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c920] 0.65
    //     0xdde7ec: ldr             x16, [x16, #0x920]
    // 0xdde7f0: str             x16, [SP]
    // 0xdde7f4: r1 = Instance_Color
    //     0xdde7f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdde7f8: ldr             x1, [x1, #0x398]
    // 0xdde7fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdde7fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdde800: ldr             x4, [x4, #0x3a0]
    // 0xdde804: r0 = withValues()
    //     0xdde804: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdde808: stur            x0, [fp, #-0x10]
    // 0xdde80c: r0 = Radius()
    //     0xdde80c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdde810: d0 = 6.000000
    //     0xdde810: fmov            d0, #6.00000000
    // 0xdde814: stur            x0, [fp, #-0x18]
    // 0xdde818: StoreField: r0->field_7 = d0
    //     0xdde818: stur            d0, [x0, #7]
    // 0xdde81c: StoreField: r0->field_f = d0
    //     0xdde81c: stur            d0, [x0, #0xf]
    // 0xdde820: r0 = BorderRadius()
    //     0xdde820: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdde824: mov             x1, x0
    // 0xdde828: ldur            x0, [fp, #-0x18]
    // 0xdde82c: stur            x1, [fp, #-0x20]
    // 0xdde830: StoreField: r1->field_7 = r0
    //     0xdde830: stur            w0, [x1, #7]
    // 0xdde834: StoreField: r1->field_b = r0
    //     0xdde834: stur            w0, [x1, #0xb]
    // 0xdde838: StoreField: r1->field_f = r0
    //     0xdde838: stur            w0, [x1, #0xf]
    // 0xdde83c: StoreField: r1->field_13 = r0
    //     0xdde83c: stur            w0, [x1, #0x13]
    // 0xdde840: r0 = BoxDecoration()
    //     0xdde840: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdde844: mov             x1, x0
    // 0xdde848: ldur            x0, [fp, #-0x10]
    // 0xdde84c: stur            x1, [fp, #-0x18]
    // 0xdde850: StoreField: r1->field_7 = r0
    //     0xdde850: stur            w0, [x1, #7]
    // 0xdde854: ldur            x0, [fp, #-0x20]
    // 0xdde858: StoreField: r1->field_13 = r0
    //     0xdde858: stur            w0, [x1, #0x13]
    // 0xdde85c: r0 = Instance_BoxShape
    //     0xdde85c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdde860: ldr             x0, [x0, #0x648]
    // 0xdde864: StoreField: r1->field_23 = r0
    //     0xdde864: stur            w0, [x1, #0x23]
    // 0xdde868: ldur            x0, [fp, #-8]
    // 0xdde86c: LoadField: r2 = r0->field_b
    //     0xdde86c: ldur            x2, [x0, #0xb]
    // 0xdde870: r16 = 1000
    //     0xdde870: movz            x16, #0x3e8
    // 0xdde874: mul             x0, x2, x16
    // 0xdde878: stur            x0, [fp, #-0x28]
    // 0xdde87c: r0 = Duration()
    //     0xdde87c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xdde880: mov             x1, x0
    // 0xdde884: ldur            x0, [fp, #-0x28]
    // 0xdde888: StoreField: r1->field_7 = r0
    //     0xdde888: stur            x0, [x1, #7]
    // 0xdde88c: r0 = timelineDurationText()
    //     0xdde88c: bl              #0xc81480  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] ::timelineDurationText
    // 0xdde890: stur            x0, [fp, #-8]
    // 0xdde894: r16 = 10.500000
    //     0xdde894: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdde898: ldr             x16, [x16, #0x5a8]
    // 0xdde89c: r30 = Instance_FontWeight
    //     0xdde89c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdde8a0: ldr             lr, [lr, #0xeb0]
    // 0xdde8a4: stp             lr, x16, [SP, #8]
    // 0xdde8a8: r16 = Instance_Color
    //     0xdde8a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdde8ac: ldr             x16, [x16, #0x4e8]
    // 0xdde8b0: str             x16, [SP]
    // 0xdde8b4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdde8b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdde8b8: ldr             x4, [x4, #0x5c0]
    // 0xdde8bc: r0 = montserrat()
    //     0xdde8bc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdde8c0: stur            x0, [fp, #-0x10]
    // 0xdde8c4: r0 = Text()
    //     0xdde8c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdde8c8: mov             x1, x0
    // 0xdde8cc: ldur            x0, [fp, #-8]
    // 0xdde8d0: stur            x1, [fp, #-0x20]
    // 0xdde8d4: StoreField: r1->field_b = r0
    //     0xdde8d4: stur            w0, [x1, #0xb]
    // 0xdde8d8: ldur            x0, [fp, #-0x10]
    // 0xdde8dc: StoreField: r1->field_13 = r0
    //     0xdde8dc: stur            w0, [x1, #0x13]
    // 0xdde8e0: r0 = Container()
    //     0xdde8e0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdde8e4: stur            x0, [fp, #-8]
    // 0xdde8e8: r16 = Instance_EdgeInsets
    //     0xdde8e8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xdde8ec: ldr             x16, [x16, #0x138]
    // 0xdde8f0: ldur            lr, [fp, #-0x18]
    // 0xdde8f4: stp             lr, x16, [SP, #8]
    // 0xdde8f8: ldur            x16, [fp, #-0x20]
    // 0xdde8fc: str             x16, [SP]
    // 0xdde900: mov             x1, x0
    // 0xdde904: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdde904: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdde908: ldr             x4, [x4, #0x400]
    // 0xdde90c: r0 = Container()
    //     0xdde90c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdde910: ldur            x0, [fp, #-8]
    // 0xdde914: LeaveFrame
    //     0xdde914: mov             SP, fp
    //     0xdde918: ldp             fp, lr, [SP], #0x10
    // 0xdde91c: ret
    //     0xdde91c: ret             
    // 0xdde920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde920: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde924: b               #0xdde7e8
  }
}

// class id: 4344, size: 0x14, field offset: 0xc
//   const constructor, 
class TimelinePlayCircle extends StatelessWidget {

  _Double field_c;

  _ build(/* No info */) {
    // ** addr: 0xdde604, size: 0x1c4
    // 0xdde604: EnterFrame
    //     0xdde604: stp             fp, lr, [SP, #-0x10]!
    //     0xdde608: mov             fp, SP
    // 0xdde60c: AllocStack(0x50)
    //     0xdde60c: sub             SP, SP, #0x50
    // 0xdde610: CheckStackOverflow
    //     0xdde610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde614: cmp             SP, x16
    //     0xdde618: b.ls            #0xdde790
    // 0xdde61c: LoadField: d0 = r1->field_b
    //     0xdde61c: ldur            d0, [x1, #0xb]
    // 0xdde620: stur            d0, [fp, #-0x28]
    // 0xdde624: r16 = 0.500000
    //     0xdde624: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xdde628: str             x16, [SP]
    // 0xdde62c: r1 = Instance_Color
    //     0xdde62c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdde630: ldr             x1, [x1, #0x398]
    // 0xdde634: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdde634: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdde638: ldr             x4, [x4, #0x3a0]
    // 0xdde63c: r0 = withValues()
    //     0xdde63c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdde640: stur            x0, [fp, #-8]
    // 0xdde644: r16 = 0.850000
    //     0xdde644: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0xdde648: ldr             x16, [x16, #0x808]
    // 0xdde64c: str             x16, [SP]
    // 0xdde650: r1 = Instance_Color
    //     0xdde650: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdde654: ldr             x1, [x1, #0x4e8]
    // 0xdde658: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdde658: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdde65c: ldr             x4, [x4, #0x3a0]
    // 0xdde660: r0 = withValues()
    //     0xdde660: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdde664: r16 = 2.000000
    //     0xdde664: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xdde668: ldr             x16, [x16, #0x940]
    // 0xdde66c: str             x16, [SP]
    // 0xdde670: mov             x2, x0
    // 0xdde674: r1 = Null
    //     0xdde674: mov             x1, NULL
    // 0xdde678: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdde678: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdde67c: ldr             x4, [x4, #0xa60]
    // 0xdde680: r0 = Border.all()
    //     0xdde680: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdde684: stur            x0, [fp, #-0x10]
    // 0xdde688: r0 = BoxDecoration()
    //     0xdde688: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdde68c: mov             x1, x0
    // 0xdde690: ldur            x0, [fp, #-8]
    // 0xdde694: stur            x1, [fp, #-0x18]
    // 0xdde698: StoreField: r1->field_7 = r0
    //     0xdde698: stur            w0, [x1, #7]
    // 0xdde69c: ldur            x0, [fp, #-0x10]
    // 0xdde6a0: StoreField: r1->field_f = r0
    //     0xdde6a0: stur            w0, [x1, #0xf]
    // 0xdde6a4: r0 = Instance_BoxShape
    //     0xdde6a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdde6a8: ldr             x0, [x0, #0x5e0]
    // 0xdde6ac: StoreField: r1->field_23 = r0
    //     0xdde6ac: stur            w0, [x1, #0x23]
    // 0xdde6b0: ldur            d1, [fp, #-0x28]
    // 0xdde6b4: d0 = 0.620000
    //     0xdde6b4: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xdde6b8: ldr             d0, [x17, #0x9a8]
    // 0xdde6bc: fmul            d2, d1, d0
    // 0xdde6c0: stur            d2, [fp, #-0x30]
    // 0xdde6c4: r0 = Icon()
    //     0xdde6c4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdde6c8: mov             x1, x0
    // 0xdde6cc: r0 = Instance_IconData
    //     0xdde6cc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xdde6d0: ldr             x0, [x0, #0x68]
    // 0xdde6d4: stur            x1, [fp, #-0x10]
    // 0xdde6d8: StoreField: r1->field_b = r0
    //     0xdde6d8: stur            w0, [x1, #0xb]
    // 0xdde6dc: ldur            d0, [fp, #-0x30]
    // 0xdde6e0: r0 = inline_Allocate_Double()
    //     0xdde6e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdde6e4: add             x0, x0, #0x10
    //     0xdde6e8: cmp             x2, x0
    //     0xdde6ec: b.ls            #0xdde798
    //     0xdde6f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdde6f4: sub             x0, x0, #0xf
    //     0xdde6f8: movz            x2, #0xe15c
    //     0xdde6fc: movk            x2, #0x3, lsl #16
    //     0xdde700: stur            x2, [x0, #-1]
    // 0xdde704: dmb             ishst
    // 0xdde708: StoreField: r0->field_7 = d0
    //     0xdde708: stur            d0, [x0, #7]
    // 0xdde70c: StoreField: r1->field_f = r0
    //     0xdde70c: stur            w0, [x1, #0xf]
    // 0xdde710: r0 = Instance_Color
    //     0xdde710: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdde714: ldr             x0, [x0, #0x4e8]
    // 0xdde718: StoreField: r1->field_23 = r0
    //     0xdde718: stur            w0, [x1, #0x23]
    // 0xdde71c: ldur            d0, [fp, #-0x28]
    // 0xdde720: r0 = inline_Allocate_Double()
    //     0xdde720: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdde724: add             x0, x0, #0x10
    //     0xdde728: cmp             x2, x0
    //     0xdde72c: b.ls            #0xdde7b0
    //     0xdde730: str             x0, [THR, #0x60]  ; THR::top
    //     0xdde734: sub             x0, x0, #0xf
    //     0xdde738: movz            x2, #0xe15c
    //     0xdde73c: movk            x2, #0x3, lsl #16
    //     0xdde740: stur            x2, [x0, #-1]
    // 0xdde744: dmb             ishst
    // 0xdde748: StoreField: r0->field_7 = d0
    //     0xdde748: stur            d0, [x0, #7]
    // 0xdde74c: stur            x0, [fp, #-8]
    // 0xdde750: r0 = Container()
    //     0xdde750: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdde754: stur            x0, [fp, #-0x20]
    // 0xdde758: ldur            x16, [fp, #-8]
    // 0xdde75c: ldur            lr, [fp, #-8]
    // 0xdde760: stp             lr, x16, [SP, #0x10]
    // 0xdde764: ldur            x16, [fp, #-0x18]
    // 0xdde768: ldur            lr, [fp, #-0x10]
    // 0xdde76c: stp             lr, x16, [SP]
    // 0xdde770: mov             x1, x0
    // 0xdde774: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdde774: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdde778: ldr             x4, [x4, #0x5f8]
    // 0xdde77c: r0 = Container()
    //     0xdde77c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdde780: ldur            x0, [fp, #-0x20]
    // 0xdde784: LeaveFrame
    //     0xdde784: mov             SP, fp
    //     0xdde788: ldp             fp, lr, [SP], #0x10
    // 0xdde78c: ret
    //     0xdde78c: ret             
    // 0xdde790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde790: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde794: b               #0xdde61c
    // 0xdde798: SaveReg d0
    //     0xdde798: str             q0, [SP, #-0x10]!
    // 0xdde79c: SaveReg r1
    //     0xdde79c: str             x1, [SP, #-8]!
    // 0xdde7a0: r0 = AllocateDouble()
    //     0xdde7a0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdde7a4: RestoreReg r1
    //     0xdde7a4: ldr             x1, [SP], #8
    // 0xdde7a8: RestoreReg d0
    //     0xdde7a8: ldr             q0, [SP], #0x10
    // 0xdde7ac: b               #0xdde708
    // 0xdde7b0: SaveReg d0
    //     0xdde7b0: str             q0, [SP, #-0x10]!
    // 0xdde7b4: SaveReg r1
    //     0xdde7b4: str             x1, [SP, #-8]!
    // 0xdde7b8: r0 = AllocateDouble()
    //     0xdde7b8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdde7bc: RestoreReg r1
    //     0xdde7bc: ldr             x1, [SP], #8
    // 0xdde7c0: RestoreReg d0
    //     0xdde7c0: ldr             q0, [SP], #0x10
    // 0xdde7c4: b               #0xdde748
  }
}

// class id: 4345, size: 0x10, field offset: 0xc
//   const constructor, 
class _FailedOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdde2ac, size: 0x358
    // 0xdde2ac: EnterFrame
    //     0xdde2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdde2b0: mov             fp, SP
    // 0xdde2b4: AllocStack(0x58)
    //     0xdde2b4: sub             SP, SP, #0x58
    // 0xdde2b8: SetupParameters(_FailedOverlay this /* r1 => r0, fp-0x8 */)
    //     0xdde2b8: mov             x0, x1
    //     0xdde2bc: stur            x1, [fp, #-8]
    // 0xdde2c0: CheckStackOverflow
    //     0xdde2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde2c4: cmp             SP, x16
    //     0xdde2c8: b.ls            #0xdde5fc
    // 0xdde2cc: r16 = 0.600000
    //     0xdde2cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xdde2d0: ldr             x16, [x16, #0x390]
    // 0xdde2d4: str             x16, [SP]
    // 0xdde2d8: r1 = Instance_Color
    //     0xdde2d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdde2dc: ldr             x1, [x1, #0x398]
    // 0xdde2e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdde2e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdde2e4: ldr             x4, [x4, #0x3a0]
    // 0xdde2e8: r0 = withValues()
    //     0xdde2e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdde2ec: stur            x0, [fp, #-0x10]
    // 0xdde2f0: r16 = 12.500000
    //     0xdde2f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xdde2f4: ldr             x16, [x16, #0x3c0]
    // 0xdde2f8: r30 = Instance_FontWeight
    //     0xdde2f8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdde2fc: ldr             lr, [lr, #0xeb0]
    // 0xdde300: stp             lr, x16, [SP, #8]
    // 0xdde304: r16 = Instance_Color
    //     0xdde304: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdde308: ldr             x16, [x16, #0x4e8]
    // 0xdde30c: str             x16, [SP]
    // 0xdde310: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdde310: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdde314: ldr             x4, [x4, #0x5c0]
    // 0xdde318: r0 = montserrat()
    //     0xdde318: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdde31c: stur            x0, [fp, #-0x18]
    // 0xdde320: r0 = Text()
    //     0xdde320: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdde324: mov             x2, x0
    // 0xdde328: r0 = "Video gagal diputar"
    //     0xdde328: add             x0, PP, #0x42, lsl #12  ; [pp+0x427b0] "Video gagal diputar"
    //     0xdde32c: ldr             x0, [x0, #0x7b0]
    // 0xdde330: stur            x2, [fp, #-0x20]
    // 0xdde334: StoreField: r2->field_b = r0
    //     0xdde334: stur            w0, [x2, #0xb]
    // 0xdde338: ldur            x0, [fp, #-0x18]
    // 0xdde33c: StoreField: r2->field_13 = r0
    //     0xdde33c: stur            w0, [x2, #0x13]
    // 0xdde340: r16 = 0.140000
    //     0xdde340: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xdde344: ldr             x16, [x16, #0xbf0]
    // 0xdde348: str             x16, [SP]
    // 0xdde34c: r1 = Instance_Color
    //     0xdde34c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdde350: ldr             x1, [x1, #0x4e8]
    // 0xdde354: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdde354: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdde358: ldr             x4, [x4, #0x3a0]
    // 0xdde35c: r0 = withValues()
    //     0xdde35c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdde360: stur            x0, [fp, #-0x18]
    // 0xdde364: r0 = Radius()
    //     0xdde364: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdde368: d0 = 999.000000
    //     0xdde368: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdde36c: ldr             d0, [x17, #0x448]
    // 0xdde370: stur            x0, [fp, #-0x28]
    // 0xdde374: StoreField: r0->field_7 = d0
    //     0xdde374: stur            d0, [x0, #7]
    // 0xdde378: StoreField: r0->field_f = d0
    //     0xdde378: stur            d0, [x0, #0xf]
    // 0xdde37c: r0 = BorderRadius()
    //     0xdde37c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdde380: mov             x1, x0
    // 0xdde384: ldur            x0, [fp, #-0x28]
    // 0xdde388: stur            x1, [fp, #-0x30]
    // 0xdde38c: StoreField: r1->field_7 = r0
    //     0xdde38c: stur            w0, [x1, #7]
    // 0xdde390: StoreField: r1->field_b = r0
    //     0xdde390: stur            w0, [x1, #0xb]
    // 0xdde394: StoreField: r1->field_f = r0
    //     0xdde394: stur            w0, [x1, #0xf]
    // 0xdde398: StoreField: r1->field_13 = r0
    //     0xdde398: stur            w0, [x1, #0x13]
    // 0xdde39c: r0 = Radius()
    //     0xdde39c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdde3a0: d0 = 999.000000
    //     0xdde3a0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdde3a4: ldr             d0, [x17, #0x448]
    // 0xdde3a8: stur            x0, [fp, #-0x28]
    // 0xdde3ac: StoreField: r0->field_7 = d0
    //     0xdde3ac: stur            d0, [x0, #7]
    // 0xdde3b0: StoreField: r0->field_f = d0
    //     0xdde3b0: stur            d0, [x0, #0xf]
    // 0xdde3b4: r0 = BorderRadius()
    //     0xdde3b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdde3b8: mov             x1, x0
    // 0xdde3bc: ldur            x0, [fp, #-0x28]
    // 0xdde3c0: stur            x1, [fp, #-0x38]
    // 0xdde3c4: StoreField: r1->field_7 = r0
    //     0xdde3c4: stur            w0, [x1, #7]
    // 0xdde3c8: StoreField: r1->field_b = r0
    //     0xdde3c8: stur            w0, [x1, #0xb]
    // 0xdde3cc: StoreField: r1->field_f = r0
    //     0xdde3cc: stur            w0, [x1, #0xf]
    // 0xdde3d0: StoreField: r1->field_13 = r0
    //     0xdde3d0: stur            w0, [x1, #0x13]
    // 0xdde3d4: ldur            x0, [fp, #-8]
    // 0xdde3d8: LoadField: r2 = r0->field_b
    //     0xdde3d8: ldur            w2, [x0, #0xb]
    // 0xdde3dc: DecompressPointer r2
    //     0xdde3dc: add             x2, x2, HEAP, lsl #32
    // 0xdde3e0: stur            x2, [fp, #-0x28]
    // 0xdde3e4: r16 = 12.000000
    //     0xdde3e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdde3e8: ldr             x16, [x16, #0x268]
    // 0xdde3ec: r30 = Instance_FontWeight
    //     0xdde3ec: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdde3f0: ldr             lr, [lr, #0xeb0]
    // 0xdde3f4: stp             lr, x16, [SP, #8]
    // 0xdde3f8: r16 = Instance_Color
    //     0xdde3f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdde3fc: ldr             x16, [x16, #0x4e8]
    // 0xdde400: str             x16, [SP]
    // 0xdde404: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdde404: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdde408: ldr             x4, [x4, #0x5c0]
    // 0xdde40c: r0 = montserrat()
    //     0xdde40c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdde410: stur            x0, [fp, #-8]
    // 0xdde414: r0 = Text()
    //     0xdde414: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdde418: mov             x1, x0
    // 0xdde41c: r0 = "Coba lagi"
    //     0xdde41c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xdde420: ldr             x0, [x0, #0x748]
    // 0xdde424: stur            x1, [fp, #-0x40]
    // 0xdde428: StoreField: r1->field_b = r0
    //     0xdde428: stur            w0, [x1, #0xb]
    // 0xdde42c: ldur            x0, [fp, #-8]
    // 0xdde430: StoreField: r1->field_13 = r0
    //     0xdde430: stur            w0, [x1, #0x13]
    // 0xdde434: r0 = Padding()
    //     0xdde434: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdde438: mov             x1, x0
    // 0xdde43c: r0 = Instance_EdgeInsets
    //     0xdde43c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f468] Obj!EdgeInsets@c2b801
    //     0xdde440: ldr             x0, [x0, #0x468]
    // 0xdde444: stur            x1, [fp, #-8]
    // 0xdde448: StoreField: r1->field_f = r0
    //     0xdde448: stur            w0, [x1, #0xf]
    // 0xdde44c: ldur            x0, [fp, #-0x40]
    // 0xdde450: StoreField: r1->field_b = r0
    //     0xdde450: stur            w0, [x1, #0xb]
    // 0xdde454: r0 = InkWell()
    //     0xdde454: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdde458: mov             x1, x0
    // 0xdde45c: ldur            x0, [fp, #-8]
    // 0xdde460: stur            x1, [fp, #-0x40]
    // 0xdde464: StoreField: r1->field_b = r0
    //     0xdde464: stur            w0, [x1, #0xb]
    // 0xdde468: ldur            x0, [fp, #-0x28]
    // 0xdde46c: StoreField: r1->field_f = r0
    //     0xdde46c: stur            w0, [x1, #0xf]
    // 0xdde470: r0 = true
    //     0xdde470: add             x0, NULL, #0x20  ; true
    // 0xdde474: StoreField: r1->field_47 = r0
    //     0xdde474: stur            w0, [x1, #0x47]
    // 0xdde478: r2 = Instance_BoxShape
    //     0xdde478: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdde47c: ldr             x2, [x2, #0x648]
    // 0xdde480: StoreField: r1->field_4b = r2
    //     0xdde480: stur            w2, [x1, #0x4b]
    // 0xdde484: ldur            x2, [fp, #-0x38]
    // 0xdde488: StoreField: r1->field_53 = r2
    //     0xdde488: stur            w2, [x1, #0x53]
    // 0xdde48c: StoreField: r1->field_73 = r0
    //     0xdde48c: stur            w0, [x1, #0x73]
    // 0xdde490: r2 = false
    //     0xdde490: add             x2, NULL, #0x30  ; false
    // 0xdde494: StoreField: r1->field_77 = r2
    //     0xdde494: stur            w2, [x1, #0x77]
    // 0xdde498: StoreField: r1->field_87 = r0
    //     0xdde498: stur            w0, [x1, #0x87]
    // 0xdde49c: StoreField: r1->field_7f = r2
    //     0xdde49c: stur            w2, [x1, #0x7f]
    // 0xdde4a0: r0 = Material()
    //     0xdde4a0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdde4a4: mov             x3, x0
    // 0xdde4a8: r0 = Instance_MaterialType
    //     0xdde4a8: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdde4ac: ldr             x0, [x0, #0x4d0]
    // 0xdde4b0: stur            x3, [fp, #-8]
    // 0xdde4b4: StoreField: r3->field_f = r0
    //     0xdde4b4: stur            w0, [x3, #0xf]
    // 0xdde4b8: ArrayStore: r3[0] = rZR  ; List_8
    //     0xdde4b8: stur            xzr, [x3, #0x17]
    // 0xdde4bc: ldur            x0, [fp, #-0x18]
    // 0xdde4c0: StoreField: r3->field_1f = r0
    //     0xdde4c0: stur            w0, [x3, #0x1f]
    // 0xdde4c4: ldur            x0, [fp, #-0x30]
    // 0xdde4c8: StoreField: r3->field_3f = r0
    //     0xdde4c8: stur            w0, [x3, #0x3f]
    // 0xdde4cc: r0 = true
    //     0xdde4cc: add             x0, NULL, #0x20  ; true
    // 0xdde4d0: StoreField: r3->field_33 = r0
    //     0xdde4d0: stur            w0, [x3, #0x33]
    // 0xdde4d4: r0 = Instance_Clip
    //     0xdde4d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdde4d8: ldr             x0, [x0, #0x428]
    // 0xdde4dc: StoreField: r3->field_37 = r0
    //     0xdde4dc: stur            w0, [x3, #0x37]
    // 0xdde4e0: r1 = Instance_Duration
    //     0xdde4e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdde4e4: ldr             x1, [x1, #0x438]
    // 0xdde4e8: StoreField: r3->field_3b = r1
    //     0xdde4e8: stur            w1, [x3, #0x3b]
    // 0xdde4ec: ldur            x1, [fp, #-0x40]
    // 0xdde4f0: StoreField: r3->field_b = r1
    //     0xdde4f0: stur            w1, [x3, #0xb]
    // 0xdde4f4: r1 = false
    //     0xdde4f4: add             x1, NULL, #0x30  ; false
    // 0xdde4f8: StoreField: r3->field_13 = r1
    //     0xdde4f8: stur            w1, [x3, #0x13]
    // 0xdde4fc: r1 = Null
    //     0xdde4fc: mov             x1, NULL
    // 0xdde500: r2 = 10
    //     0xdde500: movz            x2, #0xa
    // 0xdde504: r0 = AllocateArray()
    //     0xdde504: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdde508: stur            x0, [fp, #-0x18]
    // 0xdde50c: r16 = Instance_Icon
    //     0xdde50c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f470] Obj!Icon@c54e41
    //     0xdde510: ldr             x16, [x16, #0x470]
    // 0xdde514: StoreField: r0->field_f = r16
    //     0xdde514: stur            w16, [x0, #0xf]
    // 0xdde518: r16 = Instance_SizedBox
    //     0xdde518: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdde51c: ldr             x16, [x16, #0x438]
    // 0xdde520: StoreField: r0->field_13 = r16
    //     0xdde520: stur            w16, [x0, #0x13]
    // 0xdde524: ldur            x1, [fp, #-0x20]
    // 0xdde528: ArrayStore: r0[0] = r1  ; List_4
    //     0xdde528: stur            w1, [x0, #0x17]
    // 0xdde52c: r16 = Instance_SizedBox
    //     0xdde52c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xdde530: ldr             x16, [x16, #0x6a8]
    // 0xdde534: StoreField: r0->field_1b = r16
    //     0xdde534: stur            w16, [x0, #0x1b]
    // 0xdde538: ldur            x1, [fp, #-8]
    // 0xdde53c: StoreField: r0->field_1f = r1
    //     0xdde53c: stur            w1, [x0, #0x1f]
    // 0xdde540: r1 = <Widget>
    //     0xdde540: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdde544: r0 = AllocateGrowableArray()
    //     0xdde544: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdde548: mov             x1, x0
    // 0xdde54c: ldur            x0, [fp, #-0x18]
    // 0xdde550: stur            x1, [fp, #-8]
    // 0xdde554: StoreField: r1->field_f = r0
    //     0xdde554: stur            w0, [x1, #0xf]
    // 0xdde558: r0 = 10
    //     0xdde558: movz            x0, #0xa
    // 0xdde55c: StoreField: r1->field_b = r0
    //     0xdde55c: stur            w0, [x1, #0xb]
    // 0xdde560: r0 = Column()
    //     0xdde560: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdde564: mov             x1, x0
    // 0xdde568: r0 = Instance_Axis
    //     0xdde568: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdde56c: stur            x1, [fp, #-0x18]
    // 0xdde570: StoreField: r1->field_f = r0
    //     0xdde570: stur            w0, [x1, #0xf]
    // 0xdde574: r0 = Instance_MainAxisAlignment
    //     0xdde574: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdde578: ldr             x0, [x0, #0x408]
    // 0xdde57c: StoreField: r1->field_13 = r0
    //     0xdde57c: stur            w0, [x1, #0x13]
    // 0xdde580: r0 = Instance_MainAxisSize
    //     0xdde580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdde584: ldr             x0, [x0, #0x410]
    // 0xdde588: ArrayStore: r1[0] = r0  ; List_4
    //     0xdde588: stur            w0, [x1, #0x17]
    // 0xdde58c: r0 = Instance_CrossAxisAlignment
    //     0xdde58c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdde590: ldr             x0, [x0, #0x418]
    // 0xdde594: StoreField: r1->field_1b = r0
    //     0xdde594: stur            w0, [x1, #0x1b]
    // 0xdde598: r0 = Instance_VerticalDirection
    //     0xdde598: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdde59c: ldr             x0, [x0, #0x420]
    // 0xdde5a0: StoreField: r1->field_23 = r0
    //     0xdde5a0: stur            w0, [x1, #0x23]
    // 0xdde5a4: r0 = Instance_Clip
    //     0xdde5a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdde5a8: ldr             x0, [x0, #0x428]
    // 0xdde5ac: StoreField: r1->field_2b = r0
    //     0xdde5ac: stur            w0, [x1, #0x2b]
    // 0xdde5b0: StoreField: r1->field_2f = rZR
    //     0xdde5b0: stur            xzr, [x1, #0x2f]
    // 0xdde5b4: ldur            x0, [fp, #-8]
    // 0xdde5b8: StoreField: r1->field_b = r0
    //     0xdde5b8: stur            w0, [x1, #0xb]
    // 0xdde5bc: r0 = Container()
    //     0xdde5bc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdde5c0: stur            x0, [fp, #-8]
    // 0xdde5c4: ldur            x16, [fp, #-0x10]
    // 0xdde5c8: r30 = Instance_Alignment
    //     0xdde5c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdde5cc: ldr             lr, [lr, #0x460]
    // 0xdde5d0: stp             lr, x16, [SP, #8]
    // 0xdde5d4: ldur            x16, [fp, #-0x18]
    // 0xdde5d8: str             x16, [SP]
    // 0xdde5dc: mov             x1, x0
    // 0xdde5e0: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xdde5e0: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xdde5e4: ldr             x4, [x4, #0xcc0]
    // 0xdde5e8: r0 = Container()
    //     0xdde5e8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdde5ec: ldur            x0, [fp, #-8]
    // 0xdde5f0: LeaveFrame
    //     0xdde5f0: mov             SP, fp
    //     0xdde5f4: ldp             fp, lr, [SP], #0x10
    // 0xdde5f8: ret
    //     0xdde5f8: ret             
    // 0xdde5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde5fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde600: b               #0xdde2cc
  }
}

// class id: 4346, size: 0x10, field offset: 0xc
//   const constructor, 
class _MutedChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdddfc4, size: 0xa0
    // 0xdddfc4: EnterFrame
    //     0xdddfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdddfc8: mov             fp, SP
    // 0xdddfcc: AllocStack(0x18)
    //     0xdddfcc: sub             SP, SP, #0x18
    // 0xdddfd0: SetupParameters(_MutedChip this /* r1 => r1, fp-0x8 */)
    //     0xdddfd0: stur            x1, [fp, #-8]
    // 0xdddfd4: CheckStackOverflow
    //     0xdddfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdddfd8: cmp             SP, x16
    //     0xdddfdc: b.ls            #0xdde05c
    // 0xdddfe0: r1 = 1
    //     0xdddfe0: movz            x1, #0x1
    // 0xdddfe4: r0 = AllocateContext()
    //     0xdddfe4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdddfe8: mov             x1, x0
    // 0xdddfec: ldur            x0, [fp, #-8]
    // 0xdddff0: stur            x1, [fp, #-0x10]
    // 0xdddff4: StoreField: r1->field_f = r0
    //     0xdddff4: stur            w0, [x1, #0xf]
    // 0xdddff8: r0 = LoadStaticField(0xac0)
    //     0xdddff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdddffc: ldr             x0, [x0, #0x1580]
    // 0xdde000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdde004: cmp             w0, w16
    // 0xdde008: b.ne            #0xdde018
    // 0xdde00c: r2 = timelineVideoMuted
    //     0xdde00c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0xdde010: ldr             x2, [x2, #0x840]
    // 0xdde014: r0 = InitLateFinalStaticField()
    //     0xdde014: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdde018: r1 = <bool>
    //     0xdde018: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xdde01c: stur            x0, [fp, #-8]
    // 0xdde020: r0 = ValueListenableBuilder()
    //     0xdde020: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdde024: mov             x3, x0
    // 0xdde028: ldur            x0, [fp, #-8]
    // 0xdde02c: stur            x3, [fp, #-0x18]
    // 0xdde030: StoreField: r3->field_f = r0
    //     0xdde030: stur            w0, [x3, #0xf]
    // 0xdde034: ldur            x2, [fp, #-0x10]
    // 0xdde038: r1 = Function '<anonymous closure>':.
    //     0xdde038: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f478] AnonymousClosure: (0xdde064), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _MutedChip::build (0xdddfc4)
    //     0xdde03c: ldr             x1, [x1, #0x478]
    // 0xdde040: r0 = AllocateClosure()
    //     0xdde040: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdde044: mov             x1, x0
    // 0xdde048: ldur            x0, [fp, #-0x18]
    // 0xdde04c: StoreField: r0->field_13 = r1
    //     0xdde04c: stur            w1, [x0, #0x13]
    // 0xdde050: LeaveFrame
    //     0xdde050: mov             SP, fp
    //     0xdde054: ldp             fp, lr, [SP], #0x10
    // 0xdde058: ret
    //     0xdde058: ret             
    // 0xdde05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde05c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde060: b               #0xdddfe0
  }
  [closure] ValueListenableBuilder<VideoPlayerValue> <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xdde064, size: 0x94
    // 0xdde064: EnterFrame
    //     0xdde064: stp             fp, lr, [SP, #-0x10]!
    //     0xdde068: mov             fp, SP
    // 0xdde06c: AllocStack(0x18)
    //     0xdde06c: sub             SP, SP, #0x18
    // 0xdde070: SetupParameters([dynamic _ /* r0 */])
    //     0xdde070: ldr             x0, [fp, #0x28]
    //     0xdde074: ldur            w1, [x0, #0x17]
    //     0xdde078: add             x1, x1, HEAP, lsl #32
    //     0xdde07c: stur            x1, [fp, #-8]
    // 0xdde080: r1 = 1
    //     0xdde080: movz            x1, #0x1
    // 0xdde084: r0 = AllocateContext()
    //     0xdde084: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdde088: mov             x2, x0
    // 0xdde08c: ldur            x0, [fp, #-8]
    // 0xdde090: stur            x2, [fp, #-0x10]
    // 0xdde094: StoreField: r2->field_b = r0
    //     0xdde094: stur            w0, [x2, #0xb]
    // 0xdde098: ldr             x1, [fp, #0x18]
    // 0xdde09c: StoreField: r2->field_f = r1
    //     0xdde09c: stur            w1, [x2, #0xf]
    // 0xdde0a0: LoadField: r1 = r0->field_f
    //     0xdde0a0: ldur            w1, [x0, #0xf]
    // 0xdde0a4: DecompressPointer r1
    //     0xdde0a4: add             x1, x1, HEAP, lsl #32
    // 0xdde0a8: LoadField: r0 = r1->field_b
    //     0xdde0a8: ldur            w0, [x1, #0xb]
    // 0xdde0ac: DecompressPointer r0
    //     0xdde0ac: add             x0, x0, HEAP, lsl #32
    // 0xdde0b0: stur            x0, [fp, #-8]
    // 0xdde0b4: r1 = <VideoPlayerValue>
    //     0xdde0b4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0xdde0b8: ldr             x1, [x1, #0x468]
    // 0xdde0bc: r0 = ValueListenableBuilder()
    //     0xdde0bc: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdde0c0: mov             x3, x0
    // 0xdde0c4: ldur            x0, [fp, #-8]
    // 0xdde0c8: stur            x3, [fp, #-0x18]
    // 0xdde0cc: StoreField: r3->field_f = r0
    //     0xdde0cc: stur            w0, [x3, #0xf]
    // 0xdde0d0: ldur            x2, [fp, #-0x10]
    // 0xdde0d4: r1 = Function '<anonymous closure>':.
    //     0xdde0d4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f480] AnonymousClosure: (0xdde0f8), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _MutedChip::build (0xdddfc4)
    //     0xdde0d8: ldr             x1, [x1, #0x480]
    // 0xdde0dc: r0 = AllocateClosure()
    //     0xdde0dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdde0e0: mov             x1, x0
    // 0xdde0e4: ldur            x0, [fp, #-0x18]
    // 0xdde0e8: StoreField: r0->field_13 = r1
    //     0xdde0e8: stur            w1, [x0, #0x13]
    // 0xdde0ec: LeaveFrame
    //     0xdde0ec: mov             SP, fp
    //     0xdde0f0: ldp             fp, lr, [SP], #0x10
    // 0xdde0f4: ret
    //     0xdde0f4: ret             
  }
  [closure] AnimatedOpacity <anonymous closure>(dynamic, BuildContext, VideoPlayerValue, Widget?) {
    // ** addr: 0xdde0f8, size: 0x180
    // 0xdde0f8: EnterFrame
    //     0xdde0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdde0fc: mov             fp, SP
    // 0xdde100: AllocStack(0x40)
    //     0xdde100: sub             SP, SP, #0x40
    // 0xdde104: SetupParameters([dynamic _ /* r0 */])
    //     0xdde104: ldr             x0, [fp, #0x28]
    //     0xdde108: ldur            w1, [x0, #0x17]
    //     0xdde10c: add             x1, x1, HEAP, lsl #32
    // 0xdde110: CheckStackOverflow
    //     0xdde110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde114: cmp             SP, x16
    //     0xdde118: b.ls            #0xdde270
    // 0xdde11c: LoadField: r0 = r1->field_f
    //     0xdde11c: ldur            w0, [x1, #0xf]
    // 0xdde120: DecompressPointer r0
    //     0xdde120: add             x0, x0, HEAP, lsl #32
    // 0xdde124: tbnz            w0, #4, #0xdde13c
    // 0xdde128: ldr             x0, [fp, #0x18]
    // 0xdde12c: LoadField: r1 = r0->field_1b
    //     0xdde12c: ldur            w1, [x0, #0x1b]
    // 0xdde130: DecompressPointer r1
    //     0xdde130: add             x1, x1, HEAP, lsl #32
    // 0xdde134: mov             x0, x1
    // 0xdde138: b               #0xdde140
    // 0xdde13c: r0 = false
    //     0xdde13c: add             x0, NULL, #0x30  ; false
    // 0xdde140: tbnz            w0, #4, #0xdde14c
    // 0xdde144: d0 = 1.000000
    //     0xdde144: fmov            d0, #1.00000000
    // 0xdde148: b               #0xdde150
    // 0xdde14c: d0 = 0.000000
    //     0xdde14c: eor             v0.16b, v0.16b, v0.16b
    // 0xdde150: stur            d0, [fp, #-0x20]
    // 0xdde154: eor             x2, x0, #0x10
    // 0xdde158: stur            x2, [fp, #-8]
    // 0xdde15c: r16 = 0.550000
    //     0xdde15c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xdde160: ldr             x16, [x16, #0xb80]
    // 0xdde164: str             x16, [SP]
    // 0xdde168: r1 = Instance_Color
    //     0xdde168: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdde16c: ldr             x1, [x1, #0x398]
    // 0xdde170: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdde170: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdde174: ldr             x4, [x4, #0x3a0]
    // 0xdde178: r0 = withValues()
    //     0xdde178: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdde17c: stur            x0, [fp, #-0x10]
    // 0xdde180: r0 = BoxDecoration()
    //     0xdde180: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdde184: mov             x1, x0
    // 0xdde188: ldur            x0, [fp, #-0x10]
    // 0xdde18c: stur            x1, [fp, #-0x18]
    // 0xdde190: StoreField: r1->field_7 = r0
    //     0xdde190: stur            w0, [x1, #7]
    // 0xdde194: r0 = Instance_BoxShape
    //     0xdde194: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdde198: ldr             x0, [x0, #0x5e0]
    // 0xdde19c: StoreField: r1->field_23 = r0
    //     0xdde19c: stur            w0, [x1, #0x23]
    // 0xdde1a0: r0 = Container()
    //     0xdde1a0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdde1a4: stur            x0, [fp, #-0x10]
    // 0xdde1a8: r16 = 34.000000
    //     0xdde1a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xdde1ac: ldr             x16, [x16, #0x178]
    // 0xdde1b0: r30 = 34.000000
    //     0xdde1b0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xdde1b4: ldr             lr, [lr, #0x178]
    // 0xdde1b8: stp             lr, x16, [SP, #0x10]
    // 0xdde1bc: ldur            x16, [fp, #-0x18]
    // 0xdde1c0: r30 = Instance_Icon
    //     0xdde1c0: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f488] Obj!Icon@c54e01
    //     0xdde1c4: ldr             lr, [lr, #0x488]
    // 0xdde1c8: stp             lr, x16, [SP]
    // 0xdde1cc: mov             x1, x0
    // 0xdde1d0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdde1d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdde1d4: ldr             x4, [x4, #0x5f8]
    // 0xdde1d8: r0 = Container()
    //     0xdde1d8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdde1dc: r0 = GestureDetector()
    //     0xdde1dc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdde1e0: r1 = Function '<anonymous closure>':.
    //     0xdde1e0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f490] AnonymousClosure: (0xdde278), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _MutedChip::build (0xdddfc4)
    //     0xdde1e4: ldr             x1, [x1, #0x490]
    // 0xdde1e8: r2 = Null
    //     0xdde1e8: mov             x2, NULL
    // 0xdde1ec: stur            x0, [fp, #-0x18]
    // 0xdde1f0: r0 = AllocateClosure()
    //     0xdde1f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdde1f4: r16 = Instance_HitTestBehavior
    //     0xdde1f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdde1f8: ldr             x16, [x16, #0x620]
    // 0xdde1fc: stp             x0, x16, [SP, #8]
    // 0xdde200: ldur            x16, [fp, #-0x10]
    // 0xdde204: str             x16, [SP]
    // 0xdde208: ldur            x1, [fp, #-0x18]
    // 0xdde20c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdde20c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdde210: ldr             x4, [x4, #0xff8]
    // 0xdde214: r0 = GestureDetector()
    //     0xdde214: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdde218: r0 = IgnorePointer()
    //     0xdde218: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xdde21c: mov             x1, x0
    // 0xdde220: ldur            x0, [fp, #-8]
    // 0xdde224: stur            x1, [fp, #-0x10]
    // 0xdde228: StoreField: r1->field_f = r0
    //     0xdde228: stur            w0, [x1, #0xf]
    // 0xdde22c: ldur            x0, [fp, #-0x18]
    // 0xdde230: StoreField: r1->field_b = r0
    //     0xdde230: stur            w0, [x1, #0xb]
    // 0xdde234: r0 = AnimatedOpacity()
    //     0xdde234: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xdde238: ldur            x1, [fp, #-0x10]
    // 0xdde23c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdde23c: stur            w1, [x0, #0x17]
    // 0xdde240: ldur            d0, [fp, #-0x20]
    // 0xdde244: StoreField: r0->field_1b = d0
    //     0xdde244: stur            d0, [x0, #0x1b]
    // 0xdde248: r1 = false
    //     0xdde248: add             x1, NULL, #0x30  ; false
    // 0xdde24c: StoreField: r0->field_23 = r1
    //     0xdde24c: stur            w1, [x0, #0x23]
    // 0xdde250: r1 = Instance__Linear
    //     0xdde250: ldr             x1, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xdde254: StoreField: r0->field_b = r1
    //     0xdde254: stur            w1, [x0, #0xb]
    // 0xdde258: r1 = Instance_Duration
    //     0xdde258: add             x1, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xdde25c: ldr             x1, [x1, #0x720]
    // 0xdde260: StoreField: r0->field_f = r1
    //     0xdde260: stur            w1, [x0, #0xf]
    // 0xdde264: LeaveFrame
    //     0xdde264: mov             SP, fp
    //     0xdde268: ldp             fp, lr, [SP], #0x10
    // 0xdde26c: ret
    //     0xdde26c: ret             
    // 0xdde270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde270: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde274: b               #0xdde11c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdde278, size: 0x34
    // 0xdde278: EnterFrame
    //     0xdde278: stp             fp, lr, [SP, #-0x10]!
    //     0xdde27c: mov             fp, SP
    // 0xdde280: CheckStackOverflow
    //     0xdde280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde284: cmp             SP, x16
    //     0xdde288: b.ls            #0xdde2a4
    // 0xdde28c: r1 = false
    //     0xdde28c: add             x1, NULL, #0x30  ; false
    // 0xdde290: r0 = timelineSetMuted()
    //     0xdde290: bl              #0x738728  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] ::timelineSetMuted
    // 0xdde294: r0 = Null
    //     0xdde294: mov             x0, NULL
    // 0xdde298: LeaveFrame
    //     0xdde298: mov             SP, fp
    //     0xdde29c: ldp             fp, lr, [SP], #0x10
    // 0xdde2a0: ret
    //     0xdde2a0: ret             
    // 0xdde2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde2a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde2a8: b               #0xdde28c
  }
}

// class id: 4979, size: 0x3c, field offset: 0x14
class _TimelineVideoControlsState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d8760, size: 0xc0
    // 0x9d8760: EnterFrame
    //     0x9d8760: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8764: mov             fp, SP
    // 0x9d8768: AllocStack(0x10)
    //     0x9d8768: sub             SP, SP, #0x10
    // 0x9d876c: SetupParameters(_TimelineVideoControlsState this /* r1 => r0, fp-0x10 */)
    //     0x9d876c: mov             x0, x1
    //     0x9d8770: stur            x1, [fp, #-0x10]
    // 0x9d8774: CheckStackOverflow
    //     0x9d8774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8778: cmp             SP, x16
    //     0x9d877c: b.ls            #0x9d8810
    // 0x9d8780: LoadField: r1 = r0->field_b
    //     0x9d8780: ldur            w1, [x0, #0xb]
    // 0x9d8784: DecompressPointer r1
    //     0x9d8784: add             x1, x1, HEAP, lsl #32
    // 0x9d8788: cmp             w1, NULL
    // 0x9d878c: b.eq            #0x9d8818
    // 0x9d8790: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9d8790: ldur            w2, [x1, #0x17]
    // 0x9d8794: DecompressPointer r2
    //     0x9d8794: add             x2, x2, HEAP, lsl #32
    // 0x9d8798: eor             x3, x2, #0x10
    // 0x9d879c: StoreField: r0->field_13 = r3
    //     0x9d879c: stur            w3, [x0, #0x13]
    // 0x9d87a0: LoadField: r3 = r1->field_b
    //     0x9d87a0: ldur            w3, [x1, #0xb]
    // 0x9d87a4: DecompressPointer r3
    //     0x9d87a4: add             x3, x3, HEAP, lsl #32
    // 0x9d87a8: mov             x2, x0
    // 0x9d87ac: stur            x3, [fp, #-8]
    // 0x9d87b0: r1 = Function '_onValue@330102643':.
    //     0x9d87b0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bf8] AnonymousClosure: (0x9d8988), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_onValue (0x9d89c0)
    //     0x9d87b4: ldr             x1, [x1, #0xbf8]
    // 0x9d87b8: r0 = AllocateClosure()
    //     0x9d87b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d87bc: ldur            x1, [fp, #-8]
    // 0x9d87c0: mov             x2, x0
    // 0x9d87c4: r0 = addListener()
    //     0x9d87c4: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9d87c8: ldur            x1, [fp, #-0x10]
    // 0x9d87cc: LoadField: r0 = r1->field_b
    //     0x9d87cc: ldur            w0, [x1, #0xb]
    // 0x9d87d0: DecompressPointer r0
    //     0x9d87d0: add             x0, x0, HEAP, lsl #32
    // 0x9d87d4: cmp             w0, NULL
    // 0x9d87d8: b.eq            #0x9d881c
    // 0x9d87dc: LoadField: r2 = r0->field_b
    //     0x9d87dc: ldur            w2, [x0, #0xb]
    // 0x9d87e0: DecompressPointer r2
    //     0x9d87e0: add             x2, x2, HEAP, lsl #32
    // 0x9d87e4: LoadField: r0 = r2->field_27
    //     0x9d87e4: ldur            w0, [x2, #0x27]
    // 0x9d87e8: DecompressPointer r0
    //     0x9d87e8: add             x0, x0, HEAP, lsl #32
    // 0x9d87ec: LoadField: r2 = r0->field_1b
    //     0x9d87ec: ldur            w2, [x0, #0x1b]
    // 0x9d87f0: DecompressPointer r2
    //     0x9d87f0: add             x2, x2, HEAP, lsl #32
    // 0x9d87f4: StoreField: r1->field_1b = r2
    //     0x9d87f4: stur            w2, [x1, #0x1b]
    // 0x9d87f8: tbnz            w2, #4, #0x9d8800
    // 0x9d87fc: r0 = _scheduleHide()
    //     0x9d87fc: bl              #0x9d8840  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_scheduleHide
    // 0x9d8800: r0 = Null
    //     0x9d8800: mov             x0, NULL
    // 0x9d8804: LeaveFrame
    //     0x9d8804: mov             SP, fp
    //     0x9d8808: ldp             fp, lr, [SP], #0x10
    // 0x9d880c: ret
    //     0x9d880c: ret             
    // 0x9d8810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8810: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8814: b               #0x9d8780
    // 0x9d8818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d8818: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d881c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d881c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleHide(/* No info */) {
    // ** addr: 0x9d8840, size: 0xa8
    // 0x9d8840: EnterFrame
    //     0x9d8840: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8844: mov             fp, SP
    // 0x9d8848: AllocStack(0x10)
    //     0x9d8848: sub             SP, SP, #0x10
    // 0x9d884c: SetupParameters(_TimelineVideoControlsState this /* r1 => r1, fp-0x8 */)
    //     0x9d884c: stur            x1, [fp, #-8]
    // 0x9d8850: CheckStackOverflow
    //     0x9d8850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8854: cmp             SP, x16
    //     0x9d8858: b.ls            #0x9d88e0
    // 0x9d885c: r1 = 1
    //     0x9d885c: movz            x1, #0x1
    // 0x9d8860: r0 = AllocateContext()
    //     0x9d8860: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d8864: mov             x2, x0
    // 0x9d8868: ldur            x0, [fp, #-8]
    // 0x9d886c: stur            x2, [fp, #-0x10]
    // 0x9d8870: StoreField: r2->field_f = r0
    //     0x9d8870: stur            w0, [x2, #0xf]
    // 0x9d8874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d8874: ldur            w1, [x0, #0x17]
    // 0x9d8878: DecompressPointer r1
    //     0x9d8878: add             x1, x1, HEAP, lsl #32
    // 0x9d887c: cmp             w1, NULL
    // 0x9d8880: b.eq            #0x9d888c
    // 0x9d8884: r0 = cancel()
    //     0x9d8884: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9d8888: ldur            x0, [fp, #-8]
    // 0x9d888c: ldur            x2, [fp, #-0x10]
    // 0x9d8890: r1 = Function '<anonymous closure>':.
    //     0x9d8890: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b98] AnonymousClosure: (0x9d88e8), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_scheduleHide (0x9d8840)
    //     0x9d8894: ldr             x1, [x1, #0xb98]
    // 0x9d8898: r0 = AllocateClosure()
    //     0x9d8898: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d889c: mov             x3, x0
    // 0x9d88a0: r1 = Null
    //     0x9d88a0: mov             x1, NULL
    // 0x9d88a4: r2 = Instance_Duration
    //     0x9d88a4: add             x2, PP, #0x10, lsl #12  ; [pp+0x103e0] Obj!Duration@c63341
    //     0x9d88a8: ldr             x2, [x2, #0x3e0]
    // 0x9d88ac: r0 = Timer()
    //     0x9d88ac: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x9d88b0: ldur            x1, [fp, #-8]
    // 0x9d88b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9d88b4: stur            w0, [x1, #0x17]
    //     0x9d88b8: ldurb           w16, [x1, #-1]
    //     0x9d88bc: ldurb           w17, [x0, #-1]
    //     0x9d88c0: and             x16, x17, x16, lsr #2
    //     0x9d88c4: tst             x16, HEAP, lsr #32
    //     0x9d88c8: b.eq            #0x9d88d0
    //     0x9d88cc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d88d0: r0 = Null
    //     0x9d88d0: mov             x0, NULL
    // 0x9d88d4: LeaveFrame
    //     0x9d88d4: mov             SP, fp
    //     0x9d88d8: ldp             fp, lr, [SP], #0x10
    // 0x9d88dc: ret
    //     0x9d88dc: ret             
    // 0x9d88e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d88e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d88e4: b               #0x9d885c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d88e8, size: 0xa0
    // 0x9d88e8: EnterFrame
    //     0x9d88e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d88ec: mov             fp, SP
    // 0x9d88f0: AllocStack(0x8)
    //     0x9d88f0: sub             SP, SP, #8
    // 0x9d88f4: SetupParameters([dynamic _ /* r0 */])
    //     0x9d88f4: ldr             x0, [fp, #0x10]
    //     0x9d88f8: ldur            w2, [x0, #0x17]
    //     0x9d88fc: add             x2, x2, HEAP, lsl #32
    // 0x9d8900: CheckStackOverflow
    //     0x9d8900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8904: cmp             SP, x16
    //     0x9d8908: b.ls            #0x9d897c
    // 0x9d890c: LoadField: r0 = r2->field_f
    //     0x9d890c: ldur            w0, [x2, #0xf]
    // 0x9d8910: DecompressPointer r0
    //     0x9d8910: add             x0, x0, HEAP, lsl #32
    // 0x9d8914: stur            x0, [fp, #-8]
    // 0x9d8918: LoadField: r1 = r0->field_f
    //     0x9d8918: ldur            w1, [x0, #0xf]
    // 0x9d891c: DecompressPointer r1
    //     0x9d891c: add             x1, x1, HEAP, lsl #32
    // 0x9d8920: cmp             w1, NULL
    // 0x9d8924: b.eq            #0x9d896c
    // 0x9d8928: LoadField: r1 = r0->field_b
    //     0x9d8928: ldur            w1, [x0, #0xb]
    // 0x9d892c: DecompressPointer r1
    //     0x9d892c: add             x1, x1, HEAP, lsl #32
    // 0x9d8930: cmp             w1, NULL
    // 0x9d8934: b.eq            #0x9d8984
    // 0x9d8938: LoadField: r3 = r1->field_b
    //     0x9d8938: ldur            w3, [x1, #0xb]
    // 0x9d893c: DecompressPointer r3
    //     0x9d893c: add             x3, x3, HEAP, lsl #32
    // 0x9d8940: LoadField: r1 = r3->field_27
    //     0x9d8940: ldur            w1, [x3, #0x27]
    // 0x9d8944: DecompressPointer r1
    //     0x9d8944: add             x1, x1, HEAP, lsl #32
    // 0x9d8948: LoadField: r3 = r1->field_1b
    //     0x9d8948: ldur            w3, [x1, #0x1b]
    // 0x9d894c: DecompressPointer r3
    //     0x9d894c: add             x3, x3, HEAP, lsl #32
    // 0x9d8950: tbnz            w3, #4, #0x9d896c
    // 0x9d8954: r1 = Function '<anonymous closure>':.
    //     0x9d8954: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ba0] AnonymousClosure: (0x649790), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0x9d8958: ldr             x1, [x1, #0xba0]
    // 0x9d895c: r0 = AllocateClosure()
    //     0x9d895c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d8960: ldur            x1, [fp, #-8]
    // 0x9d8964: mov             x2, x0
    // 0x9d8968: r0 = setState()
    //     0x9d8968: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d896c: r0 = Null
    //     0x9d896c: mov             x0, NULL
    // 0x9d8970: LeaveFrame
    //     0x9d8970: mov             SP, fp
    //     0x9d8974: ldp             fp, lr, [SP], #0x10
    // 0x9d8978: ret
    //     0x9d8978: ret             
    // 0x9d897c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d897c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8980: b               #0x9d890c
    // 0x9d8984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d8984: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onValue(dynamic) {
    // ** addr: 0x9d8988, size: 0x38
    // 0x9d8988: EnterFrame
    //     0x9d8988: stp             fp, lr, [SP, #-0x10]!
    //     0x9d898c: mov             fp, SP
    // 0x9d8990: ldr             x0, [fp, #0x10]
    // 0x9d8994: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d8994: ldur            w1, [x0, #0x17]
    // 0x9d8998: DecompressPointer r1
    //     0x9d8998: add             x1, x1, HEAP, lsl #32
    // 0x9d899c: CheckStackOverflow
    //     0x9d899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d89a0: cmp             SP, x16
    //     0x9d89a4: b.ls            #0x9d89b8
    // 0x9d89a8: r0 = _onValue()
    //     0x9d89a8: bl              #0x9d89c0  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_onValue
    // 0x9d89ac: LeaveFrame
    //     0x9d89ac: mov             SP, fp
    //     0x9d89b0: ldp             fp, lr, [SP], #0x10
    // 0x9d89b4: ret
    //     0x9d89b4: ret             
    // 0x9d89b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d89b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d89bc: b               #0x9d89a8
  }
  _ _onValue(/* No info */) {
    // ** addr: 0x9d89c0, size: 0x158
    // 0x9d89c0: EnterFrame
    //     0x9d89c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d89c4: mov             fp, SP
    // 0x9d89c8: AllocStack(0x8)
    //     0x9d89c8: sub             SP, SP, #8
    // 0x9d89cc: SetupParameters(_TimelineVideoControlsState this /* r1 => r0, fp-0x8 */)
    //     0x9d89cc: mov             x0, x1
    //     0x9d89d0: stur            x1, [fp, #-8]
    // 0x9d89d4: CheckStackOverflow
    //     0x9d89d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d89d8: cmp             SP, x16
    //     0x9d89dc: b.ls            #0x9d8b0c
    // 0x9d89e0: LoadField: r1 = r0->field_f
    //     0x9d89e0: ldur            w1, [x0, #0xf]
    // 0x9d89e4: DecompressPointer r1
    //     0x9d89e4: add             x1, x1, HEAP, lsl #32
    // 0x9d89e8: cmp             w1, NULL
    // 0x9d89ec: b.ne            #0x9d8a00
    // 0x9d89f0: r0 = Null
    //     0x9d89f0: mov             x0, NULL
    // 0x9d89f4: LeaveFrame
    //     0x9d89f4: mov             SP, fp
    //     0x9d89f8: ldp             fp, lr, [SP], #0x10
    // 0x9d89fc: ret
    //     0x9d89fc: ret             
    // 0x9d8a00: LoadField: r1 = r0->field_b
    //     0x9d8a00: ldur            w1, [x0, #0xb]
    // 0x9d8a04: DecompressPointer r1
    //     0x9d8a04: add             x1, x1, HEAP, lsl #32
    // 0x9d8a08: cmp             w1, NULL
    // 0x9d8a0c: b.eq            #0x9d8b14
    // 0x9d8a10: LoadField: r2 = r1->field_b
    //     0x9d8a10: ldur            w2, [x1, #0xb]
    // 0x9d8a14: DecompressPointer r2
    //     0x9d8a14: add             x2, x2, HEAP, lsl #32
    // 0x9d8a18: LoadField: r1 = r2->field_27
    //     0x9d8a18: ldur            w1, [x2, #0x27]
    // 0x9d8a1c: DecompressPointer r1
    //     0x9d8a1c: add             x1, x1, HEAP, lsl #32
    // 0x9d8a20: LoadField: r2 = r1->field_4b
    //     0x9d8a20: ldur            w2, [x1, #0x4b]
    // 0x9d8a24: DecompressPointer r2
    //     0x9d8a24: add             x2, x2, HEAP, lsl #32
    // 0x9d8a28: tbnz            w2, #4, #0x9d8a78
    // 0x9d8a2c: LoadField: r2 = r1->field_7
    //     0x9d8a2c: ldur            w2, [x1, #7]
    // 0x9d8a30: DecompressPointer r2
    //     0x9d8a30: add             x2, x2, HEAP, lsl #32
    // 0x9d8a34: LoadField: r3 = r2->field_7
    //     0x9d8a34: ldur            x3, [x2, #7]
    // 0x9d8a38: cmp             x3, #0
    // 0x9d8a3c: b.le            #0x9d8a78
    // 0x9d8a40: LoadField: r2 = r1->field_1b
    //     0x9d8a40: ldur            w2, [x1, #0x1b]
    // 0x9d8a44: DecompressPointer r2
    //     0x9d8a44: add             x2, x2, HEAP, lsl #32
    // 0x9d8a48: tbz             w2, #4, #0x9d8a78
    // 0x9d8a4c: LoadField: r2 = r1->field_b
    //     0x9d8a4c: ldur            w2, [x1, #0xb]
    // 0x9d8a50: DecompressPointer r2
    //     0x9d8a50: add             x2, x2, HEAP, lsl #32
    // 0x9d8a54: r17 = -262145
    //     0x9d8a54: movn            x17, #0x4, lsl #16
    // 0x9d8a58: movk            x17, #0x6c20
    // 0x9d8a5c: add             x4, x3, x17
    // 0x9d8a60: LoadField: r3 = r2->field_7
    //     0x9d8a60: ldur            x3, [x2, #7]
    // 0x9d8a64: cmp             x3, x4
    // 0x9d8a68: r16 = true
    //     0x9d8a68: add             x16, NULL, #0x20  ; true
    // 0x9d8a6c: r17 = false
    //     0x9d8a6c: add             x17, NULL, #0x30  ; false
    // 0x9d8a70: csel            x2, x16, x17, ge
    // 0x9d8a74: b               #0x9d8a7c
    // 0x9d8a78: r2 = false
    //     0x9d8a78: add             x2, NULL, #0x30  ; false
    // 0x9d8a7c: LoadField: r3 = r1->field_1b
    //     0x9d8a7c: ldur            w3, [x1, #0x1b]
    // 0x9d8a80: DecompressPointer r3
    //     0x9d8a80: add             x3, x3, HEAP, lsl #32
    // 0x9d8a84: LoadField: r1 = r0->field_1b
    //     0x9d8a84: ldur            w1, [x0, #0x1b]
    // 0x9d8a88: DecompressPointer r1
    //     0x9d8a88: add             x1, x1, HEAP, lsl #32
    // 0x9d8a8c: cmp             w3, w1
    // 0x9d8a90: b.ne            #0x9d8aa4
    // 0x9d8a94: LoadField: r1 = r0->field_1f
    //     0x9d8a94: ldur            w1, [x0, #0x1f]
    // 0x9d8a98: DecompressPointer r1
    //     0x9d8a98: add             x1, x1, HEAP, lsl #32
    // 0x9d8a9c: cmp             w2, w1
    // 0x9d8aa0: b.eq            #0x9d8ae0
    // 0x9d8aa4: StoreField: r0->field_1b = r3
    //     0x9d8aa4: stur            w3, [x0, #0x1b]
    // 0x9d8aa8: StoreField: r0->field_1f = r2
    //     0x9d8aa8: stur            w2, [x0, #0x1f]
    // 0x9d8aac: tbnz            w3, #4, #0x9d8ac0
    // 0x9d8ab0: mov             x1, x0
    // 0x9d8ab4: r0 = _scheduleHide()
    //     0x9d8ab4: bl              #0x9d8840  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_scheduleHide
    // 0x9d8ab8: ldur            x0, [fp, #-8]
    // 0x9d8abc: b               #0x9d8ae0
    // 0x9d8ac0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d8ac0: ldur            w1, [x0, #0x17]
    // 0x9d8ac4: DecompressPointer r1
    //     0x9d8ac4: add             x1, x1, HEAP, lsl #32
    // 0x9d8ac8: cmp             w1, NULL
    // 0x9d8acc: b.eq            #0x9d8ad8
    // 0x9d8ad0: r0 = cancel()
    //     0x9d8ad0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9d8ad4: ldur            x0, [fp, #-8]
    // 0x9d8ad8: r1 = true
    //     0x9d8ad8: add             x1, NULL, #0x20  ; true
    // 0x9d8adc: StoreField: r0->field_13 = r1
    //     0x9d8adc: stur            w1, [x0, #0x13]
    // 0x9d8ae0: r1 = Function '<anonymous closure>':.
    //     0x9d8ae0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c00] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9d8ae4: ldr             x1, [x1, #0xc00]
    // 0x9d8ae8: r2 = Null
    //     0x9d8ae8: mov             x2, NULL
    // 0x9d8aec: r0 = AllocateClosure()
    //     0x9d8aec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d8af0: ldur            x1, [fp, #-8]
    // 0x9d8af4: mov             x2, x0
    // 0x9d8af8: r0 = setState()
    //     0x9d8af8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d8afc: r0 = Null
    //     0x9d8afc: mov             x0, NULL
    // 0x9d8b00: LeaveFrame
    //     0x9d8b00: mov             SP, fp
    //     0x9d8b04: ldp             fp, lr, [SP], #0x10
    // 0x9d8b08: ret
    //     0x9d8b08: ret             
    // 0x9d8b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8b0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8b10: b               #0x9d89e0
    // 0x9d8b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d8b14: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc807ec, size: 0x1e4
    // 0xc807ec: EnterFrame
    //     0xc807ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc807f0: mov             fp, SP
    // 0xc807f4: AllocStack(0x78)
    //     0xc807f4: sub             SP, SP, #0x78
    // 0xc807f8: SetupParameters(_TimelineVideoControlsState this /* r1 => r1, fp-0x8 */)
    //     0xc807f8: stur            x1, [fp, #-8]
    // 0xc807fc: CheckStackOverflow
    //     0xc807fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80800: cmp             SP, x16
    //     0xc80804: b.ls            #0xc809c8
    // 0xc80808: r1 = 1
    //     0xc80808: movz            x1, #0x1
    // 0xc8080c: r0 = AllocateContext()
    //     0xc8080c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc80810: mov             x2, x0
    // 0xc80814: ldur            x0, [fp, #-8]
    // 0xc80818: stur            x2, [fp, #-0x10]
    // 0xc8081c: StoreField: r2->field_f = r0
    //     0xc8081c: stur            w0, [x2, #0xf]
    // 0xc80820: mov             x1, x0
    // 0xc80824: r0 = build()
    //     0xc80824: bl              #0xcbd93c  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0xc80828: LoadField: r2 = r0->field_27
    //     0xc80828: ldur            w2, [x0, #0x27]
    // 0xc8082c: DecompressPointer r2
    //     0xc8082c: add             x2, x2, HEAP, lsl #32
    // 0xc80830: LoadField: r0 = r2->field_1b
    //     0xc80830: ldur            w0, [x2, #0x1b]
    // 0xc80834: DecompressPointer r0
    //     0xc80834: add             x0, x0, HEAP, lsl #32
    // 0xc80838: LoadField: r1 = r2->field_23
    //     0xc80838: ldur            w1, [x2, #0x23]
    // 0xc8083c: DecompressPointer r1
    //     0xc8083c: add             x1, x1, HEAP, lsl #32
    // 0xc80840: tbnz            w1, #4, #0xc8084c
    // 0xc80844: mov             x5, x0
    // 0xc80848: b               #0xc80850
    // 0xc8084c: r5 = false
    //     0xc8084c: add             x5, NULL, #0x30  ; false
    // 0xc80850: ldur            x1, [fp, #-8]
    // 0xc80854: mov             x3, x0
    // 0xc80858: r0 = _controlsLayer()
    //     0xc80858: bl              #0xc80e34  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_controlsLayer
    // 0xc8085c: ldur            x1, [fp, #-8]
    // 0xc80860: stur            x0, [fp, #-0x18]
    // 0xc80864: r0 = _seekBadge()
    //     0xc80864: bl              #0xc80cfc  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_seekBadge
    // 0xc80868: ldur            x1, [fp, #-8]
    // 0xc8086c: stur            x0, [fp, #-0x20]
    // 0xc80870: r0 = _fastBadge()
    //     0xc80870: bl              #0xc809d0  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_fastBadge
    // 0xc80874: r1 = Null
    //     0xc80874: mov             x1, NULL
    // 0xc80878: r2 = 6
    //     0xc80878: movz            x2, #0x6
    // 0xc8087c: stur            x0, [fp, #-0x28]
    // 0xc80880: r0 = AllocateArray()
    //     0xc80880: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc80884: mov             x2, x0
    // 0xc80888: ldur            x0, [fp, #-0x18]
    // 0xc8088c: stur            x2, [fp, #-0x30]
    // 0xc80890: StoreField: r2->field_f = r0
    //     0xc80890: stur            w0, [x2, #0xf]
    // 0xc80894: ldur            x0, [fp, #-0x20]
    // 0xc80898: StoreField: r2->field_13 = r0
    //     0xc80898: stur            w0, [x2, #0x13]
    // 0xc8089c: ldur            x0, [fp, #-0x28]
    // 0xc808a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc808a0: stur            w0, [x2, #0x17]
    // 0xc808a4: r1 = <Widget>
    //     0xc808a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc808a8: r0 = AllocateGrowableArray()
    //     0xc808a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc808ac: mov             x1, x0
    // 0xc808b0: ldur            x0, [fp, #-0x30]
    // 0xc808b4: stur            x1, [fp, #-0x18]
    // 0xc808b8: StoreField: r1->field_f = r0
    //     0xc808b8: stur            w0, [x1, #0xf]
    // 0xc808bc: r0 = 6
    //     0xc808bc: movz            x0, #0x6
    // 0xc808c0: StoreField: r1->field_b = r0
    //     0xc808c0: stur            w0, [x1, #0xb]
    // 0xc808c4: r0 = Stack()
    //     0xc808c4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc808c8: mov             x1, x0
    // 0xc808cc: r0 = Instance_AlignmentDirectional
    //     0xc808cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc808d0: ldr             x0, [x0, #0x5e8]
    // 0xc808d4: stur            x1, [fp, #-0x20]
    // 0xc808d8: StoreField: r1->field_f = r0
    //     0xc808d8: stur            w0, [x1, #0xf]
    // 0xc808dc: r0 = Instance_StackFit
    //     0xc808dc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc808e0: ldr             x0, [x0, #0xb40]
    // 0xc808e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc808e4: stur            w0, [x1, #0x17]
    // 0xc808e8: r0 = Instance_Clip
    //     0xc808e8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc808ec: ldr             x0, [x0, #0xd78]
    // 0xc808f0: StoreField: r1->field_1b = r0
    //     0xc808f0: stur            w0, [x1, #0x1b]
    // 0xc808f4: ldur            x0, [fp, #-0x18]
    // 0xc808f8: StoreField: r1->field_b = r0
    //     0xc808f8: stur            w0, [x1, #0xb]
    // 0xc808fc: r0 = GestureDetector()
    //     0xc808fc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc80900: ldur            x2, [fp, #-8]
    // 0xc80904: r1 = Function '_toggleVisible@330102643':.
    //     0xc80904: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b30] AnonymousClosure: (0xc81fe4), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_toggleVisible (0xc8201c)
    //     0xc80908: ldr             x1, [x1, #0xb30]
    // 0xc8090c: stur            x0, [fp, #-0x18]
    // 0xc80910: r0 = AllocateClosure()
    //     0xc80910: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc80914: ldur            x2, [fp, #-0x10]
    // 0xc80918: r1 = Function '<anonymous closure>':.
    //     0xc80918: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b38] AnonymousClosure: (0xc81f94), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::build (0xc807ec)
    //     0xc8091c: ldr             x1, [x1, #0xb38]
    // 0xc80920: stur            x0, [fp, #-0x28]
    // 0xc80924: r0 = AllocateClosure()
    //     0xc80924: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc80928: ldur            x2, [fp, #-8]
    // 0xc8092c: r1 = Function '_doubleTap@330102643':.
    //     0xc8092c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b40] AnonymousClosure: (0xc81bc0), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_doubleTap (0xc81bf8)
    //     0xc80930: ldr             x1, [x1, #0xb40]
    // 0xc80934: stur            x0, [fp, #-0x30]
    // 0xc80938: r0 = AllocateClosure()
    //     0xc80938: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8093c: ldur            x2, [fp, #-0x10]
    // 0xc80940: r1 = Function '<anonymous closure>':.
    //     0xc80940: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b48] AnonymousClosure: (0xc819ec), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::build (0xc807ec)
    //     0xc80944: ldr             x1, [x1, #0xb48]
    // 0xc80948: stur            x0, [fp, #-0x38]
    // 0xc8094c: r0 = AllocateClosure()
    //     0xc8094c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc80950: ldur            x2, [fp, #-0x10]
    // 0xc80954: r1 = Function '<anonymous closure>':.
    //     0xc80954: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b50] AnonymousClosure: (0xc819a8), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::build (0xc807ec)
    //     0xc80958: ldr             x1, [x1, #0xb50]
    // 0xc8095c: stur            x0, [fp, #-0x10]
    // 0xc80960: r0 = AllocateClosure()
    //     0xc80960: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc80964: ldur            x2, [fp, #-8]
    // 0xc80968: r1 = Function '_fastEnd@330102643':.
    //     0xc80968: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b58] AnonymousClosure: (0xc818b4), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_fastEnd (0xc818ec)
    //     0xc8096c: ldr             x1, [x1, #0xb58]
    // 0xc80970: stur            x0, [fp, #-8]
    // 0xc80974: r0 = AllocateClosure()
    //     0xc80974: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc80978: r16 = Instance_HitTestBehavior
    //     0xc80978: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc8097c: ldr             x16, [x16, #0x620]
    // 0xc80980: ldur            lr, [fp, #-0x28]
    // 0xc80984: stp             lr, x16, [SP, #0x30]
    // 0xc80988: ldur            x16, [fp, #-0x30]
    // 0xc8098c: ldur            lr, [fp, #-0x38]
    // 0xc80990: stp             lr, x16, [SP, #0x20]
    // 0xc80994: ldur            x16, [fp, #-0x10]
    // 0xc80998: ldur            lr, [fp, #-8]
    // 0xc8099c: stp             lr, x16, [SP, #0x10]
    // 0xc809a0: ldur            x16, [fp, #-0x20]
    // 0xc809a4: stp             x16, x0, [SP]
    // 0xc809a8: ldur            x1, [fp, #-0x18]
    // 0xc809ac: r4 = const [0, 0x9, 0x8, 0x1, behavior, 0x1, child, 0x8, onDoubleTap, 0x4, onDoubleTapDown, 0x3, onLongPressCancel, 0x7, onLongPressEnd, 0x6, onLongPressStart, 0x5, onTap, 0x2, null]
    //     0xc809ac: add             x4, PP, #0x60, lsl #12  ; [pp+0x60b60] List(21) [0, 0x9, 0x8, 0x1, "behavior", 0x1, "child", 0x8, "onDoubleTap", 0x4, "onDoubleTapDown", 0x3, "onLongPressCancel", 0x7, "onLongPressEnd", 0x6, "onLongPressStart", 0x5, "onTap", 0x2, Null]
    //     0xc809b0: ldr             x4, [x4, #0xb60]
    // 0xc809b4: r0 = GestureDetector()
    //     0xc809b4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc809b8: ldur            x0, [fp, #-0x18]
    // 0xc809bc: LeaveFrame
    //     0xc809bc: mov             SP, fp
    //     0xc809c0: ldp             fp, lr, [SP], #0x10
    // 0xc809c4: ret
    //     0xc809c4: ret             
    // 0xc809c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc809c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc809cc: b               #0xc80808
  }
  _ _fastBadge(/* No info */) {
    // ** addr: 0xc809d0, size: 0x32c
    // 0xc809d0: EnterFrame
    //     0xc809d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc809d4: mov             fp, SP
    // 0xc809d8: AllocStack(0x48)
    //     0xc809d8: sub             SP, SP, #0x48
    // 0xc809dc: CheckStackOverflow
    //     0xc809dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc809e0: cmp             SP, x16
    //     0xc809e4: b.ls            #0xc80cf4
    // 0xc809e8: LoadField: r0 = r1->field_37
    //     0xc809e8: ldur            w0, [x1, #0x37]
    // 0xc809ec: DecompressPointer r0
    //     0xc809ec: add             x0, x0, HEAP, lsl #32
    // 0xc809f0: tbnz            w0, #4, #0xc809fc
    // 0xc809f4: d0 = 1.000000
    //     0xc809f4: fmov            d0, #1.00000000
    // 0xc809f8: b               #0xc80a04
    // 0xc809fc: d0 = 0.850000
    //     0xc809fc: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xc80a00: ldr             d0, [x17, #0x378]
    // 0xc80a04: stur            d0, [fp, #-0x30]
    // 0xc80a08: tbnz            w0, #4, #0xc80a14
    // 0xc80a0c: d1 = 1.000000
    //     0xc80a0c: fmov            d1, #1.00000000
    // 0xc80a10: b               #0xc80a18
    // 0xc80a14: d1 = 0.000000
    //     0xc80a14: eor             v1.16b, v1.16b, v1.16b
    // 0xc80a18: stur            d1, [fp, #-0x28]
    // 0xc80a1c: r16 = 0.600000
    //     0xc80a1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xc80a20: ldr             x16, [x16, #0x390]
    // 0xc80a24: str             x16, [SP]
    // 0xc80a28: r1 = Instance_Color
    //     0xc80a28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc80a2c: ldr             x1, [x1, #0x398]
    // 0xc80a30: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc80a30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc80a34: ldr             x4, [x4, #0x3a0]
    // 0xc80a38: r0 = withValues()
    //     0xc80a38: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc80a3c: stur            x0, [fp, #-8]
    // 0xc80a40: r0 = Radius()
    //     0xc80a40: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc80a44: d0 = 999.000000
    //     0xc80a44: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc80a48: ldr             d0, [x17, #0x448]
    // 0xc80a4c: stur            x0, [fp, #-0x10]
    // 0xc80a50: StoreField: r0->field_7 = d0
    //     0xc80a50: stur            d0, [x0, #7]
    // 0xc80a54: StoreField: r0->field_f = d0
    //     0xc80a54: stur            d0, [x0, #0xf]
    // 0xc80a58: r0 = BorderRadius()
    //     0xc80a58: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc80a5c: mov             x2, x0
    // 0xc80a60: ldur            x0, [fp, #-0x10]
    // 0xc80a64: stur            x2, [fp, #-0x18]
    // 0xc80a68: StoreField: r2->field_7 = r0
    //     0xc80a68: stur            w0, [x2, #7]
    // 0xc80a6c: StoreField: r2->field_b = r0
    //     0xc80a6c: stur            w0, [x2, #0xb]
    // 0xc80a70: StoreField: r2->field_f = r0
    //     0xc80a70: stur            w0, [x2, #0xf]
    // 0xc80a74: StoreField: r2->field_13 = r0
    //     0xc80a74: stur            w0, [x2, #0x13]
    // 0xc80a78: r16 = 0.120000
    //     0xc80a78: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xc80a7c: ldr             x16, [x16, #0x2d8]
    // 0xc80a80: str             x16, [SP]
    // 0xc80a84: r1 = Instance_Color
    //     0xc80a84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc80a88: ldr             x1, [x1, #0x4e8]
    // 0xc80a8c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc80a8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc80a90: ldr             x4, [x4, #0x3a0]
    // 0xc80a94: r0 = withValues()
    //     0xc80a94: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc80a98: mov             x2, x0
    // 0xc80a9c: r1 = Null
    //     0xc80a9c: mov             x1, NULL
    // 0xc80aa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc80aa0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc80aa4: r0 = Border.all()
    //     0xc80aa4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc80aa8: stur            x0, [fp, #-0x10]
    // 0xc80aac: r0 = BoxDecoration()
    //     0xc80aac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc80ab0: mov             x1, x0
    // 0xc80ab4: ldur            x0, [fp, #-8]
    // 0xc80ab8: stur            x1, [fp, #-0x20]
    // 0xc80abc: StoreField: r1->field_7 = r0
    //     0xc80abc: stur            w0, [x1, #7]
    // 0xc80ac0: ldur            x0, [fp, #-0x10]
    // 0xc80ac4: StoreField: r1->field_f = r0
    //     0xc80ac4: stur            w0, [x1, #0xf]
    // 0xc80ac8: ldur            x0, [fp, #-0x18]
    // 0xc80acc: StoreField: r1->field_13 = r0
    //     0xc80acc: stur            w0, [x1, #0x13]
    // 0xc80ad0: r0 = Instance_BoxShape
    //     0xc80ad0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc80ad4: ldr             x0, [x0, #0x648]
    // 0xc80ad8: StoreField: r1->field_23 = r0
    //     0xc80ad8: stur            w0, [x1, #0x23]
    // 0xc80adc: r16 = 12.500000
    //     0xc80adc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc80ae0: ldr             x16, [x16, #0x3c0]
    // 0xc80ae4: r30 = Instance_FontWeight
    //     0xc80ae4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc80ae8: ldr             lr, [lr, #0x5b8]
    // 0xc80aec: stp             lr, x16, [SP, #8]
    // 0xc80af0: r16 = Instance_Color
    //     0xc80af0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc80af4: ldr             x16, [x16, #0x4e8]
    // 0xc80af8: str             x16, [SP]
    // 0xc80afc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc80afc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc80b00: ldr             x4, [x4, #0x5c0]
    // 0xc80b04: r0 = montserrat()
    //     0xc80b04: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc80b08: stur            x0, [fp, #-8]
    // 0xc80b0c: r0 = Text()
    //     0xc80b0c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc80b10: mov             x3, x0
    // 0xc80b14: r0 = "2x"
    //     0xc80b14: add             x0, PP, #0x60, lsl #12  ; [pp+0x60ba8] "2x"
    //     0xc80b18: ldr             x0, [x0, #0xba8]
    // 0xc80b1c: stur            x3, [fp, #-0x10]
    // 0xc80b20: StoreField: r3->field_b = r0
    //     0xc80b20: stur            w0, [x3, #0xb]
    // 0xc80b24: ldur            x0, [fp, #-8]
    // 0xc80b28: StoreField: r3->field_13 = r0
    //     0xc80b28: stur            w0, [x3, #0x13]
    // 0xc80b2c: r1 = Null
    //     0xc80b2c: mov             x1, NULL
    // 0xc80b30: r2 = 6
    //     0xc80b30: movz            x2, #0x6
    // 0xc80b34: r0 = AllocateArray()
    //     0xc80b34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc80b38: mov             x2, x0
    // 0xc80b3c: ldur            x0, [fp, #-0x10]
    // 0xc80b40: stur            x2, [fp, #-8]
    // 0xc80b44: StoreField: r2->field_f = r0
    //     0xc80b44: stur            w0, [x2, #0xf]
    // 0xc80b48: r16 = Instance_SizedBox
    //     0xc80b48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xc80b4c: ldr             x16, [x16, #0x378]
    // 0xc80b50: StoreField: r2->field_13 = r16
    //     0xc80b50: stur            w16, [x2, #0x13]
    // 0xc80b54: r16 = Instance_Icon
    //     0xc80b54: add             x16, PP, #0x60, lsl #12  ; [pp+0x60bb0] Obj!Icon@c53601
    //     0xc80b58: ldr             x16, [x16, #0xbb0]
    // 0xc80b5c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc80b5c: stur            w16, [x2, #0x17]
    // 0xc80b60: r1 = <Widget>
    //     0xc80b60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc80b64: r0 = AllocateGrowableArray()
    //     0xc80b64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc80b68: mov             x1, x0
    // 0xc80b6c: ldur            x0, [fp, #-8]
    // 0xc80b70: stur            x1, [fp, #-0x10]
    // 0xc80b74: StoreField: r1->field_f = r0
    //     0xc80b74: stur            w0, [x1, #0xf]
    // 0xc80b78: r0 = 6
    //     0xc80b78: movz            x0, #0x6
    // 0xc80b7c: StoreField: r1->field_b = r0
    //     0xc80b7c: stur            w0, [x1, #0xb]
    // 0xc80b80: r0 = Row()
    //     0xc80b80: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc80b84: mov             x1, x0
    // 0xc80b88: r0 = Instance_Axis
    //     0xc80b88: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc80b8c: stur            x1, [fp, #-8]
    // 0xc80b90: StoreField: r1->field_f = r0
    //     0xc80b90: stur            w0, [x1, #0xf]
    // 0xc80b94: r0 = Instance_MainAxisAlignment
    //     0xc80b94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc80b98: ldr             x0, [x0, #0x408]
    // 0xc80b9c: StoreField: r1->field_13 = r0
    //     0xc80b9c: stur            w0, [x1, #0x13]
    // 0xc80ba0: r0 = Instance_MainAxisSize
    //     0xc80ba0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc80ba4: ldr             x0, [x0, #0x410]
    // 0xc80ba8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc80ba8: stur            w0, [x1, #0x17]
    // 0xc80bac: r0 = Instance_CrossAxisAlignment
    //     0xc80bac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc80bb0: ldr             x0, [x0, #0x418]
    // 0xc80bb4: StoreField: r1->field_1b = r0
    //     0xc80bb4: stur            w0, [x1, #0x1b]
    // 0xc80bb8: r0 = Instance_VerticalDirection
    //     0xc80bb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc80bbc: ldr             x0, [x0, #0x420]
    // 0xc80bc0: StoreField: r1->field_23 = r0
    //     0xc80bc0: stur            w0, [x1, #0x23]
    // 0xc80bc4: r0 = Instance_Clip
    //     0xc80bc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc80bc8: ldr             x0, [x0, #0x428]
    // 0xc80bcc: StoreField: r1->field_2b = r0
    //     0xc80bcc: stur            w0, [x1, #0x2b]
    // 0xc80bd0: StoreField: r1->field_2f = rZR
    //     0xc80bd0: stur            xzr, [x1, #0x2f]
    // 0xc80bd4: ldur            x0, [fp, #-0x10]
    // 0xc80bd8: StoreField: r1->field_b = r0
    //     0xc80bd8: stur            w0, [x1, #0xb]
    // 0xc80bdc: r0 = Container()
    //     0xc80bdc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc80be0: stur            x0, [fp, #-0x10]
    // 0xc80be4: r16 = Instance_EdgeInsets
    //     0xc80be4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60bb8] Obj!EdgeInsets@c2a4e1
    //     0xc80be8: ldr             x16, [x16, #0xbb8]
    // 0xc80bec: ldur            lr, [fp, #-0x20]
    // 0xc80bf0: stp             lr, x16, [SP, #8]
    // 0xc80bf4: ldur            x16, [fp, #-8]
    // 0xc80bf8: str             x16, [SP]
    // 0xc80bfc: mov             x1, x0
    // 0xc80c00: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc80c00: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc80c04: ldr             x4, [x4, #0x400]
    // 0xc80c08: r0 = Container()
    //     0xc80c08: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc80c0c: r0 = AnimatedOpacity()
    //     0xc80c0c: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc80c10: mov             x1, x0
    // 0xc80c14: ldur            x0, [fp, #-0x10]
    // 0xc80c18: stur            x1, [fp, #-8]
    // 0xc80c1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc80c1c: stur            w0, [x1, #0x17]
    // 0xc80c20: ldur            d0, [fp, #-0x28]
    // 0xc80c24: StoreField: r1->field_1b = d0
    //     0xc80c24: stur            d0, [x1, #0x1b]
    // 0xc80c28: r0 = false
    //     0xc80c28: add             x0, NULL, #0x30  ; false
    // 0xc80c2c: StoreField: r1->field_23 = r0
    //     0xc80c2c: stur            w0, [x1, #0x23]
    // 0xc80c30: r0 = Instance__Linear
    //     0xc80c30: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc80c34: StoreField: r1->field_b = r0
    //     0xc80c34: stur            w0, [x1, #0xb]
    // 0xc80c38: r2 = Instance_Duration
    //     0xc80c38: add             x2, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0xc80c3c: ldr             x2, [x2, #0xbb8]
    // 0xc80c40: StoreField: r1->field_f = r2
    //     0xc80c40: stur            w2, [x1, #0xf]
    // 0xc80c44: r0 = AnimatedScale()
    //     0xc80c44: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xc80c48: mov             x1, x0
    // 0xc80c4c: ldur            x0, [fp, #-8]
    // 0xc80c50: stur            x1, [fp, #-0x10]
    // 0xc80c54: ArrayStore: r1[0] = r0  ; List_4
    //     0xc80c54: stur            w0, [x1, #0x17]
    // 0xc80c58: ldur            d0, [fp, #-0x30]
    // 0xc80c5c: StoreField: r1->field_1b = d0
    //     0xc80c5c: stur            d0, [x1, #0x1b]
    // 0xc80c60: r0 = Instance_Alignment
    //     0xc80c60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc80c64: ldr             x0, [x0, #0x460]
    // 0xc80c68: StoreField: r1->field_23 = r0
    //     0xc80c68: stur            w0, [x1, #0x23]
    // 0xc80c6c: r2 = Instance__Linear
    //     0xc80c6c: ldr             x2, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc80c70: StoreField: r1->field_b = r2
    //     0xc80c70: stur            w2, [x1, #0xb]
    // 0xc80c74: r2 = Instance_Duration
    //     0xc80c74: add             x2, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0xc80c78: ldr             x2, [x2, #0xbb8]
    // 0xc80c7c: StoreField: r1->field_f = r2
    //     0xc80c7c: stur            w2, [x1, #0xf]
    // 0xc80c80: r0 = Center()
    //     0xc80c80: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc80c84: mov             x1, x0
    // 0xc80c88: r0 = Instance_Alignment
    //     0xc80c88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc80c8c: ldr             x0, [x0, #0x460]
    // 0xc80c90: stur            x1, [fp, #-8]
    // 0xc80c94: StoreField: r1->field_f = r0
    //     0xc80c94: stur            w0, [x1, #0xf]
    // 0xc80c98: ldur            x0, [fp, #-0x10]
    // 0xc80c9c: StoreField: r1->field_b = r0
    //     0xc80c9c: stur            w0, [x1, #0xb]
    // 0xc80ca0: r0 = IgnorePointer()
    //     0xc80ca0: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc80ca4: mov             x2, x0
    // 0xc80ca8: r0 = true
    //     0xc80ca8: add             x0, NULL, #0x20  ; true
    // 0xc80cac: stur            x2, [fp, #-0x10]
    // 0xc80cb0: StoreField: r2->field_f = r0
    //     0xc80cb0: stur            w0, [x2, #0xf]
    // 0xc80cb4: ldur            x0, [fp, #-8]
    // 0xc80cb8: StoreField: r2->field_b = r0
    //     0xc80cb8: stur            w0, [x2, #0xb]
    // 0xc80cbc: r1 = <StackParentData>
    //     0xc80cbc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc80cc0: ldr             x1, [x1, #0x628]
    // 0xc80cc4: r0 = Positioned()
    //     0xc80cc4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc80cc8: r1 = 0.000000
    //     0xc80cc8: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc80ccc: StoreField: r0->field_13 = r1
    //     0xc80ccc: stur            w1, [x0, #0x13]
    // 0xc80cd0: r2 = 10.000000
    //     0xc80cd0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc80cd4: ldr             x2, [x2, #0x670]
    // 0xc80cd8: ArrayStore: r0[0] = r2  ; List_4
    //     0xc80cd8: stur            w2, [x0, #0x17]
    // 0xc80cdc: StoreField: r0->field_1b = r1
    //     0xc80cdc: stur            w1, [x0, #0x1b]
    // 0xc80ce0: ldur            x1, [fp, #-0x10]
    // 0xc80ce4: StoreField: r0->field_b = r1
    //     0xc80ce4: stur            w1, [x0, #0xb]
    // 0xc80ce8: LeaveFrame
    //     0xc80ce8: mov             SP, fp
    //     0xc80cec: ldp             fp, lr, [SP], #0x10
    // 0xc80cf0: ret
    //     0xc80cf0: ret             
    // 0xc80cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80cf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80cf8: b               #0xc809e8
  }
  _ _seekBadge(/* No info */) {
    // ** addr: 0xc80cfc, size: 0x12c
    // 0xc80cfc: EnterFrame
    //     0xc80cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc80d00: mov             fp, SP
    // 0xc80d04: AllocStack(0x30)
    //     0xc80d04: sub             SP, SP, #0x30
    // 0xc80d08: SetupParameters(_TimelineVideoControlsState this /* r1 => r1, fp-0x18 */)
    //     0xc80d08: stur            x1, [fp, #-0x18]
    // 0xc80d0c: LoadField: r0 = r1->field_27
    //     0xc80d0c: ldur            x0, [x1, #0x27]
    // 0xc80d10: stur            x0, [fp, #-0x10]
    // 0xc80d14: cmp             x0, #0
    // 0xc80d18: b.le            #0xc80d24
    // 0xc80d1c: d0 = 1.000000
    //     0xc80d1c: fmov            d0, #1.00000000
    // 0xc80d20: b               #0xc80d28
    // 0xc80d24: d0 = 0.000000
    //     0xc80d24: eor             v0.16b, v0.16b, v0.16b
    // 0xc80d28: stur            d0, [fp, #-0x30]
    // 0xc80d2c: cmp             x0, #0
    // 0xc80d30: b.le            #0xc80d3c
    // 0xc80d34: r2 = 120
    //     0xc80d34: movz            x2, #0x78
    // 0xc80d38: b               #0xc80d40
    // 0xc80d3c: r2 = 260
    //     0xc80d3c: movz            x2, #0x104
    // 0xc80d40: r16 = 1000
    //     0xc80d40: movz            x16, #0x3e8
    // 0xc80d44: mul             x3, x2, x16
    // 0xc80d48: stur            x3, [fp, #-8]
    // 0xc80d4c: r0 = Duration()
    //     0xc80d4c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc80d50: mov             x1, x0
    // 0xc80d54: ldur            x0, [fp, #-8]
    // 0xc80d58: stur            x1, [fp, #-0x28]
    // 0xc80d5c: StoreField: r1->field_7 = r0
    //     0xc80d5c: stur            x0, [x1, #7]
    // 0xc80d60: ldur            x0, [fp, #-0x18]
    // 0xc80d64: LoadField: r2 = r0->field_2f
    //     0xc80d64: ldur            w2, [x0, #0x2f]
    // 0xc80d68: DecompressPointer r2
    //     0xc80d68: add             x2, x2, HEAP, lsl #32
    // 0xc80d6c: ldur            x0, [fp, #-0x10]
    // 0xc80d70: stur            x2, [fp, #-0x20]
    // 0xc80d74: cmp             x0, #0
    // 0xc80d78: b.gt            #0xc80d80
    // 0xc80d7c: r0 = 10
    //     0xc80d7c: movz            x0, #0xa
    // 0xc80d80: ldur            d0, [fp, #-0x30]
    // 0xc80d84: stur            x0, [fp, #-8]
    // 0xc80d88: r0 = _SeekRipple()
    //     0xc80d88: bl              #0xc80e28  ; Allocate_SeekRippleStub -> _SeekRipple (size=0x18)
    // 0xc80d8c: mov             x1, x0
    // 0xc80d90: ldur            x0, [fp, #-0x20]
    // 0xc80d94: stur            x1, [fp, #-0x18]
    // 0xc80d98: StoreField: r1->field_b = r0
    //     0xc80d98: stur            w0, [x1, #0xb]
    // 0xc80d9c: ldur            x0, [fp, #-8]
    // 0xc80da0: StoreField: r1->field_f = r0
    //     0xc80da0: stur            x0, [x1, #0xf]
    // 0xc80da4: r0 = AnimatedOpacity()
    //     0xc80da4: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc80da8: mov             x1, x0
    // 0xc80dac: ldur            x0, [fp, #-0x18]
    // 0xc80db0: stur            x1, [fp, #-0x20]
    // 0xc80db4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc80db4: stur            w0, [x1, #0x17]
    // 0xc80db8: ldur            d0, [fp, #-0x30]
    // 0xc80dbc: StoreField: r1->field_1b = d0
    //     0xc80dbc: stur            d0, [x1, #0x1b]
    // 0xc80dc0: r0 = false
    //     0xc80dc0: add             x0, NULL, #0x30  ; false
    // 0xc80dc4: StoreField: r1->field_23 = r0
    //     0xc80dc4: stur            w0, [x1, #0x23]
    // 0xc80dc8: r0 = Instance__Linear
    //     0xc80dc8: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc80dcc: StoreField: r1->field_b = r0
    //     0xc80dcc: stur            w0, [x1, #0xb]
    // 0xc80dd0: ldur            x0, [fp, #-0x28]
    // 0xc80dd4: StoreField: r1->field_f = r0
    //     0xc80dd4: stur            w0, [x1, #0xf]
    // 0xc80dd8: r0 = IgnorePointer()
    //     0xc80dd8: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc80ddc: mov             x2, x0
    // 0xc80de0: r0 = true
    //     0xc80de0: add             x0, NULL, #0x20  ; true
    // 0xc80de4: stur            x2, [fp, #-0x18]
    // 0xc80de8: StoreField: r2->field_f = r0
    //     0xc80de8: stur            w0, [x2, #0xf]
    // 0xc80dec: ldur            x0, [fp, #-0x20]
    // 0xc80df0: StoreField: r2->field_b = r0
    //     0xc80df0: stur            w0, [x2, #0xb]
    // 0xc80df4: r1 = <StackParentData>
    //     0xc80df4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc80df8: ldr             x1, [x1, #0x628]
    // 0xc80dfc: r0 = Positioned()
    //     0xc80dfc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc80e00: r1 = 0.000000
    //     0xc80e00: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc80e04: StoreField: r0->field_13 = r1
    //     0xc80e04: stur            w1, [x0, #0x13]
    // 0xc80e08: ArrayStore: r0[0] = r1  ; List_4
    //     0xc80e08: stur            w1, [x0, #0x17]
    // 0xc80e0c: StoreField: r0->field_1b = r1
    //     0xc80e0c: stur            w1, [x0, #0x1b]
    // 0xc80e10: StoreField: r0->field_1f = r1
    //     0xc80e10: stur            w1, [x0, #0x1f]
    // 0xc80e14: ldur            x1, [fp, #-0x18]
    // 0xc80e18: StoreField: r0->field_b = r1
    //     0xc80e18: stur            w1, [x0, #0xb]
    // 0xc80e1c: LeaveFrame
    //     0xc80e1c: mov             SP, fp
    //     0xc80e20: ldp             fp, lr, [SP], #0x10
    // 0xc80e24: ret
    //     0xc80e24: ret             
  }
  _ _controlsLayer(/* No info */) {
    // ** addr: 0xc80e34, size: 0x634
    // 0xc80e34: EnterFrame
    //     0xc80e34: stp             fp, lr, [SP, #-0x10]!
    //     0xc80e38: mov             fp, SP
    // 0xc80e3c: AllocStack(0x68)
    //     0xc80e3c: sub             SP, SP, #0x68
    // 0xc80e40: SetupParameters(_TimelineVideoControlsState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc80e40: mov             x0, x1
    //     0xc80e44: stur            x1, [fp, #-0x10]
    //     0xc80e48: stur            x2, [fp, #-0x18]
    //     0xc80e4c: stur            x3, [fp, #-0x20]
    // 0xc80e50: CheckStackOverflow
    //     0xc80e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80e54: cmp             SP, x16
    //     0xc80e58: b.ls            #0xc81458
    // 0xc80e5c: LoadField: r1 = r0->field_13
    //     0xc80e5c: ldur            w1, [x0, #0x13]
    // 0xc80e60: DecompressPointer r1
    //     0xc80e60: add             x1, x1, HEAP, lsl #32
    // 0xc80e64: tbnz            w1, #4, #0xc80e70
    // 0xc80e68: d0 = 1.000000
    //     0xc80e68: fmov            d0, #1.00000000
    // 0xc80e6c: b               #0xc80e74
    // 0xc80e70: d0 = 0.000000
    //     0xc80e70: eor             v0.16b, v0.16b, v0.16b
    // 0xc80e74: stur            d0, [fp, #-0x48]
    // 0xc80e78: eor             x4, x1, #0x10
    // 0xc80e7c: stur            x4, [fp, #-8]
    // 0xc80e80: tbnz            w5, #4, #0xc80e94
    // 0xc80e84: mov             x1, x2
    // 0xc80e88: r2 = Instance_SizedBox
    //     0xc80e88: add             x2, PP, #0x60, lsl #12  ; [pp+0x60bc0] Obj!SizedBox@c57281
    //     0xc80e8c: ldr             x2, [x2, #0xbc0]
    // 0xc80e90: b               #0xc80fb4
    // 0xc80e94: r16 = 0.500000
    //     0xc80e94: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xc80e98: str             x16, [SP]
    // 0xc80e9c: r1 = Instance_Color
    //     0xc80e9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc80ea0: ldr             x1, [x1, #0x398]
    // 0xc80ea4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc80ea4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc80ea8: ldr             x4, [x4, #0x3a0]
    // 0xc80eac: r0 = withValues()
    //     0xc80eac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc80eb0: stur            x0, [fp, #-0x28]
    // 0xc80eb4: r0 = BoxDecoration()
    //     0xc80eb4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc80eb8: mov             x1, x0
    // 0xc80ebc: ldur            x0, [fp, #-0x28]
    // 0xc80ec0: stur            x1, [fp, #-0x30]
    // 0xc80ec4: StoreField: r1->field_7 = r0
    //     0xc80ec4: stur            w0, [x1, #7]
    // 0xc80ec8: r0 = Instance_BoxShape
    //     0xc80ec8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc80ecc: ldr             x0, [x0, #0x5e0]
    // 0xc80ed0: StoreField: r1->field_23 = r0
    //     0xc80ed0: stur            w0, [x1, #0x23]
    // 0xc80ed4: ldur            x0, [fp, #-0x20]
    // 0xc80ed8: tbnz            w0, #4, #0xc80eec
    // 0xc80edc: ldur            x2, [fp, #-0x10]
    // 0xc80ee0: r0 = Instance_IconData
    //     0xc80ee0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30070] Obj!IconData@c1e801
    //     0xc80ee4: ldr             x0, [x0, #0x70]
    // 0xc80ee8: b               #0xc80f10
    // 0xc80eec: ldur            x2, [fp, #-0x10]
    // 0xc80ef0: LoadField: r0 = r2->field_1f
    //     0xc80ef0: ldur            w0, [x2, #0x1f]
    // 0xc80ef4: DecompressPointer r0
    //     0xc80ef4: add             x0, x0, HEAP, lsl #32
    // 0xc80ef8: tbnz            w0, #4, #0xc80f08
    // 0xc80efc: r0 = Instance_IconData
    //     0xc80efc: add             x0, PP, #0x60, lsl #12  ; [pp+0x60bc8] Obj!IconData@c20b81
    //     0xc80f00: ldr             x0, [x0, #0xbc8]
    // 0xc80f04: b               #0xc80f10
    // 0xc80f08: r0 = Instance_IconData
    //     0xc80f08: add             x0, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xc80f0c: ldr             x0, [x0, #0x68]
    // 0xc80f10: stur            x0, [fp, #-0x20]
    // 0xc80f14: r0 = Icon()
    //     0xc80f14: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc80f18: mov             x1, x0
    // 0xc80f1c: ldur            x0, [fp, #-0x20]
    // 0xc80f20: stur            x1, [fp, #-0x28]
    // 0xc80f24: StoreField: r1->field_b = r0
    //     0xc80f24: stur            w0, [x1, #0xb]
    // 0xc80f28: r0 = 34.000000
    //     0xc80f28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xc80f2c: ldr             x0, [x0, #0x178]
    // 0xc80f30: StoreField: r1->field_f = r0
    //     0xc80f30: stur            w0, [x1, #0xf]
    // 0xc80f34: r0 = Instance_Color
    //     0xc80f34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc80f38: ldr             x0, [x0, #0x4e8]
    // 0xc80f3c: StoreField: r1->field_23 = r0
    //     0xc80f3c: stur            w0, [x1, #0x23]
    // 0xc80f40: r0 = Container()
    //     0xc80f40: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc80f44: stur            x0, [fp, #-0x20]
    // 0xc80f48: r16 = 54.000000
    //     0xc80f48: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb80] 54
    //     0xc80f4c: ldr             x16, [x16, #0xb80]
    // 0xc80f50: r30 = 54.000000
    //     0xc80f50: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eb80] 54
    //     0xc80f54: ldr             lr, [lr, #0xb80]
    // 0xc80f58: stp             lr, x16, [SP, #0x10]
    // 0xc80f5c: ldur            x16, [fp, #-0x30]
    // 0xc80f60: ldur            lr, [fp, #-0x28]
    // 0xc80f64: stp             lr, x16, [SP]
    // 0xc80f68: mov             x1, x0
    // 0xc80f6c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc80f6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc80f70: ldr             x4, [x4, #0x5f8]
    // 0xc80f74: r0 = Container()
    //     0xc80f74: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc80f78: r0 = GestureDetector()
    //     0xc80f78: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc80f7c: ldur            x2, [fp, #-0x10]
    // 0xc80f80: r1 = Function '_playPause@330102643':.
    //     0xc80f80: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bd0] AnonymousClosure: (0xc81760), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_playPause (0xc81798)
    //     0xc80f84: ldr             x1, [x1, #0xbd0]
    // 0xc80f88: stur            x0, [fp, #-0x28]
    // 0xc80f8c: r0 = AllocateClosure()
    //     0xc80f8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc80f90: ldur            x16, [fp, #-0x20]
    // 0xc80f94: stp             x16, x0, [SP]
    // 0xc80f98: ldur            x1, [fp, #-0x28]
    // 0xc80f9c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc80f9c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc80fa0: ldr             x4, [x4, #0x920]
    // 0xc80fa4: r0 = GestureDetector()
    //     0xc80fa4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc80fa8: ldur            x2, [fp, #-0x28]
    // 0xc80fac: ldur            x0, [fp, #-0x10]
    // 0xc80fb0: ldur            x1, [fp, #-0x18]
    // 0xc80fb4: stur            x2, [fp, #-0x20]
    // 0xc80fb8: r0 = Center()
    //     0xc80fb8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc80fbc: mov             x2, x0
    // 0xc80fc0: r0 = Instance_Alignment
    //     0xc80fc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc80fc4: ldr             x0, [x0, #0x460]
    // 0xc80fc8: stur            x2, [fp, #-0x28]
    // 0xc80fcc: StoreField: r2->field_f = r0
    //     0xc80fcc: stur            w0, [x2, #0xf]
    // 0xc80fd0: ldur            x0, [fp, #-0x20]
    // 0xc80fd4: StoreField: r2->field_b = r0
    //     0xc80fd4: stur            w0, [x2, #0xb]
    // 0xc80fd8: ldur            x0, [fp, #-0x18]
    // 0xc80fdc: LoadField: r1 = r0->field_b
    //     0xc80fdc: ldur            w1, [x0, #0xb]
    // 0xc80fe0: DecompressPointer r1
    //     0xc80fe0: add             x1, x1, HEAP, lsl #32
    // 0xc80fe4: r0 = timelineDurationText()
    //     0xc80fe4: bl              #0xc81480  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] ::timelineDurationText
    // 0xc80fe8: r1 = Null
    //     0xc80fe8: mov             x1, NULL
    // 0xc80fec: r2 = 6
    //     0xc80fec: movz            x2, #0x6
    // 0xc80ff0: stur            x0, [fp, #-0x20]
    // 0xc80ff4: r0 = AllocateArray()
    //     0xc80ff4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc80ff8: mov             x2, x0
    // 0xc80ffc: ldur            x0, [fp, #-0x20]
    // 0xc81000: stur            x2, [fp, #-0x30]
    // 0xc81004: StoreField: r2->field_f = r0
    //     0xc81004: stur            w0, [x2, #0xf]
    // 0xc81008: r16 = " / "
    //     0xc81008: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0xc8100c: ldr             x16, [x16, #0x870]
    // 0xc81010: StoreField: r2->field_13 = r16
    //     0xc81010: stur            w16, [x2, #0x13]
    // 0xc81014: ldur            x0, [fp, #-0x18]
    // 0xc81018: LoadField: r1 = r0->field_7
    //     0xc81018: ldur            w1, [x0, #7]
    // 0xc8101c: DecompressPointer r1
    //     0xc8101c: add             x1, x1, HEAP, lsl #32
    // 0xc81020: r0 = timelineDurationText()
    //     0xc81020: bl              #0xc81480  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] ::timelineDurationText
    // 0xc81024: ldur            x1, [fp, #-0x30]
    // 0xc81028: ArrayStore: r1[2] = r0  ; List_4
    //     0xc81028: add             x25, x1, #0x17
    //     0xc8102c: str             w0, [x25]
    //     0xc81030: tbz             w0, #0, #0xc8104c
    //     0xc81034: ldurb           w16, [x1, #-1]
    //     0xc81038: ldurb           w17, [x0, #-1]
    //     0xc8103c: and             x16, x17, x16, lsr #2
    //     0xc81040: tst             x16, HEAP, lsr #32
    //     0xc81044: b.eq            #0xc8104c
    //     0xc81048: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8104c: ldur            x16, [fp, #-0x30]
    // 0xc81050: str             x16, [SP]
    // 0xc81054: r0 = _interpolate()
    //     0xc81054: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc81058: stur            x0, [fp, #-0x18]
    // 0xc8105c: r16 = 10.500000
    //     0xc8105c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc81060: ldr             x16, [x16, #0x5a8]
    // 0xc81064: r30 = Instance_FontWeight
    //     0xc81064: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc81068: ldr             lr, [lr, #0xea0]
    // 0xc8106c: stp             lr, x16, [SP, #8]
    // 0xc81070: r16 = Instance_Color
    //     0xc81070: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc81074: ldr             x16, [x16, #0x4e8]
    // 0xc81078: str             x16, [SP]
    // 0xc8107c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc8107c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc81080: ldr             x4, [x4, #0x5c0]
    // 0xc81084: r0 = montserrat()
    //     0xc81084: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc81088: stur            x0, [fp, #-0x20]
    // 0xc8108c: r0 = Text()
    //     0xc8108c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc81090: mov             x2, x0
    // 0xc81094: ldur            x0, [fp, #-0x18]
    // 0xc81098: stur            x2, [fp, #-0x30]
    // 0xc8109c: StoreField: r2->field_b = r0
    //     0xc8109c: stur            w0, [x2, #0xb]
    // 0xc810a0: ldur            x0, [fp, #-0x20]
    // 0xc810a4: StoreField: r2->field_13 = r0
    //     0xc810a4: stur            w0, [x2, #0x13]
    // 0xc810a8: ldur            x0, [fp, #-0x10]
    // 0xc810ac: LoadField: r1 = r0->field_b
    //     0xc810ac: ldur            w1, [x0, #0xb]
    // 0xc810b0: DecompressPointer r1
    //     0xc810b0: add             x1, x1, HEAP, lsl #32
    // 0xc810b4: cmp             w1, NULL
    // 0xc810b8: b.eq            #0xc81460
    // 0xc810bc: LoadField: r3 = r1->field_b
    //     0xc810bc: ldur            w3, [x1, #0xb]
    // 0xc810c0: DecompressPointer r3
    //     0xc810c0: add             x3, x3, HEAP, lsl #32
    // 0xc810c4: stur            x3, [fp, #-0x18]
    // 0xc810c8: r16 = 0.350000
    //     0xc810c8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xc810cc: ldr             x16, [x16, #0xb78]
    // 0xc810d0: str             x16, [SP]
    // 0xc810d4: r1 = Instance_Color
    //     0xc810d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc810d8: ldr             x1, [x1, #0x4e8]
    // 0xc810dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc810dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc810e0: ldr             x4, [x4, #0x3a0]
    // 0xc810e4: r0 = withValues()
    //     0xc810e4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc810e8: stur            x0, [fp, #-0x20]
    // 0xc810ec: r16 = 0.180000
    //     0xc810ec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xc810f0: ldr             x16, [x16, #0x510]
    // 0xc810f4: str             x16, [SP]
    // 0xc810f8: r1 = Instance_Color
    //     0xc810f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc810fc: ldr             x1, [x1, #0x4e8]
    // 0xc81100: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc81100: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc81104: ldr             x4, [x4, #0x3a0]
    // 0xc81108: r0 = withValues()
    //     0xc81108: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8110c: stur            x0, [fp, #-0x38]
    // 0xc81110: r0 = VideoProgressColors()
    //     0xc81110: bl              #0xc81474  ; AllocateVideoProgressColorsStub -> VideoProgressColors (size=0x14)
    // 0xc81114: mov             x1, x0
    // 0xc81118: r0 = Instance_Color
    //     0xc81118: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc8111c: ldr             x0, [x0, #0x5f0]
    // 0xc81120: stur            x1, [fp, #-0x40]
    // 0xc81124: StoreField: r1->field_7 = r0
    //     0xc81124: stur            w0, [x1, #7]
    // 0xc81128: ldur            x0, [fp, #-0x20]
    // 0xc8112c: StoreField: r1->field_b = r0
    //     0xc8112c: stur            w0, [x1, #0xb]
    // 0xc81130: ldur            x0, [fp, #-0x38]
    // 0xc81134: StoreField: r1->field_f = r0
    //     0xc81134: stur            w0, [x1, #0xf]
    // 0xc81138: r0 = VideoProgressIndicator()
    //     0xc81138: bl              #0xbdd2a0  ; AllocateVideoProgressIndicatorStub -> VideoProgressIndicator (size=0x1c)
    // 0xc8113c: mov             x2, x0
    // 0xc81140: ldur            x0, [fp, #-0x18]
    // 0xc81144: stur            x2, [fp, #-0x20]
    // 0xc81148: StoreField: r2->field_b = r0
    //     0xc81148: stur            w0, [x2, #0xb]
    // 0xc8114c: ldur            x0, [fp, #-0x40]
    // 0xc81150: StoreField: r2->field_f = r0
    //     0xc81150: stur            w0, [x2, #0xf]
    // 0xc81154: r0 = true
    //     0xc81154: add             x0, NULL, #0x20  ; true
    // 0xc81158: StoreField: r2->field_13 = r0
    //     0xc81158: stur            w0, [x2, #0x13]
    // 0xc8115c: r0 = Instance_EdgeInsets
    //     0xc8115c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25898] Obj!EdgeInsets@c27811
    //     0xc81160: ldr             x0, [x0, #0x898]
    // 0xc81164: ArrayStore: r2[0] = r0  ; List_4
    //     0xc81164: stur            w0, [x2, #0x17]
    // 0xc81168: r1 = <FlexParentData>
    //     0xc81168: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc8116c: ldr             x1, [x1, #0x258]
    // 0xc81170: r0 = Expanded()
    //     0xc81170: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc81174: mov             x1, x0
    // 0xc81178: r0 = 1
    //     0xc81178: movz            x0, #0x1
    // 0xc8117c: stur            x1, [fp, #-0x18]
    // 0xc81180: StoreField: r1->field_13 = r0
    //     0xc81180: stur            x0, [x1, #0x13]
    // 0xc81184: r0 = Instance_FlexFit
    //     0xc81184: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc81188: ldr             x0, [x0, #0x260]
    // 0xc8118c: StoreField: r1->field_1b = r0
    //     0xc8118c: stur            w0, [x1, #0x1b]
    // 0xc81190: ldur            x0, [fp, #-0x20]
    // 0xc81194: StoreField: r1->field_b = r0
    //     0xc81194: stur            w0, [x1, #0xb]
    // 0xc81198: r0 = LoadStaticField(0xac0)
    //     0xc81198: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8119c: ldr             x0, [x0, #0x1580]
    // 0xc811a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc811a4: cmp             w0, w16
    // 0xc811a8: b.ne            #0xc811b8
    // 0xc811ac: r2 = timelineVideoMuted
    //     0xc811ac: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0xc811b0: ldr             x2, [x2, #0x840]
    // 0xc811b4: r0 = InitLateFinalStaticField()
    //     0xc811b4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc811b8: r1 = <bool>
    //     0xc811b8: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xc811bc: stur            x0, [fp, #-0x20]
    // 0xc811c0: r0 = ValueListenableBuilder()
    //     0xc811c0: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc811c4: mov             x3, x0
    // 0xc811c8: ldur            x0, [fp, #-0x20]
    // 0xc811cc: stur            x3, [fp, #-0x38]
    // 0xc811d0: StoreField: r3->field_f = r0
    //     0xc811d0: stur            w0, [x3, #0xf]
    // 0xc811d4: r1 = Function '<anonymous closure>':.
    //     0xc811d4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bd8] AnonymousClosure: (0xc81684), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_controlsLayer (0xc80e34)
    //     0xc811d8: ldr             x1, [x1, #0xbd8]
    // 0xc811dc: r2 = Null
    //     0xc811dc: mov             x2, NULL
    // 0xc811e0: r0 = AllocateClosure()
    //     0xc811e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc811e4: mov             x1, x0
    // 0xc811e8: ldur            x0, [fp, #-0x38]
    // 0xc811ec: StoreField: r0->field_13 = r1
    //     0xc811ec: stur            w1, [x0, #0x13]
    // 0xc811f0: r1 = Null
    //     0xc811f0: mov             x1, NULL
    // 0xc811f4: r2 = 8
    //     0xc811f4: movz            x2, #0x8
    // 0xc811f8: r0 = AllocateArray()
    //     0xc811f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc811fc: mov             x2, x0
    // 0xc81200: ldur            x0, [fp, #-0x30]
    // 0xc81204: stur            x2, [fp, #-0x20]
    // 0xc81208: StoreField: r2->field_f = r0
    //     0xc81208: stur            w0, [x2, #0xf]
    // 0xc8120c: r16 = Instance_SizedBox
    //     0xc8120c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc81210: ldr             x16, [x16, #0x698]
    // 0xc81214: StoreField: r2->field_13 = r16
    //     0xc81214: stur            w16, [x2, #0x13]
    // 0xc81218: ldur            x0, [fp, #-0x18]
    // 0xc8121c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8121c: stur            w0, [x2, #0x17]
    // 0xc81220: ldur            x0, [fp, #-0x38]
    // 0xc81224: StoreField: r2->field_1b = r0
    //     0xc81224: stur            w0, [x2, #0x1b]
    // 0xc81228: r1 = <Widget>
    //     0xc81228: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8122c: r0 = AllocateGrowableArray()
    //     0xc8122c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc81230: mov             x1, x0
    // 0xc81234: ldur            x0, [fp, #-0x20]
    // 0xc81238: stur            x1, [fp, #-0x18]
    // 0xc8123c: StoreField: r1->field_f = r0
    //     0xc8123c: stur            w0, [x1, #0xf]
    // 0xc81240: r0 = 8
    //     0xc81240: movz            x0, #0x8
    // 0xc81244: StoreField: r1->field_b = r0
    //     0xc81244: stur            w0, [x1, #0xb]
    // 0xc81248: ldur            x0, [fp, #-0x10]
    // 0xc8124c: LoadField: r2 = r0->field_b
    //     0xc8124c: ldur            w2, [x0, #0xb]
    // 0xc81250: DecompressPointer r2
    //     0xc81250: add             x2, x2, HEAP, lsl #32
    // 0xc81254: cmp             w2, NULL
    // 0xc81258: b.eq            #0xc81464
    // 0xc8125c: LoadField: r0 = r2->field_f
    //     0xc8125c: ldur            w0, [x2, #0xf]
    // 0xc81260: DecompressPointer r0
    //     0xc81260: add             x0, x0, HEAP, lsl #32
    // 0xc81264: stur            x0, [fp, #-0x10]
    // 0xc81268: cmp             w0, NULL
    // 0xc8126c: b.eq            #0xc812d8
    // 0xc81270: r0 = _IconBtn()
    //     0xc81270: bl              #0xc81468  ; Allocate_IconBtnStub -> _IconBtn (size=0x14)
    // 0xc81274: mov             x2, x0
    // 0xc81278: r0 = Instance_IconData
    //     0xc81278: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a698] Obj!IconData@c1e981
    //     0xc8127c: ldr             x0, [x0, #0x698]
    // 0xc81280: stur            x2, [fp, #-0x20]
    // 0xc81284: StoreField: r2->field_b = r0
    //     0xc81284: stur            w0, [x2, #0xb]
    // 0xc81288: ldur            x0, [fp, #-0x10]
    // 0xc8128c: StoreField: r2->field_f = r0
    //     0xc8128c: stur            w0, [x2, #0xf]
    // 0xc81290: ldur            x1, [fp, #-0x18]
    // 0xc81294: r0 = _growToNextCapacity()
    //     0xc81294: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc81298: ldur            x2, [fp, #-0x18]
    // 0xc8129c: r0 = 10
    //     0xc8129c: movz            x0, #0xa
    // 0xc812a0: StoreField: r2->field_b = r0
    //     0xc812a0: stur            w0, [x2, #0xb]
    // 0xc812a4: LoadField: r1 = r2->field_f
    //     0xc812a4: ldur            w1, [x2, #0xf]
    // 0xc812a8: DecompressPointer r1
    //     0xc812a8: add             x1, x1, HEAP, lsl #32
    // 0xc812ac: ldur            x0, [fp, #-0x20]
    // 0xc812b0: ArrayStore: r1[4] = r0  ; List_4
    //     0xc812b0: add             x25, x1, #0x1f
    //     0xc812b4: str             w0, [x25]
    //     0xc812b8: tbz             w0, #0, #0xc812d4
    //     0xc812bc: ldurb           w16, [x1, #-1]
    //     0xc812c0: ldurb           w17, [x0, #-1]
    //     0xc812c4: and             x16, x17, x16, lsr #2
    //     0xc812c8: tst             x16, HEAP, lsr #32
    //     0xc812cc: b.eq            #0xc812d4
    //     0xc812d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc812d4: b               #0xc812dc
    // 0xc812d8: mov             x2, x1
    // 0xc812dc: ldur            d0, [fp, #-0x48]
    // 0xc812e0: ldur            x1, [fp, #-8]
    // 0xc812e4: ldur            x0, [fp, #-0x28]
    // 0xc812e8: r0 = Row()
    //     0xc812e8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc812ec: mov             x2, x0
    // 0xc812f0: r0 = Instance_Axis
    //     0xc812f0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc812f4: stur            x2, [fp, #-0x10]
    // 0xc812f8: StoreField: r2->field_f = r0
    //     0xc812f8: stur            w0, [x2, #0xf]
    // 0xc812fc: r0 = Instance_MainAxisAlignment
    //     0xc812fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc81300: ldr             x0, [x0, #0x408]
    // 0xc81304: StoreField: r2->field_13 = r0
    //     0xc81304: stur            w0, [x2, #0x13]
    // 0xc81308: r0 = Instance_MainAxisSize
    //     0xc81308: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc8130c: ldr             x0, [x0, #0x2a8]
    // 0xc81310: ArrayStore: r2[0] = r0  ; List_4
    //     0xc81310: stur            w0, [x2, #0x17]
    // 0xc81314: r0 = Instance_CrossAxisAlignment
    //     0xc81314: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc81318: ldr             x0, [x0, #0x418]
    // 0xc8131c: StoreField: r2->field_1b = r0
    //     0xc8131c: stur            w0, [x2, #0x1b]
    // 0xc81320: r0 = Instance_VerticalDirection
    //     0xc81320: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc81324: ldr             x0, [x0, #0x420]
    // 0xc81328: StoreField: r2->field_23 = r0
    //     0xc81328: stur            w0, [x2, #0x23]
    // 0xc8132c: r0 = Instance_Clip
    //     0xc8132c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc81330: ldr             x0, [x0, #0x428]
    // 0xc81334: StoreField: r2->field_2b = r0
    //     0xc81334: stur            w0, [x2, #0x2b]
    // 0xc81338: StoreField: r2->field_2f = rZR
    //     0xc81338: stur            xzr, [x2, #0x2f]
    // 0xc8133c: ldur            x0, [fp, #-0x18]
    // 0xc81340: StoreField: r2->field_b = r0
    //     0xc81340: stur            w0, [x2, #0xb]
    // 0xc81344: r1 = <StackParentData>
    //     0xc81344: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc81348: ldr             x1, [x1, #0x628]
    // 0xc8134c: r0 = Positioned()
    //     0xc8134c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc81350: mov             x3, x0
    // 0xc81354: r0 = 10.000000
    //     0xc81354: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc81358: ldr             x0, [x0, #0x670]
    // 0xc8135c: stur            x3, [fp, #-0x18]
    // 0xc81360: StoreField: r3->field_13 = r0
    //     0xc81360: stur            w0, [x3, #0x13]
    // 0xc81364: r0 = 4.000000
    //     0xc81364: add             x0, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xc81368: ldr             x0, [x0, #0xd38]
    // 0xc8136c: StoreField: r3->field_1b = r0
    //     0xc8136c: stur            w0, [x3, #0x1b]
    // 0xc81370: StoreField: r3->field_1f = r0
    //     0xc81370: stur            w0, [x3, #0x1f]
    // 0xc81374: ldur            x0, [fp, #-0x10]
    // 0xc81378: StoreField: r3->field_b = r0
    //     0xc81378: stur            w0, [x3, #0xb]
    // 0xc8137c: r1 = Null
    //     0xc8137c: mov             x1, NULL
    // 0xc81380: r2 = 6
    //     0xc81380: movz            x2, #0x6
    // 0xc81384: r0 = AllocateArray()
    //     0xc81384: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc81388: stur            x0, [fp, #-0x10]
    // 0xc8138c: r16 = Instance_Positioned
    //     0xc8138c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60be0] Obj!Positioned@c58f11
    //     0xc81390: ldr             x16, [x16, #0xbe0]
    // 0xc81394: StoreField: r0->field_f = r16
    //     0xc81394: stur            w16, [x0, #0xf]
    // 0xc81398: ldur            x1, [fp, #-0x28]
    // 0xc8139c: StoreField: r0->field_13 = r1
    //     0xc8139c: stur            w1, [x0, #0x13]
    // 0xc813a0: ldur            x1, [fp, #-0x18]
    // 0xc813a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc813a4: stur            w1, [x0, #0x17]
    // 0xc813a8: r1 = <Widget>
    //     0xc813a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc813ac: r0 = AllocateGrowableArray()
    //     0xc813ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc813b0: mov             x1, x0
    // 0xc813b4: ldur            x0, [fp, #-0x10]
    // 0xc813b8: stur            x1, [fp, #-0x18]
    // 0xc813bc: StoreField: r1->field_f = r0
    //     0xc813bc: stur            w0, [x1, #0xf]
    // 0xc813c0: r0 = 6
    //     0xc813c0: movz            x0, #0x6
    // 0xc813c4: StoreField: r1->field_b = r0
    //     0xc813c4: stur            w0, [x1, #0xb]
    // 0xc813c8: r0 = Stack()
    //     0xc813c8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc813cc: mov             x1, x0
    // 0xc813d0: r0 = Instance_AlignmentDirectional
    //     0xc813d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc813d4: ldr             x0, [x0, #0x5e8]
    // 0xc813d8: stur            x1, [fp, #-0x10]
    // 0xc813dc: StoreField: r1->field_f = r0
    //     0xc813dc: stur            w0, [x1, #0xf]
    // 0xc813e0: r0 = Instance_StackFit
    //     0xc813e0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc813e4: ldr             x0, [x0, #0xb40]
    // 0xc813e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc813e8: stur            w0, [x1, #0x17]
    // 0xc813ec: r0 = Instance_Clip
    //     0xc813ec: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc813f0: ldr             x0, [x0, #0xd78]
    // 0xc813f4: StoreField: r1->field_1b = r0
    //     0xc813f4: stur            w0, [x1, #0x1b]
    // 0xc813f8: ldur            x0, [fp, #-0x18]
    // 0xc813fc: StoreField: r1->field_b = r0
    //     0xc813fc: stur            w0, [x1, #0xb]
    // 0xc81400: r0 = IgnorePointer()
    //     0xc81400: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc81404: mov             x1, x0
    // 0xc81408: ldur            x0, [fp, #-8]
    // 0xc8140c: stur            x1, [fp, #-0x18]
    // 0xc81410: StoreField: r1->field_f = r0
    //     0xc81410: stur            w0, [x1, #0xf]
    // 0xc81414: ldur            x0, [fp, #-0x10]
    // 0xc81418: StoreField: r1->field_b = r0
    //     0xc81418: stur            w0, [x1, #0xb]
    // 0xc8141c: r0 = AnimatedOpacity()
    //     0xc8141c: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc81420: ldur            x1, [fp, #-0x18]
    // 0xc81424: ArrayStore: r0[0] = r1  ; List_4
    //     0xc81424: stur            w1, [x0, #0x17]
    // 0xc81428: ldur            d0, [fp, #-0x48]
    // 0xc8142c: StoreField: r0->field_1b = d0
    //     0xc8142c: stur            d0, [x0, #0x1b]
    // 0xc81430: r1 = false
    //     0xc81430: add             x1, NULL, #0x30  ; false
    // 0xc81434: StoreField: r0->field_23 = r1
    //     0xc81434: stur            w1, [x0, #0x23]
    // 0xc81438: r1 = Instance__Linear
    //     0xc81438: ldr             x1, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc8143c: StoreField: r0->field_b = r1
    //     0xc8143c: stur            w1, [x0, #0xb]
    // 0xc81440: r1 = Instance_Duration
    //     0xc81440: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc81444: ldr             x1, [x1, #0x438]
    // 0xc81448: StoreField: r0->field_f = r1
    //     0xc81448: stur            w1, [x0, #0xf]
    // 0xc8144c: LeaveFrame
    //     0xc8144c: mov             SP, fp
    //     0xc81450: ldp             fp, lr, [SP], #0x10
    // 0xc81454: ret
    //     0xc81454: ret             
    // 0xc81458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81458: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8145c: b               #0xc80e5c
    // 0xc81460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc81460: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc81464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc81464: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _IconBtn <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xc81684, size: 0x94
    // 0xc81684: EnterFrame
    //     0xc81684: stp             fp, lr, [SP, #-0x10]!
    //     0xc81688: mov             fp, SP
    // 0xc8168c: AllocStack(0x18)
    //     0xc8168c: sub             SP, SP, #0x18
    // 0xc81690: SetupParameters([dynamic _ /* r0 */])
    //     0xc81690: ldr             x0, [fp, #0x28]
    //     0xc81694: ldur            w1, [x0, #0x17]
    //     0xc81698: add             x1, x1, HEAP, lsl #32
    //     0xc8169c: stur            x1, [fp, #-8]
    // 0xc816a0: r1 = 1
    //     0xc816a0: movz            x1, #0x1
    // 0xc816a4: r0 = AllocateContext()
    //     0xc816a4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc816a8: mov             x1, x0
    // 0xc816ac: ldur            x0, [fp, #-8]
    // 0xc816b0: stur            x1, [fp, #-0x10]
    // 0xc816b4: StoreField: r1->field_b = r0
    //     0xc816b4: stur            w0, [x1, #0xb]
    // 0xc816b8: ldr             x0, [fp, #0x18]
    // 0xc816bc: StoreField: r1->field_f = r0
    //     0xc816bc: stur            w0, [x1, #0xf]
    // 0xc816c0: tbnz            w0, #4, #0xc816d0
    // 0xc816c4: r0 = Instance_IconData
    //     0xc816c4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Obj!IconData@c1df01
    //     0xc816c8: ldr             x0, [x0, #0xa10]
    // 0xc816cc: b               #0xc816d8
    // 0xc816d0: r0 = Instance_IconData
    //     0xc816d0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26018] Obj!IconData@c1e541
    //     0xc816d4: ldr             x0, [x0, #0x18]
    // 0xc816d8: stur            x0, [fp, #-8]
    // 0xc816dc: r0 = _IconBtn()
    //     0xc816dc: bl              #0xc81468  ; Allocate_IconBtnStub -> _IconBtn (size=0x14)
    // 0xc816e0: mov             x3, x0
    // 0xc816e4: ldur            x0, [fp, #-8]
    // 0xc816e8: stur            x3, [fp, #-0x18]
    // 0xc816ec: StoreField: r3->field_b = r0
    //     0xc816ec: stur            w0, [x3, #0xb]
    // 0xc816f0: ldur            x2, [fp, #-0x10]
    // 0xc816f4: r1 = Function '<anonymous closure>':.
    //     0xc816f4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60be8] AnonymousClosure: (0xc81718), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_controlsLayer (0xc80e34)
    //     0xc816f8: ldr             x1, [x1, #0xbe8]
    // 0xc816fc: r0 = AllocateClosure()
    //     0xc816fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc81700: mov             x1, x0
    // 0xc81704: ldur            x0, [fp, #-0x18]
    // 0xc81708: StoreField: r0->field_f = r1
    //     0xc81708: stur            w1, [x0, #0xf]
    // 0xc8170c: LeaveFrame
    //     0xc8170c: mov             SP, fp
    //     0xc81710: ldp             fp, lr, [SP], #0x10
    // 0xc81714: ret
    //     0xc81714: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc81718, size: 0x48
    // 0xc81718: EnterFrame
    //     0xc81718: stp             fp, lr, [SP, #-0x10]!
    //     0xc8171c: mov             fp, SP
    // 0xc81720: ldr             x0, [fp, #0x10]
    // 0xc81724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc81724: ldur            w1, [x0, #0x17]
    // 0xc81728: DecompressPointer r1
    //     0xc81728: add             x1, x1, HEAP, lsl #32
    // 0xc8172c: CheckStackOverflow
    //     0xc8172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81730: cmp             SP, x16
    //     0xc81734: b.ls            #0xc81758
    // 0xc81738: LoadField: r0 = r1->field_f
    //     0xc81738: ldur            w0, [x1, #0xf]
    // 0xc8173c: DecompressPointer r0
    //     0xc8173c: add             x0, x0, HEAP, lsl #32
    // 0xc81740: eor             x1, x0, #0x10
    // 0xc81744: r0 = timelineSetMuted()
    //     0xc81744: bl              #0x738728  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] ::timelineSetMuted
    // 0xc81748: r0 = Null
    //     0xc81748: mov             x0, NULL
    // 0xc8174c: LeaveFrame
    //     0xc8174c: mov             SP, fp
    //     0xc81750: ldp             fp, lr, [SP], #0x10
    // 0xc81754: ret
    //     0xc81754: ret             
    // 0xc81758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81758: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8175c: b               #0xc81738
  }
  [closure] Future<void> _playPause(dynamic) {
    // ** addr: 0xc81760, size: 0x38
    // 0xc81760: EnterFrame
    //     0xc81760: stp             fp, lr, [SP, #-0x10]!
    //     0xc81764: mov             fp, SP
    // 0xc81768: ldr             x0, [fp, #0x10]
    // 0xc8176c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8176c: ldur            w1, [x0, #0x17]
    // 0xc81770: DecompressPointer r1
    //     0xc81770: add             x1, x1, HEAP, lsl #32
    // 0xc81774: CheckStackOverflow
    //     0xc81774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81778: cmp             SP, x16
    //     0xc8177c: b.ls            #0xc81790
    // 0xc81780: r0 = _playPause()
    //     0xc81780: bl              #0xc81798  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_playPause
    // 0xc81784: LeaveFrame
    //     0xc81784: mov             SP, fp
    //     0xc81788: ldp             fp, lr, [SP], #0x10
    // 0xc8178c: ret
    //     0xc8178c: ret             
    // 0xc81790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81790: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81794: b               #0xc81780
  }
  _ _playPause(/* No info */) async {
    // ** addr: 0xc81798, size: 0x11c
    // 0xc81798: EnterFrame
    //     0xc81798: stp             fp, lr, [SP, #-0x10]!
    //     0xc8179c: mov             fp, SP
    // 0xc817a0: AllocStack(0x20)
    //     0xc817a0: sub             SP, SP, #0x20
    // 0xc817a4: SetupParameters(_TimelineVideoControlsState this /* r1 => r1, fp-0x10 */)
    //     0xc817a4: stur            NULL, [fp, #-8]
    //     0xc817a8: stur            x1, [fp, #-0x10]
    // 0xc817ac: CheckStackOverflow
    //     0xc817ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc817b0: cmp             SP, x16
    //     0xc817b4: b.ls            #0xc818a4
    // 0xc817b8: InitAsync() -> Future<void?>
    //     0xc817b8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc817bc: bl              #0x5b2790  ; InitAsyncStub
    // 0xc817c0: ldur            x0, [fp, #-0x10]
    // 0xc817c4: LoadField: r1 = r0->field_b
    //     0xc817c4: ldur            w1, [x0, #0xb]
    // 0xc817c8: DecompressPointer r1
    //     0xc817c8: add             x1, x1, HEAP, lsl #32
    // 0xc817cc: cmp             w1, NULL
    // 0xc817d0: b.eq            #0xc818ac
    // 0xc817d4: LoadField: r2 = r1->field_b
    //     0xc817d4: ldur            w2, [x1, #0xb]
    // 0xc817d8: DecompressPointer r2
    //     0xc817d8: add             x2, x2, HEAP, lsl #32
    // 0xc817dc: LoadField: r3 = r2->field_27
    //     0xc817dc: ldur            w3, [x2, #0x27]
    // 0xc817e0: DecompressPointer r3
    //     0xc817e0: add             x3, x3, HEAP, lsl #32
    // 0xc817e4: LoadField: r4 = r3->field_1b
    //     0xc817e4: ldur            w4, [x3, #0x1b]
    // 0xc817e8: DecompressPointer r4
    //     0xc817e8: add             x4, x4, HEAP, lsl #32
    // 0xc817ec: tbnz            w4, #4, #0xc8180c
    // 0xc817f0: mov             x1, x2
    // 0xc817f4: r0 = pause()
    //     0xc817f4: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xc817f8: mov             x1, x0
    // 0xc817fc: stur            x1, [fp, #-0x18]
    // 0xc81800: r0 = Await()
    //     0xc81800: bl              #0x5b254c  ; AwaitStub
    // 0xc81804: r0 = Null
    //     0xc81804: mov             x0, NULL
    // 0xc81808: r0 = ReturnAsyncNotFuture()
    //     0xc81808: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc8180c: LoadField: r3 = r1->field_13
    //     0xc8180c: ldur            w3, [x1, #0x13]
    // 0xc81810: DecompressPointer r3
    //     0xc81810: add             x3, x3, HEAP, lsl #32
    // 0xc81814: cmp             w3, NULL
    // 0xc81818: b.eq            #0xc81848
    // 0xc8181c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc8181c: ldur            w1, [x3, #0x17]
    // 0xc81820: DecompressPointer r1
    //     0xc81820: add             x1, x1, HEAP, lsl #32
    // 0xc81824: r16 = false
    //     0xc81824: add             x16, NULL, #0x30  ; false
    // 0xc81828: str             x16, [SP]
    // 0xc8182c: r4 = const [0, 0x2, 0x1, 0x1, auto, 0x1, null]
    //     0xc8182c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e20] List(7) [0, 0x2, 0x1, 0x1, "auto", 0x1, Null]
    //     0xc81830: ldr             x4, [x4, #0xe20]
    // 0xc81834: r0 = _start()
    //     0xc81834: bl              #0x735030  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_start
    // 0xc81838: mov             x1, x0
    // 0xc8183c: stur            x1, [fp, #-0x18]
    // 0xc81840: r0 = Await()
    //     0xc81840: bl              #0x5b254c  ; AwaitStub
    // 0xc81844: b               #0xc8189c
    // 0xc81848: LoadField: r1 = r0->field_1f
    //     0xc81848: ldur            w1, [x0, #0x1f]
    // 0xc8184c: DecompressPointer r1
    //     0xc8184c: add             x1, x1, HEAP, lsl #32
    // 0xc81850: tbnz            w1, #4, #0xc8186c
    // 0xc81854: mov             x1, x2
    // 0xc81858: r2 = Instance_Duration
    //     0xc81858: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0xc8185c: r0 = seekTo()
    //     0xc8185c: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0xc81860: mov             x1, x0
    // 0xc81864: stur            x1, [fp, #-0x18]
    // 0xc81868: r0 = Await()
    //     0xc81868: bl              #0x5b254c  ; AwaitStub
    // 0xc8186c: ldur            x0, [fp, #-0x10]
    // 0xc81870: LoadField: r1 = r0->field_b
    //     0xc81870: ldur            w1, [x0, #0xb]
    // 0xc81874: DecompressPointer r1
    //     0xc81874: add             x1, x1, HEAP, lsl #32
    // 0xc81878: cmp             w1, NULL
    // 0xc8187c: b.eq            #0xc818b0
    // 0xc81880: LoadField: r0 = r1->field_b
    //     0xc81880: ldur            w0, [x1, #0xb]
    // 0xc81884: DecompressPointer r0
    //     0xc81884: add             x0, x0, HEAP, lsl #32
    // 0xc81888: mov             x1, x0
    // 0xc8188c: r0 = play()
    //     0xc8188c: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xc81890: mov             x1, x0
    // 0xc81894: stur            x1, [fp, #-0x10]
    // 0xc81898: r0 = Await()
    //     0xc81898: bl              #0x5b254c  ; AwaitStub
    // 0xc8189c: r0 = Null
    //     0xc8189c: mov             x0, NULL
    // 0xc818a0: r0 = ReturnAsyncNotFuture()
    //     0xc818a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc818a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc818a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc818a8: b               #0xc817b8
    // 0xc818ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc818ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc818b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc818b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _fastEnd(dynamic) {
    // ** addr: 0xc818b4, size: 0x38
    // 0xc818b4: EnterFrame
    //     0xc818b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc818b8: mov             fp, SP
    // 0xc818bc: ldr             x0, [fp, #0x10]
    // 0xc818c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc818c0: ldur            w1, [x0, #0x17]
    // 0xc818c4: DecompressPointer r1
    //     0xc818c4: add             x1, x1, HEAP, lsl #32
    // 0xc818c8: CheckStackOverflow
    //     0xc818c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc818cc: cmp             SP, x16
    //     0xc818d0: b.ls            #0xc818e4
    // 0xc818d4: r0 = _fastEnd()
    //     0xc818d4: bl              #0xc818ec  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_fastEnd
    // 0xc818d8: LeaveFrame
    //     0xc818d8: mov             SP, fp
    //     0xc818dc: ldp             fp, lr, [SP], #0x10
    // 0xc818e0: ret
    //     0xc818e0: ret             
    // 0xc818e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc818e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc818e8: b               #0xc818d4
  }
  _ _fastEnd(/* No info */) async {
    // ** addr: 0xc818ec, size: 0xbc
    // 0xc818ec: EnterFrame
    //     0xc818ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc818f0: mov             fp, SP
    // 0xc818f4: AllocStack(0x18)
    //     0xc818f4: sub             SP, SP, #0x18
    // 0xc818f8: SetupParameters(_TimelineVideoControlsState this /* r1 => r1, fp-0x10 */)
    //     0xc818f8: stur            NULL, [fp, #-8]
    //     0xc818fc: stur            x1, [fp, #-0x10]
    // 0xc81900: CheckStackOverflow
    //     0xc81900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81904: cmp             SP, x16
    //     0xc81908: b.ls            #0xc8199c
    // 0xc8190c: r1 = 1
    //     0xc8190c: movz            x1, #0x1
    // 0xc81910: r0 = AllocateContext()
    //     0xc81910: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc81914: mov             x2, x0
    // 0xc81918: ldur            x1, [fp, #-0x10]
    // 0xc8191c: stur            x2, [fp, #-0x18]
    // 0xc81920: StoreField: r2->field_f = r1
    //     0xc81920: stur            w1, [x2, #0xf]
    // 0xc81924: InitAsync() -> Future<void?>
    //     0xc81924: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc81928: bl              #0x5b2790  ; InitAsyncStub
    // 0xc8192c: ldur            x0, [fp, #-0x10]
    // 0xc81930: LoadField: r1 = r0->field_37
    //     0xc81930: ldur            w1, [x0, #0x37]
    // 0xc81934: DecompressPointer r1
    //     0xc81934: add             x1, x1, HEAP, lsl #32
    // 0xc81938: tbz             w1, #4, #0xc81944
    // 0xc8193c: r0 = Null
    //     0xc8193c: mov             x0, NULL
    // 0xc81940: r0 = ReturnAsyncNotFuture()
    //     0xc81940: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc81944: ldur            x2, [fp, #-0x18]
    // 0xc81948: r1 = Function '<anonymous closure>':.
    //     0xc81948: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b68] AnonymousClosure: (0x72c8a8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0xc8194c: ldr             x1, [x1, #0xb68]
    // 0xc81950: r0 = AllocateClosure()
    //     0xc81950: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc81954: ldur            x1, [fp, #-0x10]
    // 0xc81958: mov             x2, x0
    // 0xc8195c: r0 = setState()
    //     0xc8195c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc81960: ldur            x0, [fp, #-0x10]
    // 0xc81964: LoadField: r1 = r0->field_b
    //     0xc81964: ldur            w1, [x0, #0xb]
    // 0xc81968: DecompressPointer r1
    //     0xc81968: add             x1, x1, HEAP, lsl #32
    // 0xc8196c: cmp             w1, NULL
    // 0xc81970: b.eq            #0xc819a4
    // 0xc81974: LoadField: r0 = r1->field_b
    //     0xc81974: ldur            w0, [x1, #0xb]
    // 0xc81978: DecompressPointer r0
    //     0xc81978: add             x0, x0, HEAP, lsl #32
    // 0xc8197c: mov             x1, x0
    // 0xc81980: d0 = 1.000000
    //     0xc81980: fmov            d0, #1.00000000
    // 0xc81984: r0 = setPlaybackSpeed()
    //     0xc81984: bl              #0xbdad5c  ; [package:video_player/video_player.dart] VideoPlayerController::setPlaybackSpeed
    // 0xc81988: mov             x1, x0
    // 0xc8198c: stur            x1, [fp, #-0x10]
    // 0xc81990: r0 = Await()
    //     0xc81990: bl              #0x5b254c  ; AwaitStub
    // 0xc81994: r0 = Null
    //     0xc81994: mov             x0, NULL
    // 0xc81998: r0 = ReturnAsyncNotFuture()
    //     0xc81998: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc8199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8199c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc819a0: b               #0xc8190c
    // 0xc819a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc819a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LongPressEndDetails) {
    // ** addr: 0xc819a8, size: 0x44
    // 0xc819a8: EnterFrame
    //     0xc819a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc819ac: mov             fp, SP
    // 0xc819b0: ldr             x0, [fp, #0x18]
    // 0xc819b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc819b4: ldur            w1, [x0, #0x17]
    // 0xc819b8: DecompressPointer r1
    //     0xc819b8: add             x1, x1, HEAP, lsl #32
    // 0xc819bc: CheckStackOverflow
    //     0xc819bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc819c0: cmp             SP, x16
    //     0xc819c4: b.ls            #0xc819e4
    // 0xc819c8: LoadField: r0 = r1->field_f
    //     0xc819c8: ldur            w0, [x1, #0xf]
    // 0xc819cc: DecompressPointer r0
    //     0xc819cc: add             x0, x0, HEAP, lsl #32
    // 0xc819d0: mov             x1, x0
    // 0xc819d4: r0 = _fastEnd()
    //     0xc819d4: bl              #0xc818ec  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_fastEnd
    // 0xc819d8: LeaveFrame
    //     0xc819d8: mov             SP, fp
    //     0xc819dc: ldp             fp, lr, [SP], #0x10
    // 0xc819e0: ret
    //     0xc819e0: ret             
    // 0xc819e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc819e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc819e8: b               #0xc819c8
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0xc819ec, size: 0x44
    // 0xc819ec: EnterFrame
    //     0xc819ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc819f0: mov             fp, SP
    // 0xc819f4: ldr             x0, [fp, #0x18]
    // 0xc819f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc819f8: ldur            w1, [x0, #0x17]
    // 0xc819fc: DecompressPointer r1
    //     0xc819fc: add             x1, x1, HEAP, lsl #32
    // 0xc81a00: CheckStackOverflow
    //     0xc81a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81a04: cmp             SP, x16
    //     0xc81a08: b.ls            #0xc81a28
    // 0xc81a0c: LoadField: r0 = r1->field_f
    //     0xc81a0c: ldur            w0, [x1, #0xf]
    // 0xc81a10: DecompressPointer r0
    //     0xc81a10: add             x0, x0, HEAP, lsl #32
    // 0xc81a14: mov             x1, x0
    // 0xc81a18: r0 = _fastStart()
    //     0xc81a18: bl              #0xc81a30  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_fastStart
    // 0xc81a1c: LeaveFrame
    //     0xc81a1c: mov             SP, fp
    //     0xc81a20: ldp             fp, lr, [SP], #0x10
    // 0xc81a24: ret
    //     0xc81a24: ret             
    // 0xc81a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81a28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81a2c: b               #0xc81a0c
  }
  _ _fastStart(/* No info */) async {
    // ** addr: 0xc81a30, size: 0x170
    // 0xc81a30: EnterFrame
    //     0xc81a30: stp             fp, lr, [SP, #-0x10]!
    //     0xc81a34: mov             fp, SP
    // 0xc81a38: AllocStack(0x20)
    //     0xc81a38: sub             SP, SP, #0x20
    // 0xc81a3c: SetupParameters(_TimelineVideoControlsState this /* r1 => r1, fp-0x10 */)
    //     0xc81a3c: stur            NULL, [fp, #-8]
    //     0xc81a40: stur            x1, [fp, #-0x10]
    // 0xc81a44: CheckStackOverflow
    //     0xc81a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81a48: cmp             SP, x16
    //     0xc81a4c: b.ls            #0xc81b88
    // 0xc81a50: r1 = 1
    //     0xc81a50: movz            x1, #0x1
    // 0xc81a54: r0 = AllocateContext()
    //     0xc81a54: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc81a58: mov             x2, x0
    // 0xc81a5c: ldur            x1, [fp, #-0x10]
    // 0xc81a60: stur            x2, [fp, #-0x18]
    // 0xc81a64: StoreField: r2->field_f = r1
    //     0xc81a64: stur            w1, [x2, #0xf]
    // 0xc81a68: InitAsync() -> Future<void?>
    //     0xc81a68: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc81a6c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc81a70: ldur            x1, [fp, #-0x10]
    // 0xc81a74: LoadField: r0 = r1->field_b
    //     0xc81a74: ldur            w0, [x1, #0xb]
    // 0xc81a78: DecompressPointer r0
    //     0xc81a78: add             x0, x0, HEAP, lsl #32
    // 0xc81a7c: cmp             w0, NULL
    // 0xc81a80: b.eq            #0xc81b90
    // 0xc81a84: LoadField: r2 = r0->field_b
    //     0xc81a84: ldur            w2, [x0, #0xb]
    // 0xc81a88: DecompressPointer r2
    //     0xc81a88: add             x2, x2, HEAP, lsl #32
    // 0xc81a8c: LoadField: r0 = r2->field_27
    //     0xc81a8c: ldur            w0, [x2, #0x27]
    // 0xc81a90: DecompressPointer r0
    //     0xc81a90: add             x0, x0, HEAP, lsl #32
    // 0xc81a94: LoadField: r2 = r0->field_4b
    //     0xc81a94: ldur            w2, [x0, #0x4b]
    // 0xc81a98: DecompressPointer r2
    //     0xc81a98: add             x2, x2, HEAP, lsl #32
    // 0xc81a9c: tbz             w2, #4, #0xc81aa8
    // 0xc81aa0: r0 = Null
    //     0xc81aa0: mov             x0, NULL
    // 0xc81aa4: r0 = ReturnAsyncNotFuture()
    //     0xc81aa4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc81aa8: r0 = mediumImpact()
    //     0xc81aa8: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0xc81aac: ldur            x2, [fp, #-0x18]
    // 0xc81ab0: r1 = Function '<anonymous closure>':.
    //     0xc81ab0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b70] AnonymousClosure: (0xc81ba0), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_fastStart (0xc81a30)
    //     0xc81ab4: ldr             x1, [x1, #0xb70]
    // 0xc81ab8: r0 = AllocateClosure()
    //     0xc81ab8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc81abc: ldur            x1, [fp, #-0x10]
    // 0xc81ac0: mov             x2, x0
    // 0xc81ac4: r0 = setState()
    //     0xc81ac4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc81ac8: ldur            x0, [fp, #-0x10]
    // 0xc81acc: LoadField: r1 = r0->field_b
    //     0xc81acc: ldur            w1, [x0, #0xb]
    // 0xc81ad0: DecompressPointer r1
    //     0xc81ad0: add             x1, x1, HEAP, lsl #32
    // 0xc81ad4: cmp             w1, NULL
    // 0xc81ad8: b.eq            #0xc81b94
    // 0xc81adc: LoadField: r2 = r1->field_b
    //     0xc81adc: ldur            w2, [x1, #0xb]
    // 0xc81ae0: DecompressPointer r2
    //     0xc81ae0: add             x2, x2, HEAP, lsl #32
    // 0xc81ae4: mov             x1, x2
    // 0xc81ae8: d0 = 2.000000
    //     0xc81ae8: fmov            d0, #2.00000000
    // 0xc81aec: r0 = setPlaybackSpeed()
    //     0xc81aec: bl              #0xbdad5c  ; [package:video_player/video_player.dart] VideoPlayerController::setPlaybackSpeed
    // 0xc81af0: mov             x1, x0
    // 0xc81af4: stur            x1, [fp, #-0x20]
    // 0xc81af8: r0 = Await()
    //     0xc81af8: bl              #0x5b254c  ; AwaitStub
    // 0xc81afc: ldur            x0, [fp, #-0x10]
    // 0xc81b00: LoadField: r1 = r0->field_b
    //     0xc81b00: ldur            w1, [x0, #0xb]
    // 0xc81b04: DecompressPointer r1
    //     0xc81b04: add             x1, x1, HEAP, lsl #32
    // 0xc81b08: cmp             w1, NULL
    // 0xc81b0c: b.eq            #0xc81b98
    // 0xc81b10: LoadField: r2 = r1->field_b
    //     0xc81b10: ldur            w2, [x1, #0xb]
    // 0xc81b14: DecompressPointer r2
    //     0xc81b14: add             x2, x2, HEAP, lsl #32
    // 0xc81b18: LoadField: r1 = r2->field_27
    //     0xc81b18: ldur            w1, [x2, #0x27]
    // 0xc81b1c: DecompressPointer r1
    //     0xc81b1c: add             x1, x1, HEAP, lsl #32
    // 0xc81b20: LoadField: r3 = r1->field_1b
    //     0xc81b20: ldur            w3, [x1, #0x1b]
    // 0xc81b24: DecompressPointer r3
    //     0xc81b24: add             x3, x3, HEAP, lsl #32
    // 0xc81b28: tbz             w3, #4, #0xc81b80
    // 0xc81b2c: LoadField: r1 = r0->field_1f
    //     0xc81b2c: ldur            w1, [x0, #0x1f]
    // 0xc81b30: DecompressPointer r1
    //     0xc81b30: add             x1, x1, HEAP, lsl #32
    // 0xc81b34: tbnz            w1, #4, #0xc81b50
    // 0xc81b38: mov             x1, x2
    // 0xc81b3c: r2 = Instance_Duration
    //     0xc81b3c: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0xc81b40: r0 = seekTo()
    //     0xc81b40: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0xc81b44: mov             x1, x0
    // 0xc81b48: stur            x1, [fp, #-0x20]
    // 0xc81b4c: r0 = Await()
    //     0xc81b4c: bl              #0x5b254c  ; AwaitStub
    // 0xc81b50: ldur            x0, [fp, #-0x10]
    // 0xc81b54: LoadField: r1 = r0->field_b
    //     0xc81b54: ldur            w1, [x0, #0xb]
    // 0xc81b58: DecompressPointer r1
    //     0xc81b58: add             x1, x1, HEAP, lsl #32
    // 0xc81b5c: cmp             w1, NULL
    // 0xc81b60: b.eq            #0xc81b9c
    // 0xc81b64: LoadField: r0 = r1->field_b
    //     0xc81b64: ldur            w0, [x1, #0xb]
    // 0xc81b68: DecompressPointer r0
    //     0xc81b68: add             x0, x0, HEAP, lsl #32
    // 0xc81b6c: mov             x1, x0
    // 0xc81b70: r0 = play()
    //     0xc81b70: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xc81b74: mov             x1, x0
    // 0xc81b78: stur            x1, [fp, #-0x10]
    // 0xc81b7c: r0 = Await()
    //     0xc81b7c: bl              #0x5b254c  ; AwaitStub
    // 0xc81b80: r0 = Null
    //     0xc81b80: mov             x0, NULL
    // 0xc81b84: r0 = ReturnAsyncNotFuture()
    //     0xc81b84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc81b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81b88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81b8c: b               #0xc81a50
    // 0xc81b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc81b90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc81b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc81b94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc81b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc81b98: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc81b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc81b9c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc81ba0, size: 0x20
    // 0xc81ba0: r0 = true
    //     0xc81ba0: add             x0, NULL, #0x20  ; true
    // 0xc81ba4: ldr             x1, [SP]
    // 0xc81ba8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc81ba8: ldur            w2, [x1, #0x17]
    // 0xc81bac: DecompressPointer r2
    //     0xc81bac: add             x2, x2, HEAP, lsl #32
    // 0xc81bb0: LoadField: r1 = r2->field_f
    //     0xc81bb0: ldur            w1, [x2, #0xf]
    // 0xc81bb4: DecompressPointer r1
    //     0xc81bb4: add             x1, x1, HEAP, lsl #32
    // 0xc81bb8: StoreField: r1->field_37 = r0
    //     0xc81bb8: stur            w0, [x1, #0x37]
    // 0xc81bbc: ret
    //     0xc81bbc: ret             
  }
  [closure] Future<void> _doubleTap(dynamic) {
    // ** addr: 0xc81bc0, size: 0x38
    // 0xc81bc0: EnterFrame
    //     0xc81bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc81bc4: mov             fp, SP
    // 0xc81bc8: ldr             x0, [fp, #0x10]
    // 0xc81bcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc81bcc: ldur            w1, [x0, #0x17]
    // 0xc81bd0: DecompressPointer r1
    //     0xc81bd0: add             x1, x1, HEAP, lsl #32
    // 0xc81bd4: CheckStackOverflow
    //     0xc81bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81bd8: cmp             SP, x16
    //     0xc81bdc: b.ls            #0xc81bf0
    // 0xc81be0: r0 = _doubleTap()
    //     0xc81be0: bl              #0xc81bf8  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_doubleTap
    // 0xc81be4: LeaveFrame
    //     0xc81be4: mov             SP, fp
    //     0xc81be8: ldp             fp, lr, [SP], #0x10
    // 0xc81bec: ret
    //     0xc81bec: ret             
    // 0xc81bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81bf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81bf4: b               #0xc81be0
  }
  _ _doubleTap(/* No info */) async {
    // ** addr: 0xc81bf8, size: 0x30c
    // 0xc81bf8: EnterFrame
    //     0xc81bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc81bfc: mov             fp, SP
    // 0xc81c00: AllocStack(0x38)
    //     0xc81c00: sub             SP, SP, #0x38
    // 0xc81c04: SetupParameters(_TimelineVideoControlsState this /* r1 => r1, fp-0x10 */)
    //     0xc81c04: stur            NULL, [fp, #-8]
    //     0xc81c08: stur            x1, [fp, #-0x10]
    // 0xc81c0c: CheckStackOverflow
    //     0xc81c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81c10: cmp             SP, x16
    //     0xc81c14: b.ls            #0xc81ee0
    // 0xc81c18: r1 = 1
    //     0xc81c18: movz            x1, #0x1
    // 0xc81c1c: r0 = AllocateContext()
    //     0xc81c1c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc81c20: mov             x2, x0
    // 0xc81c24: ldur            x1, [fp, #-0x10]
    // 0xc81c28: stur            x2, [fp, #-0x18]
    // 0xc81c2c: StoreField: r2->field_f = r1
    //     0xc81c2c: stur            w1, [x2, #0xf]
    // 0xc81c30: InitAsync() -> Future<void?>
    //     0xc81c30: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc81c34: bl              #0x5b2790  ; InitAsyncStub
    // 0xc81c38: ldur            x0, [fp, #-0x10]
    // 0xc81c3c: LoadField: r1 = r0->field_b
    //     0xc81c3c: ldur            w1, [x0, #0xb]
    // 0xc81c40: DecompressPointer r1
    //     0xc81c40: add             x1, x1, HEAP, lsl #32
    // 0xc81c44: cmp             w1, NULL
    // 0xc81c48: b.eq            #0xc81ee8
    // 0xc81c4c: LoadField: r2 = r1->field_b
    //     0xc81c4c: ldur            w2, [x1, #0xb]
    // 0xc81c50: DecompressPointer r2
    //     0xc81c50: add             x2, x2, HEAP, lsl #32
    // 0xc81c54: LoadField: r3 = r2->field_27
    //     0xc81c54: ldur            w3, [x2, #0x27]
    // 0xc81c58: DecompressPointer r3
    //     0xc81c58: add             x3, x3, HEAP, lsl #32
    // 0xc81c5c: stur            x3, [fp, #-0x20]
    // 0xc81c60: LoadField: r1 = r0->field_f
    //     0xc81c60: ldur            w1, [x0, #0xf]
    // 0xc81c64: DecompressPointer r1
    //     0xc81c64: add             x1, x1, HEAP, lsl #32
    // 0xc81c68: cmp             w1, NULL
    // 0xc81c6c: b.eq            #0xc81eec
    // 0xc81c70: r0 = renderObject()
    //     0xc81c70: bl              #0xf1fc70  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xc81c74: r1 = LoadClassIdInstr(r0)
    //     0xc81c74: ldur            x1, [x0, #-1]
    //     0xc81c78: ubfx            x1, x1, #0xc, #0x14
    // 0xc81c7c: sub             x16, x1, #0xc3c
    // 0xc81c80: cmp             x16, #0x9f
    // 0xc81c84: b.hi            #0xc81c94
    // 0xc81c88: mov             x1, x0
    // 0xc81c8c: r0 = size()
    //     0xc81c8c: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc81c90: b               #0xc81c98
    // 0xc81c94: r0 = Null
    //     0xc81c94: mov             x0, NULL
    // 0xc81c98: cmp             w0, NULL
    // 0xc81c9c: b.ne            #0xc81ca8
    // 0xc81ca0: r0 = Null
    //     0xc81ca0: mov             x0, NULL
    // 0xc81ca4: b               #0xc81cd8
    // 0xc81ca8: LoadField: d0 = r0->field_7
    //     0xc81ca8: ldur            d0, [x0, #7]
    // 0xc81cac: r0 = inline_Allocate_Double()
    //     0xc81cac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc81cb0: add             x0, x0, #0x10
    //     0xc81cb4: cmp             x1, x0
    //     0xc81cb8: b.ls            #0xc81ef0
    //     0xc81cbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc81cc0: sub             x0, x0, #0xf
    //     0xc81cc4: movz            x1, #0xe15c
    //     0xc81cc8: movk            x1, #0x3, lsl #16
    //     0xc81ccc: stur            x1, [x0, #-1]
    // 0xc81cd0: dmb             ishst
    // 0xc81cd4: StoreField: r0->field_7 = d0
    //     0xc81cd4: stur            d0, [x0, #7]
    // 0xc81cd8: cmp             w0, NULL
    // 0xc81cdc: b.ne            #0xc81ce8
    // 0xc81ce0: d0 = 0.000000
    //     0xc81ce0: eor             v0.16b, v0.16b, v0.16b
    // 0xc81ce4: b               #0xc81cec
    // 0xc81ce8: LoadField: d0 = r0->field_7
    //     0xc81ce8: ldur            d0, [x0, #7]
    // 0xc81cec: ldur            x0, [fp, #-0x20]
    // 0xc81cf0: LoadField: r1 = r0->field_4b
    //     0xc81cf0: ldur            w1, [x0, #0x4b]
    // 0xc81cf4: DecompressPointer r1
    //     0xc81cf4: add             x1, x1, HEAP, lsl #32
    // 0xc81cf8: tbnz            w1, #4, #0xc81d1c
    // 0xc81cfc: d1 = 0.000000
    //     0xc81cfc: eor             v1.16b, v1.16b, v1.16b
    // 0xc81d00: fcmp            d1, d0
    // 0xc81d04: b.ge            #0xc81d1c
    // 0xc81d08: ldur            x2, [fp, #-0x10]
    // 0xc81d0c: LoadField: r1 = r2->field_23
    //     0xc81d0c: ldur            w1, [x2, #0x23]
    // 0xc81d10: DecompressPointer r1
    //     0xc81d10: add             x1, x1, HEAP, lsl #32
    // 0xc81d14: cmp             w1, NULL
    // 0xc81d18: b.ne            #0xc81d24
    // 0xc81d1c: r0 = Null
    //     0xc81d1c: mov             x0, NULL
    // 0xc81d20: r0 = ReturnAsyncNotFuture()
    //     0xc81d20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc81d24: d1 = 2.000000
    //     0xc81d24: fmov            d1, #2.00000000
    // 0xc81d28: LoadField: d2 = r1->field_7
    //     0xc81d28: ldur            d2, [x1, #7]
    // 0xc81d2c: fdiv            d3, d0, d1
    // 0xc81d30: fcmp            d2, d3
    // 0xc81d34: r16 = true
    //     0xc81d34: add             x16, NULL, #0x20  ; true
    // 0xc81d38: r17 = false
    //     0xc81d38: add             x17, NULL, #0x30  ; false
    // 0xc81d3c: csel            x3, x16, x17, ge
    // 0xc81d40: stur            x3, [fp, #-0x28]
    // 0xc81d44: LoadField: r1 = r2->field_33
    //     0xc81d44: ldur            w1, [x2, #0x33]
    // 0xc81d48: DecompressPointer r1
    //     0xc81d48: add             x1, x1, HEAP, lsl #32
    // 0xc81d4c: cmp             w1, NULL
    // 0xc81d50: b.eq            #0xc81d84
    // 0xc81d54: LoadField: r4 = r1->field_7
    //     0xc81d54: ldur            w4, [x1, #7]
    // 0xc81d58: DecompressPointer r4
    //     0xc81d58: add             x4, x4, HEAP, lsl #32
    // 0xc81d5c: cmp             w4, NULL
    // 0xc81d60: b.eq            #0xc81d84
    // 0xc81d64: LoadField: r4 = r2->field_2f
    //     0xc81d64: ldur            w4, [x2, #0x2f]
    // 0xc81d68: DecompressPointer r4
    //     0xc81d68: add             x4, x4, HEAP, lsl #32
    // 0xc81d6c: cmp             w3, w4
    // 0xc81d70: b.ne            #0xc81d84
    // 0xc81d74: LoadField: r4 = r2->field_27
    //     0xc81d74: ldur            x4, [x2, #0x27]
    // 0xc81d78: add             x5, x4, #0xa
    // 0xc81d7c: StoreField: r2->field_27 = r5
    //     0xc81d7c: stur            x5, [x2, #0x27]
    // 0xc81d80: b               #0xc81d8c
    // 0xc81d84: r4 = 10
    //     0xc81d84: movz            x4, #0xa
    // 0xc81d88: StoreField: r2->field_27 = r4
    //     0xc81d88: stur            x4, [x2, #0x27]
    // 0xc81d8c: StoreField: r2->field_2f = r3
    //     0xc81d8c: stur            w3, [x2, #0x2f]
    // 0xc81d90: cmp             w1, NULL
    // 0xc81d94: b.ne            #0xc81da4
    // 0xc81d98: mov             x4, x3
    // 0xc81d9c: mov             x3, x2
    // 0xc81da0: b               #0xc81db4
    // 0xc81da4: r0 = cancel()
    //     0xc81da4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc81da8: ldur            x3, [fp, #-0x10]
    // 0xc81dac: ldur            x4, [fp, #-0x28]
    // 0xc81db0: ldur            x0, [fp, #-0x20]
    // 0xc81db4: ldur            x2, [fp, #-0x18]
    // 0xc81db8: r1 = Function '<anonymous closure>':.
    //     0xc81db8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b78] AnonymousClosure: (0xc81f04), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_doubleTap (0xc81bf8)
    //     0xc81dbc: ldr             x1, [x1, #0xb78]
    // 0xc81dc0: r0 = AllocateClosure()
    //     0xc81dc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc81dc4: mov             x3, x0
    // 0xc81dc8: r1 = Null
    //     0xc81dc8: mov             x1, NULL
    // 0xc81dcc: r2 = Instance_Duration
    //     0xc81dcc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd08] Obj!Duration@c632c1
    //     0xc81dd0: ldr             x2, [x2, #0xd08]
    // 0xc81dd4: r0 = Timer()
    //     0xc81dd4: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xc81dd8: ldur            x3, [fp, #-0x10]
    // 0xc81ddc: StoreField: r3->field_33 = r0
    //     0xc81ddc: stur            w0, [x3, #0x33]
    //     0xc81de0: ldurb           w16, [x3, #-1]
    //     0xc81de4: ldurb           w17, [x0, #-1]
    //     0xc81de8: and             x16, x17, x16, lsr #2
    //     0xc81dec: tst             x16, HEAP, lsr #32
    //     0xc81df0: b.eq            #0xc81df8
    //     0xc81df4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc81df8: r1 = Function '<anonymous closure>':.
    //     0xc81df8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b80] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xc81dfc: ldr             x1, [x1, #0xb80]
    // 0xc81e00: r2 = Null
    //     0xc81e00: mov             x2, NULL
    // 0xc81e04: r0 = AllocateClosure()
    //     0xc81e04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc81e08: ldur            x1, [fp, #-0x10]
    // 0xc81e0c: mov             x2, x0
    // 0xc81e10: r0 = setState()
    //     0xc81e10: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc81e14: ldur            x0, [fp, #-0x20]
    // 0xc81e18: LoadField: r1 = r0->field_7
    //     0xc81e18: ldur            w1, [x0, #7]
    // 0xc81e1c: DecompressPointer r1
    //     0xc81e1c: add             x1, x1, HEAP, lsl #32
    // 0xc81e20: stur            x1, [fp, #-0x38]
    // 0xc81e24: LoadField: r2 = r0->field_b
    //     0xc81e24: ldur            w2, [x0, #0xb]
    // 0xc81e28: DecompressPointer r2
    //     0xc81e28: add             x2, x2, HEAP, lsl #32
    // 0xc81e2c: ldur            x0, [fp, #-0x28]
    // 0xc81e30: tbnz            w0, #4, #0xc81e3c
    // 0xc81e34: r0 = 10
    //     0xc81e34: movz            x0, #0xa
    // 0xc81e38: b               #0xc81e40
    // 0xc81e3c: r0 = -10
    //     0xc81e3c: movn            x0, #0x9
    // 0xc81e40: r16 = 1000000
    //     0xc81e40: movz            x16, #0x4240
    //     0xc81e44: movk            x16, #0xf, lsl #16
    // 0xc81e48: mul             x3, x0, x16
    // 0xc81e4c: LoadField: r0 = r2->field_7
    //     0xc81e4c: ldur            x0, [x2, #7]
    // 0xc81e50: add             x2, x0, x3
    // 0xc81e54: stur            x2, [fp, #-0x30]
    // 0xc81e58: r0 = Duration()
    //     0xc81e58: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc81e5c: mov             x1, x0
    // 0xc81e60: ldur            x0, [fp, #-0x30]
    // 0xc81e64: StoreField: r1->field_7 = r0
    //     0xc81e64: stur            x0, [x1, #7]
    // 0xc81e68: tbz             x0, #0x3f, #0xc81e70
    // 0xc81e6c: r1 = Instance_Duration
    //     0xc81e6c: ldr             x1, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0xc81e70: ldur            x0, [fp, #-0x38]
    // 0xc81e74: LoadField: r2 = r0->field_7
    //     0xc81e74: ldur            x2, [x0, #7]
    // 0xc81e78: cmp             x2, #0
    // 0xc81e7c: b.le            #0xc81e94
    // 0xc81e80: LoadField: r3 = r1->field_7
    //     0xc81e80: ldur            x3, [x1, #7]
    // 0xc81e84: cmp             x3, x2
    // 0xc81e88: b.le            #0xc81e94
    // 0xc81e8c: mov             x2, x0
    // 0xc81e90: b               #0xc81e98
    // 0xc81e94: mov             x2, x1
    // 0xc81e98: ldur            x0, [fp, #-0x10]
    // 0xc81e9c: stur            x2, [fp, #-0x20]
    // 0xc81ea0: r0 = selectionClick()
    //     0xc81ea0: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xc81ea4: ldur            x0, [fp, #-0x10]
    // 0xc81ea8: LoadField: r1 = r0->field_b
    //     0xc81ea8: ldur            w1, [x0, #0xb]
    // 0xc81eac: DecompressPointer r1
    //     0xc81eac: add             x1, x1, HEAP, lsl #32
    // 0xc81eb0: cmp             w1, NULL
    // 0xc81eb4: b.eq            #0xc81f00
    // 0xc81eb8: LoadField: r0 = r1->field_b
    //     0xc81eb8: ldur            w0, [x1, #0xb]
    // 0xc81ebc: DecompressPointer r0
    //     0xc81ebc: add             x0, x0, HEAP, lsl #32
    // 0xc81ec0: mov             x1, x0
    // 0xc81ec4: ldur            x2, [fp, #-0x20]
    // 0xc81ec8: r0 = seekTo()
    //     0xc81ec8: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0xc81ecc: mov             x1, x0
    // 0xc81ed0: stur            x1, [fp, #-0x10]
    // 0xc81ed4: r0 = Await()
    //     0xc81ed4: bl              #0x5b254c  ; AwaitStub
    // 0xc81ed8: r0 = Null
    //     0xc81ed8: mov             x0, NULL
    // 0xc81edc: r0 = ReturnAsyncNotFuture()
    //     0xc81edc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc81ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81ee0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81ee4: b               #0xc81c18
    // 0xc81ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc81ee8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc81eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc81eec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc81ef0: SaveReg d0
    //     0xc81ef0: str             q0, [SP, #-0x10]!
    // 0xc81ef4: r0 = AllocateDouble()
    //     0xc81ef4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc81ef8: RestoreReg d0
    //     0xc81ef8: ldr             q0, [SP], #0x10
    // 0xc81efc: b               #0xc81cd4
    // 0xc81f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc81f00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc81f04, size: 0x70
    // 0xc81f04: EnterFrame
    //     0xc81f04: stp             fp, lr, [SP, #-0x10]!
    //     0xc81f08: mov             fp, SP
    // 0xc81f0c: AllocStack(0x8)
    //     0xc81f0c: sub             SP, SP, #8
    // 0xc81f10: SetupParameters([dynamic _ /* r0 */])
    //     0xc81f10: ldr             x0, [fp, #0x10]
    //     0xc81f14: ldur            w2, [x0, #0x17]
    //     0xc81f18: add             x2, x2, HEAP, lsl #32
    // 0xc81f1c: CheckStackOverflow
    //     0xc81f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81f20: cmp             SP, x16
    //     0xc81f24: b.ls            #0xc81f6c
    // 0xc81f28: LoadField: r0 = r2->field_f
    //     0xc81f28: ldur            w0, [x2, #0xf]
    // 0xc81f2c: DecompressPointer r0
    //     0xc81f2c: add             x0, x0, HEAP, lsl #32
    // 0xc81f30: stur            x0, [fp, #-8]
    // 0xc81f34: LoadField: r1 = r0->field_f
    //     0xc81f34: ldur            w1, [x0, #0xf]
    // 0xc81f38: DecompressPointer r1
    //     0xc81f38: add             x1, x1, HEAP, lsl #32
    // 0xc81f3c: cmp             w1, NULL
    // 0xc81f40: b.eq            #0xc81f5c
    // 0xc81f44: r1 = Function '<anonymous closure>':.
    //     0xc81f44: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b88] AnonymousClosure: (0xc81f74), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_doubleTap (0xc81bf8)
    //     0xc81f48: ldr             x1, [x1, #0xb88]
    // 0xc81f4c: r0 = AllocateClosure()
    //     0xc81f4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc81f50: ldur            x1, [fp, #-8]
    // 0xc81f54: mov             x2, x0
    // 0xc81f58: r0 = setState()
    //     0xc81f58: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc81f5c: r0 = Null
    //     0xc81f5c: mov             x0, NULL
    // 0xc81f60: LeaveFrame
    //     0xc81f60: mov             SP, fp
    //     0xc81f64: ldp             fp, lr, [SP], #0x10
    // 0xc81f68: ret
    //     0xc81f68: ret             
    // 0xc81f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81f6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81f70: b               #0xc81f28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc81f74, size: 0x20
    // 0xc81f74: ldr             x1, [SP]
    // 0xc81f78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc81f78: ldur            w2, [x1, #0x17]
    // 0xc81f7c: DecompressPointer r2
    //     0xc81f7c: add             x2, x2, HEAP, lsl #32
    // 0xc81f80: LoadField: r1 = r2->field_f
    //     0xc81f80: ldur            w1, [x2, #0xf]
    // 0xc81f84: DecompressPointer r1
    //     0xc81f84: add             x1, x1, HEAP, lsl #32
    // 0xc81f88: StoreField: r1->field_27 = rZR
    //     0xc81f88: stur            xzr, [x1, #0x27]
    // 0xc81f8c: r0 = 0
    //     0xc81f8c: movz            x0, #0
    // 0xc81f90: ret
    //     0xc81f90: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0xc81f94, size: 0x50
    // 0xc81f94: ldr             x1, [SP, #8]
    // 0xc81f98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc81f98: ldur            w2, [x1, #0x17]
    // 0xc81f9c: DecompressPointer r2
    //     0xc81f9c: add             x2, x2, HEAP, lsl #32
    // 0xc81fa0: LoadField: r1 = r2->field_f
    //     0xc81fa0: ldur            w1, [x2, #0xf]
    // 0xc81fa4: DecompressPointer r1
    //     0xc81fa4: add             x1, x1, HEAP, lsl #32
    // 0xc81fa8: ldr             x2, [SP]
    // 0xc81fac: LoadField: r3 = r2->field_b
    //     0xc81fac: ldur            w3, [x2, #0xb]
    // 0xc81fb0: DecompressPointer r3
    //     0xc81fb0: add             x3, x3, HEAP, lsl #32
    // 0xc81fb4: mov             x0, x3
    // 0xc81fb8: StoreField: r1->field_23 = r0
    //     0xc81fb8: stur            w0, [x1, #0x23]
    //     0xc81fbc: ldurb           w16, [x1, #-1]
    //     0xc81fc0: ldurb           w17, [x0, #-1]
    //     0xc81fc4: and             x16, x17, x16, lsr #2
    //     0xc81fc8: tst             x16, HEAP, lsr #32
    //     0xc81fcc: b.eq            #0xc81fdc
    //     0xc81fd0: str             lr, [SP, #-8]!
    //     0xc81fd4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xc81fd8: ldr             lr, [SP], #8
    // 0xc81fdc: mov             x0, x3
    // 0xc81fe0: ret
    //     0xc81fe0: ret             
  }
  [closure] void _toggleVisible(dynamic) {
    // ** addr: 0xc81fe4, size: 0x38
    // 0xc81fe4: EnterFrame
    //     0xc81fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xc81fe8: mov             fp, SP
    // 0xc81fec: ldr             x0, [fp, #0x10]
    // 0xc81ff0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc81ff0: ldur            w1, [x0, #0x17]
    // 0xc81ff4: DecompressPointer r1
    //     0xc81ff4: add             x1, x1, HEAP, lsl #32
    // 0xc81ff8: CheckStackOverflow
    //     0xc81ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81ffc: cmp             SP, x16
    //     0xc82000: b.ls            #0xc82014
    // 0xc82004: r0 = _toggleVisible()
    //     0xc82004: bl              #0xc8201c  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_toggleVisible
    // 0xc82008: LeaveFrame
    //     0xc82008: mov             SP, fp
    //     0xc8200c: ldp             fp, lr, [SP], #0x10
    // 0xc82010: ret
    //     0xc82010: ret             
    // 0xc82014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82014: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82018: b               #0xc82004
  }
  _ _toggleVisible(/* No info */) {
    // ** addr: 0xc8201c, size: 0xa8
    // 0xc8201c: EnterFrame
    //     0xc8201c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82020: mov             fp, SP
    // 0xc82024: AllocStack(0x8)
    //     0xc82024: sub             SP, SP, #8
    // 0xc82028: SetupParameters(_TimelineVideoControlsState this /* r1 => r1, fp-0x8 */)
    //     0xc82028: stur            x1, [fp, #-8]
    // 0xc8202c: CheckStackOverflow
    //     0xc8202c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82030: cmp             SP, x16
    //     0xc82034: b.ls            #0xc820b8
    // 0xc82038: r1 = 1
    //     0xc82038: movz            x1, #0x1
    // 0xc8203c: r0 = AllocateContext()
    //     0xc8203c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc82040: mov             x1, x0
    // 0xc82044: ldur            x0, [fp, #-8]
    // 0xc82048: StoreField: r1->field_f = r0
    //     0xc82048: stur            w0, [x1, #0xf]
    // 0xc8204c: mov             x2, x1
    // 0xc82050: r1 = Function '<anonymous closure>':.
    //     0xc82050: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b90] AnonymousClosure: (0xb5411c), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xc82054: ldr             x1, [x1, #0xb90]
    // 0xc82058: r0 = AllocateClosure()
    //     0xc82058: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8205c: ldur            x1, [fp, #-8]
    // 0xc82060: mov             x2, x0
    // 0xc82064: r0 = setState()
    //     0xc82064: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc82068: ldur            x1, [fp, #-8]
    // 0xc8206c: LoadField: r0 = r1->field_13
    //     0xc8206c: ldur            w0, [x1, #0x13]
    // 0xc82070: DecompressPointer r0
    //     0xc82070: add             x0, x0, HEAP, lsl #32
    // 0xc82074: tbnz            w0, #4, #0xc820a8
    // 0xc82078: LoadField: r0 = r1->field_b
    //     0xc82078: ldur            w0, [x1, #0xb]
    // 0xc8207c: DecompressPointer r0
    //     0xc8207c: add             x0, x0, HEAP, lsl #32
    // 0xc82080: cmp             w0, NULL
    // 0xc82084: b.eq            #0xc820c0
    // 0xc82088: LoadField: r2 = r0->field_b
    //     0xc82088: ldur            w2, [x0, #0xb]
    // 0xc8208c: DecompressPointer r2
    //     0xc8208c: add             x2, x2, HEAP, lsl #32
    // 0xc82090: LoadField: r0 = r2->field_27
    //     0xc82090: ldur            w0, [x2, #0x27]
    // 0xc82094: DecompressPointer r0
    //     0xc82094: add             x0, x0, HEAP, lsl #32
    // 0xc82098: LoadField: r2 = r0->field_1b
    //     0xc82098: ldur            w2, [x0, #0x1b]
    // 0xc8209c: DecompressPointer r2
    //     0xc8209c: add             x2, x2, HEAP, lsl #32
    // 0xc820a0: tbnz            w2, #4, #0xc820a8
    // 0xc820a4: r0 = _scheduleHide()
    //     0xc820a4: bl              #0x9d8840  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_scheduleHide
    // 0xc820a8: r0 = Null
    //     0xc820a8: mov             x0, NULL
    // 0xc820ac: LeaveFrame
    //     0xc820ac: mov             SP, fp
    //     0xc820b0: ldp             fp, lr, [SP], #0x10
    // 0xc820b4: ret
    //     0xc820b4: ret             
    // 0xc820b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc820b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc820bc: b               #0xc82038
    // 0xc820c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc820c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcde418, size: 0x138
    // 0xcde418: EnterFrame
    //     0xcde418: stp             fp, lr, [SP, #-0x10]!
    //     0xcde41c: mov             fp, SP
    // 0xcde420: AllocStack(0x18)
    //     0xcde420: sub             SP, SP, #0x18
    // 0xcde424: SetupParameters(_TimelineVideoControlsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcde424: mov             x4, x1
    //     0xcde428: mov             x3, x2
    //     0xcde42c: stur            x1, [fp, #-8]
    //     0xcde430: stur            x2, [fp, #-0x10]
    // 0xcde434: CheckStackOverflow
    //     0xcde434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde438: cmp             SP, x16
    //     0xcde43c: b.ls            #0xcde540
    // 0xcde440: mov             x0, x3
    // 0xcde444: r2 = Null
    //     0xcde444: mov             x2, NULL
    // 0xcde448: r1 = Null
    //     0xcde448: mov             x1, NULL
    // 0xcde44c: r4 = 60
    //     0xcde44c: movz            x4, #0x3c
    // 0xcde450: branchIfSmi(r0, 0xcde45c)
    //     0xcde450: tbz             w0, #0, #0xcde45c
    // 0xcde454: r4 = LoadClassIdInstr(r0)
    //     0xcde454: ldur            x4, [x0, #-1]
    //     0xcde458: ubfx            x4, x4, #0xc, #0x14
    // 0xcde45c: cmp             x4, #0xf81
    // 0xcde460: b.eq            #0xcde478
    // 0xcde464: r8 = TimelineVideoControls
    //     0xcde464: add             x8, PP, #0x60, lsl #12  ; [pp+0x60c08] Type: TimelineVideoControls
    //     0xcde468: ldr             x8, [x8, #0xc08]
    // 0xcde46c: r3 = Null
    //     0xcde46c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60c10] Null
    //     0xcde470: ldr             x3, [x3, #0xc10]
    // 0xcde474: r0 = TimelineVideoControls()
    //     0xcde474: bl              #0x9d8820  ; IsType_TimelineVideoControls_Stub
    // 0xcde478: ldur            x3, [fp, #-8]
    // 0xcde47c: LoadField: r2 = r3->field_7
    //     0xcde47c: ldur            w2, [x3, #7]
    // 0xcde480: DecompressPointer r2
    //     0xcde480: add             x2, x2, HEAP, lsl #32
    // 0xcde484: ldur            x0, [fp, #-0x10]
    // 0xcde488: r1 = Null
    //     0xcde488: mov             x1, NULL
    // 0xcde48c: cmp             w2, NULL
    // 0xcde490: b.eq            #0xcde4b4
    // 0xcde494: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcde494: ldur            w4, [x2, #0x17]
    // 0xcde498: DecompressPointer r4
    //     0xcde498: add             x4, x4, HEAP, lsl #32
    // 0xcde49c: r8 = X0 bound StatefulWidget
    //     0xcde49c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcde4a0: ldr             x8, [x8, #0x588]
    // 0xcde4a4: LoadField: r9 = r4->field_7
    //     0xcde4a4: ldur            x9, [x4, #7]
    // 0xcde4a8: r3 = Null
    //     0xcde4a8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60c20] Null
    //     0xcde4ac: ldr             x3, [x3, #0xc20]
    // 0xcde4b0: blr             x9
    // 0xcde4b4: ldur            x0, [fp, #-0x10]
    // 0xcde4b8: LoadField: r3 = r0->field_b
    //     0xcde4b8: ldur            w3, [x0, #0xb]
    // 0xcde4bc: DecompressPointer r3
    //     0xcde4bc: add             x3, x3, HEAP, lsl #32
    // 0xcde4c0: ldur            x0, [fp, #-8]
    // 0xcde4c4: stur            x3, [fp, #-0x18]
    // 0xcde4c8: LoadField: r1 = r0->field_b
    //     0xcde4c8: ldur            w1, [x0, #0xb]
    // 0xcde4cc: DecompressPointer r1
    //     0xcde4cc: add             x1, x1, HEAP, lsl #32
    // 0xcde4d0: cmp             w1, NULL
    // 0xcde4d4: b.eq            #0xcde548
    // 0xcde4d8: LoadField: r2 = r1->field_b
    //     0xcde4d8: ldur            w2, [x1, #0xb]
    // 0xcde4dc: DecompressPointer r2
    //     0xcde4dc: add             x2, x2, HEAP, lsl #32
    // 0xcde4e0: cmp             w3, w2
    // 0xcde4e4: b.eq            #0xcde530
    // 0xcde4e8: mov             x2, x0
    // 0xcde4ec: r1 = Function '_onValue@330102643':.
    //     0xcde4ec: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bf8] AnonymousClosure: (0x9d8988), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_onValue (0x9d89c0)
    //     0xcde4f0: ldr             x1, [x1, #0xbf8]
    // 0xcde4f4: r0 = AllocateClosure()
    //     0xcde4f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xcde4f8: ldur            x1, [fp, #-0x18]
    // 0xcde4fc: mov             x2, x0
    // 0xcde500: stur            x0, [fp, #-0x10]
    // 0xcde504: r0 = removeListener()
    //     0xcde504: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0xcde508: ldur            x0, [fp, #-8]
    // 0xcde50c: LoadField: r1 = r0->field_b
    //     0xcde50c: ldur            w1, [x0, #0xb]
    // 0xcde510: DecompressPointer r1
    //     0xcde510: add             x1, x1, HEAP, lsl #32
    // 0xcde514: cmp             w1, NULL
    // 0xcde518: b.eq            #0xcde54c
    // 0xcde51c: LoadField: r0 = r1->field_b
    //     0xcde51c: ldur            w0, [x1, #0xb]
    // 0xcde520: DecompressPointer r0
    //     0xcde520: add             x0, x0, HEAP, lsl #32
    // 0xcde524: mov             x1, x0
    // 0xcde528: ldur            x2, [fp, #-0x10]
    // 0xcde52c: r0 = addListener()
    //     0xcde52c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcde530: r0 = Null
    //     0xcde530: mov             x0, NULL
    // 0xcde534: LeaveFrame
    //     0xcde534: mov             SP, fp
    //     0xcde538: ldp             fp, lr, [SP], #0x10
    // 0xcde53c: ret
    //     0xcde53c: ret             
    // 0xcde540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde540: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde544: b               #0xcde440
    // 0xcde548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde548: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcde54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde54c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31ecc, size: 0x100
    // 0xd31ecc: EnterFrame
    //     0xd31ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xd31ed0: mov             fp, SP
    // 0xd31ed4: AllocStack(0x58)
    //     0xd31ed4: sub             SP, SP, #0x58
    // 0xd31ed8: SetupParameters(_TimelineVideoControlsState this /* r1 => r2, fp-0x50 */)
    //     0xd31ed8: mov             x2, x1
    //     0xd31edc: stur            x1, [fp, #-0x50]
    // 0xd31ee0: CheckStackOverflow
    //     0xd31ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31ee4: cmp             SP, x16
    //     0xd31ee8: b.ls            #0xd31fbc
    // 0xd31eec: LoadField: r0 = r2->field_37
    //     0xd31eec: ldur            w0, [x2, #0x37]
    // 0xd31ef0: DecompressPointer r0
    //     0xd31ef0: add             x0, x0, HEAP, lsl #32
    // 0xd31ef4: tbnz            w0, #4, #0xd31f44
    // 0xd31ef8: LoadField: r0 = r2->field_b
    //     0xd31ef8: ldur            w0, [x2, #0xb]
    // 0xd31efc: DecompressPointer r0
    //     0xd31efc: add             x0, x0, HEAP, lsl #32
    // 0xd31f00: cmp             w0, NULL
    // 0xd31f04: b.eq            #0xd31fc4
    // 0xd31f08: LoadField: r1 = r0->field_b
    //     0xd31f08: ldur            w1, [x0, #0xb]
    // 0xd31f0c: DecompressPointer r1
    //     0xd31f0c: add             x1, x1, HEAP, lsl #32
    // 0xd31f10: d0 = 1.000000
    //     0xd31f10: fmov            d0, #1.00000000
    // 0xd31f14: r0 = setPlaybackSpeed()
    //     0xd31f14: bl              #0xbdad5c  ; [package:video_player/video_player.dart] VideoPlayerController::setPlaybackSpeed
    // 0xd31f18: r1 = Function '<anonymous closure>':.
    //     0xd31f18: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bf0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xd31f1c: ldr             x1, [x1, #0xbf0]
    // 0xd31f20: r2 = Null
    //     0xd31f20: mov             x2, NULL
    // 0xd31f24: stur            x0, [fp, #-0x58]
    // 0xd31f28: r0 = AllocateClosure()
    //     0xd31f28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd31f2c: ldur            x1, [fp, #-0x58]
    // 0xd31f30: mov             x2, x0
    // 0xd31f34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd31f34: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd31f38: r0 = catchError()
    //     0xd31f38: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0xd31f3c: b               #0xd31f44
    // 0xd31f40: sub             SP, fp, #0x58
    // 0xd31f44: ldur            x2, [fp, #-0x50]
    // 0xd31f48: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd31f48: ldur            w1, [x2, #0x17]
    // 0xd31f4c: DecompressPointer r1
    //     0xd31f4c: add             x1, x1, HEAP, lsl #32
    // 0xd31f50: cmp             w1, NULL
    // 0xd31f54: b.eq            #0xd31f60
    // 0xd31f58: r0 = cancel()
    //     0xd31f58: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd31f5c: ldur            x2, [fp, #-0x50]
    // 0xd31f60: LoadField: r1 = r2->field_33
    //     0xd31f60: ldur            w1, [x2, #0x33]
    // 0xd31f64: DecompressPointer r1
    //     0xd31f64: add             x1, x1, HEAP, lsl #32
    // 0xd31f68: cmp             w1, NULL
    // 0xd31f6c: b.eq            #0xd31f78
    // 0xd31f70: r0 = cancel()
    //     0xd31f70: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd31f74: ldur            x2, [fp, #-0x50]
    // 0xd31f78: LoadField: r0 = r2->field_b
    //     0xd31f78: ldur            w0, [x2, #0xb]
    // 0xd31f7c: DecompressPointer r0
    //     0xd31f7c: add             x0, x0, HEAP, lsl #32
    // 0xd31f80: cmp             w0, NULL
    // 0xd31f84: b.eq            #0xd31fc8
    // 0xd31f88: LoadField: r3 = r0->field_b
    //     0xd31f88: ldur            w3, [x0, #0xb]
    // 0xd31f8c: DecompressPointer r3
    //     0xd31f8c: add             x3, x3, HEAP, lsl #32
    // 0xd31f90: stur            x3, [fp, #-0x58]
    // 0xd31f94: r1 = Function '_onValue@330102643':.
    //     0xd31f94: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bf8] AnonymousClosure: (0x9d8988), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoControlsState::_onValue (0x9d89c0)
    //     0xd31f98: ldr             x1, [x1, #0xbf8]
    // 0xd31f9c: r0 = AllocateClosure()
    //     0xd31f9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd31fa0: ldur            x1, [fp, #-0x58]
    // 0xd31fa4: mov             x2, x0
    // 0xd31fa8: r0 = removeListener()
    //     0xd31fa8: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0xd31fac: r0 = Null
    //     0xd31fac: mov             x0, NULL
    // 0xd31fb0: LeaveFrame
    //     0xd31fb0: mov             SP, fp
    //     0xd31fb4: ldp             fp, lr, [SP], #0x10
    // 0xd31fb8: ret
    //     0xd31fb8: ret             
    // 0xd31fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31fbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31fc0: b               #0xd31eec
    // 0xd31fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd31fc4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd31fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd31fc8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5123, size: 0x20, field offset: 0x1c
class _SeekRippleState extends _MixinApplication575&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb1cba0, size: 0x58
    // 0xb1cba0: EnterFrame
    //     0xb1cba0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cba4: mov             fp, SP
    // 0xb1cba8: AllocStack(0x8)
    //     0xb1cba8: sub             SP, SP, #8
    // 0xb1cbac: SetupParameters(_SeekRippleState this /* r1 => r1, fp-0x8 */)
    //     0xb1cbac: stur            x1, [fp, #-8]
    // 0xb1cbb0: r1 = 1
    //     0xb1cbb0: movz            x1, #0x1
    // 0xb1cbb4: r0 = AllocateContext()
    //     0xb1cbb4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb1cbb8: mov             x1, x0
    // 0xb1cbbc: ldur            x0, [fp, #-8]
    // 0xb1cbc0: StoreField: r1->field_f = r0
    //     0xb1cbc0: stur            w0, [x1, #0xf]
    // 0xb1cbc4: mov             x2, x1
    // 0xb1cbc8: r1 = Function '<anonymous closure>':.
    //     0xb1cbc8: add             x1, PP, #0x61, lsl #12  ; [pp+0x617b0] AnonymousClosure: (0xb1cc18), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _SeekRippleState::build (0xb1cba0)
    //     0xb1cbcc: ldr             x1, [x1, #0x7b0]
    // 0xb1cbd0: r0 = AllocateClosure()
    //     0xb1cbd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1cbd4: r1 = <BoxConstraints>
    //     0xb1cbd4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xb1cbd8: ldr             x1, [x1, #0x600]
    // 0xb1cbdc: stur            x0, [fp, #-8]
    // 0xb1cbe0: r0 = LayoutBuilder()
    //     0xb1cbe0: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb1cbe4: ldur            x1, [fp, #-8]
    // 0xb1cbe8: StoreField: r0->field_f = r1
    //     0xb1cbe8: stur            w1, [x0, #0xf]
    // 0xb1cbec: LeaveFrame
    //     0xb1cbec: mov             SP, fp
    //     0xb1cbf0: ldp             fp, lr, [SP], #0x10
    // 0xb1cbf4: ret
    //     0xb1cbf4: ret             
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb1cc18, size: 0x524
    // 0xb1cc18: EnterFrame
    //     0xb1cc18: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cc1c: mov             fp, SP
    // 0xb1cc20: AllocStack(0x88)
    //     0xb1cc20: sub             SP, SP, #0x88
    // 0xb1cc24: SetupParameters([dynamic _ /* r0 */])
    //     0xb1cc24: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xb1cc28: ldr             d2, [x17, #0xf70]
    //     0xb1cc2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xb1cc30: ldr             d1, [x17, #0x5e8]
    //     0xb1cc34: fmov            d0, #0.75000000
    //     0xb1cc38: ldr             x0, [fp, #0x20]
    //     0xb1cc3c: ldur            w2, [x0, #0x17]
    //     0xb1cc40: add             x2, x2, HEAP, lsl #32
    //     0xb1cc44: stur            x2, [fp, #-8]
    // 0xb1cc24: d2 = 0.420000
    // 0xb1cc2c: d1 = 0.550000
    // 0xb1cc34: d0 = 0.750000
    // 0xb1cc48: CheckStackOverflow
    //     0xb1cc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1cc4c: cmp             SP, x16
    //     0xb1cc50: b.ls            #0xb1d0f8
    // 0xb1cc54: ldr             x0, [fp, #0x10]
    // 0xb1cc58: LoadField: d3 = r0->field_f
    //     0xb1cc58: ldur            d3, [x0, #0xf]
    // 0xb1cc5c: fmul            d4, d3, d2
    // 0xb1cc60: stur            d4, [fp, #-0x60]
    // 0xb1cc64: LoadField: d2 = r0->field_1f
    //     0xb1cc64: ldur            d2, [x0, #0x1f]
    // 0xb1cc68: stur            d2, [fp, #-0x58]
    // 0xb1cc6c: fmul            d3, d4, d1
    // 0xb1cc70: stur            d3, [fp, #-0x50]
    // 0xb1cc74: fmul            d1, d2, d0
    // 0xb1cc78: stur            d1, [fp, #-0x48]
    // 0xb1cc7c: r0 = Radius()
    //     0xb1cc7c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1cc80: ldur            d0, [fp, #-0x50]
    // 0xb1cc84: stur            x0, [fp, #-0x18]
    // 0xb1cc88: StoreField: r0->field_7 = d0
    //     0xb1cc88: stur            d0, [x0, #7]
    // 0xb1cc8c: ldur            d0, [fp, #-0x48]
    // 0xb1cc90: StoreField: r0->field_f = d0
    //     0xb1cc90: stur            d0, [x0, #0xf]
    // 0xb1cc94: ldur            x2, [fp, #-8]
    // 0xb1cc98: LoadField: r1 = r2->field_f
    //     0xb1cc98: ldur            w1, [x2, #0xf]
    // 0xb1cc9c: DecompressPointer r1
    //     0xb1cc9c: add             x1, x1, HEAP, lsl #32
    // 0xb1cca0: LoadField: r3 = r1->field_b
    //     0xb1cca0: ldur            w3, [x1, #0xb]
    // 0xb1cca4: DecompressPointer r3
    //     0xb1cca4: add             x3, x3, HEAP, lsl #32
    // 0xb1cca8: cmp             w3, NULL
    // 0xb1ccac: b.eq            #0xb1d100
    // 0xb1ccb0: LoadField: r1 = r3->field_b
    //     0xb1ccb0: ldur            w1, [x3, #0xb]
    // 0xb1ccb4: DecompressPointer r1
    //     0xb1ccb4: add             x1, x1, HEAP, lsl #32
    // 0xb1ccb8: stur            x1, [fp, #-0x10]
    // 0xb1ccbc: tbnz            w1, #4, #0xb1ccec
    // 0xb1ccc0: r0 = BorderRadius()
    //     0xb1ccc0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1ccc4: mov             x1, x0
    // 0xb1ccc8: ldur            x0, [fp, #-0x18]
    // 0xb1cccc: StoreField: r1->field_7 = r0
    //     0xb1cccc: stur            w0, [x1, #7]
    // 0xb1ccd0: r2 = Instance_Radius
    //     0xb1ccd0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16218] Obj!Radius@c3cf71
    //     0xb1ccd4: ldr             x2, [x2, #0x218]
    // 0xb1ccd8: StoreField: r1->field_b = r2
    //     0xb1ccd8: stur            w2, [x1, #0xb]
    // 0xb1ccdc: StoreField: r1->field_f = r0
    //     0xb1ccdc: stur            w0, [x1, #0xf]
    // 0xb1cce0: StoreField: r1->field_13 = r2
    //     0xb1cce0: stur            w2, [x1, #0x13]
    // 0xb1cce4: mov             x2, x1
    // 0xb1cce8: b               #0xb1cd1c
    // 0xb1ccec: r2 = Instance_Radius
    //     0xb1ccec: add             x2, PP, #0x16, lsl #12  ; [pp+0x16218] Obj!Radius@c3cf71
    //     0xb1ccf0: ldr             x2, [x2, #0x218]
    // 0xb1ccf4: r0 = BorderRadius()
    //     0xb1ccf4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1ccf8: mov             x1, x0
    // 0xb1ccfc: r0 = Instance_Radius
    //     0xb1ccfc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16218] Obj!Radius@c3cf71
    //     0xb1cd00: ldr             x0, [x0, #0x218]
    // 0xb1cd04: StoreField: r1->field_7 = r0
    //     0xb1cd04: stur            w0, [x1, #7]
    // 0xb1cd08: ldur            x2, [fp, #-0x18]
    // 0xb1cd0c: StoreField: r1->field_b = r2
    //     0xb1cd0c: stur            w2, [x1, #0xb]
    // 0xb1cd10: StoreField: r1->field_f = r0
    //     0xb1cd10: stur            w0, [x1, #0xf]
    // 0xb1cd14: StoreField: r1->field_13 = r2
    //     0xb1cd14: stur            w2, [x1, #0x13]
    // 0xb1cd18: mov             x2, x1
    // 0xb1cd1c: ldur            x0, [fp, #-0x10]
    // 0xb1cd20: stur            x2, [fp, #-0x28]
    // 0xb1cd24: tbnz            w0, #4, #0xb1cd34
    // 0xb1cd28: r3 = Instance_Alignment
    //     0xb1cd28: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xb1cd2c: ldr             x3, [x3, #0x338]
    // 0xb1cd30: b               #0xb1cd3c
    // 0xb1cd34: r3 = Instance_Alignment
    //     0xb1cd34: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb1cd38: ldr             x3, [x3, #0x340]
    // 0xb1cd3c: stur            x3, [fp, #-0x20]
    // 0xb1cd40: tbnz            w0, #4, #0xb1cd50
    // 0xb1cd44: r4 = Instance_Alignment
    //     0xb1cd44: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb1cd48: ldr             x4, [x4, #0x340]
    // 0xb1cd4c: b               #0xb1cd58
    // 0xb1cd50: r4 = Instance_Alignment
    //     0xb1cd50: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xb1cd54: ldr             x4, [x4, #0x338]
    // 0xb1cd58: stur            x4, [fp, #-0x18]
    // 0xb1cd5c: tbnz            w0, #4, #0xb1cd6c
    // 0xb1cd60: r5 = Instance_Alignment
    //     0xb1cd60: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xb1cd64: ldr             x5, [x5, #0x338]
    // 0xb1cd68: b               #0xb1cd74
    // 0xb1cd6c: r5 = Instance_Alignment
    //     0xb1cd6c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb1cd70: ldr             x5, [x5, #0x340]
    // 0xb1cd74: ldur            x0, [fp, #-8]
    // 0xb1cd78: ldur            d0, [fp, #-0x60]
    // 0xb1cd7c: ldur            d1, [fp, #-0x58]
    // 0xb1cd80: stur            x5, [fp, #-0x10]
    // 0xb1cd84: r16 = 0.100000
    //     0xb1cd84: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xb1cd88: ldr             x16, [x16, #0x770]
    // 0xb1cd8c: str             x16, [SP]
    // 0xb1cd90: r1 = Instance_Color
    //     0xb1cd90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1cd94: ldr             x1, [x1, #0x4e8]
    // 0xb1cd98: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1cd98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb1cd9c: ldr             x4, [x4, #0x3a0]
    // 0xb1cda0: r0 = withValues()
    //     0xb1cda0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb1cda4: stur            x0, [fp, #-0x30]
    // 0xb1cda8: r16 = 0.200000
    //     0xb1cda8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xb1cdac: ldr             x16, [x16, #0xbd0]
    // 0xb1cdb0: str             x16, [SP]
    // 0xb1cdb4: r1 = Instance_Color
    //     0xb1cdb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1cdb8: ldr             x1, [x1, #0x4e8]
    // 0xb1cdbc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1cdbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb1cdc0: ldr             x4, [x4, #0x3a0]
    // 0xb1cdc4: r0 = withValues()
    //     0xb1cdc4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb1cdc8: r1 = Null
    //     0xb1cdc8: mov             x1, NULL
    // 0xb1cdcc: r2 = 4
    //     0xb1cdcc: movz            x2, #0x4
    // 0xb1cdd0: stur            x0, [fp, #-0x38]
    // 0xb1cdd4: r0 = AllocateArray()
    //     0xb1cdd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1cdd8: mov             x2, x0
    // 0xb1cddc: ldur            x0, [fp, #-0x30]
    // 0xb1cde0: stur            x2, [fp, #-0x40]
    // 0xb1cde4: StoreField: r2->field_f = r0
    //     0xb1cde4: stur            w0, [x2, #0xf]
    // 0xb1cde8: ldur            x0, [fp, #-0x38]
    // 0xb1cdec: StoreField: r2->field_13 = r0
    //     0xb1cdec: stur            w0, [x2, #0x13]
    // 0xb1cdf0: r1 = <Color>
    //     0xb1cdf0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb1cdf4: ldr             x1, [x1, #0x368]
    // 0xb1cdf8: r0 = AllocateGrowableArray()
    //     0xb1cdf8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1cdfc: mov             x1, x0
    // 0xb1ce00: ldur            x0, [fp, #-0x40]
    // 0xb1ce04: stur            x1, [fp, #-0x30]
    // 0xb1ce08: StoreField: r1->field_f = r0
    //     0xb1ce08: stur            w0, [x1, #0xf]
    // 0xb1ce0c: r2 = 4
    //     0xb1ce0c: movz            x2, #0x4
    // 0xb1ce10: StoreField: r1->field_b = r2
    //     0xb1ce10: stur            w2, [x1, #0xb]
    // 0xb1ce14: r0 = LinearGradient()
    //     0xb1ce14: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb1ce18: mov             x1, x0
    // 0xb1ce1c: ldur            x0, [fp, #-0x18]
    // 0xb1ce20: stur            x1, [fp, #-0x38]
    // 0xb1ce24: StoreField: r1->field_13 = r0
    //     0xb1ce24: stur            w0, [x1, #0x13]
    // 0xb1ce28: ldur            x0, [fp, #-0x10]
    // 0xb1ce2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1ce2c: stur            w0, [x1, #0x17]
    // 0xb1ce30: r0 = Instance_TileMode
    //     0xb1ce30: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb1ce34: ldr             x0, [x0, #0xc20]
    // 0xb1ce38: StoreField: r1->field_1b = r0
    //     0xb1ce38: stur            w0, [x1, #0x1b]
    // 0xb1ce3c: ldur            x0, [fp, #-0x30]
    // 0xb1ce40: StoreField: r1->field_7 = r0
    //     0xb1ce40: stur            w0, [x1, #7]
    // 0xb1ce44: r0 = BoxDecoration()
    //     0xb1ce44: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb1ce48: mov             x2, x0
    // 0xb1ce4c: ldur            x0, [fp, #-0x28]
    // 0xb1ce50: stur            x2, [fp, #-0x10]
    // 0xb1ce54: StoreField: r2->field_13 = r0
    //     0xb1ce54: stur            w0, [x2, #0x13]
    // 0xb1ce58: ldur            x0, [fp, #-0x38]
    // 0xb1ce5c: StoreField: r2->field_1b = r0
    //     0xb1ce5c: stur            w0, [x2, #0x1b]
    // 0xb1ce60: r0 = Instance_BoxShape
    //     0xb1ce60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb1ce64: ldr             x0, [x0, #0x648]
    // 0xb1ce68: StoreField: r2->field_23 = r0
    //     0xb1ce68: stur            w0, [x2, #0x23]
    // 0xb1ce6c: ldur            x0, [fp, #-8]
    // 0xb1ce70: LoadField: r1 = r0->field_f
    //     0xb1ce70: ldur            w1, [x0, #0xf]
    // 0xb1ce74: DecompressPointer r1
    //     0xb1ce74: add             x1, x1, HEAP, lsl #32
    // 0xb1ce78: LoadField: r0 = r1->field_1b
    //     0xb1ce78: ldur            w0, [x1, #0x1b]
    // 0xb1ce7c: DecompressPointer r0
    //     0xb1ce7c: add             x0, x0, HEAP, lsl #32
    // 0xb1ce80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1ce84: cmp             w0, w16
    // 0xb1ce88: b.ne            #0xb1ce98
    // 0xb1ce8c: r2 = _c
    //     0xb1ce8c: add             x2, PP, #0x61, lsl #12  ; [pp+0x617b8] Field <_SeekRippleState@330102643._c@330102643>: late final (offset: 0x1c)
    //     0xb1ce90: ldr             x2, [x2, #0x7b8]
    // 0xb1ce94: r0 = InitLateFinalInstanceField()
    //     0xb1ce94: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xb1ce98: ldur            x2, [fp, #-8]
    // 0xb1ce9c: r1 = Function '<anonymous closure>':.
    //     0xb1ce9c: add             x1, PP, #0x61, lsl #12  ; [pp+0x617c0] AnonymousClosure: (0xb1d13c), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _SeekRippleState::build (0xb1cba0)
    //     0xb1cea0: ldr             x1, [x1, #0x7c0]
    // 0xb1cea4: stur            x0, [fp, #-0x18]
    // 0xb1cea8: r0 = AllocateClosure()
    //     0xb1cea8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1ceac: stur            x0, [fp, #-0x28]
    // 0xb1ceb0: r0 = AnimatedBuilder()
    //     0xb1ceb0: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb1ceb4: mov             x3, x0
    // 0xb1ceb8: ldur            x0, [fp, #-0x28]
    // 0xb1cebc: stur            x3, [fp, #-0x30]
    // 0xb1cec0: StoreField: r3->field_f = r0
    //     0xb1cec0: stur            w0, [x3, #0xf]
    // 0xb1cec4: ldur            x0, [fp, #-0x18]
    // 0xb1cec8: StoreField: r3->field_b = r0
    //     0xb1cec8: stur            w0, [x3, #0xb]
    // 0xb1cecc: ldur            x0, [fp, #-8]
    // 0xb1ced0: LoadField: r1 = r0->field_f
    //     0xb1ced0: ldur            w1, [x0, #0xf]
    // 0xb1ced4: DecompressPointer r1
    //     0xb1ced4: add             x1, x1, HEAP, lsl #32
    // 0xb1ced8: LoadField: r0 = r1->field_b
    //     0xb1ced8: ldur            w0, [x1, #0xb]
    // 0xb1cedc: DecompressPointer r0
    //     0xb1cedc: add             x0, x0, HEAP, lsl #32
    // 0xb1cee0: cmp             w0, NULL
    // 0xb1cee4: b.eq            #0xb1d104
    // 0xb1cee8: LoadField: r2 = r0->field_f
    //     0xb1cee8: ldur            x2, [x0, #0xf]
    // 0xb1ceec: r0 = BoxInt64Instr(r2)
    //     0xb1ceec: sbfiz           x0, x2, #1, #0x1f
    //     0xb1cef0: cmp             x2, x0, asr #1
    //     0xb1cef4: b.eq            #0xb1cf00
    //     0xb1cef8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1cefc: stur            x2, [x0, #7]
    // 0xb1cf00: r1 = Null
    //     0xb1cf00: mov             x1, NULL
    // 0xb1cf04: r2 = 4
    //     0xb1cf04: movz            x2, #0x4
    // 0xb1cf08: stur            x0, [fp, #-8]
    // 0xb1cf0c: r0 = AllocateArray()
    //     0xb1cf0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1cf10: mov             x1, x0
    // 0xb1cf14: ldur            x0, [fp, #-8]
    // 0xb1cf18: StoreField: r1->field_f = r0
    //     0xb1cf18: stur            w0, [x1, #0xf]
    // 0xb1cf1c: r16 = " detik"
    //     0xb1cf1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd28] " detik"
    //     0xb1cf20: ldr             x16, [x16, #0xd28]
    // 0xb1cf24: StoreField: r1->field_13 = r16
    //     0xb1cf24: stur            w16, [x1, #0x13]
    // 0xb1cf28: str             x1, [SP]
    // 0xb1cf2c: r0 = _interpolate()
    //     0xb1cf2c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb1cf30: stur            x0, [fp, #-8]
    // 0xb1cf34: r16 = 12.500000
    //     0xb1cf34: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb1cf38: ldr             x16, [x16, #0x3c0]
    // 0xb1cf3c: r30 = Instance_FontWeight
    //     0xb1cf3c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb1cf40: ldr             lr, [lr, #0xeb0]
    // 0xb1cf44: stp             lr, x16, [SP, #0x10]
    // 0xb1cf48: r16 = Instance_Color
    //     0xb1cf48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1cf4c: ldr             x16, [x16, #0x4e8]
    // 0xb1cf50: r30 = const [Instance of 'Shadow']
    //     0xb1cf50: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fd28] List<Shadow>(1)
    //     0xb1cf54: ldr             lr, [lr, #0xd28]
    // 0xb1cf58: stp             lr, x16, [SP]
    // 0xb1cf5c: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, shadows, 0x3, null]
    //     0xb1cf5c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43f08] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "shadows", 0x3, Null]
    //     0xb1cf60: ldr             x4, [x4, #0xf08]
    // 0xb1cf64: r0 = montserrat()
    //     0xb1cf64: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb1cf68: stur            x0, [fp, #-0x18]
    // 0xb1cf6c: r0 = Text()
    //     0xb1cf6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1cf70: mov             x3, x0
    // 0xb1cf74: ldur            x0, [fp, #-8]
    // 0xb1cf78: stur            x3, [fp, #-0x28]
    // 0xb1cf7c: StoreField: r3->field_b = r0
    //     0xb1cf7c: stur            w0, [x3, #0xb]
    // 0xb1cf80: ldur            x0, [fp, #-0x18]
    // 0xb1cf84: StoreField: r3->field_13 = r0
    //     0xb1cf84: stur            w0, [x3, #0x13]
    // 0xb1cf88: r1 = Null
    //     0xb1cf88: mov             x1, NULL
    // 0xb1cf8c: r2 = 6
    //     0xb1cf8c: movz            x2, #0x6
    // 0xb1cf90: r0 = AllocateArray()
    //     0xb1cf90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1cf94: mov             x2, x0
    // 0xb1cf98: ldur            x0, [fp, #-0x30]
    // 0xb1cf9c: stur            x2, [fp, #-8]
    // 0xb1cfa0: StoreField: r2->field_f = r0
    //     0xb1cfa0: stur            w0, [x2, #0xf]
    // 0xb1cfa4: r16 = Instance_SizedBox
    //     0xb1cfa4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb1cfa8: ldr             x16, [x16, #0x3e0]
    // 0xb1cfac: StoreField: r2->field_13 = r16
    //     0xb1cfac: stur            w16, [x2, #0x13]
    // 0xb1cfb0: ldur            x0, [fp, #-0x28]
    // 0xb1cfb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1cfb4: stur            w0, [x2, #0x17]
    // 0xb1cfb8: r1 = <Widget>
    //     0xb1cfb8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1cfbc: r0 = AllocateGrowableArray()
    //     0xb1cfbc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1cfc0: mov             x1, x0
    // 0xb1cfc4: ldur            x0, [fp, #-8]
    // 0xb1cfc8: stur            x1, [fp, #-0x18]
    // 0xb1cfcc: StoreField: r1->field_f = r0
    //     0xb1cfcc: stur            w0, [x1, #0xf]
    // 0xb1cfd0: r0 = 6
    //     0xb1cfd0: movz            x0, #0x6
    // 0xb1cfd4: StoreField: r1->field_b = r0
    //     0xb1cfd4: stur            w0, [x1, #0xb]
    // 0xb1cfd8: r0 = Column()
    //     0xb1cfd8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1cfdc: mov             x1, x0
    // 0xb1cfe0: r0 = Instance_Axis
    //     0xb1cfe0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb1cfe4: stur            x1, [fp, #-0x28]
    // 0xb1cfe8: StoreField: r1->field_f = r0
    //     0xb1cfe8: stur            w0, [x1, #0xf]
    // 0xb1cfec: r0 = Instance_MainAxisAlignment
    //     0xb1cfec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1cff0: ldr             x0, [x0, #0x408]
    // 0xb1cff4: StoreField: r1->field_13 = r0
    //     0xb1cff4: stur            w0, [x1, #0x13]
    // 0xb1cff8: r0 = Instance_MainAxisSize
    //     0xb1cff8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb1cffc: ldr             x0, [x0, #0x410]
    // 0xb1d000: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1d000: stur            w0, [x1, #0x17]
    // 0xb1d004: r0 = Instance_CrossAxisAlignment
    //     0xb1d004: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb1d008: ldr             x0, [x0, #0x418]
    // 0xb1d00c: StoreField: r1->field_1b = r0
    //     0xb1d00c: stur            w0, [x1, #0x1b]
    // 0xb1d010: r0 = Instance_VerticalDirection
    //     0xb1d010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1d014: ldr             x0, [x0, #0x420]
    // 0xb1d018: StoreField: r1->field_23 = r0
    //     0xb1d018: stur            w0, [x1, #0x23]
    // 0xb1d01c: r0 = Instance_Clip
    //     0xb1d01c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1d020: ldr             x0, [x0, #0x428]
    // 0xb1d024: StoreField: r1->field_2b = r0
    //     0xb1d024: stur            w0, [x1, #0x2b]
    // 0xb1d028: StoreField: r1->field_2f = rZR
    //     0xb1d028: stur            xzr, [x1, #0x2f]
    // 0xb1d02c: ldur            x0, [fp, #-0x18]
    // 0xb1d030: StoreField: r1->field_b = r0
    //     0xb1d030: stur            w0, [x1, #0xb]
    // 0xb1d034: ldur            d0, [fp, #-0x60]
    // 0xb1d038: r0 = inline_Allocate_Double()
    //     0xb1d038: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb1d03c: add             x0, x0, #0x10
    //     0xb1d040: cmp             x2, x0
    //     0xb1d044: b.ls            #0xb1d108
    //     0xb1d048: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1d04c: sub             x0, x0, #0xf
    //     0xb1d050: movz            x2, #0xe15c
    //     0xb1d054: movk            x2, #0x3, lsl #16
    //     0xb1d058: stur            x2, [x0, #-1]
    // 0xb1d05c: dmb             ishst
    // 0xb1d060: StoreField: r0->field_7 = d0
    //     0xb1d060: stur            d0, [x0, #7]
    // 0xb1d064: ldur            d0, [fp, #-0x58]
    // 0xb1d068: stur            x0, [fp, #-0x18]
    // 0xb1d06c: r2 = inline_Allocate_Double()
    //     0xb1d06c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb1d070: add             x2, x2, #0x10
    //     0xb1d074: cmp             x3, x2
    //     0xb1d078: b.ls            #0xb1d120
    //     0xb1d07c: str             x2, [THR, #0x60]  ; THR::top
    //     0xb1d080: sub             x2, x2, #0xf
    //     0xb1d084: movz            x3, #0xe15c
    //     0xb1d088: movk            x3, #0x3, lsl #16
    //     0xb1d08c: stur            x3, [x2, #-1]
    // 0xb1d090: dmb             ishst
    // 0xb1d094: StoreField: r2->field_7 = d0
    //     0xb1d094: stur            d0, [x2, #7]
    // 0xb1d098: stur            x2, [fp, #-8]
    // 0xb1d09c: r0 = Container()
    //     0xb1d09c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb1d0a0: stur            x0, [fp, #-0x30]
    // 0xb1d0a4: ldur            x16, [fp, #-0x18]
    // 0xb1d0a8: ldur            lr, [fp, #-8]
    // 0xb1d0ac: stp             lr, x16, [SP, #0x18]
    // 0xb1d0b0: ldur            x16, [fp, #-0x10]
    // 0xb1d0b4: r30 = Instance_Alignment
    //     0xb1d0b4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1d0b8: ldr             lr, [lr, #0x460]
    // 0xb1d0bc: stp             lr, x16, [SP, #8]
    // 0xb1d0c0: ldur            x16, [fp, #-0x28]
    // 0xb1d0c4: str             x16, [SP]
    // 0xb1d0c8: mov             x1, x0
    // 0xb1d0cc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb1d0cc: add             x4, PP, #0x30, lsl #12  ; [pp+0x30b78] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb1d0d0: ldr             x4, [x4, #0xb78]
    // 0xb1d0d4: r0 = Container()
    //     0xb1d0d4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1d0d8: r0 = Align()
    //     0xb1d0d8: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb1d0dc: ldur            x1, [fp, #-0x20]
    // 0xb1d0e0: StoreField: r0->field_f = r1
    //     0xb1d0e0: stur            w1, [x0, #0xf]
    // 0xb1d0e4: ldur            x1, [fp, #-0x30]
    // 0xb1d0e8: StoreField: r0->field_b = r1
    //     0xb1d0e8: stur            w1, [x0, #0xb]
    // 0xb1d0ec: LeaveFrame
    //     0xb1d0ec: mov             SP, fp
    //     0xb1d0f0: ldp             fp, lr, [SP], #0x10
    // 0xb1d0f4: ret
    //     0xb1d0f4: ret             
    // 0xb1d0f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb1d0f8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb1d0fc: b               #0xb1cc54
    // 0xb1d100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d100: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1d104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d104: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1d108: SaveReg d0
    //     0xb1d108: str             q0, [SP, #-0x10]!
    // 0xb1d10c: SaveReg r1
    //     0xb1d10c: str             x1, [SP, #-8]!
    // 0xb1d110: r0 = AllocateDouble()
    //     0xb1d110: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1d114: RestoreReg r1
    //     0xb1d114: ldr             x1, [SP], #8
    // 0xb1d118: RestoreReg d0
    //     0xb1d118: ldr             q0, [SP], #0x10
    // 0xb1d11c: b               #0xb1d060
    // 0xb1d120: SaveReg d0
    //     0xb1d120: str             q0, [SP, #-0x10]!
    // 0xb1d124: stp             x0, x1, [SP, #-0x10]!
    // 0xb1d128: r0 = AllocateDouble()
    //     0xb1d128: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1d12c: mov             x2, x0
    // 0xb1d130: ldp             x0, x1, [SP], #0x10
    // 0xb1d134: RestoreReg d0
    //     0xb1d134: ldr             q0, [SP], #0x10
    // 0xb1d138: b               #0xb1d094
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb1d13c, size: 0x284
    // 0xb1d13c: EnterFrame
    //     0xb1d13c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d140: mov             fp, SP
    // 0xb1d144: AllocStack(0x48)
    //     0xb1d144: sub             SP, SP, #0x48
    // 0xb1d148: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d148: ldr             x0, [fp, #0x20]
    //     0xb1d14c: ldur            w1, [x0, #0x17]
    //     0xb1d150: add             x1, x1, HEAP, lsl #32
    //     0xb1d154: stur            x1, [fp, #-8]
    // 0xb1d158: CheckStackOverflow
    //     0xb1d158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d15c: cmp             SP, x16
    //     0xb1d160: b.ls            #0xb1d398
    // 0xb1d164: r1 = 1
    //     0xb1d164: movz            x1, #0x1
    // 0xb1d168: r0 = AllocateContext()
    //     0xb1d168: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb1d16c: mov             x2, x0
    // 0xb1d170: ldur            x0, [fp, #-8]
    // 0xb1d174: stur            x2, [fp, #-0x10]
    // 0xb1d178: StoreField: r2->field_b = r0
    //     0xb1d178: stur            w0, [x2, #0xb]
    // 0xb1d17c: LoadField: r1 = r0->field_f
    //     0xb1d17c: ldur            w1, [x0, #0xf]
    // 0xb1d180: DecompressPointer r1
    //     0xb1d180: add             x1, x1, HEAP, lsl #32
    // 0xb1d184: LoadField: r0 = r1->field_1b
    //     0xb1d184: ldur            w0, [x1, #0x1b]
    // 0xb1d188: DecompressPointer r0
    //     0xb1d188: add             x0, x0, HEAP, lsl #32
    // 0xb1d18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1d190: cmp             w0, w16
    // 0xb1d194: b.ne            #0xb1d1a4
    // 0xb1d198: r2 = _c
    //     0xb1d198: add             x2, PP, #0x61, lsl #12  ; [pp+0x617b8] Field <_SeekRippleState@330102643._c@330102643>: late final (offset: 0x1c)
    //     0xb1d19c: ldr             x2, [x2, #0x7b8]
    // 0xb1d1a0: r0 = InitLateFinalInstanceField()
    //     0xb1d1a0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xb1d1a4: LoadField: r1 = r0->field_37
    //     0xb1d1a4: ldur            w1, [x0, #0x37]
    // 0xb1d1a8: DecompressPointer r1
    //     0xb1d1a8: add             x1, x1, HEAP, lsl #32
    // 0xb1d1ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1d1b0: cmp             w1, w16
    // 0xb1d1b4: b.eq            #0xb1d3a0
    // 0xb1d1b8: LoadField: d0 = r1->field_7
    //     0xb1d1b8: ldur            d0, [x1, #7]
    // 0xb1d1bc: d1 = 3.000000
    //     0xb1d1bc: fmov            d1, #3.00000000
    // 0xb1d1c0: fmul            d2, d0, d1
    // 0xb1d1c4: r0 = inline_Allocate_Double()
    //     0xb1d1c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb1d1c8: add             x0, x0, #0x10
    //     0xb1d1cc: cmp             x1, x0
    //     0xb1d1d0: b.ls            #0xb1d3a8
    //     0xb1d1d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1d1d8: sub             x0, x0, #0xf
    //     0xb1d1dc: movz            x1, #0xe15c
    //     0xb1d1e0: movk            x1, #0x3, lsl #16
    //     0xb1d1e4: stur            x1, [x0, #-1]
    // 0xb1d1e8: dmb             ishst
    // 0xb1d1ec: StoreField: r0->field_7 = d2
    //     0xb1d1ec: stur            d2, [x0, #7]
    // 0xb1d1f0: ldur            x2, [fp, #-0x10]
    // 0xb1d1f4: StoreField: r2->field_f = r0
    //     0xb1d1f4: stur            w0, [x2, #0xf]
    // 0xb1d1f8: r1 = Function 'arrow':.
    //     0xb1d1f8: add             x1, PP, #0x61, lsl #12  ; [pp+0x617c8] AnonymousClosure: (0xb1d3c0), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _SeekRippleState::build (0xb1cba0)
    //     0xb1d1fc: ldr             x1, [x1, #0x7c8]
    // 0xb1d200: r0 = AllocateClosure()
    //     0xb1d200: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1d204: r1 = <Widget>
    //     0xb1d204: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1d208: r2 = 0
    //     0xb1d208: movz            x2, #0
    // 0xb1d20c: stur            x0, [fp, #-8]
    // 0xb1d210: r0 = _GrowableList()
    //     0xb1d210: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1d214: stur            x0, [fp, #-0x10]
    // 0xb1d218: r1 = 0
    //     0xb1d218: movz            x1, #0
    // 0xb1d21c: d0 = -6.000000
    //     0xb1d21c: fmov            d0, #-6.00000000
    // 0xb1d220: stur            x1, [fp, #-0x18]
    // 0xb1d224: CheckStackOverflow
    //     0xb1d224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d228: cmp             SP, x16
    //     0xb1d22c: b.ls            #0xb1d3b8
    // 0xb1d230: cmp             x1, #3
    // 0xb1d234: b.ge            #0xb1d334
    // 0xb1d238: sub             x2, x1, #1
    // 0xb1d23c: scvtf           d1, x2
    // 0xb1d240: fmul            d2, d1, d0
    // 0xb1d244: stur            d2, [fp, #-0x38]
    // 0xb1d248: r0 = Offset()
    //     0xb1d248: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb1d24c: mov             x2, x0
    // 0xb1d250: ldur            d0, [fp, #-0x38]
    // 0xb1d254: stur            x2, [fp, #-0x20]
    // 0xb1d258: StoreField: r2->field_7 = d0
    //     0xb1d258: stur            d0, [x2, #7]
    // 0xb1d25c: StoreField: r2->field_f = rZR
    //     0xb1d25c: stur            xzr, [x2, #0xf]
    // 0xb1d260: ldur            x3, [fp, #-0x18]
    // 0xb1d264: r0 = BoxInt64Instr(r3)
    //     0xb1d264: sbfiz           x0, x3, #1, #0x1f
    //     0xb1d268: cmp             x3, x0, asr #1
    //     0xb1d26c: b.eq            #0xb1d278
    //     0xb1d270: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1d274: stur            x3, [x0, #7]
    // 0xb1d278: ldur            x16, [fp, #-8]
    // 0xb1d27c: stp             x0, x16, [SP]
    // 0xb1d280: ldur            x0, [fp, #-8]
    // 0xb1d284: ClosureCall
    //     0xb1d284: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb1d288: ldur            x2, [x0, #0x1f]
    //     0xb1d28c: blr             x2
    // 0xb1d290: stur            x0, [fp, #-0x28]
    // 0xb1d294: r0 = Transform()
    //     0xb1d294: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xb1d298: mov             x1, x0
    // 0xb1d29c: ldur            x2, [fp, #-0x28]
    // 0xb1d2a0: ldur            x3, [fp, #-0x20]
    // 0xb1d2a4: stur            x0, [fp, #-0x20]
    // 0xb1d2a8: r0 = Transform.translate()
    //     0xb1d2a8: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xb1d2ac: ldur            x0, [fp, #-0x10]
    // 0xb1d2b0: LoadField: r1 = r0->field_b
    //     0xb1d2b0: ldur            w1, [x0, #0xb]
    // 0xb1d2b4: LoadField: r2 = r0->field_f
    //     0xb1d2b4: ldur            w2, [x0, #0xf]
    // 0xb1d2b8: DecompressPointer r2
    //     0xb1d2b8: add             x2, x2, HEAP, lsl #32
    // 0xb1d2bc: LoadField: r3 = r2->field_b
    //     0xb1d2bc: ldur            w3, [x2, #0xb]
    // 0xb1d2c0: r2 = LoadInt32Instr(r1)
    //     0xb1d2c0: sbfx            x2, x1, #1, #0x1f
    // 0xb1d2c4: stur            x2, [fp, #-0x30]
    // 0xb1d2c8: r1 = LoadInt32Instr(r3)
    //     0xb1d2c8: sbfx            x1, x3, #1, #0x1f
    // 0xb1d2cc: cmp             x2, x1
    // 0xb1d2d0: b.ne            #0xb1d2dc
    // 0xb1d2d4: mov             x1, x0
    // 0xb1d2d8: r0 = _growToNextCapacity()
    //     0xb1d2d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1d2dc: ldur            x2, [fp, #-0x10]
    // 0xb1d2e0: ldur            x4, [fp, #-0x18]
    // 0xb1d2e4: ldur            x3, [fp, #-0x30]
    // 0xb1d2e8: add             x0, x3, #1
    // 0xb1d2ec: lsl             x1, x0, #1
    // 0xb1d2f0: StoreField: r2->field_b = r1
    //     0xb1d2f0: stur            w1, [x2, #0xb]
    // 0xb1d2f4: LoadField: r1 = r2->field_f
    //     0xb1d2f4: ldur            w1, [x2, #0xf]
    // 0xb1d2f8: DecompressPointer r1
    //     0xb1d2f8: add             x1, x1, HEAP, lsl #32
    // 0xb1d2fc: ldur            x0, [fp, #-0x20]
    // 0xb1d300: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1d300: add             x25, x1, x3, lsl #2
    //     0xb1d304: add             x25, x25, #0xf
    //     0xb1d308: str             w0, [x25]
    //     0xb1d30c: tbz             w0, #0, #0xb1d328
    //     0xb1d310: ldurb           w16, [x1, #-1]
    //     0xb1d314: ldurb           w17, [x0, #-1]
    //     0xb1d318: and             x16, x17, x16, lsr #2
    //     0xb1d31c: tst             x16, HEAP, lsr #32
    //     0xb1d320: b.eq            #0xb1d328
    //     0xb1d324: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1d328: add             x1, x4, #1
    // 0xb1d32c: mov             x0, x2
    // 0xb1d330: b               #0xb1d21c
    // 0xb1d334: mov             x2, x0
    // 0xb1d338: r0 = Row()
    //     0xb1d338: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb1d33c: r1 = Instance_Axis
    //     0xb1d33c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb1d340: StoreField: r0->field_f = r1
    //     0xb1d340: stur            w1, [x0, #0xf]
    // 0xb1d344: r1 = Instance_MainAxisAlignment
    //     0xb1d344: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1d348: ldr             x1, [x1, #0x408]
    // 0xb1d34c: StoreField: r0->field_13 = r1
    //     0xb1d34c: stur            w1, [x0, #0x13]
    // 0xb1d350: r1 = Instance_MainAxisSize
    //     0xb1d350: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb1d354: ldr             x1, [x1, #0x410]
    // 0xb1d358: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1d358: stur            w1, [x0, #0x17]
    // 0xb1d35c: r1 = Instance_CrossAxisAlignment
    //     0xb1d35c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb1d360: ldr             x1, [x1, #0x418]
    // 0xb1d364: StoreField: r0->field_1b = r1
    //     0xb1d364: stur            w1, [x0, #0x1b]
    // 0xb1d368: r1 = Instance_VerticalDirection
    //     0xb1d368: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1d36c: ldr             x1, [x1, #0x420]
    // 0xb1d370: StoreField: r0->field_23 = r1
    //     0xb1d370: stur            w1, [x0, #0x23]
    // 0xb1d374: r1 = Instance_Clip
    //     0xb1d374: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1d378: ldr             x1, [x1, #0x428]
    // 0xb1d37c: StoreField: r0->field_2b = r1
    //     0xb1d37c: stur            w1, [x0, #0x2b]
    // 0xb1d380: StoreField: r0->field_2f = rZR
    //     0xb1d380: stur            xzr, [x0, #0x2f]
    // 0xb1d384: ldur            x1, [fp, #-0x10]
    // 0xb1d388: StoreField: r0->field_b = r1
    //     0xb1d388: stur            w1, [x0, #0xb]
    // 0xb1d38c: LeaveFrame
    //     0xb1d38c: mov             SP, fp
    //     0xb1d390: ldp             fp, lr, [SP], #0x10
    // 0xb1d394: ret
    //     0xb1d394: ret             
    // 0xb1d398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d398: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d39c: b               #0xb1d164
    // 0xb1d3a0: r9 = _value
    //     0xb1d3a0: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xb1d3a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1d3a4: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1d3a8: SaveReg d2
    //     0xb1d3a8: str             q2, [SP, #-0x10]!
    // 0xb1d3ac: r0 = AllocateDouble()
    //     0xb1d3ac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1d3b0: RestoreReg d2
    //     0xb1d3b0: ldr             q2, [SP], #0x10
    // 0xb1d3b4: b               #0xb1d1ec
    // 0xb1d3b8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb1d3b8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb1d3bc: b               #0xb1d230
  }
  [closure] Widget arrow(dynamic, int) {
    // ** addr: 0xb1d3c0, size: 0x218
    // 0xb1d3c0: EnterFrame
    //     0xb1d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d3c4: mov             fp, SP
    // 0xb1d3c8: AllocStack(0x18)
    //     0xb1d3c8: sub             SP, SP, #0x18
    // 0xb1d3cc: SetupParameters([dynamic _ /* r0 */])
    //     0xb1d3cc: ldr             x0, [fp, #0x18]
    //     0xb1d3d0: ldur            w1, [x0, #0x17]
    //     0xb1d3d4: add             x1, x1, HEAP, lsl #32
    // 0xb1d3d8: CheckStackOverflow
    //     0xb1d3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d3dc: cmp             SP, x16
    //     0xb1d3e0: b.ls            #0xb1d5ac
    // 0xb1d3e4: LoadField: r0 = r1->field_b
    //     0xb1d3e4: ldur            w0, [x1, #0xb]
    // 0xb1d3e8: DecompressPointer r0
    //     0xb1d3e8: add             x0, x0, HEAP, lsl #32
    // 0xb1d3ec: stur            x0, [fp, #-8]
    // 0xb1d3f0: LoadField: r2 = r0->field_f
    //     0xb1d3f0: ldur            w2, [x0, #0xf]
    // 0xb1d3f4: DecompressPointer r2
    //     0xb1d3f4: add             x2, x2, HEAP, lsl #32
    // 0xb1d3f8: LoadField: r3 = r2->field_b
    //     0xb1d3f8: ldur            w3, [x2, #0xb]
    // 0xb1d3fc: DecompressPointer r3
    //     0xb1d3fc: add             x3, x3, HEAP, lsl #32
    // 0xb1d400: cmp             w3, NULL
    // 0xb1d404: b.eq            #0xb1d5b4
    // 0xb1d408: LoadField: r2 = r3->field_b
    //     0xb1d408: ldur            w2, [x3, #0xb]
    // 0xb1d40c: DecompressPointer r2
    //     0xb1d40c: add             x2, x2, HEAP, lsl #32
    // 0xb1d410: tbnz            w2, #4, #0xb1d42c
    // 0xb1d414: ldr             x2, [fp, #0x10]
    // 0xb1d418: r3 = LoadInt32Instr(r2)
    //     0xb1d418: sbfx            x3, x2, #1, #0x1f
    //     0xb1d41c: tbz             w2, #0, #0xb1d424
    //     0xb1d420: ldur            x3, [x2, #7]
    // 0xb1d424: mov             x2, x3
    // 0xb1d428: b               #0xb1d444
    // 0xb1d42c: ldr             x2, [fp, #0x10]
    // 0xb1d430: r3 = 2
    //     0xb1d430: movz            x3, #0x2
    // 0xb1d434: r4 = LoadInt32Instr(r2)
    //     0xb1d434: sbfx            x4, x2, #1, #0x1f
    //     0xb1d438: tbz             w2, #0, #0xb1d440
    //     0xb1d43c: ldur            x4, [x2, #7]
    // 0xb1d440: sub             x2, x3, x4
    // 0xb1d444: d0 = 0.000000
    //     0xb1d444: eor             v0.16b, v0.16b, v0.16b
    // 0xb1d448: LoadField: r3 = r1->field_f
    //     0xb1d448: ldur            w3, [x1, #0xf]
    // 0xb1d44c: DecompressPointer r3
    //     0xb1d44c: add             x3, x3, HEAP, lsl #32
    // 0xb1d450: scvtf           d1, x2
    // 0xb1d454: LoadField: d2 = r3->field_7
    //     0xb1d454: ldur            d2, [x3, #7]
    // 0xb1d458: fsub            d3, d2, d1
    // 0xb1d45c: fcmp            d3, d0
    // 0xb1d460: b.ne            #0xb1d46c
    // 0xb1d464: d1 = 0.000000
    //     0xb1d464: eor             v1.16b, v1.16b, v1.16b
    // 0xb1d468: b               #0xb1d484
    // 0xb1d46c: fcmp            d0, d3
    // 0xb1d470: b.le            #0xb1d47c
    // 0xb1d474: fneg            d0, d3
    // 0xb1d478: b               #0xb1d480
    // 0xb1d47c: mov             v0.16b, v3.16b
    // 0xb1d480: mov             v1.16b, v0.16b
    // 0xb1d484: d0 = 1.500000
    //     0xb1d484: fmov            d0, #1.50000000
    // 0xb1d488: fcmp            d1, d0
    // 0xb1d48c: b.le            #0xb1d49c
    // 0xb1d490: d0 = 3.000000
    //     0xb1d490: fmov            d0, #3.00000000
    // 0xb1d494: fsub            d2, d0, d1
    // 0xb1d498: mov             v1.16b, v2.16b
    // 0xb1d49c: d0 = 1.000000
    //     0xb1d49c: fmov            d0, #1.00000000
    // 0xb1d4a0: fsub            d2, d0, d1
    // 0xb1d4a4: r1 = inline_Allocate_Double()
    //     0xb1d4a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb1d4a8: add             x1, x1, #0x10
    //     0xb1d4ac: cmp             x2, x1
    //     0xb1d4b0: b.ls            #0xb1d5b8
    //     0xb1d4b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb1d4b8: sub             x1, x1, #0xf
    //     0xb1d4bc: movz            x2, #0xe15c
    //     0xb1d4c0: movk            x2, #0x3, lsl #16
    //     0xb1d4c4: stur            x2, [x1, #-1]
    // 0xb1d4c8: dmb             ishst
    // 0xb1d4cc: StoreField: r1->field_7 = d2
    //     0xb1d4cc: stur            d2, [x1, #7]
    // 0xb1d4d0: r2 = 0.250000
    //     0xb1d4d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xb1d4d4: ldr             x2, [x2, #0x9d0]
    // 0xb1d4d8: r3 = 1.000000
    //     0xb1d4d8: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb1d4dc: r0 = clamp()
    //     0xb1d4dc: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xb1d4e0: mov             x1, x0
    // 0xb1d4e4: ldur            x0, [fp, #-8]
    // 0xb1d4e8: stur            x1, [fp, #-0x10]
    // 0xb1d4ec: LoadField: r2 = r0->field_f
    //     0xb1d4ec: ldur            w2, [x0, #0xf]
    // 0xb1d4f0: DecompressPointer r2
    //     0xb1d4f0: add             x2, x2, HEAP, lsl #32
    // 0xb1d4f4: LoadField: r0 = r2->field_b
    //     0xb1d4f4: ldur            w0, [x2, #0xb]
    // 0xb1d4f8: DecompressPointer r0
    //     0xb1d4f8: add             x0, x0, HEAP, lsl #32
    // 0xb1d4fc: cmp             w0, NULL
    // 0xb1d500: b.eq            #0xb1d5d4
    // 0xb1d504: LoadField: r2 = r0->field_b
    //     0xb1d504: ldur            w2, [x0, #0xb]
    // 0xb1d508: DecompressPointer r2
    //     0xb1d508: add             x2, x2, HEAP, lsl #32
    // 0xb1d50c: tbnz            w2, #4, #0xb1d518
    // 0xb1d510: d0 = 0.000000
    //     0xb1d510: eor             v0.16b, v0.16b, v0.16b
    // 0xb1d514: b               #0xb1d520
    // 0xb1d518: d0 = 3.141590
    //     0xb1d518: add             x17, PP, #0x61, lsl #12  ; [pp+0x617d0] IMM: double(3.14159) from 0x400921f9f01b866e
    //     0xb1d51c: ldr             d0, [x17, #0x7d0]
    // 0xb1d520: stur            d0, [fp, #-0x18]
    // 0xb1d524: r0 = Transform()
    //     0xb1d524: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xb1d528: mov             x1, x0
    // 0xb1d52c: r0 = Instance_Alignment
    //     0xb1d52c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1d530: ldr             x0, [x0, #0x460]
    // 0xb1d534: stur            x1, [fp, #-8]
    // 0xb1d538: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1d538: stur            w0, [x1, #0x17]
    // 0xb1d53c: r0 = true
    //     0xb1d53c: add             x0, NULL, #0x20  ; true
    // 0xb1d540: StoreField: r1->field_1b = r0
    //     0xb1d540: stur            w0, [x1, #0x1b]
    // 0xb1d544: ldur            d0, [fp, #-0x18]
    // 0xb1d548: r0 = _computeRotation()
    //     0xb1d548: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xb1d54c: ldur            x1, [fp, #-8]
    // 0xb1d550: StoreField: r1->field_f = r0
    //     0xb1d550: stur            w0, [x1, #0xf]
    //     0xb1d554: ldurb           w16, [x1, #-1]
    //     0xb1d558: ldurb           w17, [x0, #-1]
    //     0xb1d55c: and             x16, x17, x16, lsr #2
    //     0xb1d560: tst             x16, HEAP, lsr #32
    //     0xb1d564: b.eq            #0xb1d56c
    //     0xb1d568: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb1d56c: r0 = Instance_Icon
    //     0xb1d56c: add             x0, PP, #0x61, lsl #12  ; [pp+0x617d8] Obj!Icon@c50a41
    //     0xb1d570: ldr             x0, [x0, #0x7d8]
    // 0xb1d574: StoreField: r1->field_b = r0
    //     0xb1d574: stur            w0, [x1, #0xb]
    // 0xb1d578: ldur            x0, [fp, #-0x10]
    // 0xb1d57c: LoadField: d0 = r0->field_7
    //     0xb1d57c: ldur            d0, [x0, #7]
    // 0xb1d580: stur            d0, [fp, #-0x18]
    // 0xb1d584: r0 = Opacity()
    //     0xb1d584: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xb1d588: ldur            d0, [fp, #-0x18]
    // 0xb1d58c: StoreField: r0->field_f = d0
    //     0xb1d58c: stur            d0, [x0, #0xf]
    // 0xb1d590: r1 = false
    //     0xb1d590: add             x1, NULL, #0x30  ; false
    // 0xb1d594: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1d594: stur            w1, [x0, #0x17]
    // 0xb1d598: ldur            x1, [fp, #-8]
    // 0xb1d59c: StoreField: r0->field_b = r1
    //     0xb1d59c: stur            w1, [x0, #0xb]
    // 0xb1d5a0: LeaveFrame
    //     0xb1d5a0: mov             SP, fp
    //     0xb1d5a4: ldp             fp, lr, [SP], #0x10
    // 0xb1d5a8: ret
    //     0xb1d5a8: ret             
    // 0xb1d5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d5ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d5b0: b               #0xb1d3e4
    // 0xb1d5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d5b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1d5b8: SaveReg d2
    //     0xb1d5b8: str             q2, [SP, #-0x10]!
    // 0xb1d5bc: SaveReg r0
    //     0xb1d5bc: str             x0, [SP, #-8]!
    // 0xb1d5c0: r0 = AllocateDouble()
    //     0xb1d5c0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1d5c4: mov             x1, x0
    // 0xb1d5c8: RestoreReg r0
    //     0xb1d5c8: ldr             x0, [SP], #8
    // 0xb1d5cc: RestoreReg d2
    //     0xb1d5cc: ldr             q2, [SP], #0x10
    // 0xb1d5d0: b               #0xb1d4cc
    // 0xb1d5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1d5d4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _c(_SeekRippleState) {
    // ** addr: 0xb1d5d8, size: 0x68
    // 0xb1d5d8: EnterFrame
    //     0xb1d5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d5dc: mov             fp, SP
    // 0xb1d5e0: AllocStack(0x10)
    //     0xb1d5e0: sub             SP, SP, #0x10
    // 0xb1d5e4: CheckStackOverflow
    //     0xb1d5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d5e8: cmp             SP, x16
    //     0xb1d5ec: b.ls            #0xb1d638
    // 0xb1d5f0: r1 = <double>
    //     0xb1d5f0: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb1d5f4: r0 = AnimationController()
    //     0xb1d5f4: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xb1d5f8: stur            x0, [fp, #-8]
    // 0xb1d5fc: r16 = Instance_Duration
    //     0xb1d5fc: add             x16, PP, #0x54, lsl #12  ; [pp+0x549d8] Obj!Duration@c63681
    //     0xb1d600: ldr             x16, [x16, #0x9d8]
    // 0xb1d604: str             x16, [SP]
    // 0xb1d608: mov             x1, x0
    // 0xb1d60c: ldr             x2, [fp, #0x10]
    // 0xb1d610: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb1d610: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb1d614: ldr             x4, [x4, #0x4d8]
    // 0xb1d618: r0 = AnimationController()
    //     0xb1d618: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb1d61c: ldur            x1, [fp, #-8]
    // 0xb1d620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1d620: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1d624: r0 = repeat()
    //     0xb1d624: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb1d628: ldur            x0, [fp, #-8]
    // 0xb1d62c: LeaveFrame
    //     0xb1d62c: mov             SP, fp
    //     0xb1d630: ldp             fp, lr, [SP], #0x10
    // 0xb1d634: ret
    //     0xb1d634: ret             
    // 0xb1d638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d638: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d63c: b               #0xb1d5f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2f398, size: 0x6c
    // 0xd2f398: EnterFrame
    //     0xd2f398: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f39c: mov             fp, SP
    // 0xd2f3a0: AllocStack(0x8)
    //     0xd2f3a0: sub             SP, SP, #8
    // 0xd2f3a4: SetupParameters(_SeekRippleState this /* r1 => r0, fp-0x8 */)
    //     0xd2f3a4: mov             x0, x1
    //     0xd2f3a8: stur            x1, [fp, #-8]
    // 0xd2f3ac: CheckStackOverflow
    //     0xd2f3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f3b0: cmp             SP, x16
    //     0xd2f3b4: b.ls            #0xd2f3fc
    // 0xd2f3b8: mov             x1, x0
    // 0xd2f3bc: LoadField: r0 = r1->field_1b
    //     0xd2f3bc: ldur            w0, [x1, #0x1b]
    // 0xd2f3c0: DecompressPointer r0
    //     0xd2f3c0: add             x0, x0, HEAP, lsl #32
    // 0xd2f3c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f3c8: cmp             w0, w16
    // 0xd2f3cc: b.ne            #0xd2f3dc
    // 0xd2f3d0: r2 = _c
    //     0xd2f3d0: add             x2, PP, #0x61, lsl #12  ; [pp+0x617b8] Field <_SeekRippleState@330102643._c@330102643>: late final (offset: 0x1c)
    //     0xd2f3d4: ldr             x2, [x2, #0x7b8]
    // 0xd2f3d8: r0 = InitLateFinalInstanceField()
    //     0xd2f3d8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2f3dc: mov             x1, x0
    // 0xd2f3e0: r0 = dispose()
    //     0xd2f3e0: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2f3e4: ldur            x1, [fp, #-8]
    // 0xd2f3e8: r0 = dispose()
    //     0xd2f3e8: bl              #0xd2f404  ; [dart:mixin_deduplication] _MixinApplication575&State&SingleTickerProviderStateMixin::dispose
    // 0xd2f3ec: r0 = Null
    //     0xd2f3ec: mov             x0, NULL
    // 0xd2f3f0: LeaveFrame
    //     0xd2f3f0: mov             SP, fp
    //     0xd2f3f4: ldp             fp, lr, [SP], #0x10
    // 0xd2f3f8: ret
    //     0xd2f3f8: ret             
    // 0xd2f3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f3fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f400: b               #0xd2f3b8
  }
}

// class id: 5126, size: 0x44, field offset: 0x14
class _TimelineVideoViewState extends _MixinApplication574&State&WidgetsBindingObserver&RouteAware {

  static late final Set<_TimelineVideoViewState> _all; // offset: 0xab8

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7349a0, size: 0x54
    // 0x7349a0: EnterFrame
    //     0x7349a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7349a4: mov             fp, SP
    // 0x7349a8: CheckStackOverflow
    //     0x7349a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7349ac: cmp             SP, x16
    //     0x7349b0: b.ls            #0x7349ec
    // 0x7349b4: r16 = Instance_AppLifecycleState
    //     0x7349b4: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0x7349b8: cmp             w2, w16
    // 0x7349bc: r16 = true
    //     0x7349bc: add             x16, NULL, #0x20  ; true
    // 0x7349c0: r17 = false
    //     0x7349c0: add             x17, NULL, #0x30  ; false
    // 0x7349c4: csel            x0, x16, x17, eq
    // 0x7349c8: StoreField: r1->field_13 = r0
    //     0x7349c8: stur            w0, [x1, #0x13]
    // 0x7349cc: tbz             w0, #4, #0x7349d8
    // 0x7349d0: r0 = _pause()
    //     0x7349d0: bl              #0x785f3c  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_pause
    // 0x7349d4: b               #0x7349dc
    // 0x7349d8: r0 = _schedulePick()
    //     0x7349d8: bl              #0x734a38  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_schedulePick
    // 0x7349dc: r0 = Null
    //     0x7349dc: mov             x0, NULL
    // 0x7349e0: LeaveFrame
    //     0x7349e0: mov             SP, fp
    //     0x7349e4: ldp             fp, lr, [SP], #0x10
    // 0x7349e8: ret
    //     0x7349e8: ret             
    // 0x7349ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7349ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7349f0: b               #0x7349b4
  }
  static void _schedulePick() {
    // ** addr: 0x734a38, size: 0x64
    // 0x734a38: EnterFrame
    //     0x734a38: stp             fp, lr, [SP, #-0x10]!
    //     0x734a3c: mov             fp, SP
    // 0x734a40: CheckStackOverflow
    //     0x734a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734a44: cmp             SP, x16
    //     0x734a48: b.ls            #0x734a94
    // 0x734a4c: r1 = LoadStaticField(0xabc)
    //     0x734a4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x734a50: ldr             x1, [x1, #0x1578]
    // 0x734a54: cmp             w1, NULL
    // 0x734a58: b.eq            #0x734a60
    // 0x734a5c: r0 = cancel()
    //     0x734a5c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x734a60: r1 = Null
    //     0x734a60: mov             x1, NULL
    // 0x734a64: r2 = Instance_Duration
    //     0x734a64: add             x2, PP, #9, lsl #12  ; [pp+0x9438] Obj!Duration@c630f1
    //     0x734a68: ldr             x2, [x2, #0x438]
    // 0x734a6c: r3 = Closure: () => void from Function '_pick@330102643': static.
    //     0x734a6c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c888] Closure: () => void from Function '_pick@330102643': static. (0x7ec753e70ac8)
    //     0x734a70: ldr             x3, [x3, #0x888]
    // 0x734a74: r0 = Timer()
    //     0x734a74: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x734a78: mov             x2, x0
    // 0x734a7c: StoreStaticField(0xabc, r2)
    //     0x734a7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x734a80: str             x2, [x1, #0x1578]
    // 0x734a84: r0 = Null
    //     0x734a84: mov             x0, NULL
    // 0x734a88: LeaveFrame
    //     0x734a88: mov             SP, fp
    //     0x734a8c: ldp             fp, lr, [SP], #0x10
    // 0x734a90: ret
    //     0x734a90: ret             
    // 0x734a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734a94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734a98: b               #0x734a4c
  }
  [closure] static void _schedulePick(dynamic) {
    // ** addr: 0x734a9c, size: 0x2c
    // 0x734a9c: EnterFrame
    //     0x734a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x734aa0: mov             fp, SP
    // 0x734aa4: CheckStackOverflow
    //     0x734aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734aa8: cmp             SP, x16
    //     0x734aac: b.ls            #0x734ac0
    // 0x734ab0: r0 = _schedulePick()
    //     0x734ab0: bl              #0x734a38  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_schedulePick
    // 0x734ab4: LeaveFrame
    //     0x734ab4: mov             SP, fp
    //     0x734ab8: ldp             fp, lr, [SP], #0x10
    // 0x734abc: ret
    //     0x734abc: ret             
    // 0x734ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734ac0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734ac4: b               #0x734ab0
  }
  [closure] static void _pick(dynamic) {
    // ** addr: 0x734ac8, size: 0x2c
    // 0x734ac8: EnterFrame
    //     0x734ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x734acc: mov             fp, SP
    // 0x734ad0: CheckStackOverflow
    //     0x734ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734ad4: cmp             SP, x16
    //     0x734ad8: b.ls            #0x734aec
    // 0x734adc: r0 = _pick()
    //     0x734adc: bl              #0x734af4  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_pick
    // 0x734ae0: LeaveFrame
    //     0x734ae0: mov             SP, fp
    //     0x734ae4: ldp             fp, lr, [SP], #0x10
    // 0x734ae8: ret
    //     0x734ae8: ret             
    // 0x734aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734aec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734af0: b               #0x734adc
  }
  static void _pick() {
    // ** addr: 0x734af4, size: 0x53c
    // 0x734af4: EnterFrame
    //     0x734af4: stp             fp, lr, [SP, #-0x10]!
    //     0x734af8: mov             fp, SP
    // 0x734afc: AllocStack(0x68)
    //     0x734afc: sub             SP, SP, #0x68
    // 0x734b00: CheckStackOverflow
    //     0x734b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734b04: cmp             SP, x16
    //     0x734b08: b.ls            #0x735008
    // 0x734b0c: r2 = Null
    //     0x734b0c: mov             x2, NULL
    // 0x734b10: StoreStaticField(0xabc, r2)
    //     0x734b10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x734b14: str             x2, [x0, #0x1578]
    // 0x734b18: r0 = LoadStaticField(0x1074)
    //     0x734b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x734b1c: ldr             x0, [x0, #0x20e8]
    // 0x734b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x734b24: cmp             w0, w16
    // 0x734b28: b.ne            #0x734b38
    // 0x734b2c: r2 = instance
    //     0x734b2c: add             x2, PP, #0x22, lsl #12  ; [pp+0x223b8] Field <PlayerPrefs.instance>: static late final (offset: 0x1074)
    //     0x734b30: ldr             x2, [x2, #0x3b8]
    // 0x734b34: r0 = InitLateFinalStaticField()
    //     0x734b34: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x734b38: LoadField: r1 = r0->field_13
    //     0x734b38: ldur            w1, [x0, #0x13]
    // 0x734b3c: DecompressPointer r1
    //     0x734b3c: add             x1, x1, HEAP, lsl #32
    // 0x734b40: LoadField: r0 = r1->field_27
    //     0x734b40: ldur            w0, [x1, #0x27]
    // 0x734b44: DecompressPointer r0
    //     0x734b44: add             x0, x0, HEAP, lsl #32
    // 0x734b48: stur            x0, [fp, #-8]
    // 0x734b4c: r1 = 1
    //     0x734b4c: movz            x1, #0x1
    // 0x734b50: r0 = AllocateContext()
    //     0x734b50: bl              #0xfab7b8  ; AllocateContextStub
    // 0x734b54: stur            x0, [fp, #-0x10]
    // 0x734b58: r16 = <_TimelineVideoViewState, double>
    //     0x734b58: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c890] TypeArguments: <_TimelineVideoViewState, double>
    //     0x734b5c: ldr             x16, [x16, #0x890]
    // 0x734b60: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x734b64: stp             lr, x16, [SP]
    // 0x734b68: r0 = Map._fromLiteral()
    //     0x734b68: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x734b6c: stur            x0, [fp, #-0x18]
    // 0x734b70: r0 = LoadStaticField(0xab8)
    //     0x734b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x734b74: ldr             x0, [x0, #0x1570]
    // 0x734b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x734b7c: cmp             w0, w16
    // 0x734b80: b.ne            #0x734b90
    // 0x734b84: r2 = _all
    //     0x734b84: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c898] Field <_TimelineVideoViewState@330102643._all@330102643>: static late final (offset: 0xab8)
    //     0x734b88: ldr             x2, [x2, #0x898]
    // 0x734b8c: r0 = InitLateFinalStaticField()
    //     0x734b8c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x734b90: mov             x1, x0
    // 0x734b94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x734b94: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x734b98: r0 = toList()
    //     0x734b98: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x734b9c: mov             x3, x0
    // 0x734ba0: stur            x3, [fp, #-0x40]
    // 0x734ba4: LoadField: r4 = r3->field_7
    //     0x734ba4: ldur            w4, [x3, #7]
    // 0x734ba8: DecompressPointer r4
    //     0x734ba8: add             x4, x4, HEAP, lsl #32
    // 0x734bac: stur            x4, [fp, #-0x38]
    // 0x734bb0: LoadField: r0 = r3->field_b
    //     0x734bb0: ldur            w0, [x3, #0xb]
    // 0x734bb4: r5 = LoadInt32Instr(r0)
    //     0x734bb4: sbfx            x5, x0, #1, #0x1f
    // 0x734bb8: stur            x5, [fp, #-0x30]
    // 0x734bbc: ldur            x7, [fp, #-0x10]
    // 0x734bc0: d1 = 0.000000
    //     0x734bc0: eor             v1.16b, v1.16b, v1.16b
    // 0x734bc4: d0 = inf
    //     0x734bc4: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0x734bc8: r0 = 0
    //     0x734bc8: movz            x0, #0
    // 0x734bcc: ldur            x6, [fp, #-0x18]
    // 0x734bd0: ldur            x8, [fp, #-8]
    // 0x734bd4: stur            d1, [fp, #-0x48]
    // 0x734bd8: stur            d0, [fp, #-0x50]
    // 0x734bdc: CheckStackOverflow
    //     0x734bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734be0: cmp             SP, x16
    //     0x734be4: b.ls            #0x735010
    // 0x734be8: LoadField: r1 = r3->field_b
    //     0x734be8: ldur            w1, [x3, #0xb]
    // 0x734bec: r2 = LoadInt32Instr(r1)
    //     0x734bec: sbfx            x2, x1, #1, #0x1f
    // 0x734bf0: cmp             x5, x2
    // 0x734bf4: b.ne            #0x734fe8
    // 0x734bf8: cmp             x0, x2
    // 0x734bfc: b.ge            #0x734e80
    // 0x734c00: LoadField: r1 = r3->field_f
    //     0x734c00: ldur            w1, [x3, #0xf]
    // 0x734c04: DecompressPointer r1
    //     0x734c04: add             x1, x1, HEAP, lsl #32
    // 0x734c08: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0x734c08: add             x16, x1, x0, lsl #2
    //     0x734c0c: ldur            w9, [x16, #0xf]
    // 0x734c10: DecompressPointer r9
    //     0x734c10: add             x9, x9, HEAP, lsl #32
    // 0x734c14: stur            x9, [fp, #-0x28]
    // 0x734c18: add             x10, x0, #1
    // 0x734c1c: stur            x10, [fp, #-0x20]
    // 0x734c20: cmp             w9, NULL
    // 0x734c24: b.ne            #0x734c58
    // 0x734c28: mov             x0, x9
    // 0x734c2c: mov             x2, x4
    // 0x734c30: r1 = Null
    //     0x734c30: mov             x1, NULL
    // 0x734c34: cmp             w2, NULL
    // 0x734c38: b.eq            #0x734c58
    // 0x734c3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x734c3c: ldur            w4, [x2, #0x17]
    // 0x734c40: DecompressPointer r4
    //     0x734c40: add             x4, x4, HEAP, lsl #32
    // 0x734c44: r8 = X0
    //     0x734c44: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x734c48: LoadField: r9 = r4->field_7
    //     0x734c48: ldur            x9, [x4, #7]
    // 0x734c4c: r3 = Null
    //     0x734c4c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c8a0] Null
    //     0x734c50: ldr             x3, [x3, #0x8a0]
    // 0x734c54: blr             x9
    // 0x734c58: ldur            x0, [fp, #-0x28]
    // 0x734c5c: LoadField: r1 = r0->field_f
    //     0x734c5c: ldur            w1, [x0, #0xf]
    // 0x734c60: DecompressPointer r1
    //     0x734c60: add             x1, x1, HEAP, lsl #32
    // 0x734c64: cmp             w1, NULL
    // 0x734c68: b.ne            #0x734c84
    // 0x734c6c: ldur            d1, [fp, #-0x48]
    // 0x734c70: ldur            d0, [fp, #-0x50]
    // 0x734c74: ldur            x3, [fp, #-0x10]
    // 0x734c78: d4 = 0.000000
    //     0x734c78: eor             v4.16b, v4.16b, v4.16b
    // 0x734c7c: d2 = 0.050000
    //     0x734c7c: ldr             d2, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0x734c80: b               #0x734e68
    // 0x734c84: ldur            x2, [fp, #-0x18]
    // 0x734c88: ldur            x3, [fp, #-8]
    // 0x734c8c: mov             x1, x0
    // 0x734c90: r0 = _visibleFraction()
    //     0x734c90: bl              #0x785bb8  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_visibleFraction
    // 0x734c94: stur            d0, [fp, #-0x58]
    // 0x734c98: r3 = inline_Allocate_Double()
    //     0x734c98: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x734c9c: add             x3, x3, #0x10
    //     0x734ca0: cmp             x0, x3
    //     0x734ca4: b.ls            #0x735018
    //     0x734ca8: str             x3, [THR, #0x60]  ; THR::top
    //     0x734cac: sub             x3, x3, #0xf
    //     0x734cb0: movz            x0, #0xe15c
    //     0x734cb4: movk            x0, #0x3, lsl #16
    //     0x734cb8: stur            x0, [x3, #-1]
    // 0x734cbc: dmb             ishst
    // 0x734cc0: StoreField: r3->field_7 = d0
    //     0x734cc0: stur            d0, [x3, #7]
    // 0x734cc4: ldur            x4, [fp, #-0x18]
    // 0x734cc8: r0 = LoadClassIdInstr(r4)
    //     0x734cc8: ldur            x0, [x4, #-1]
    //     0x734ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x734cd0: mov             x1, x4
    // 0x734cd4: ldur            x2, [fp, #-0x28]
    // 0x734cd8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x734cd8: sub             lr, x0, #0x8f0
    //     0x734cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x734ce0: blr             lr
    // 0x734ce4: ldur            x0, [fp, #-8]
    // 0x734ce8: tbz             w0, #4, #0x734cf8
    // 0x734cec: d1 = 0.600000
    //     0x734cec: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x734cf0: ldr             d1, [x17, #0xaa8]
    // 0x734cf4: b               #0x734d24
    // 0x734cf8: ldur            x1, [fp, #-0x28]
    // 0x734cfc: r0 = _autoEligible()
    //     0x734cfc: bl              #0x785ac4  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_autoEligible
    // 0x734d00: tbz             w0, #4, #0x734d10
    // 0x734d04: d1 = 0.600000
    //     0x734d04: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x734d08: ldr             d1, [x17, #0xaa8]
    // 0x734d0c: b               #0x734d24
    // 0x734d10: ldur            d0, [fp, #-0x58]
    // 0x734d14: d1 = 0.600000
    //     0x734d14: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x734d18: ldr             d1, [x17, #0xaa8]
    // 0x734d1c: fcmp            d1, d0
    // 0x734d20: b.le            #0x734d3c
    // 0x734d24: ldur            d1, [fp, #-0x48]
    // 0x734d28: ldur            d0, [fp, #-0x50]
    // 0x734d2c: ldur            x3, [fp, #-0x10]
    // 0x734d30: d4 = 0.000000
    //     0x734d30: eor             v4.16b, v4.16b, v4.16b
    // 0x734d34: d2 = 0.050000
    //     0x734d34: ldr             d2, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0x734d38: b               #0x734e68
    // 0x734d3c: ldur            x0, [fp, #-0x28]
    // 0x734d40: LoadField: r1 = r0->field_f
    //     0x734d40: ldur            w1, [x0, #0xf]
    // 0x734d44: DecompressPointer r1
    //     0x734d44: add             x1, x1, HEAP, lsl #32
    // 0x734d48: cmp             w1, NULL
    // 0x734d4c: b.eq            #0x73502c
    // 0x734d50: r0 = renderObject()
    //     0x734d50: bl              #0xf1fc70  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x734d54: r1 = LoadClassIdInstr(r0)
    //     0x734d54: ldur            x1, [x0, #-1]
    //     0x734d58: ubfx            x1, x1, #0xc, #0x14
    // 0x734d5c: sub             x16, x1, #0xc3c
    // 0x734d60: cmp             x16, #0x9f
    // 0x734d64: b.hi            #0x734d88
    // 0x734d68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x734d68: ldur            w1, [x0, #0x17]
    // 0x734d6c: DecompressPointer r1
    //     0x734d6c: add             x1, x1, HEAP, lsl #32
    // 0x734d70: cmp             w1, NULL
    // 0x734d74: b.eq            #0x734d88
    // 0x734d78: LoadField: r1 = r0->field_4b
    //     0x734d78: ldur            w1, [x0, #0x4b]
    // 0x734d7c: DecompressPointer r1
    //     0x734d7c: add             x1, x1, HEAP, lsl #32
    // 0x734d80: cmp             w1, NULL
    // 0x734d84: b.ne            #0x734d90
    // 0x734d88: d0 = inf
    //     0x734d88: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0x734d8c: b               #0x734da4
    // 0x734d90: mov             x1, x0
    // 0x734d94: r2 = Instance_Offset
    //     0x734d94: ldr             x2, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x734d98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x734d98: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x734d9c: r0 = localToGlobal()
    //     0x734d9c: bl              #0x5d6488  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x734da0: LoadField: d0 = r0->field_f
    //     0x734da0: ldur            d0, [x0, #0xf]
    // 0x734da4: ldur            x3, [fp, #-0x10]
    // 0x734da8: LoadField: r0 = r3->field_f
    //     0x734da8: ldur            w0, [x3, #0xf]
    // 0x734dac: DecompressPointer r0
    //     0x734dac: add             x0, x0, HEAP, lsl #32
    // 0x734db0: cmp             w0, NULL
    // 0x734db4: b.ne            #0x734dc8
    // 0x734db8: ldur            d1, [fp, #-0x58]
    // 0x734dbc: d4 = 0.000000
    //     0x734dbc: eor             v4.16b, v4.16b, v4.16b
    // 0x734dc0: d2 = 0.050000
    //     0x734dc0: ldr             d2, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0x734dc4: b               #0x734e38
    // 0x734dc8: ldur            d3, [fp, #-0x48]
    // 0x734dcc: ldur            d1, [fp, #-0x58]
    // 0x734dd0: d2 = 0.050000
    //     0x734dd0: ldr             d2, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0x734dd4: fadd            d4, d3, d2
    // 0x734dd8: fcmp            d1, d4
    // 0x734ddc: b.le            #0x734de8
    // 0x734de0: d4 = 0.000000
    //     0x734de0: eor             v4.16b, v4.16b, v4.16b
    // 0x734de4: b               #0x734e38
    // 0x734de8: d4 = 0.000000
    //     0x734de8: eor             v4.16b, v4.16b, v4.16b
    // 0x734dec: fsub            d5, d1, d3
    // 0x734df0: fcmp            d5, d4
    // 0x734df4: b.ne            #0x734e08
    // 0x734df8: fcmp            d2, d4
    // 0x734dfc: b.ge            #0x734e2c
    // 0x734e00: ldur            d5, [fp, #-0x50]
    // 0x734e04: b               #0x734e60
    // 0x734e08: fcmp            d4, d5
    // 0x734e0c: b.le            #0x734e24
    // 0x734e10: fneg            d6, d5
    // 0x734e14: fcmp            d2, d6
    // 0x734e18: b.ge            #0x734e2c
    // 0x734e1c: ldur            d5, [fp, #-0x50]
    // 0x734e20: b               #0x734e60
    // 0x734e24: fcmp            d2, d5
    // 0x734e28: b.lt            #0x734e5c
    // 0x734e2c: ldur            d5, [fp, #-0x50]
    // 0x734e30: fcmp            d5, d0
    // 0x734e34: b.le            #0x734e60
    // 0x734e38: ldur            x0, [fp, #-0x28]
    // 0x734e3c: StoreField: r3->field_f = r0
    //     0x734e3c: stur            w0, [x3, #0xf]
    //     0x734e40: ldurb           w16, [x3, #-1]
    //     0x734e44: ldurb           w17, [x0, #-1]
    //     0x734e48: and             x16, x17, x16, lsr #2
    //     0x734e4c: tst             x16, HEAP, lsr #32
    //     0x734e50: b.eq            #0x734e58
    //     0x734e54: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x734e58: b               #0x734e68
    // 0x734e5c: ldur            d5, [fp, #-0x50]
    // 0x734e60: mov             v1.16b, v3.16b
    // 0x734e64: mov             v0.16b, v5.16b
    // 0x734e68: ldur            x0, [fp, #-0x20]
    // 0x734e6c: mov             x7, x3
    // 0x734e70: ldur            x3, [fp, #-0x40]
    // 0x734e74: ldur            x4, [fp, #-0x38]
    // 0x734e78: ldur            x5, [fp, #-0x30]
    // 0x734e7c: b               #0x734bcc
    // 0x734e80: mov             x3, x7
    // 0x734e84: mov             x2, x3
    // 0x734e88: r1 = Function '<anonymous closure>': static.
    //     0x734e88: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8b0] AnonymousClosure: static (0x785de0), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_pick (0x734af4)
    //     0x734e8c: ldr             x1, [x1, #0x8b0]
    // 0x734e90: r0 = AllocateClosure()
    //     0x734e90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x734e94: ldur            x1, [fp, #-0x18]
    // 0x734e98: mov             x2, x0
    // 0x734e9c: r0 = forEach()
    //     0x734e9c: bl              #0xef9574  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x734ea0: ldur            x0, [fp, #-0x10]
    // 0x734ea4: LoadField: r3 = r0->field_f
    //     0x734ea4: ldur            w3, [x0, #0xf]
    // 0x734ea8: DecompressPointer r3
    //     0x734ea8: add             x3, x3, HEAP, lsl #32
    // 0x734eac: stur            x3, [fp, #-8]
    // 0x734eb0: cmp             w3, NULL
    // 0x734eb4: b.ne            #0x734ec8
    // 0x734eb8: r0 = Null
    //     0x734eb8: mov             x0, NULL
    // 0x734ebc: LeaveFrame
    //     0x734ebc: mov             SP, fp
    //     0x734ec0: ldp             fp, lr, [SP], #0x10
    // 0x734ec4: ret
    //     0x734ec4: ret             
    // 0x734ec8: LoadField: r0 = r3->field_27
    //     0x734ec8: ldur            w0, [x3, #0x27]
    // 0x734ecc: DecompressPointer r0
    //     0x734ecc: add             x0, x0, HEAP, lsl #32
    // 0x734ed0: LoadField: r1 = r3->field_2b
    //     0x734ed0: ldur            w1, [x3, #0x2b]
    // 0x734ed4: DecompressPointer r1
    //     0x734ed4: add             x1, x1, HEAP, lsl #32
    // 0x734ed8: tbz             w1, #4, #0x734ef8
    // 0x734edc: cmp             w0, NULL
    // 0x734ee0: b.eq            #0x734f08
    // 0x734ee4: LoadField: r1 = r0->field_27
    //     0x734ee4: ldur            w1, [x0, #0x27]
    // 0x734ee8: DecompressPointer r1
    //     0x734ee8: add             x1, x1, HEAP, lsl #32
    // 0x734eec: LoadField: r0 = r1->field_1b
    //     0x734eec: ldur            w0, [x1, #0x1b]
    // 0x734ef0: DecompressPointer r0
    //     0x734ef0: add             x0, x0, HEAP, lsl #32
    // 0x734ef4: tbnz            w0, #4, #0x734f08
    // 0x734ef8: r0 = Null
    //     0x734ef8: mov             x0, NULL
    // 0x734efc: LeaveFrame
    //     0x734efc: mov             SP, fp
    //     0x734f00: ldp             fp, lr, [SP], #0x10
    // 0x734f04: ret
    //     0x734f04: ret             
    // 0x734f08: r2 = LoadStaticField(0xab4)
    //     0x734f08: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x734f0c: ldr             x2, [x2, #0x1568]
    // 0x734f10: cmp             w2, NULL
    // 0x734f14: b.eq            #0x734fc0
    // 0x734f18: cmp             w2, w3
    // 0x734f1c: b.eq            #0x734fc0
    // 0x734f20: LoadField: r0 = r2->field_f
    //     0x734f20: ldur            w0, [x2, #0xf]
    // 0x734f24: DecompressPointer r0
    //     0x734f24: add             x0, x0, HEAP, lsl #32
    // 0x734f28: cmp             w0, NULL
    // 0x734f2c: b.eq            #0x734fc0
    // 0x734f30: LoadField: r0 = r2->field_23
    //     0x734f30: ldur            w0, [x2, #0x23]
    // 0x734f34: DecompressPointer r0
    //     0x734f34: add             x0, x0, HEAP, lsl #32
    // 0x734f38: tbz             w0, #4, #0x734fc0
    // 0x734f3c: LoadField: r0 = r2->field_27
    //     0x734f3c: ldur            w0, [x2, #0x27]
    // 0x734f40: DecompressPointer r0
    //     0x734f40: add             x0, x0, HEAP, lsl #32
    // 0x734f44: cmp             w0, NULL
    // 0x734f48: b.ne            #0x734f54
    // 0x734f4c: r0 = Null
    //     0x734f4c: mov             x0, NULL
    // 0x734f50: b               #0x734f64
    // 0x734f54: LoadField: r1 = r0->field_27
    //     0x734f54: ldur            w1, [x0, #0x27]
    // 0x734f58: DecompressPointer r1
    //     0x734f58: add             x1, x1, HEAP, lsl #32
    // 0x734f5c: LoadField: r0 = r1->field_1b
    //     0x734f5c: ldur            w0, [x1, #0x1b]
    // 0x734f60: DecompressPointer r0
    //     0x734f60: add             x0, x0, HEAP, lsl #32
    // 0x734f64: cmp             w0, NULL
    // 0x734f68: b.eq            #0x734fc0
    // 0x734f6c: tbnz            w0, #4, #0x734fc0
    // 0x734f70: ldur            x1, [fp, #-0x18]
    // 0x734f74: r0 = LoadClassIdInstr(r1)
    //     0x734f74: ldur            x0, [x1, #-1]
    //     0x734f78: ubfx            x0, x0, #0xc, #0x14
    // 0x734f7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x734f7c: sub             lr, x0, #0xb85
    //     0x734f80: ldr             lr, [x21, lr, lsl #3]
    //     0x734f84: blr             lr
    // 0x734f88: cmp             w0, NULL
    // 0x734f8c: b.ne            #0x734f98
    // 0x734f90: d1 = 0.000000
    //     0x734f90: eor             v1.16b, v1.16b, v1.16b
    // 0x734f94: b               #0x734fa0
    // 0x734f98: LoadField: d0 = r0->field_7
    //     0x734f98: ldur            d0, [x0, #7]
    // 0x734f9c: mov             v1.16b, v0.16b
    // 0x734fa0: d0 = 0.600000
    //     0x734fa0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x734fa4: ldr             d0, [x17, #0xaa8]
    // 0x734fa8: fcmp            d1, d0
    // 0x734fac: b.lt            #0x734fc0
    // 0x734fb0: r0 = Null
    //     0x734fb0: mov             x0, NULL
    // 0x734fb4: LeaveFrame
    //     0x734fb4: mov             SP, fp
    //     0x734fb8: ldp             fp, lr, [SP], #0x10
    // 0x734fbc: ret
    //     0x734fbc: ret             
    // 0x734fc0: r16 = true
    //     0x734fc0: add             x16, NULL, #0x20  ; true
    // 0x734fc4: str             x16, [SP]
    // 0x734fc8: ldur            x1, [fp, #-8]
    // 0x734fcc: r4 = const [0, 0x2, 0x1, 0x1, auto, 0x1, null]
    //     0x734fcc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e20] List(7) [0, 0x2, 0x1, 0x1, "auto", 0x1, Null]
    //     0x734fd0: ldr             x4, [x4, #0xe20]
    // 0x734fd4: r0 = _start()
    //     0x734fd4: bl              #0x735030  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_start
    // 0x734fd8: r0 = Null
    //     0x734fd8: mov             x0, NULL
    // 0x734fdc: LeaveFrame
    //     0x734fdc: mov             SP, fp
    //     0x734fe0: ldp             fp, lr, [SP], #0x10
    // 0x734fe4: ret
    //     0x734fe4: ret             
    // 0x734fe8: mov             x0, x3
    // 0x734fec: r0 = ConcurrentModificationError()
    //     0x734fec: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x734ff0: mov             x1, x0
    // 0x734ff4: ldur            x0, [fp, #-0x40]
    // 0x734ff8: StoreField: r1->field_b = r0
    //     0x734ff8: stur            w0, [x1, #0xb]
    // 0x734ffc: mov             x0, x1
    // 0x735000: r0 = Throw()
    //     0x735000: bl              #0xfaaaac  ; ThrowStub
    // 0x735004: brk             #0
    // 0x735008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735008: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73500c: b               #0x734b0c
    // 0x735010: r0 = StackOverflowSharedWithFPURegs()
    //     0x735010: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x735014: b               #0x734be8
    // 0x735018: SaveReg d0
    //     0x735018: str             q0, [SP, #-0x10]!
    // 0x73501c: r0 = AllocateDouble()
    //     0x73501c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x735020: mov             x3, x0
    // 0x735024: RestoreReg d0
    //     0x735024: ldr             q0, [SP], #0x10
    // 0x735028: b               #0x734cc0
    // 0x73502c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73502c: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _start(/* No info */) async {
    // ** addr: 0x735030, size: 0x48c
    // 0x735030: EnterFrame
    //     0x735030: stp             fp, lr, [SP, #-0x10]!
    //     0x735034: mov             fp, SP
    // 0x735038: AllocStack(0xf0)
    //     0x735038: sub             SP, SP, #0xf0
    // 0x73503c: SetupParameters(_TimelineVideoViewState this /* r1 => r1, fp-0xb0 */, {dynamic auto = false /* r0, fp-0xa8 */})
    //     0x73503c: stur            NULL, [fp, #-8]
    //     0x735040: stur            x1, [fp, #-0xb0]
    //     0x735044: ldur            w0, [x4, #0x13]
    //     0x735048: ldur            w2, [x4, #0x1f]
    //     0x73504c: add             x2, x2, HEAP, lsl #32
    //     0x735050: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "auto"
    //     0x735054: ldr             x16, [x16, #0x310]
    //     0x735058: cmp             w2, w16
    //     0x73505c: b.ne            #0x735078
    //     0x735060: ldur            w2, [x4, #0x23]
    //     0x735064: add             x2, x2, HEAP, lsl #32
    //     0x735068: sub             w3, w0, w2
    //     0x73506c: add             x0, fp, w3, sxtw #2
    //     0x735070: ldr             x0, [x0, #8]
    //     0x735074: b               #0x73507c
    //     0x735078: add             x0, NULL, #0x30  ; false
    //     0x73507c: stur            x0, [fp, #-0xa8]
    // 0x735080: CheckStackOverflow
    //     0x735080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735084: cmp             SP, x16
    //     0x735088: b.ls            #0x7354b0
    // 0x73508c: r1 = 1
    //     0x73508c: movz            x1, #0x1
    // 0x735090: r0 = AllocateContext()
    //     0x735090: bl              #0xfab7b8  ; AllocateContextStub
    // 0x735094: mov             x2, x0
    // 0x735098: ldur            x1, [fp, #-0xb0]
    // 0x73509c: stur            x2, [fp, #-0xb8]
    // 0x7350a0: StoreField: r2->field_f = r1
    //     0x7350a0: stur            w1, [x2, #0xf]
    // 0x7350a4: InitAsync() -> Future<void?>
    //     0x7350a4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7350a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x7350ac: ldur            x0, [fp, #-0xb0]
    // 0x7350b0: LoadField: r1 = r0->field_2b
    //     0x7350b0: ldur            w1, [x0, #0x2b]
    // 0x7350b4: DecompressPointer r1
    //     0x7350b4: add             x1, x1, HEAP, lsl #32
    // 0x7350b8: tbnz            w1, #4, #0x7350c4
    // 0x7350bc: r0 = Null
    //     0x7350bc: mov             x0, NULL
    // 0x7350c0: r0 = ReturnAsyncNotFuture()
    //     0x7350c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7350c4: LoadField: r1 = r0->field_b
    //     0x7350c4: ldur            w1, [x0, #0xb]
    // 0x7350c8: DecompressPointer r1
    //     0x7350c8: add             x1, x1, HEAP, lsl #32
    // 0x7350cc: cmp             w1, NULL
    // 0x7350d0: b.eq            #0x7354b8
    // 0x7350d4: LoadField: r2 = r1->field_b
    //     0x7350d4: ldur            w2, [x1, #0xb]
    // 0x7350d8: DecompressPointer r2
    //     0x7350d8: add             x2, x2, HEAP, lsl #32
    // 0x7350dc: LoadField: r1 = r2->field_13
    //     0x7350dc: ldur            w1, [x2, #0x13]
    // 0x7350e0: DecompressPointer r1
    //     0x7350e0: add             x1, x1, HEAP, lsl #32
    // 0x7350e4: r0 = trim()
    //     0x7350e4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7350e8: stur            x0, [fp, #-0xc0]
    // 0x7350ec: LoadField: r1 = r0->field_7
    //     0x7350ec: ldur            w1, [x0, #7]
    // 0x7350f0: cbnz            w1, #0x735118
    // 0x7350f4: ldur            x2, [fp, #-0xb8]
    // 0x7350f8: r1 = Function '<anonymous closure>':.
    //     0x7350f8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c830] AnonymousClosure: (0x77fa20), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_disband (0x77fa40)
    //     0x7350fc: ldr             x1, [x1, #0x830]
    // 0x735100: r0 = AllocateClosure()
    //     0x735100: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x735104: ldur            x1, [fp, #-0xb0]
    // 0x735108: mov             x2, x0
    // 0x73510c: r0 = setState()
    //     0x73510c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x735110: r0 = Null
    //     0x735110: mov             x0, NULL
    // 0x735114: r0 = ReturnAsyncNotFuture()
    //     0x735114: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x735118: ldur            x1, [fp, #-0xa8]
    // 0x73511c: tbz             w1, #4, #0x735130
    // 0x735120: ldur            x2, [fp, #-0xb0]
    // 0x735124: r3 = false
    //     0x735124: add             x3, NULL, #0x30  ; false
    // 0x735128: ArrayStore: r2[0] = r3  ; List_4
    //     0x735128: stur            w3, [x2, #0x17]
    // 0x73512c: r0 = timelineSoundOnIntent()
    //     0x73512c: bl              #0x7386e8  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] ::timelineSoundOnIntent
    // 0x735130: ldur            x2, [fp, #-0xb0]
    // 0x735134: ldur            x0, [fp, #-0xa8]
    // 0x735138: StoreField: r2->field_23 = r0
    //     0x735138: stur            w0, [x2, #0x23]
    // 0x73513c: r1 = LoadStaticField(0xab4)
    //     0x73513c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x735140: ldr             x1, [x1, #0x1568]
    // 0x735144: cmp             w1, NULL
    // 0x735148: b.eq            #0x735158
    // 0x73514c: cmp             w1, w2
    // 0x735150: b.eq            #0x735158
    // 0x735154: r0 = _pause()
    //     0x735154: bl              #0x785f3c  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_pause
    // 0x735158: ldur            x0, [fp, #-0xb0]
    // 0x73515c: mov             x2, x0
    // 0x735160: StoreStaticField(0xab4, r2)
    //     0x735160: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x735164: str             x2, [x1, #0x1568]
    // 0x735168: LoadField: r1 = r0->field_27
    //     0x735168: ldur            w1, [x0, #0x27]
    // 0x73516c: DecompressPointer r1
    //     0x73516c: add             x1, x1, HEAP, lsl #32
    // 0x735170: stur            x1, [fp, #-0xd8]
    // 0x735174: cmp             w1, NULL
    // 0x735178: b.eq            #0x735220
    // 0x73517c: LoadField: r2 = r1->field_27
    //     0x73517c: ldur            w2, [x1, #0x27]
    // 0x735180: DecompressPointer r2
    //     0x735180: add             x2, x2, HEAP, lsl #32
    // 0x735184: LoadField: r3 = r2->field_4b
    //     0x735184: ldur            w3, [x2, #0x4b]
    // 0x735188: DecompressPointer r3
    //     0x735188: add             x3, x3, HEAP, lsl #32
    // 0x73518c: tbnz            w3, #4, #0x735220
    // 0x735190: LoadField: r3 = r0->field_2f
    //     0x735190: ldur            w3, [x0, #0x2f]
    // 0x735194: DecompressPointer r3
    //     0x735194: add             x3, x3, HEAP, lsl #32
    // 0x735198: tbz             w3, #4, #0x735220
    // 0x73519c: LoadField: r0 = r2->field_7
    //     0x73519c: ldur            w0, [x2, #7]
    // 0x7351a0: DecompressPointer r0
    //     0x7351a0: add             x0, x0, HEAP, lsl #32
    // 0x7351a4: LoadField: r3 = r0->field_7
    //     0x7351a4: ldur            x3, [x0, #7]
    // 0x7351a8: cmp             x3, #0
    // 0x7351ac: b.le            #0x735204
    // 0x7351b0: LoadField: r0 = r2->field_b
    //     0x7351b0: ldur            w0, [x2, #0xb]
    // 0x7351b4: DecompressPointer r0
    //     0x7351b4: add             x0, x0, HEAP, lsl #32
    // 0x7351b8: stur            x0, [fp, #-0xd0]
    // 0x7351bc: r17 = -262145
    //     0x7351bc: movn            x17, #0x4, lsl #16
    // 0x7351c0: movk            x17, #0x6c20
    // 0x7351c4: add             x2, x3, x17
    // 0x7351c8: stur            x2, [fp, #-0xc8]
    // 0x7351cc: r0 = Duration()
    //     0x7351cc: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7351d0: mov             x1, x0
    // 0x7351d4: ldur            x0, [fp, #-0xc8]
    // 0x7351d8: StoreField: r1->field_7 = r0
    //     0x7351d8: stur            x0, [x1, #7]
    // 0x7351dc: ldur            x1, [fp, #-0xd0]
    // 0x7351e0: LoadField: r2 = r1->field_7
    //     0x7351e0: ldur            x2, [x1, #7]
    // 0x7351e4: cmp             x2, x0
    // 0x7351e8: b.lt            #0x735204
    // 0x7351ec: ldur            x1, [fp, #-0xd8]
    // 0x7351f0: r2 = Instance_Duration
    //     0x7351f0: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x7351f4: r0 = seekTo()
    //     0x7351f4: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x7351f8: mov             x1, x0
    // 0x7351fc: stur            x1, [fp, #-0xd0]
    // 0x735200: r0 = Await()
    //     0x735200: bl              #0x5b254c  ; AwaitStub
    // 0x735204: ldur            x1, [fp, #-0xd8]
    // 0x735208: r0 = play()
    //     0x735208: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x73520c: mov             x1, x0
    // 0x735210: stur            x1, [fp, #-0xd0]
    // 0x735214: r0 = Await()
    //     0x735214: bl              #0x5b254c  ; AwaitStub
    // 0x735218: r0 = Null
    //     0x735218: mov             x0, NULL
    // 0x73521c: r0 = ReturnAsyncNotFuture()
    //     0x73521c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x735220: mov             x1, x0
    // 0x735224: r0 = _disposeController()
    //     0x735224: bl              #0x7385a4  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_disposeController
    // 0x735228: ldur            x2, [fp, #-0xb0]
    // 0x73522c: StoreStaticField(0xab4, r2)
    //     0x73522c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x735230: str             x2, [x0, #0x1568]
    // 0x735234: ldur            x2, [fp, #-0xb8]
    // 0x735238: r1 = Function '<anonymous closure>':.
    //     0x735238: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c838] AnonymousClosure: (0x785a98), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_start (0x735030)
    //     0x73523c: ldr             x1, [x1, #0x838]
    // 0x735240: r0 = AllocateClosure()
    //     0x735240: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x735244: ldur            x1, [fp, #-0xb0]
    // 0x735248: mov             x2, x0
    // 0x73524c: r0 = setState()
    //     0x73524c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x735250: ldur            x1, [fp, #-0xc0]
    // 0x735254: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x735254: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x735258: r0 = parse()
    //     0x735258: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x73525c: r1 = <VideoPlayerValue>
    //     0x73525c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0x735260: ldr             x1, [x1, #0x468]
    // 0x735264: stur            x0, [fp, #-0xc0]
    // 0x735268: r0 = VideoPlayerController()
    //     0x735268: bl              #0x71eb00  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x70)
    // 0x73526c: mov             x1, x0
    // 0x735270: ldur            x2, [fp, #-0xc0]
    // 0x735274: stur            x0, [fp, #-0xc0]
    // 0x735278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x735278: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73527c: r0 = VideoPlayerController.networkUrl()
    //     0x73527c: bl              #0x71d0e4  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x735280: ldur            x0, [fp, #-0xc0]
    // 0x735284: ldur            x2, [fp, #-0xb0]
    // 0x735288: StoreField: r2->field_27 = r0
    //     0x735288: stur            w0, [x2, #0x27]
    //     0x73528c: ldurb           w16, [x2, #-1]
    //     0x735290: ldurb           w17, [x0, #-1]
    //     0x735294: and             x16, x17, x16, lsr #2
    //     0x735298: tst             x16, HEAP, lsr #32
    //     0x73529c: b.eq            #0x7352a4
    //     0x7352a0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x7352a4: ldur            x1, [fp, #-0xc0]
    // 0x7352a8: r0 = initialize()
    //     0x7352a8: bl              #0x71d6e0  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x7352ac: r16 = Instance_Duration
    //     0x7352ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] Obj!Duration@c63111
    //     0x7352b0: ldr             x16, [x16, #0xfe8]
    // 0x7352b4: stp             x16, x0, [SP]
    // 0x7352b8: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x7352b8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x7352bc: r0 = timeout()
    //     0x7352bc: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x7352c0: mov             x1, x0
    // 0x7352c4: stur            x1, [fp, #-0xd0]
    // 0x7352c8: r0 = Await()
    //     0x7352c8: bl              #0x5b254c  ; AwaitStub
    // 0x7352cc: ldur            x0, [fp, #-0xb0]
    // 0x7352d0: LoadField: r1 = r0->field_f
    //     0x7352d0: ldur            w1, [x0, #0xf]
    // 0x7352d4: DecompressPointer r1
    //     0x7352d4: add             x1, x1, HEAP, lsl #32
    // 0x7352d8: cmp             w1, NULL
    // 0x7352dc: b.eq            #0x7352f4
    // 0x7352e0: ldur            x3, [fp, #-0xc0]
    // 0x7352e4: LoadField: r1 = r0->field_27
    //     0x7352e4: ldur            w1, [x0, #0x27]
    // 0x7352e8: DecompressPointer r1
    //     0x7352e8: add             x1, x1, HEAP, lsl #32
    // 0x7352ec: cmp             w1, w3
    // 0x7352f0: b.eq            #0x7352fc
    // 0x7352f4: r0 = Null
    //     0x7352f4: mov             x0, NULL
    // 0x7352f8: r0 = ReturnAsyncNotFuture()
    //     0x7352f8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7352fc: mov             x1, x3
    // 0x735300: r2 = false
    //     0x735300: add             x2, NULL, #0x30  ; false
    // 0x735304: r0 = setLooping()
    //     0x735304: bl              #0x738528  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0x735308: mov             x1, x0
    // 0x73530c: stur            x1, [fp, #-0xd0]
    // 0x735310: r0 = Await()
    //     0x735310: bl              #0x5b254c  ; AwaitStub
    // 0x735314: r0 = LoadStaticField(0xac0)
    //     0x735314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x735318: ldr             x0, [x0, #0x1580]
    // 0x73531c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x735320: cmp             w0, w16
    // 0x735324: b.ne            #0x735334
    // 0x735328: r2 = timelineVideoMuted
    //     0x735328: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0x73532c: ldr             x2, [x2, #0x840]
    // 0x735330: r0 = InitLateFinalStaticField()
    //     0x735330: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x735334: LoadField: r1 = r0->field_27
    //     0x735334: ldur            w1, [x0, #0x27]
    // 0x735338: DecompressPointer r1
    //     0x735338: add             x1, x1, HEAP, lsl #32
    // 0x73533c: tbnz            w1, #4, #0x735348
    // 0x735340: d1 = 0.000000
    //     0x735340: eor             v1.16b, v1.16b, v1.16b
    // 0x735344: b               #0x73534c
    // 0x735348: d1 = 1.000000
    //     0x735348: fmov            d1, #1.00000000
    // 0x73534c: ldur            x2, [fp, #-0xb0]
    // 0x735350: ldur            x1, [fp, #-0xc0]
    // 0x735354: mov             v0.16b, v1.16b
    // 0x735358: stur            d1, [fp, #-0xe0]
    // 0x73535c: r0 = setVolume()
    //     0x73535c: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x735360: mov             x1, x0
    // 0x735364: stur            x1, [fp, #-0xd0]
    // 0x735368: r0 = Await()
    //     0x735368: bl              #0x5b254c  ; AwaitStub
    // 0x73536c: ldur            x2, [fp, #-0xb0]
    // 0x735370: r1 = Function '_onTick@330102643':.
    //     0x735370: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c848] AnonymousClosure: (0x77f86c), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_onTick (0x77f8a4)
    //     0x735374: ldr             x1, [x1, #0x848]
    // 0x735378: r0 = AllocateClosure()
    //     0x735378: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x73537c: ldur            x1, [fp, #-0xc0]
    // 0x735380: mov             x2, x0
    // 0x735384: r0 = addListener()
    //     0x735384: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x735388: ldur            x2, [fp, #-0xb8]
    // 0x73538c: r1 = Function '<anonymous closure>':.
    //     0x73538c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c850] AnonymousClosure: (0x7387c4), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_createRoom (0x7387e4)
    //     0x735390: ldr             x1, [x1, #0x850]
    // 0x735394: r0 = AllocateClosure()
    //     0x735394: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x735398: ldur            x1, [fp, #-0xb0]
    // 0x73539c: mov             x2, x0
    // 0x7353a0: r0 = setState()
    //     0x7353a0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7353a4: r0 = LoadStaticField(0xab4)
    //     0x7353a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7353a8: ldr             x0, [x0, #0x1568]
    // 0x7353ac: ldur            x2, [fp, #-0xb0]
    // 0x7353b0: cmp             w0, w2
    // 0x7353b4: b.ne            #0x7354a8
    // 0x7353b8: LoadField: r0 = r2->field_37
    //     0x7353b8: ldur            w0, [x2, #0x37]
    // 0x7353bc: DecompressPointer r0
    //     0x7353bc: add             x0, x0, HEAP, lsl #32
    // 0x7353c0: tbnz            w0, #4, #0x7354a8
    // 0x7353c4: LoadField: r0 = r2->field_13
    //     0x7353c4: ldur            w0, [x2, #0x13]
    // 0x7353c8: DecompressPointer r0
    //     0x7353c8: add             x0, x0, HEAP, lsl #32
    // 0x7353cc: tbnz            w0, #4, #0x7354a8
    // 0x7353d0: LoadField: r0 = r2->field_3b
    //     0x7353d0: ldur            w0, [x2, #0x3b]
    // 0x7353d4: DecompressPointer r0
    //     0x7353d4: add             x0, x0, HEAP, lsl #32
    // 0x7353d8: stur            x0, [fp, #-0xd0]
    // 0x7353dc: cmp             w0, NULL
    // 0x7353e0: b.ne            #0x7353ec
    // 0x7353e4: r0 = Null
    //     0x7353e4: mov             x0, NULL
    // 0x7353e8: b               #0x7353f4
    // 0x7353ec: mov             x1, x0
    // 0x7353f0: r0 = isCurrent()
    //     0x7353f0: bl              #0x64d1b4  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x7353f4: cmp             w0, NULL
    // 0x7353f8: b.eq            #0x735400
    // 0x7353fc: tbnz            w0, #4, #0x7354a8
    // 0x735400: ldur            x0, [fp, #-0xa8]
    // 0x735404: tbnz            w0, #4, #0x735424
    // 0x735408: ldur            x1, [fp, #-0xb0]
    // 0x73540c: r0 = _visibleFraction()
    //     0x73540c: bl              #0x785bb8  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_visibleFraction
    // 0x735410: mov             v1.16b, v0.16b
    // 0x735414: d0 = 0.600000
    //     0x735414: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x735418: ldr             d0, [x17, #0xaa8]
    // 0x73541c: fcmp            d1, d0
    // 0x735420: b.lt            #0x7354a8
    // 0x735424: ldur            x1, [fp, #-0xc0]
    // 0x735428: r0 = play()
    //     0x735428: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x73542c: mov             x1, x0
    // 0x735430: stur            x1, [fp, #-0xa8]
    // 0x735434: r0 = Await()
    //     0x735434: bl              #0x5b254c  ; AwaitStub
    // 0x735438: b               #0x7354a8
    // 0x73543c: sub             SP, fp, #0xf0
    // 0x735440: ldur            x3, [fp, #-0xb0]
    // 0x735444: mov             x2, x0
    // 0x735448: r1 = "timeline init"
    //     0x735448: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c858] "timeline init"
    //     0x73544c: ldr             x1, [x1, #0x858]
    // 0x735450: r0 = videoFailed()
    //     0x735450: bl              #0x735544  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::videoFailed
    // 0x735454: ldur            x0, [fp, #-0xb0]
    // 0x735458: LoadField: r1 = r0->field_f
    //     0x735458: ldur            w1, [x0, #0xf]
    // 0x73545c: DecompressPointer r1
    //     0x73545c: add             x1, x1, HEAP, lsl #32
    // 0x735460: cmp             w1, NULL
    // 0x735464: b.eq            #0x73547c
    // 0x735468: ldur            x1, [fp, #-0xc0]
    // 0x73546c: LoadField: r2 = r0->field_27
    //     0x73546c: ldur            w2, [x0, #0x27]
    // 0x735470: DecompressPointer r2
    //     0x735470: add             x2, x2, HEAP, lsl #32
    // 0x735474: cmp             w2, w1
    // 0x735478: b.eq            #0x735484
    // 0x73547c: r0 = Null
    //     0x73547c: mov             x0, NULL
    // 0x735480: r0 = ReturnAsyncNotFuture()
    //     0x735480: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x735484: mov             x1, x0
    // 0x735488: r0 = _disposeController()
    //     0x735488: bl              #0x7385a4  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_disposeController
    // 0x73548c: ldur            x2, [fp, #-0xb8]
    // 0x735490: r1 = Function '<anonymous closure>':.
    //     0x735490: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c860] AnonymousClosure: (0x738798), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_start (0x735030)
    //     0x735494: ldr             x1, [x1, #0x860]
    // 0x735498: r0 = AllocateClosure()
    //     0x735498: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x73549c: ldur            x1, [fp, #-0xb0]
    // 0x7354a0: mov             x2, x0
    // 0x7354a4: r0 = setState()
    //     0x7354a4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7354a8: r0 = Null
    //     0x7354a8: mov             x0, NULL
    // 0x7354ac: r0 = ReturnAsyncNotFuture()
    //     0x7354ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7354b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7354b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7354b4: b               #0x73508c
    // 0x7354b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7354b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _start(dynamic, {bool auto}) {
    // ** addr: 0x7354bc, size: 0x88
    // 0x7354bc: EnterFrame
    //     0x7354bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7354c0: mov             fp, SP
    // 0x7354c4: AllocStack(0x8)
    //     0x7354c4: sub             SP, SP, #8
    // 0x7354c8: SetupParameters(_TimelineVideoViewState this /* r2 */, {dynamic auto = false /* r0 */})
    //     0x7354c8: ldur            w0, [x4, #0x13]
    //     0x7354cc: sub             x1, x0, #2
    //     0x7354d0: add             x2, fp, w1, sxtw #2
    //     0x7354d4: ldr             x2, [x2, #0x10]
    //     0x7354d8: ldur            w1, [x4, #0x1f]
    //     0x7354dc: add             x1, x1, HEAP, lsl #32
    //     0x7354e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "auto"
    //     0x7354e4: ldr             x16, [x16, #0x310]
    //     0x7354e8: cmp             w1, w16
    //     0x7354ec: b.ne            #0x735508
    //     0x7354f0: ldur            w1, [x4, #0x23]
    //     0x7354f4: add             x1, x1, HEAP, lsl #32
    //     0x7354f8: sub             w3, w0, w1
    //     0x7354fc: add             x0, fp, w3, sxtw #2
    //     0x735500: ldr             x0, [x0, #8]
    //     0x735504: b               #0x73550c
    //     0x735508: add             x0, NULL, #0x30  ; false
    //     0x73550c: ldur            w1, [x2, #0x17]
    //     0x735510: add             x1, x1, HEAP, lsl #32
    // 0x735514: CheckStackOverflow
    //     0x735514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735518: cmp             SP, x16
    //     0x73551c: b.ls            #0x73553c
    // 0x735520: str             x0, [SP]
    // 0x735524: r4 = const [0, 0x2, 0x1, 0x1, auto, 0x1, null]
    //     0x735524: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e20] List(7) [0, 0x2, 0x1, 0x1, "auto", 0x1, Null]
    //     0x735528: ldr             x4, [x4, #0xe20]
    // 0x73552c: r0 = _start()
    //     0x73552c: bl              #0x735030  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_start
    // 0x735530: LeaveFrame
    //     0x735530: mov             SP, fp
    //     0x735534: ldp             fp, lr, [SP], #0x10
    // 0x735538: ret
    //     0x735538: ret             
    // 0x73553c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73553c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735540: b               #0x735520
  }
  _ _disposeController(/* No info */) {
    // ** addr: 0x7385a4, size: 0x8c
    // 0x7385a4: EnterFrame
    //     0x7385a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7385a8: mov             fp, SP
    // 0x7385ac: AllocStack(0x8)
    //     0x7385ac: sub             SP, SP, #8
    // 0x7385b0: SetupParameters(_TimelineVideoViewState this /* r1 => r0 */)
    //     0x7385b0: mov             x0, x1
    // 0x7385b4: CheckStackOverflow
    //     0x7385b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7385b8: cmp             SP, x16
    //     0x7385bc: b.ls            #0x738628
    // 0x7385c0: LoadField: r3 = r0->field_27
    //     0x7385c0: ldur            w3, [x0, #0x27]
    // 0x7385c4: DecompressPointer r3
    //     0x7385c4: add             x3, x3, HEAP, lsl #32
    // 0x7385c8: stur            x3, [fp, #-8]
    // 0x7385cc: StoreField: r0->field_27 = rNULL
    //     0x7385cc: stur            NULL, [x0, #0x27]
    // 0x7385d0: r1 = LoadStaticField(0xab4)
    //     0x7385d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7385d4: ldr             x1, [x1, #0x1568]
    // 0x7385d8: cmp             w1, w0
    // 0x7385dc: b.ne            #0x7385ec
    // 0x7385e0: r2 = Null
    //     0x7385e0: mov             x2, NULL
    // 0x7385e4: StoreStaticField(0xab4, r2)
    //     0x7385e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7385e8: str             x2, [x1, #0x1568]
    // 0x7385ec: cmp             w3, NULL
    // 0x7385f0: b.eq            #0x738618
    // 0x7385f4: mov             x2, x0
    // 0x7385f8: r1 = Function '_onTick@330102643':.
    //     0x7385f8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c848] AnonymousClosure: (0x77f86c), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_onTick (0x77f8a4)
    //     0x7385fc: ldr             x1, [x1, #0x848]
    // 0x738600: r0 = AllocateClosure()
    //     0x738600: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x738604: ldur            x1, [fp, #-8]
    // 0x738608: mov             x2, x0
    // 0x73860c: r0 = removeListener()
    //     0x73860c: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x738610: ldur            x1, [fp, #-8]
    // 0x738614: r0 = dispose()
    //     0x738614: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x738618: r0 = Null
    //     0x738618: mov             x0, NULL
    // 0x73861c: LeaveFrame
    //     0x73861c: mov             SP, fp
    //     0x738620: ldp             fp, lr, [SP], #0x10
    // 0x738624: ret
    //     0x738624: ret             
    // 0x738628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738628: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73862c: b               #0x7385c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x738798, size: 0x2c
    // 0x738798: r2 = false
    //     0x738798: add             x2, NULL, #0x30  ; false
    // 0x73879c: r1 = true
    //     0x73879c: add             x1, NULL, #0x20  ; true
    // 0x7387a0: ldr             x3, [SP]
    // 0x7387a4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7387a4: ldur            w4, [x3, #0x17]
    // 0x7387a8: DecompressPointer r4
    //     0x7387a8: add             x4, x4, HEAP, lsl #32
    // 0x7387ac: LoadField: r3 = r4->field_f
    //     0x7387ac: ldur            w3, [x4, #0xf]
    // 0x7387b0: DecompressPointer r3
    //     0x7387b0: add             x3, x3, HEAP, lsl #32
    // 0x7387b4: StoreField: r3->field_2b = r2
    //     0x7387b4: stur            w2, [x3, #0x2b]
    // 0x7387b8: StoreField: r3->field_2f = r1
    //     0x7387b8: stur            w1, [x3, #0x2f]
    // 0x7387bc: r0 = Null
    //     0x7387bc: mov             x0, NULL
    // 0x7387c0: ret
    //     0x7387c0: ret             
  }
  [closure] void _onTick(dynamic) {
    // ** addr: 0x77f86c, size: 0x38
    // 0x77f86c: EnterFrame
    //     0x77f86c: stp             fp, lr, [SP, #-0x10]!
    //     0x77f870: mov             fp, SP
    // 0x77f874: ldr             x0, [fp, #0x10]
    // 0x77f878: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x77f878: ldur            w1, [x0, #0x17]
    // 0x77f87c: DecompressPointer r1
    //     0x77f87c: add             x1, x1, HEAP, lsl #32
    // 0x77f880: CheckStackOverflow
    //     0x77f880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f884: cmp             SP, x16
    //     0x77f888: b.ls            #0x77f89c
    // 0x77f88c: r0 = _onTick()
    //     0x77f88c: bl              #0x77f8a4  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_onTick
    // 0x77f890: LeaveFrame
    //     0x77f890: mov             SP, fp
    //     0x77f894: ldp             fp, lr, [SP], #0x10
    // 0x77f898: ret
    //     0x77f898: ret             
    // 0x77f89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f89c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f8a0: b               #0x77f88c
  }
  _ _onTick(/* No info */) {
    // ** addr: 0x77f8a4, size: 0x17c
    // 0x77f8a4: EnterFrame
    //     0x77f8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x77f8a8: mov             fp, SP
    // 0x77f8ac: AllocStack(0x20)
    //     0x77f8ac: sub             SP, SP, #0x20
    // 0x77f8b0: SetupParameters(_TimelineVideoViewState this /* r1 => r1, fp-0x8 */)
    //     0x77f8b0: stur            x1, [fp, #-8]
    // 0x77f8b4: CheckStackOverflow
    //     0x77f8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f8b8: cmp             SP, x16
    //     0x77f8bc: b.ls            #0x77fa18
    // 0x77f8c0: r1 = 1
    //     0x77f8c0: movz            x1, #0x1
    // 0x77f8c4: r0 = AllocateContext()
    //     0x77f8c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x77f8c8: ldur            x1, [fp, #-8]
    // 0x77f8cc: stur            x0, [fp, #-0x20]
    // 0x77f8d0: StoreField: r0->field_f = r1
    //     0x77f8d0: stur            w1, [x0, #0xf]
    // 0x77f8d4: LoadField: r2 = r1->field_f
    //     0x77f8d4: ldur            w2, [x1, #0xf]
    // 0x77f8d8: DecompressPointer r2
    //     0x77f8d8: add             x2, x2, HEAP, lsl #32
    // 0x77f8dc: cmp             w2, NULL
    // 0x77f8e0: b.ne            #0x77f8f4
    // 0x77f8e4: r0 = Null
    //     0x77f8e4: mov             x0, NULL
    // 0x77f8e8: LeaveFrame
    //     0x77f8e8: mov             SP, fp
    //     0x77f8ec: ldp             fp, lr, [SP], #0x10
    // 0x77f8f0: ret
    //     0x77f8f0: ret             
    // 0x77f8f4: LoadField: r2 = r1->field_27
    //     0x77f8f4: ldur            w2, [x1, #0x27]
    // 0x77f8f8: DecompressPointer r2
    //     0x77f8f8: add             x2, x2, HEAP, lsl #32
    // 0x77f8fc: cmp             w2, NULL
    // 0x77f900: b.ne            #0x77f914
    // 0x77f904: r0 = Null
    //     0x77f904: mov             x0, NULL
    // 0x77f908: LeaveFrame
    //     0x77f908: mov             SP, fp
    //     0x77f90c: ldp             fp, lr, [SP], #0x10
    // 0x77f910: ret
    //     0x77f910: ret             
    // 0x77f914: LoadField: r3 = r2->field_27
    //     0x77f914: ldur            w3, [x2, #0x27]
    // 0x77f918: DecompressPointer r3
    //     0x77f918: add             x3, x3, HEAP, lsl #32
    // 0x77f91c: stur            x3, [fp, #-0x18]
    // 0x77f920: LoadField: r2 = r3->field_37
    //     0x77f920: ldur            w2, [x3, #0x37]
    // 0x77f924: DecompressPointer r2
    //     0x77f924: add             x2, x2, HEAP, lsl #32
    // 0x77f928: stur            x2, [fp, #-0x10]
    // 0x77f92c: cmp             w2, NULL
    // 0x77f930: b.eq            #0x77f97c
    // 0x77f934: LoadField: r4 = r1->field_2f
    //     0x77f934: ldur            w4, [x1, #0x2f]
    // 0x77f938: DecompressPointer r4
    //     0x77f938: add             x4, x4, HEAP, lsl #32
    // 0x77f93c: tbz             w4, #4, #0x77f97c
    // 0x77f940: r0 = StateError()
    //     0x77f940: bl              #0x598744  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x77f944: mov             x1, x0
    // 0x77f948: ldur            x0, [fp, #-0x10]
    // 0x77f94c: StoreField: r1->field_b = r0
    //     0x77f94c: stur            w0, [x1, #0xb]
    // 0x77f950: mov             x2, x1
    // 0x77f954: r1 = "timeline play"
    //     0x77f954: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c868] "timeline play"
    //     0x77f958: ldr             x1, [x1, #0x868]
    // 0x77f95c: r0 = videoFailed()
    //     0x77f95c: bl              #0x735544  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::videoFailed
    // 0x77f960: ldur            x2, [fp, #-0x20]
    // 0x77f964: r1 = Function '<anonymous closure>':.
    //     0x77f964: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c870] AnonymousClosure: (0x77fa20), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::_disband (0x77fa40)
    //     0x77f968: ldr             x1, [x1, #0x870]
    // 0x77f96c: r0 = AllocateClosure()
    //     0x77f96c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77f970: ldur            x1, [fp, #-8]
    // 0x77f974: mov             x2, x0
    // 0x77f978: r0 = setState()
    //     0x77f978: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77f97c: ldur            x1, [fp, #-8]
    // 0x77f980: ldur            x2, [fp, #-0x18]
    // 0x77f984: LoadField: r3 = r2->field_1b
    //     0x77f984: ldur            w3, [x2, #0x1b]
    // 0x77f988: DecompressPointer r3
    //     0x77f988: add             x3, x3, HEAP, lsl #32
    // 0x77f98c: LoadField: r4 = r1->field_1f
    //     0x77f98c: ldur            w4, [x1, #0x1f]
    // 0x77f990: DecompressPointer r4
    //     0x77f990: add             x4, x4, HEAP, lsl #32
    // 0x77f994: tbnz            w4, #4, #0x77f9f8
    // 0x77f998: tbz             w3, #4, #0x77f9f0
    // 0x77f99c: LoadField: r4 = r2->field_7
    //     0x77f99c: ldur            w4, [x2, #7]
    // 0x77f9a0: DecompressPointer r4
    //     0x77f9a0: add             x4, x4, HEAP, lsl #32
    // 0x77f9a4: LoadField: r5 = r4->field_7
    //     0x77f9a4: ldur            x5, [x4, #7]
    // 0x77f9a8: cmp             x5, #0
    // 0x77f9ac: b.le            #0x77f9d0
    // 0x77f9b0: LoadField: r4 = r2->field_b
    //     0x77f9b0: ldur            w4, [x2, #0xb]
    // 0x77f9b4: DecompressPointer r4
    //     0x77f9b4: add             x4, x4, HEAP, lsl #32
    // 0x77f9b8: r17 = -262145
    //     0x77f9b8: movn            x17, #0x4, lsl #16
    // 0x77f9bc: movk            x17, #0x6c20
    // 0x77f9c0: add             x2, x5, x17
    // 0x77f9c4: LoadField: r5 = r4->field_7
    //     0x77f9c4: ldur            x5, [x4, #7]
    // 0x77f9c8: cmp             x5, x2
    // 0x77f9cc: b.ge            #0x77f9dc
    // 0x77f9d0: LoadField: r2 = r1->field_1b
    //     0x77f9d0: ldur            w2, [x1, #0x1b]
    // 0x77f9d4: DecompressPointer r2
    //     0x77f9d4: add             x2, x2, HEAP, lsl #32
    // 0x77f9d8: tbz             w2, #4, #0x77f9e4
    // 0x77f9dc: r2 = true
    //     0x77f9dc: add             x2, NULL, #0x20  ; true
    // 0x77f9e0: ArrayStore: r1[0] = r2  ; List_4
    //     0x77f9e0: stur            w2, [x1, #0x17]
    // 0x77f9e4: r2 = false
    //     0x77f9e4: add             x2, NULL, #0x30  ; false
    // 0x77f9e8: StoreField: r1->field_1b = r2
    //     0x77f9e8: stur            w2, [x1, #0x1b]
    // 0x77f9ec: b               #0x77fa04
    // 0x77f9f0: r2 = false
    //     0x77f9f0: add             x2, NULL, #0x30  ; false
    // 0x77f9f4: b               #0x77f9fc
    // 0x77f9f8: r2 = false
    //     0x77f9f8: add             x2, NULL, #0x30  ; false
    // 0x77f9fc: tbnz            w3, #4, #0x77fa04
    // 0x77fa00: StoreField: r1->field_1b = r2
    //     0x77fa00: stur            w2, [x1, #0x1b]
    // 0x77fa04: StoreField: r1->field_1f = r3
    //     0x77fa04: stur            w3, [x1, #0x1f]
    // 0x77fa08: r0 = Null
    //     0x77fa08: mov             x0, NULL
    // 0x77fa0c: LeaveFrame
    //     0x77fa0c: mov             SP, fp
    //     0x77fa10: ldp             fp, lr, [SP], #0x10
    // 0x77fa14: ret
    //     0x77fa14: ret             
    // 0x77fa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77fa18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77fa1c: b               #0x77f8c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x785a98, size: 0x2c
    // 0x785a98: r2 = true
    //     0x785a98: add             x2, NULL, #0x20  ; true
    // 0x785a9c: r1 = false
    //     0x785a9c: add             x1, NULL, #0x30  ; false
    // 0x785aa0: ldr             x3, [SP]
    // 0x785aa4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x785aa4: ldur            w4, [x3, #0x17]
    // 0x785aa8: DecompressPointer r4
    //     0x785aa8: add             x4, x4, HEAP, lsl #32
    // 0x785aac: LoadField: r3 = r4->field_f
    //     0x785aac: ldur            w3, [x4, #0xf]
    // 0x785ab0: DecompressPointer r3
    //     0x785ab0: add             x3, x3, HEAP, lsl #32
    // 0x785ab4: StoreField: r3->field_2b = r2
    //     0x785ab4: stur            w2, [x3, #0x2b]
    // 0x785ab8: StoreField: r3->field_2f = r1
    //     0x785ab8: stur            w1, [x3, #0x2f]
    // 0x785abc: r0 = Null
    //     0x785abc: mov             x0, NULL
    // 0x785ac0: ret
    //     0x785ac0: ret             
  }
  get _ _autoEligible(/* No info */) {
    // ** addr: 0x785ac4, size: 0xf4
    // 0x785ac4: EnterFrame
    //     0x785ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x785ac8: mov             fp, SP
    // 0x785acc: AllocStack(0x8)
    //     0x785acc: sub             SP, SP, #8
    // 0x785ad0: SetupParameters(_TimelineVideoViewState this /* r1 => r0, fp-0x8 */)
    //     0x785ad0: mov             x0, x1
    //     0x785ad4: stur            x1, [fp, #-8]
    // 0x785ad8: CheckStackOverflow
    //     0x785ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785adc: cmp             SP, x16
    //     0x785ae0: b.ls            #0x785bac
    // 0x785ae4: LoadField: r1 = r0->field_f
    //     0x785ae4: ldur            w1, [x0, #0xf]
    // 0x785ae8: DecompressPointer r1
    //     0x785ae8: add             x1, x1, HEAP, lsl #32
    // 0x785aec: cmp             w1, NULL
    // 0x785af0: b.eq            #0x785b9c
    // 0x785af4: LoadField: r1 = r0->field_37
    //     0x785af4: ldur            w1, [x0, #0x37]
    // 0x785af8: DecompressPointer r1
    //     0x785af8: add             x1, x1, HEAP, lsl #32
    // 0x785afc: tbnz            w1, #4, #0x785b9c
    // 0x785b00: LoadField: r1 = r0->field_13
    //     0x785b00: ldur            w1, [x0, #0x13]
    // 0x785b04: DecompressPointer r1
    //     0x785b04: add             x1, x1, HEAP, lsl #32
    // 0x785b08: tbnz            w1, #4, #0x785b9c
    // 0x785b0c: LoadField: r1 = r0->field_33
    //     0x785b0c: ldur            w1, [x0, #0x33]
    // 0x785b10: DecompressPointer r1
    //     0x785b10: add             x1, x1, HEAP, lsl #32
    // 0x785b14: tbz             w1, #4, #0x785b9c
    // 0x785b18: LoadField: r1 = r0->field_2f
    //     0x785b18: ldur            w1, [x0, #0x2f]
    // 0x785b1c: DecompressPointer r1
    //     0x785b1c: add             x1, x1, HEAP, lsl #32
    // 0x785b20: tbz             w1, #4, #0x785b9c
    // 0x785b24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x785b24: ldur            w1, [x0, #0x17]
    // 0x785b28: DecompressPointer r1
    //     0x785b28: add             x1, x1, HEAP, lsl #32
    // 0x785b2c: tbz             w1, #4, #0x785b9c
    // 0x785b30: LoadField: r1 = r0->field_3b
    //     0x785b30: ldur            w1, [x0, #0x3b]
    // 0x785b34: DecompressPointer r1
    //     0x785b34: add             x1, x1, HEAP, lsl #32
    // 0x785b38: cmp             w1, NULL
    // 0x785b3c: b.ne            #0x785b48
    // 0x785b40: r0 = Null
    //     0x785b40: mov             x0, NULL
    // 0x785b44: b               #0x785b4c
    // 0x785b48: r0 = isCurrent()
    //     0x785b48: bl              #0x64d1b4  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x785b4c: cmp             w0, NULL
    // 0x785b50: b.eq            #0x785b58
    // 0x785b54: tbnz            w0, #4, #0x785b9c
    // 0x785b58: ldur            x0, [fp, #-8]
    // 0x785b5c: LoadField: r1 = r0->field_b
    //     0x785b5c: ldur            w1, [x0, #0xb]
    // 0x785b60: DecompressPointer r1
    //     0x785b60: add             x1, x1, HEAP, lsl #32
    // 0x785b64: cmp             w1, NULL
    // 0x785b68: b.eq            #0x785bb4
    // 0x785b6c: LoadField: r0 = r1->field_b
    //     0x785b6c: ldur            w0, [x1, #0xb]
    // 0x785b70: DecompressPointer r0
    //     0x785b70: add             x0, x0, HEAP, lsl #32
    // 0x785b74: LoadField: r1 = r0->field_13
    //     0x785b74: ldur            w1, [x0, #0x13]
    // 0x785b78: DecompressPointer r1
    //     0x785b78: add             x1, x1, HEAP, lsl #32
    // 0x785b7c: r0 = trim()
    //     0x785b7c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x785b80: LoadField: r1 = r0->field_7
    //     0x785b80: ldur            w1, [x0, #7]
    // 0x785b84: cbnz            w1, #0x785b90
    // 0x785b88: r2 = false
    //     0x785b88: add             x2, NULL, #0x30  ; false
    // 0x785b8c: b               #0x785b94
    // 0x785b90: r2 = true
    //     0x785b90: add             x2, NULL, #0x20  ; true
    // 0x785b94: mov             x0, x2
    // 0x785b98: b               #0x785ba0
    // 0x785b9c: r0 = false
    //     0x785b9c: add             x0, NULL, #0x30  ; false
    // 0x785ba0: LeaveFrame
    //     0x785ba0: mov             SP, fp
    //     0x785ba4: ldp             fp, lr, [SP], #0x10
    // 0x785ba8: ret
    //     0x785ba8: ret             
    // 0x785bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785bac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785bb0: b               #0x785ae4
    // 0x785bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x785bb4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _visibleFraction(/* No info */) {
    // ** addr: 0x785bb8, size: 0x228
    // 0x785bb8: EnterFrame
    //     0x785bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x785bbc: mov             fp, SP
    // 0x785bc0: AllocStack(0x10)
    //     0x785bc0: sub             SP, SP, #0x10
    // 0x785bc4: SetupParameters(_TimelineVideoViewState this /* r1 => r0, fp-0x8 */)
    //     0x785bc4: mov             x0, x1
    //     0x785bc8: stur            x1, [fp, #-8]
    // 0x785bcc: CheckStackOverflow
    //     0x785bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785bd0: cmp             SP, x16
    //     0x785bd4: b.ls            #0x785dbc
    // 0x785bd8: LoadField: r1 = r0->field_f
    //     0x785bd8: ldur            w1, [x0, #0xf]
    // 0x785bdc: DecompressPointer r1
    //     0x785bdc: add             x1, x1, HEAP, lsl #32
    // 0x785be0: cmp             w1, NULL
    // 0x785be4: b.eq            #0x785dc4
    // 0x785be8: r0 = renderObject()
    //     0x785be8: bl              #0xf1fc70  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x785bec: mov             x2, x0
    // 0x785bf0: ldur            x0, [fp, #-8]
    // 0x785bf4: stur            x2, [fp, #-0x10]
    // 0x785bf8: LoadField: r1 = r0->field_3f
    //     0x785bf8: ldur            w1, [x0, #0x3f]
    // 0x785bfc: DecompressPointer r1
    //     0x785bfc: add             x1, x1, HEAP, lsl #32
    // 0x785c00: cmp             w1, NULL
    // 0x785c04: b.ne            #0x785c14
    // 0x785c08: mov             x0, x2
    // 0x785c0c: r3 = Null
    //     0x785c0c: mov             x3, NULL
    // 0x785c10: b               #0x785c34
    // 0x785c14: LoadField: r0 = r1->field_f
    //     0x785c14: ldur            w0, [x1, #0xf]
    // 0x785c18: DecompressPointer r0
    //     0x785c18: add             x0, x0, HEAP, lsl #32
    // 0x785c1c: cmp             w0, NULL
    // 0x785c20: b.eq            #0x785dc8
    // 0x785c24: mov             x1, x0
    // 0x785c28: r0 = renderObject()
    //     0x785c28: bl              #0xf1fc70  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x785c2c: mov             x3, x0
    // 0x785c30: ldur            x0, [fp, #-0x10]
    // 0x785c34: stur            x3, [fp, #-8]
    // 0x785c38: r1 = LoadClassIdInstr(r0)
    //     0x785c38: ldur            x1, [x0, #-1]
    //     0x785c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x785c40: sub             x16, x1, #0xc3c
    // 0x785c44: cmp             x16, #0x9f
    // 0x785c48: b.hi            #0x785ca0
    // 0x785c4c: r1 = LoadClassIdInstr(r3)
    //     0x785c4c: ldur            x1, [x3, #-1]
    //     0x785c50: ubfx            x1, x1, #0xc, #0x14
    // 0x785c54: sub             x16, x1, #0xc3c
    // 0x785c58: cmp             x16, #0x9f
    // 0x785c5c: b.hi            #0x785ca0
    // 0x785c60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x785c60: ldur            w1, [x0, #0x17]
    // 0x785c64: DecompressPointer r1
    //     0x785c64: add             x1, x1, HEAP, lsl #32
    // 0x785c68: cmp             w1, NULL
    // 0x785c6c: b.eq            #0x785ca0
    // 0x785c70: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x785c70: ldur            w1, [x3, #0x17]
    // 0x785c74: DecompressPointer r1
    //     0x785c74: add             x1, x1, HEAP, lsl #32
    // 0x785c78: cmp             w1, NULL
    // 0x785c7c: b.eq            #0x785ca0
    // 0x785c80: LoadField: r1 = r0->field_4b
    //     0x785c80: ldur            w1, [x0, #0x4b]
    // 0x785c84: DecompressPointer r1
    //     0x785c84: add             x1, x1, HEAP, lsl #32
    // 0x785c88: cmp             w1, NULL
    // 0x785c8c: b.eq            #0x785ca0
    // 0x785c90: LoadField: r1 = r3->field_4b
    //     0x785c90: ldur            w1, [x3, #0x4b]
    // 0x785c94: DecompressPointer r1
    //     0x785c94: add             x1, x1, HEAP, lsl #32
    // 0x785c98: cmp             w1, NULL
    // 0x785c9c: b.ne            #0x785cb0
    // 0x785ca0: d0 = 1.000000
    //     0x785ca0: fmov            d0, #1.00000000
    // 0x785ca4: LeaveFrame
    //     0x785ca4: mov             SP, fp
    //     0x785ca8: ldp             fp, lr, [SP], #0x10
    // 0x785cac: ret
    //     0x785cac: ret             
    // 0x785cb0: mov             x1, x0
    // 0x785cb4: r2 = Instance_Offset
    //     0x785cb4: ldr             x2, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x785cb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x785cb8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x785cbc: r0 = localToGlobal()
    //     0x785cbc: bl              #0x5d6488  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x785cc0: ldur            x1, [fp, #-0x10]
    // 0x785cc4: stur            x0, [fp, #-0x10]
    // 0x785cc8: r0 = size()
    //     0x785cc8: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x785ccc: ldur            x1, [fp, #-0x10]
    // 0x785cd0: mov             x2, x0
    // 0x785cd4: r0 = &()
    //     0x785cd4: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0x785cd8: ldur            x1, [fp, #-8]
    // 0x785cdc: r2 = Instance_Offset
    //     0x785cdc: ldr             x2, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x785ce0: stur            x0, [fp, #-0x10]
    // 0x785ce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x785ce4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x785ce8: r0 = localToGlobal()
    //     0x785ce8: bl              #0x5d6488  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x785cec: ldur            x1, [fp, #-8]
    // 0x785cf0: stur            x0, [fp, #-8]
    // 0x785cf4: r0 = size()
    //     0x785cf4: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x785cf8: ldur            x1, [fp, #-8]
    // 0x785cfc: mov             x2, x0
    // 0x785d00: r0 = &()
    //     0x785d00: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0x785d04: ldur            x1, [fp, #-0x10]
    // 0x785d08: mov             x2, x0
    // 0x785d0c: r0 = intersect()
    //     0x785d0c: bl              #0x6dd6f4  ; [dart:ui] Rect::intersect
    // 0x785d10: LoadField: d0 = r0->field_7
    //     0x785d10: ldur            d0, [x0, #7]
    // 0x785d14: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x785d14: ldur            d1, [x0, #0x17]
    // 0x785d18: fcmp            d0, d1
    // 0x785d1c: b.ge            #0x785d30
    // 0x785d20: LoadField: d0 = r0->field_f
    //     0x785d20: ldur            d0, [x0, #0xf]
    // 0x785d24: LoadField: d1 = r0->field_1f
    //     0x785d24: ldur            d1, [x0, #0x1f]
    // 0x785d28: fcmp            d0, d1
    // 0x785d2c: b.lt            #0x785d38
    // 0x785d30: d2 = 0.000000
    //     0x785d30: eor             v2.16b, v2.16b, v2.16b
    // 0x785d34: b               #0x785d60
    // 0x785d38: d2 = 0.000000
    //     0x785d38: eor             v2.16b, v2.16b, v2.16b
    // 0x785d3c: fsub            d3, d1, d0
    // 0x785d40: fcmp            d2, d3
    // 0x785d44: b.ge            #0x785d60
    // 0x785d48: ldur            x0, [fp, #-0x10]
    // 0x785d4c: LoadField: d0 = r0->field_1f
    //     0x785d4c: ldur            d0, [x0, #0x1f]
    // 0x785d50: LoadField: d1 = r0->field_f
    //     0x785d50: ldur            d1, [x0, #0xf]
    // 0x785d54: fsub            d4, d0, d1
    // 0x785d58: fcmp            d2, d4
    // 0x785d5c: b.lt            #0x785d70
    // 0x785d60: mov             v0.16b, v2.16b
    // 0x785d64: LeaveFrame
    //     0x785d64: mov             SP, fp
    //     0x785d68: ldp             fp, lr, [SP], #0x10
    // 0x785d6c: ret
    //     0x785d6c: ret             
    // 0x785d70: fdiv            d0, d3, d4
    // 0x785d74: r1 = inline_Allocate_Double()
    //     0x785d74: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x785d78: add             x1, x1, #0x10
    //     0x785d7c: cmp             x0, x1
    //     0x785d80: b.ls            #0x785dcc
    //     0x785d84: str             x1, [THR, #0x60]  ; THR::top
    //     0x785d88: sub             x1, x1, #0xf
    //     0x785d8c: movz            x0, #0xe15c
    //     0x785d90: movk            x0, #0x3, lsl #16
    //     0x785d94: stur            x0, [x1, #-1]
    // 0x785d98: dmb             ishst
    // 0x785d9c: StoreField: r1->field_7 = d0
    //     0x785d9c: stur            d0, [x1, #7]
    // 0x785da0: r2 = 0.000000
    //     0x785da0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x785da4: r3 = 1.000000
    //     0x785da4: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x785da8: r0 = clamp()
    //     0x785da8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x785dac: LoadField: d0 = r0->field_7
    //     0x785dac: ldur            d0, [x0, #7]
    // 0x785db0: LeaveFrame
    //     0x785db0: mov             SP, fp
    //     0x785db4: ldp             fp, lr, [SP], #0x10
    // 0x785db8: ret
    //     0x785db8: ret             
    // 0x785dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785dbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785dc0: b               #0x785bd8
    // 0x785dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x785dc4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x785dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x785dc8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x785dcc: SaveReg d0
    //     0x785dcc: str             q0, [SP, #-0x10]!
    // 0x785dd0: r0 = AllocateDouble()
    //     0x785dd0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x785dd4: mov             x1, x0
    // 0x785dd8: RestoreReg d0
    //     0x785dd8: ldr             q0, [SP], #0x10
    // 0x785ddc: b               #0x785d9c
  }
  [closure] static void <anonymous closure>(dynamic, _TimelineVideoViewState, double) {
    // ** addr: 0x785de0, size: 0xa4
    // 0x785de0: EnterFrame
    //     0x785de0: stp             fp, lr, [SP, #-0x10]!
    //     0x785de4: mov             fp, SP
    // 0x785de8: d0 = 0.000000
    //     0x785de8: eor             v0.16b, v0.16b, v0.16b
    // 0x785dec: ldr             x0, [fp, #0x20]
    // 0x785df0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x785df0: ldur            w1, [x0, #0x17]
    // 0x785df4: DecompressPointer r1
    //     0x785df4: add             x1, x1, HEAP, lsl #32
    // 0x785df8: CheckStackOverflow
    //     0x785df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785dfc: cmp             SP, x16
    //     0x785e00: b.ls            #0x785e7c
    // 0x785e04: ldr             x0, [fp, #0x18]
    // 0x785e08: LoadField: r2 = r0->field_27
    //     0x785e08: ldur            w2, [x0, #0x27]
    // 0x785e0c: DecompressPointer r2
    //     0x785e0c: add             x2, x2, HEAP, lsl #32
    // 0x785e10: ldr             x3, [fp, #0x10]
    // 0x785e14: LoadField: d1 = r3->field_7
    //     0x785e14: ldur            d1, [x3, #7]
    // 0x785e18: fcmp            d0, d1
    // 0x785e1c: b.lt            #0x785e6c
    // 0x785e20: LoadField: r3 = r1->field_f
    //     0x785e20: ldur            w3, [x1, #0xf]
    // 0x785e24: DecompressPointer r3
    //     0x785e24: add             x3, x3, HEAP, lsl #32
    // 0x785e28: cmp             w0, w3
    // 0x785e2c: b.eq            #0x785e6c
    // 0x785e30: LoadField: r1 = r0->field_33
    //     0x785e30: ldur            w1, [x0, #0x33]
    // 0x785e34: DecompressPointer r1
    //     0x785e34: add             x1, x1, HEAP, lsl #32
    // 0x785e38: tbz             w1, #4, #0x785e6c
    // 0x785e3c: cmp             w2, NULL
    // 0x785e40: b.eq            #0x785e6c
    // 0x785e44: LoadField: r1 = r2->field_27
    //     0x785e44: ldur            w1, [x2, #0x27]
    // 0x785e48: DecompressPointer r1
    //     0x785e48: add             x1, x1, HEAP, lsl #32
    // 0x785e4c: LoadField: r2 = r1->field_1b
    //     0x785e4c: ldur            w2, [x1, #0x1b]
    // 0x785e50: DecompressPointer r2
    //     0x785e50: add             x2, x2, HEAP, lsl #32
    // 0x785e54: tbz             w2, #4, #0x785e6c
    // 0x785e58: LoadField: r1 = r0->field_2b
    //     0x785e58: ldur            w1, [x0, #0x2b]
    // 0x785e5c: DecompressPointer r1
    //     0x785e5c: add             x1, x1, HEAP, lsl #32
    // 0x785e60: tbz             w1, #4, #0x785e6c
    // 0x785e64: mov             x1, x0
    // 0x785e68: r0 = _release()
    //     0x785e68: bl              #0x785e84  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_release
    // 0x785e6c: r0 = Null
    //     0x785e6c: mov             x0, NULL
    // 0x785e70: LeaveFrame
    //     0x785e70: mov             SP, fp
    //     0x785e74: ldp             fp, lr, [SP], #0x10
    // 0x785e78: ret
    //     0x785e78: ret             
    // 0x785e7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x785e7c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x785e80: b               #0x785e04
  }
  _ _release(/* No info */) {
    // ** addr: 0x785e84, size: 0x7c
    // 0x785e84: EnterFrame
    //     0x785e84: stp             fp, lr, [SP, #-0x10]!
    //     0x785e88: mov             fp, SP
    // 0x785e8c: AllocStack(0x8)
    //     0x785e8c: sub             SP, SP, #8
    // 0x785e90: SetupParameters(_TimelineVideoViewState this /* r1 => r0, fp-0x8 */)
    //     0x785e90: mov             x0, x1
    //     0x785e94: stur            x1, [fp, #-8]
    // 0x785e98: CheckStackOverflow
    //     0x785e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785e9c: cmp             SP, x16
    //     0x785ea0: b.ls            #0x785ef8
    // 0x785ea4: LoadField: r1 = r0->field_f
    //     0x785ea4: ldur            w1, [x0, #0xf]
    // 0x785ea8: DecompressPointer r1
    //     0x785ea8: add             x1, x1, HEAP, lsl #32
    // 0x785eac: cmp             w1, NULL
    // 0x785eb0: b.ne            #0x785ec4
    // 0x785eb4: r0 = Null
    //     0x785eb4: mov             x0, NULL
    // 0x785eb8: LeaveFrame
    //     0x785eb8: mov             SP, fp
    //     0x785ebc: ldp             fp, lr, [SP], #0x10
    // 0x785ec0: ret
    //     0x785ec0: ret             
    // 0x785ec4: mov             x1, x0
    // 0x785ec8: r0 = _disposeController()
    //     0x785ec8: bl              #0x7385a4  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_disposeController
    // 0x785ecc: r1 = Function '<anonymous closure>':.
    //     0x785ecc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8b8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x785ed0: ldr             x1, [x1, #0x8b8]
    // 0x785ed4: r2 = Null
    //     0x785ed4: mov             x2, NULL
    // 0x785ed8: r0 = AllocateClosure()
    //     0x785ed8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x785edc: ldur            x1, [fp, #-8]
    // 0x785ee0: mov             x2, x0
    // 0x785ee4: r0 = setState()
    //     0x785ee4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x785ee8: r0 = Null
    //     0x785ee8: mov             x0, NULL
    // 0x785eec: LeaveFrame
    //     0x785eec: mov             SP, fp
    //     0x785ef0: ldp             fp, lr, [SP], #0x10
    // 0x785ef4: ret
    //     0x785ef4: ret             
    // 0x785ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785ef8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785efc: b               #0x785ea4
  }
  static Set<_TimelineVideoViewState> _all() {
    // ** addr: 0x785f00, size: 0x3c
    // 0x785f00: EnterFrame
    //     0x785f00: stp             fp, lr, [SP, #-0x10]!
    //     0x785f04: mov             fp, SP
    // 0x785f08: r1 = <_TimelineVideoViewState>
    //     0x785f08: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8c0] TypeArguments: <_TimelineVideoViewState>
    //     0x785f0c: ldr             x1, [x1, #0x8c0]
    // 0x785f10: r0 = _Set()
    //     0x785f10: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x785f14: r1 = _Uint32List
    //     0x785f14: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x785f18: StoreField: r0->field_1b = r1
    //     0x785f18: stur            w1, [x0, #0x1b]
    // 0x785f1c: StoreField: r0->field_b = rZR
    //     0x785f1c: stur            wzr, [x0, #0xb]
    // 0x785f20: r1 = const []
    //     0x785f20: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x785f24: StoreField: r0->field_f = r1
    //     0x785f24: stur            w1, [x0, #0xf]
    // 0x785f28: StoreField: r0->field_13 = rZR
    //     0x785f28: stur            wzr, [x0, #0x13]
    // 0x785f2c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x785f2c: stur            wzr, [x0, #0x17]
    // 0x785f30: LeaveFrame
    //     0x785f30: mov             SP, fp
    //     0x785f34: ldp             fp, lr, [SP], #0x10
    // 0x785f38: ret
    //     0x785f38: ret             
  }
  _ _pause(/* No info */) {
    // ** addr: 0x785f3c, size: 0x60
    // 0x785f3c: EnterFrame
    //     0x785f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x785f40: mov             fp, SP
    // 0x785f44: CheckStackOverflow
    //     0x785f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785f48: cmp             SP, x16
    //     0x785f4c: b.ls            #0x785f94
    // 0x785f50: LoadField: r0 = r1->field_27
    //     0x785f50: ldur            w0, [x1, #0x27]
    // 0x785f54: DecompressPointer r0
    //     0x785f54: add             x0, x0, HEAP, lsl #32
    // 0x785f58: cmp             w0, NULL
    // 0x785f5c: b.eq            #0x785f84
    // 0x785f60: LoadField: r2 = r0->field_27
    //     0x785f60: ldur            w2, [x0, #0x27]
    // 0x785f64: DecompressPointer r2
    //     0x785f64: add             x2, x2, HEAP, lsl #32
    // 0x785f68: LoadField: r3 = r2->field_1b
    //     0x785f68: ldur            w3, [x2, #0x1b]
    // 0x785f6c: DecompressPointer r3
    //     0x785f6c: add             x3, x3, HEAP, lsl #32
    // 0x785f70: tbnz            w3, #4, #0x785f84
    // 0x785f74: r2 = true
    //     0x785f74: add             x2, NULL, #0x20  ; true
    // 0x785f78: StoreField: r1->field_1b = r2
    //     0x785f78: stur            w2, [x1, #0x1b]
    // 0x785f7c: mov             x1, x0
    // 0x785f80: r0 = pause()
    //     0x785f80: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x785f84: r0 = Null
    //     0x785f84: mov             x0, NULL
    // 0x785f88: LeaveFrame
    //     0x785f88: mov             SP, fp
    //     0x785f8c: ldp             fp, lr, [SP], #0x10
    // 0x785f90: ret
    //     0x785f90: ret             
    // 0x785f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785f94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785f98: b               #0x785f50
  }
  _ initState(/* No info */) {
    // ** addr: 0x9511b8, size: 0x254
    // 0x9511b8: EnterFrame
    //     0x9511b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9511bc: mov             fp, SP
    // 0x9511c0: AllocStack(0x18)
    //     0x9511c0: sub             SP, SP, #0x18
    // 0x9511c4: SetupParameters(_TimelineVideoViewState this /* r1 => r0, fp-0x18 */)
    //     0x9511c4: mov             x0, x1
    //     0x9511c8: stur            x1, [fp, #-0x18]
    // 0x9511cc: CheckStackOverflow
    //     0x9511cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9511d0: cmp             SP, x16
    //     0x9511d4: b.ls            #0x9513fc
    // 0x9511d8: r1 = LoadStaticField(0x508)
    //     0x9511d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9511dc: ldr             x1, [x1, #0xa10]
    // 0x9511e0: cmp             w1, NULL
    // 0x9511e4: b.eq            #0x951404
    // 0x9511e8: LoadField: r2 = r1->field_f3
    //     0x9511e8: ldur            w2, [x1, #0xf3]
    // 0x9511ec: DecompressPointer r2
    //     0x9511ec: add             x2, x2, HEAP, lsl #32
    // 0x9511f0: stur            x2, [fp, #-0x10]
    // 0x9511f4: LoadField: r1 = r2->field_b
    //     0x9511f4: ldur            w1, [x2, #0xb]
    // 0x9511f8: LoadField: r3 = r2->field_f
    //     0x9511f8: ldur            w3, [x2, #0xf]
    // 0x9511fc: DecompressPointer r3
    //     0x9511fc: add             x3, x3, HEAP, lsl #32
    // 0x951200: LoadField: r4 = r3->field_b
    //     0x951200: ldur            w4, [x3, #0xb]
    // 0x951204: r3 = LoadInt32Instr(r1)
    //     0x951204: sbfx            x3, x1, #1, #0x1f
    // 0x951208: stur            x3, [fp, #-8]
    // 0x95120c: r1 = LoadInt32Instr(r4)
    //     0x95120c: sbfx            x1, x4, #1, #0x1f
    // 0x951210: cmp             x3, x1
    // 0x951214: b.ne            #0x951220
    // 0x951218: mov             x1, x2
    // 0x95121c: r0 = _growToNextCapacity()
    //     0x95121c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x951220: ldur            x0, [fp, #-0x10]
    // 0x951224: ldur            x2, [fp, #-8]
    // 0x951228: add             x1, x2, #1
    // 0x95122c: lsl             x3, x1, #1
    // 0x951230: StoreField: r0->field_b = r3
    //     0x951230: stur            w3, [x0, #0xb]
    // 0x951234: LoadField: r1 = r0->field_f
    //     0x951234: ldur            w1, [x0, #0xf]
    // 0x951238: DecompressPointer r1
    //     0x951238: add             x1, x1, HEAP, lsl #32
    // 0x95123c: ldur            x0, [fp, #-0x18]
    // 0x951240: ArrayStore: r1[r2] = r0  ; List_4
    //     0x951240: add             x25, x1, x2, lsl #2
    //     0x951244: add             x25, x25, #0xf
    //     0x951248: str             w0, [x25]
    //     0x95124c: tbz             w0, #0, #0x951268
    //     0x951250: ldurb           w16, [x1, #-1]
    //     0x951254: ldurb           w17, [x0, #-1]
    //     0x951258: and             x16, x17, x16, lsr #2
    //     0x95125c: tst             x16, HEAP, lsr #32
    //     0x951260: b.eq            #0x951268
    //     0x951264: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x951268: r0 = LoadStaticField(0xac0)
    //     0x951268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95126c: ldr             x0, [x0, #0x1580]
    // 0x951270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x951274: cmp             w0, w16
    // 0x951278: b.ne            #0x951288
    // 0x95127c: r2 = timelineVideoMuted
    //     0x95127c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0x951280: ldr             x2, [x2, #0x840]
    // 0x951284: r0 = InitLateFinalStaticField()
    //     0x951284: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x951288: ldur            x2, [fp, #-0x18]
    // 0x95128c: r1 = Function '_applyMute@330102643':.
    //     0x95128c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8c8] AnonymousClosure: (0x95140c), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_applyMute (0x951444)
    //     0x951290: ldr             x1, [x1, #0x8c8]
    // 0x951294: stur            x0, [fp, #-0x10]
    // 0x951298: r0 = AllocateClosure()
    //     0x951298: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95129c: ldur            x1, [fp, #-0x10]
    // 0x9512a0: mov             x2, x0
    // 0x9512a4: r0 = addListener()
    //     0x9512a4: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9512a8: r0 = LoadStaticField(0xab8)
    //     0x9512a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9512ac: ldr             x0, [x0, #0x1570]
    // 0x9512b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9512b4: cmp             w0, w16
    // 0x9512b8: b.ne            #0x9512c8
    // 0x9512bc: r2 = _all
    //     0x9512bc: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c898] Field <_TimelineVideoViewState@330102643._all@330102643>: static late final (offset: 0xab8)
    //     0x9512c0: ldr             x2, [x2, #0x898]
    // 0x9512c4: r0 = InitLateFinalStaticField()
    //     0x9512c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9512c8: mov             x1, x0
    // 0x9512cc: ldur            x2, [fp, #-0x18]
    // 0x9512d0: r0 = add()
    //     0x9512d0: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x9512d4: r0 = LoadStaticField(0x1074)
    //     0x9512d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9512d8: ldr             x0, [x0, #0x20e8]
    // 0x9512dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9512e0: cmp             w0, w16
    // 0x9512e4: b.ne            #0x9512f4
    // 0x9512e8: r2 = instance
    //     0x9512e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x223b8] Field <PlayerPrefs.instance>: static late final (offset: 0x1074)
    //     0x9512ec: ldr             x2, [x2, #0x3b8]
    // 0x9512f0: r0 = InitLateFinalStaticField()
    //     0x9512f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9512f4: LoadField: r1 = r0->field_13
    //     0x9512f4: ldur            w1, [x0, #0x13]
    // 0x9512f8: DecompressPointer r1
    //     0x9512f8: add             x1, x1, HEAP, lsl #32
    // 0x9512fc: r2 = Closure: () => void from Function '_schedulePick@330102643': static.
    //     0x9512fc: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c8d0] Closure: () => void from Function '_schedulePick@330102643': static. (0x7ec753e70a9c)
    //     0x951300: ldr             x2, [x2, #0x8d0]
    // 0x951304: r0 = addListener()
    //     0x951304: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x951308: r0 = LoadStaticField(0x508)
    //     0x951308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95130c: ldr             x0, [x0, #0xa10]
    // 0x951310: cmp             w0, NULL
    // 0x951314: b.eq            #0x951408
    // 0x951318: LoadField: r3 = r0->field_53
    //     0x951318: ldur            w3, [x0, #0x53]
    // 0x95131c: DecompressPointer r3
    //     0x95131c: add             x3, x3, HEAP, lsl #32
    // 0x951320: stur            x3, [fp, #-0x18]
    // 0x951324: LoadField: r0 = r3->field_7
    //     0x951324: ldur            w0, [x3, #7]
    // 0x951328: DecompressPointer r0
    //     0x951328: add             x0, x0, HEAP, lsl #32
    // 0x95132c: stur            x0, [fp, #-0x10]
    // 0x951330: r1 = Function '<anonymous closure>':.
    //     0x951330: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c908] AnonymousClosure: (0xeb5d38), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::initState (0x9511b8)
    //     0x951334: ldr             x1, [x1, #0x908]
    // 0x951338: r2 = Null
    //     0x951338: mov             x2, NULL
    // 0x95133c: r0 = AllocateClosure()
    //     0x95133c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x951340: ldur            x2, [fp, #-0x10]
    // 0x951344: mov             x3, x0
    // 0x951348: r1 = Null
    //     0x951348: mov             x1, NULL
    // 0x95134c: stur            x3, [fp, #-0x10]
    // 0x951350: cmp             w2, NULL
    // 0x951354: b.eq            #0x951374
    // 0x951358: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x951358: ldur            w4, [x2, #0x17]
    // 0x95135c: DecompressPointer r4
    //     0x95135c: add             x4, x4, HEAP, lsl #32
    // 0x951360: r8 = X0
    //     0x951360: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x951364: LoadField: r9 = r4->field_7
    //     0x951364: ldur            x9, [x4, #7]
    // 0x951368: r3 = Null
    //     0x951368: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c910] Null
    //     0x95136c: ldr             x3, [x3, #0x910]
    // 0x951370: blr             x9
    // 0x951374: ldur            x0, [fp, #-0x18]
    // 0x951378: LoadField: r1 = r0->field_b
    //     0x951378: ldur            w1, [x0, #0xb]
    // 0x95137c: LoadField: r2 = r0->field_f
    //     0x95137c: ldur            w2, [x0, #0xf]
    // 0x951380: DecompressPointer r2
    //     0x951380: add             x2, x2, HEAP, lsl #32
    // 0x951384: LoadField: r3 = r2->field_b
    //     0x951384: ldur            w3, [x2, #0xb]
    // 0x951388: r2 = LoadInt32Instr(r1)
    //     0x951388: sbfx            x2, x1, #1, #0x1f
    // 0x95138c: stur            x2, [fp, #-8]
    // 0x951390: r1 = LoadInt32Instr(r3)
    //     0x951390: sbfx            x1, x3, #1, #0x1f
    // 0x951394: cmp             x2, x1
    // 0x951398: b.ne            #0x9513a4
    // 0x95139c: mov             x1, x0
    // 0x9513a0: r0 = _growToNextCapacity()
    //     0x9513a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9513a4: ldur            x2, [fp, #-0x18]
    // 0x9513a8: ldur            x3, [fp, #-8]
    // 0x9513ac: add             x4, x3, #1
    // 0x9513b0: lsl             x5, x4, #1
    // 0x9513b4: StoreField: r2->field_b = r5
    //     0x9513b4: stur            w5, [x2, #0xb]
    // 0x9513b8: LoadField: r1 = r2->field_f
    //     0x9513b8: ldur            w1, [x2, #0xf]
    // 0x9513bc: DecompressPointer r1
    //     0x9513bc: add             x1, x1, HEAP, lsl #32
    // 0x9513c0: ldur            x0, [fp, #-0x10]
    // 0x9513c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9513c4: add             x25, x1, x3, lsl #2
    //     0x9513c8: add             x25, x25, #0xf
    //     0x9513cc: str             w0, [x25]
    //     0x9513d0: tbz             w0, #0, #0x9513ec
    //     0x9513d4: ldurb           w16, [x1, #-1]
    //     0x9513d8: ldurb           w17, [x0, #-1]
    //     0x9513dc: and             x16, x17, x16, lsr #2
    //     0x9513e0: tst             x16, HEAP, lsr #32
    //     0x9513e4: b.eq            #0x9513ec
    //     0x9513e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9513ec: r0 = Null
    //     0x9513ec: mov             x0, NULL
    // 0x9513f0: LeaveFrame
    //     0x9513f0: mov             SP, fp
    //     0x9513f4: ldp             fp, lr, [SP], #0x10
    // 0x9513f8: ret
    //     0x9513f8: ret             
    // 0x9513fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9513fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951400: b               #0x9511d8
    // 0x951404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x951404: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x951408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x951408: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _applyMute(dynamic) {
    // ** addr: 0x95140c, size: 0x38
    // 0x95140c: EnterFrame
    //     0x95140c: stp             fp, lr, [SP, #-0x10]!
    //     0x951410: mov             fp, SP
    // 0x951414: ldr             x0, [fp, #0x10]
    // 0x951418: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x951418: ldur            w1, [x0, #0x17]
    // 0x95141c: DecompressPointer r1
    //     0x95141c: add             x1, x1, HEAP, lsl #32
    // 0x951420: CheckStackOverflow
    //     0x951420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951424: cmp             SP, x16
    //     0x951428: b.ls            #0x95143c
    // 0x95142c: r0 = _applyMute()
    //     0x95142c: bl              #0x951444  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_applyMute
    // 0x951430: LeaveFrame
    //     0x951430: mov             SP, fp
    //     0x951434: ldp             fp, lr, [SP], #0x10
    // 0x951438: ret
    //     0x951438: ret             
    // 0x95143c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95143c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951440: b               #0x95142c
  }
  _ _applyMute(/* No info */) {
    // ** addr: 0x951444, size: 0x84
    // 0x951444: EnterFrame
    //     0x951444: stp             fp, lr, [SP, #-0x10]!
    //     0x951448: mov             fp, SP
    // 0x95144c: AllocStack(0x8)
    //     0x95144c: sub             SP, SP, #8
    // 0x951450: CheckStackOverflow
    //     0x951450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951454: cmp             SP, x16
    //     0x951458: b.ls            #0x9514c0
    // 0x95145c: LoadField: r0 = r1->field_27
    //     0x95145c: ldur            w0, [x1, #0x27]
    // 0x951460: DecompressPointer r0
    //     0x951460: add             x0, x0, HEAP, lsl #32
    // 0x951464: stur            x0, [fp, #-8]
    // 0x951468: cmp             w0, NULL
    // 0x95146c: b.eq            #0x9514b0
    // 0x951470: r0 = LoadStaticField(0xac0)
    //     0x951470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x951474: ldr             x0, [x0, #0x1580]
    // 0x951478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95147c: cmp             w0, w16
    // 0x951480: b.ne            #0x951490
    // 0x951484: r2 = timelineVideoMuted
    //     0x951484: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0x951488: ldr             x2, [x2, #0x840]
    // 0x95148c: r0 = InitLateFinalStaticField()
    //     0x95148c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x951490: LoadField: r1 = r0->field_27
    //     0x951490: ldur            w1, [x0, #0x27]
    // 0x951494: DecompressPointer r1
    //     0x951494: add             x1, x1, HEAP, lsl #32
    // 0x951498: tbnz            w1, #4, #0x9514a4
    // 0x95149c: d0 = 0.000000
    //     0x95149c: eor             v0.16b, v0.16b, v0.16b
    // 0x9514a0: b               #0x9514a8
    // 0x9514a4: d0 = 1.000000
    //     0x9514a4: fmov            d0, #1.00000000
    // 0x9514a8: ldur            x1, [fp, #-8]
    // 0x9514ac: r0 = setVolume()
    //     0x9514ac: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x9514b0: r0 = Null
    //     0x9514b0: mov             x0, NULL
    // 0x9514b4: LeaveFrame
    //     0x9514b4: mov             SP, fp
    //     0x9514b8: ldp             fp, lr, [SP], #0x10
    // 0x9514bc: ret
    //     0x9514bc: ret             
    // 0x9514c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9514c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9514c4: b               #0x95145c
  }
  _ build(/* No info */) {
    // ** addr: 0xb1b680, size: 0x998
    // 0xb1b680: EnterFrame
    //     0xb1b680: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b684: mov             fp, SP
    // 0xb1b688: AllocStack(0x80)
    //     0xb1b688: sub             SP, SP, #0x80
    // 0xb1b68c: SetupParameters(_TimelineVideoViewState this /* r1 => r1, fp-0x8 */)
    //     0xb1b68c: stur            x1, [fp, #-8]
    // 0xb1b690: CheckStackOverflow
    //     0xb1b690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b694: cmp             SP, x16
    //     0xb1b698: b.ls            #0xb1bf90
    // 0xb1b69c: r1 = 1
    //     0xb1b69c: movz            x1, #0x1
    // 0xb1b6a0: r0 = AllocateContext()
    //     0xb1b6a0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb1b6a4: mov             x3, x0
    // 0xb1b6a8: ldur            x0, [fp, #-8]
    // 0xb1b6ac: stur            x3, [fp, #-0x20]
    // 0xb1b6b0: StoreField: r3->field_f = r0
    //     0xb1b6b0: stur            w0, [x3, #0xf]
    // 0xb1b6b4: LoadField: r4 = r0->field_27
    //     0xb1b6b4: ldur            w4, [x0, #0x27]
    // 0xb1b6b8: DecompressPointer r4
    //     0xb1b6b8: add             x4, x4, HEAP, lsl #32
    // 0xb1b6bc: stur            x4, [fp, #-0x18]
    // 0xb1b6c0: cmp             w4, NULL
    // 0xb1b6c4: b.eq            #0xb1b6f0
    // 0xb1b6c8: LoadField: r1 = r4->field_27
    //     0xb1b6c8: ldur            w1, [x4, #0x27]
    // 0xb1b6cc: DecompressPointer r1
    //     0xb1b6cc: add             x1, x1, HEAP, lsl #32
    // 0xb1b6d0: LoadField: r2 = r1->field_4b
    //     0xb1b6d0: ldur            w2, [x1, #0x4b]
    // 0xb1b6d4: DecompressPointer r2
    //     0xb1b6d4: add             x2, x2, HEAP, lsl #32
    // 0xb1b6d8: tbnz            w2, #4, #0xb1b6f0
    // 0xb1b6dc: LoadField: r1 = r0->field_2f
    //     0xb1b6dc: ldur            w1, [x0, #0x2f]
    // 0xb1b6e0: DecompressPointer r1
    //     0xb1b6e0: add             x1, x1, HEAP, lsl #32
    // 0xb1b6e4: eor             x2, x1, #0x10
    // 0xb1b6e8: mov             x5, x2
    // 0xb1b6ec: b               #0xb1b6f4
    // 0xb1b6f0: r5 = false
    //     0xb1b6f0: add             x5, NULL, #0x30  ; false
    // 0xb1b6f4: stur            x5, [fp, #-0x10]
    // 0xb1b6f8: LoadField: r1 = r0->field_b
    //     0xb1b6f8: ldur            w1, [x0, #0xb]
    // 0xb1b6fc: DecompressPointer r1
    //     0xb1b6fc: add             x1, x1, HEAP, lsl #32
    // 0xb1b700: cmp             w1, NULL
    // 0xb1b704: b.eq            #0xb1bf98
    // 0xb1b708: LoadField: d0 = r1->field_f
    //     0xb1b708: ldur            d0, [x1, #0xf]
    // 0xb1b70c: stur            d0, [fp, #-0x58]
    // 0xb1b710: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb1b710: ldur            d1, [x1, #0x17]
    // 0xb1b714: stur            d1, [fp, #-0x50]
    // 0xb1b718: r1 = <Widget>
    //     0xb1b718: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1b71c: r2 = 0
    //     0xb1b71c: movz            x2, #0
    // 0xb1b720: r0 = _GrowableList()
    //     0xb1b720: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1b724: mov             x1, x0
    // 0xb1b728: ldur            x0, [fp, #-0x10]
    // 0xb1b72c: stur            x1, [fp, #-0x28]
    // 0xb1b730: tbnz            w0, #4, #0xb1b8f4
    // 0xb1b734: ldur            x2, [fp, #-0x18]
    // 0xb1b738: d0 = 0.000000
    //     0xb1b738: eor             v0.16b, v0.16b, v0.16b
    // 0xb1b73c: LoadField: r3 = r2->field_27
    //     0xb1b73c: ldur            w3, [x2, #0x27]
    // 0xb1b740: DecompressPointer r3
    //     0xb1b740: add             x3, x3, HEAP, lsl #32
    // 0xb1b744: LoadField: r4 = r3->field_3f
    //     0xb1b744: ldur            w4, [x3, #0x3f]
    // 0xb1b748: DecompressPointer r4
    //     0xb1b748: add             x4, x4, HEAP, lsl #32
    // 0xb1b74c: LoadField: d1 = r4->field_7
    //     0xb1b74c: ldur            d1, [x4, #7]
    // 0xb1b750: fcmp            d0, d1
    // 0xb1b754: b.lt            #0xb1b75c
    // 0xb1b758: d1 = 16.000000
    //     0xb1b758: fmov            d1, #16.00000000
    // 0xb1b75c: stur            d1, [fp, #-0x68]
    // 0xb1b760: LoadField: d2 = r4->field_f
    //     0xb1b760: ldur            d2, [x4, #0xf]
    // 0xb1b764: fcmp            d0, d2
    // 0xb1b768: b.lt            #0xb1b774
    // 0xb1b76c: d0 = 9.000000
    //     0xb1b76c: fmov            d0, #9.00000000
    // 0xb1b770: b               #0xb1b778
    // 0xb1b774: mov             v0.16b, v2.16b
    // 0xb1b778: stur            d0, [fp, #-0x60]
    // 0xb1b77c: r0 = VideoPlayer()
    //     0xb1b77c: bl              #0xa71d9c  ; AllocateVideoPlayerStub -> VideoPlayer (size=0x10)
    // 0xb1b780: mov             x1, x0
    // 0xb1b784: ldur            x0, [fp, #-0x18]
    // 0xb1b788: stur            x1, [fp, #-0x38]
    // 0xb1b78c: StoreField: r1->field_b = r0
    //     0xb1b78c: stur            w0, [x1, #0xb]
    // 0xb1b790: ldur            d0, [fp, #-0x68]
    // 0xb1b794: r2 = inline_Allocate_Double()
    //     0xb1b794: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb1b798: add             x2, x2, #0x10
    //     0xb1b79c: cmp             x3, x2
    //     0xb1b7a0: b.ls            #0xb1bf9c
    //     0xb1b7a4: str             x2, [THR, #0x60]  ; THR::top
    //     0xb1b7a8: sub             x2, x2, #0xf
    //     0xb1b7ac: movz            x3, #0xe15c
    //     0xb1b7b0: movk            x3, #0x3, lsl #16
    //     0xb1b7b4: stur            x3, [x2, #-1]
    // 0xb1b7b8: dmb             ishst
    // 0xb1b7bc: StoreField: r2->field_7 = d0
    //     0xb1b7bc: stur            d0, [x2, #7]
    // 0xb1b7c0: stur            x2, [fp, #-0x30]
    // 0xb1b7c4: r0 = SizedBox()
    //     0xb1b7c4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1b7c8: mov             x1, x0
    // 0xb1b7cc: ldur            x0, [fp, #-0x30]
    // 0xb1b7d0: stur            x1, [fp, #-0x40]
    // 0xb1b7d4: StoreField: r1->field_f = r0
    //     0xb1b7d4: stur            w0, [x1, #0xf]
    // 0xb1b7d8: ldur            d0, [fp, #-0x60]
    // 0xb1b7dc: r0 = inline_Allocate_Double()
    //     0xb1b7dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb1b7e0: add             x0, x0, #0x10
    //     0xb1b7e4: cmp             x2, x0
    //     0xb1b7e8: b.ls            #0xb1bfb8
    //     0xb1b7ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1b7f0: sub             x0, x0, #0xf
    //     0xb1b7f4: movz            x2, #0xe15c
    //     0xb1b7f8: movk            x2, #0x3, lsl #16
    //     0xb1b7fc: stur            x2, [x0, #-1]
    // 0xb1b800: dmb             ishst
    // 0xb1b804: StoreField: r0->field_7 = d0
    //     0xb1b804: stur            d0, [x0, #7]
    // 0xb1b808: StoreField: r1->field_13 = r0
    //     0xb1b808: stur            w0, [x1, #0x13]
    // 0xb1b80c: ldur            x0, [fp, #-0x38]
    // 0xb1b810: StoreField: r1->field_b = r0
    //     0xb1b810: stur            w0, [x1, #0xb]
    // 0xb1b814: r0 = FittedBox()
    //     0xb1b814: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xb1b818: mov             x1, x0
    // 0xb1b81c: r0 = Instance_BoxFit
    //     0xb1b81c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb1b820: ldr             x0, [x0, #0x388]
    // 0xb1b824: stur            x1, [fp, #-0x30]
    // 0xb1b828: StoreField: r1->field_f = r0
    //     0xb1b828: stur            w0, [x1, #0xf]
    // 0xb1b82c: r0 = Instance_Alignment
    //     0xb1b82c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1b830: ldr             x0, [x0, #0x460]
    // 0xb1b834: StoreField: r1->field_13 = r0
    //     0xb1b834: stur            w0, [x1, #0x13]
    // 0xb1b838: r0 = Instance_Clip
    //     0xb1b838: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1b83c: ldr             x0, [x0, #0x428]
    // 0xb1b840: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1b840: stur            w0, [x1, #0x17]
    // 0xb1b844: ldur            x0, [fp, #-0x40]
    // 0xb1b848: StoreField: r1->field_b = r0
    //     0xb1b848: stur            w0, [x1, #0xb]
    // 0xb1b84c: r0 = ClipRect()
    //     0xb1b84c: bl              #0xa5daa0  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xb1b850: mov             x2, x0
    // 0xb1b854: r0 = Instance_Clip
    //     0xb1b854: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb1b858: ldr             x0, [x0, #0xd78]
    // 0xb1b85c: stur            x2, [fp, #-0x38]
    // 0xb1b860: StoreField: r2->field_13 = r0
    //     0xb1b860: stur            w0, [x2, #0x13]
    // 0xb1b864: ldur            x1, [fp, #-0x30]
    // 0xb1b868: StoreField: r2->field_b = r1
    //     0xb1b868: stur            w1, [x2, #0xb]
    // 0xb1b86c: ldur            x3, [fp, #-0x28]
    // 0xb1b870: LoadField: r1 = r3->field_b
    //     0xb1b870: ldur            w1, [x3, #0xb]
    // 0xb1b874: LoadField: r4 = r3->field_f
    //     0xb1b874: ldur            w4, [x3, #0xf]
    // 0xb1b878: DecompressPointer r4
    //     0xb1b878: add             x4, x4, HEAP, lsl #32
    // 0xb1b87c: LoadField: r5 = r4->field_b
    //     0xb1b87c: ldur            w5, [x4, #0xb]
    // 0xb1b880: r4 = LoadInt32Instr(r1)
    //     0xb1b880: sbfx            x4, x1, #1, #0x1f
    // 0xb1b884: stur            x4, [fp, #-0x48]
    // 0xb1b888: r1 = LoadInt32Instr(r5)
    //     0xb1b888: sbfx            x1, x5, #1, #0x1f
    // 0xb1b88c: cmp             x4, x1
    // 0xb1b890: b.ne            #0xb1b89c
    // 0xb1b894: mov             x1, x3
    // 0xb1b898: r0 = _growToNextCapacity()
    //     0xb1b898: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1b89c: ldur            x2, [fp, #-0x28]
    // 0xb1b8a0: ldur            x3, [fp, #-0x48]
    // 0xb1b8a4: add             x4, x3, #1
    // 0xb1b8a8: lsl             x0, x4, #1
    // 0xb1b8ac: StoreField: r2->field_b = r0
    //     0xb1b8ac: stur            w0, [x2, #0xb]
    // 0xb1b8b0: LoadField: r5 = r2->field_f
    //     0xb1b8b0: ldur            w5, [x2, #0xf]
    // 0xb1b8b4: DecompressPointer r5
    //     0xb1b8b4: add             x5, x5, HEAP, lsl #32
    // 0xb1b8b8: mov             x1, x5
    // 0xb1b8bc: ldur            x0, [fp, #-0x38]
    // 0xb1b8c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1b8c0: add             x25, x1, x3, lsl #2
    //     0xb1b8c4: add             x25, x25, #0xf
    //     0xb1b8c8: str             w0, [x25]
    //     0xb1b8cc: tbz             w0, #0, #0xb1b8e8
    //     0xb1b8d0: ldurb           w16, [x1, #-1]
    //     0xb1b8d4: ldurb           w17, [x0, #-1]
    //     0xb1b8d8: and             x16, x17, x16, lsr #2
    //     0xb1b8dc: tst             x16, HEAP, lsr #32
    //     0xb1b8e0: b.eq            #0xb1b8e8
    //     0xb1b8e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1b8e8: mov             x3, x4
    // 0xb1b8ec: mov             x1, x5
    // 0xb1b8f0: b               #0xb1b98c
    // 0xb1b8f4: mov             x2, x1
    // 0xb1b8f8: ldur            x1, [fp, #-8]
    // 0xb1b8fc: r0 = _thumb()
    //     0xb1b8fc: bl              #0xb1c03c  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_thumb
    // 0xb1b900: mov             x2, x0
    // 0xb1b904: ldur            x0, [fp, #-0x28]
    // 0xb1b908: stur            x2, [fp, #-0x30]
    // 0xb1b90c: LoadField: r1 = r0->field_b
    //     0xb1b90c: ldur            w1, [x0, #0xb]
    // 0xb1b910: LoadField: r3 = r0->field_f
    //     0xb1b910: ldur            w3, [x0, #0xf]
    // 0xb1b914: DecompressPointer r3
    //     0xb1b914: add             x3, x3, HEAP, lsl #32
    // 0xb1b918: LoadField: r4 = r3->field_b
    //     0xb1b918: ldur            w4, [x3, #0xb]
    // 0xb1b91c: r3 = LoadInt32Instr(r1)
    //     0xb1b91c: sbfx            x3, x1, #1, #0x1f
    // 0xb1b920: stur            x3, [fp, #-0x48]
    // 0xb1b924: r1 = LoadInt32Instr(r4)
    //     0xb1b924: sbfx            x1, x4, #1, #0x1f
    // 0xb1b928: cmp             x3, x1
    // 0xb1b92c: b.ne            #0xb1b938
    // 0xb1b930: mov             x1, x0
    // 0xb1b934: r0 = _growToNextCapacity()
    //     0xb1b934: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1b938: ldur            x2, [fp, #-0x28]
    // 0xb1b93c: ldur            x3, [fp, #-0x48]
    // 0xb1b940: add             x4, x3, #1
    // 0xb1b944: lsl             x0, x4, #1
    // 0xb1b948: StoreField: r2->field_b = r0
    //     0xb1b948: stur            w0, [x2, #0xb]
    // 0xb1b94c: LoadField: r5 = r2->field_f
    //     0xb1b94c: ldur            w5, [x2, #0xf]
    // 0xb1b950: DecompressPointer r5
    //     0xb1b950: add             x5, x5, HEAP, lsl #32
    // 0xb1b954: mov             x1, x5
    // 0xb1b958: ldur            x0, [fp, #-0x30]
    // 0xb1b95c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1b95c: add             x25, x1, x3, lsl #2
    //     0xb1b960: add             x25, x25, #0xf
    //     0xb1b964: str             w0, [x25]
    //     0xb1b968: tbz             w0, #0, #0xb1b984
    //     0xb1b96c: ldurb           w16, [x1, #-1]
    //     0xb1b970: ldurb           w17, [x0, #-1]
    //     0xb1b974: and             x16, x17, x16, lsr #2
    //     0xb1b978: tst             x16, HEAP, lsr #32
    //     0xb1b97c: b.eq            #0xb1b984
    //     0xb1b980: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1b984: mov             x3, x4
    // 0xb1b988: mov             x1, x5
    // 0xb1b98c: ldur            x0, [fp, #-0x10]
    // 0xb1b990: stur            x3, [fp, #-0x48]
    // 0xb1b994: stur            x1, [fp, #-0x38]
    // 0xb1b998: tbnz            w0, #4, #0xb1ba8c
    // 0xb1b99c: ldur            x5, [fp, #-8]
    // 0xb1b9a0: ldur            x4, [fp, #-0x18]
    // 0xb1b9a4: LoadField: r6 = r5->field_23
    //     0xb1b9a4: ldur            w6, [x5, #0x23]
    // 0xb1b9a8: DecompressPointer r6
    //     0xb1b9a8: add             x6, x6, HEAP, lsl #32
    // 0xb1b9ac: stur            x6, [fp, #-0x30]
    // 0xb1b9b0: r0 = TimelineVideoControls()
    //     0xb1b9b0: bl              #0xb1b630  ; AllocateTimelineVideoControlsStub -> TimelineVideoControls (size=0x1c)
    // 0xb1b9b4: mov             x3, x0
    // 0xb1b9b8: ldur            x0, [fp, #-0x18]
    // 0xb1b9bc: stur            x3, [fp, #-0x40]
    // 0xb1b9c0: StoreField: r3->field_b = r0
    //     0xb1b9c0: stur            w0, [x3, #0xb]
    // 0xb1b9c4: ldur            x2, [fp, #-8]
    // 0xb1b9c8: r1 = Function '_openFullscreen@330102643':.
    //     0xb1b9c8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c808] AnonymousClosure: (0xb1c20c), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_openFullscreen (0xb1c244)
    //     0xb1b9cc: ldr             x1, [x1, #0x808]
    // 0xb1b9d0: r0 = AllocateClosure()
    //     0xb1b9d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1b9d4: mov             x1, x0
    // 0xb1b9d8: ldur            x0, [fp, #-0x40]
    // 0xb1b9dc: StoreField: r0->field_f = r1
    //     0xb1b9dc: stur            w1, [x0, #0xf]
    // 0xb1b9e0: ldur            x2, [fp, #-8]
    // 0xb1b9e4: r1 = Function '_start@330102643':.
    //     0xb1b9e4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c810] AnonymousClosure: (0x7354bc), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_start (0x735030)
    //     0xb1b9e8: ldr             x1, [x1, #0x810]
    // 0xb1b9ec: r0 = AllocateClosure()
    //     0xb1b9ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1b9f0: mov             x1, x0
    // 0xb1b9f4: ldur            x0, [fp, #-0x40]
    // 0xb1b9f8: StoreField: r0->field_13 = r1
    //     0xb1b9f8: stur            w1, [x0, #0x13]
    // 0xb1b9fc: ldur            x1, [fp, #-0x30]
    // 0xb1ba00: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1ba00: stur            w1, [x0, #0x17]
    // 0xb1ba04: ldur            x3, [fp, #-0x38]
    // 0xb1ba08: LoadField: r1 = r3->field_b
    //     0xb1ba08: ldur            w1, [x3, #0xb]
    // 0xb1ba0c: r2 = LoadInt32Instr(r1)
    //     0xb1ba0c: sbfx            x2, x1, #1, #0x1f
    // 0xb1ba10: ldur            x3, [fp, #-0x48]
    // 0xb1ba14: cmp             x3, x2
    // 0xb1ba18: b.ne            #0xb1ba24
    // 0xb1ba1c: ldur            x1, [fp, #-0x28]
    // 0xb1ba20: r0 = _growToNextCapacity()
    //     0xb1ba20: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1ba24: ldur            x4, [fp, #-0x28]
    // 0xb1ba28: ldur            x2, [fp, #-0x48]
    // 0xb1ba2c: add             x3, x2, #1
    // 0xb1ba30: lsl             x0, x3, #1
    // 0xb1ba34: StoreField: r4->field_b = r0
    //     0xb1ba34: stur            w0, [x4, #0xb]
    // 0xb1ba38: mov             x0, x3
    // 0xb1ba3c: mov             x1, x2
    // 0xb1ba40: cmp             x1, x0
    // 0xb1ba44: b.hs            #0xb1bfd0
    // 0xb1ba48: LoadField: r5 = r4->field_f
    //     0xb1ba48: ldur            w5, [x4, #0xf]
    // 0xb1ba4c: DecompressPointer r5
    //     0xb1ba4c: add             x5, x5, HEAP, lsl #32
    // 0xb1ba50: mov             x1, x5
    // 0xb1ba54: ldur            x0, [fp, #-0x40]
    // 0xb1ba58: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb1ba58: add             x25, x1, x2, lsl #2
    //     0xb1ba5c: add             x25, x25, #0xf
    //     0xb1ba60: str             w0, [x25]
    //     0xb1ba64: tbz             w0, #0, #0xb1ba80
    //     0xb1ba68: ldurb           w16, [x1, #-1]
    //     0xb1ba6c: ldurb           w17, [x0, #-1]
    //     0xb1ba70: and             x16, x17, x16, lsr #2
    //     0xb1ba74: tst             x16, HEAP, lsr #32
    //     0xb1ba78: b.eq            #0xb1ba80
    //     0xb1ba7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1ba80: mov             x1, x5
    // 0xb1ba84: mov             x2, x4
    // 0xb1ba88: b               #0xb1bdd0
    // 0xb1ba8c: ldur            x0, [fp, #-8]
    // 0xb1ba90: mov             x4, x2
    // 0xb1ba94: mov             x2, x3
    // 0xb1ba98: mov             x3, x1
    // 0xb1ba9c: LoadField: r1 = r0->field_2b
    //     0xb1ba9c: ldur            w1, [x0, #0x2b]
    // 0xb1baa0: DecompressPointer r1
    //     0xb1baa0: add             x1, x1, HEAP, lsl #32
    // 0xb1baa4: tbnz            w1, #4, #0xb1bb08
    // 0xb1baa8: LoadField: r0 = r3->field_b
    //     0xb1baa8: ldur            w0, [x3, #0xb]
    // 0xb1baac: r1 = LoadInt32Instr(r0)
    //     0xb1baac: sbfx            x1, x0, #1, #0x1f
    // 0xb1bab0: cmp             x2, x1
    // 0xb1bab4: b.ne            #0xb1bac0
    // 0xb1bab8: mov             x1, x4
    // 0xb1babc: r0 = _growToNextCapacity()
    //     0xb1babc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1bac0: ldur            x5, [fp, #-0x28]
    // 0xb1bac4: ldur            x4, [fp, #-0x48]
    // 0xb1bac8: add             x2, x4, #1
    // 0xb1bacc: lsl             x0, x2, #1
    // 0xb1bad0: StoreField: r5->field_b = r0
    //     0xb1bad0: stur            w0, [x5, #0xb]
    // 0xb1bad4: mov             x0, x2
    // 0xb1bad8: mov             x1, x4
    // 0xb1badc: cmp             x1, x0
    // 0xb1bae0: b.hs            #0xb1bfd4
    // 0xb1bae4: LoadField: r0 = r5->field_f
    //     0xb1bae4: ldur            w0, [x5, #0xf]
    // 0xb1bae8: DecompressPointer r0
    //     0xb1bae8: add             x0, x0, HEAP, lsl #32
    // 0xb1baec: add             x1, x0, x4, lsl #2
    // 0xb1baf0: r16 = Instance_Center
    //     0xb1baf0: add             x16, PP, #0x38, lsl #12  ; [pp+0x388a8] Obj!Center@c57e01
    //     0xb1baf4: ldr             x16, [x16, #0x8a8]
    // 0xb1baf8: StoreField: r1->field_f = r16
    //     0xb1baf8: stur            w16, [x1, #0xf]
    // 0xb1bafc: mov             x1, x2
    // 0xb1bb00: mov             x2, x5
    // 0xb1bb04: b               #0xb1bdc8
    // 0xb1bb08: mov             x5, x4
    // 0xb1bb0c: mov             x4, x2
    // 0xb1bb10: LoadField: r1 = r0->field_2f
    //     0xb1bb10: ldur            w1, [x0, #0x2f]
    // 0xb1bb14: DecompressPointer r1
    //     0xb1bb14: add             x1, x1, HEAP, lsl #32
    // 0xb1bb18: tbnz            w1, #4, #0xb1bbd0
    // 0xb1bb1c: ldur            x2, [fp, #-0x20]
    // 0xb1bb20: r1 = Function '<anonymous closure>':.
    //     0xb1bb20: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c818] AnonymousClosure: (0xb1c1c4), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::build (0xb1b680)
    //     0xb1bb24: ldr             x1, [x1, #0x818]
    // 0xb1bb28: r0 = AllocateClosure()
    //     0xb1bb28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1bb2c: stur            x0, [fp, #-0x30]
    // 0xb1bb30: r0 = _FailedOverlay()
    //     0xb1bb30: bl              #0xb1c030  ; Allocate_FailedOverlayStub -> _FailedOverlay (size=0x10)
    // 0xb1bb34: mov             x2, x0
    // 0xb1bb38: ldur            x0, [fp, #-0x30]
    // 0xb1bb3c: stur            x2, [fp, #-0x40]
    // 0xb1bb40: StoreField: r2->field_b = r0
    //     0xb1bb40: stur            w0, [x2, #0xb]
    // 0xb1bb44: ldur            x0, [fp, #-0x38]
    // 0xb1bb48: LoadField: r1 = r0->field_b
    //     0xb1bb48: ldur            w1, [x0, #0xb]
    // 0xb1bb4c: r0 = LoadInt32Instr(r1)
    //     0xb1bb4c: sbfx            x0, x1, #1, #0x1f
    // 0xb1bb50: ldur            x3, [fp, #-0x48]
    // 0xb1bb54: cmp             x3, x0
    // 0xb1bb58: b.ne            #0xb1bb64
    // 0xb1bb5c: ldur            x1, [fp, #-0x28]
    // 0xb1bb60: r0 = _growToNextCapacity()
    //     0xb1bb60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1bb64: ldur            x3, [fp, #-0x28]
    // 0xb1bb68: ldur            x2, [fp, #-0x48]
    // 0xb1bb6c: add             x4, x2, #1
    // 0xb1bb70: lsl             x0, x4, #1
    // 0xb1bb74: StoreField: r3->field_b = r0
    //     0xb1bb74: stur            w0, [x3, #0xb]
    // 0xb1bb78: mov             x0, x4
    // 0xb1bb7c: mov             x1, x2
    // 0xb1bb80: cmp             x1, x0
    // 0xb1bb84: b.hs            #0xb1bfd8
    // 0xb1bb88: LoadField: r5 = r3->field_f
    //     0xb1bb88: ldur            w5, [x3, #0xf]
    // 0xb1bb8c: DecompressPointer r5
    //     0xb1bb8c: add             x5, x5, HEAP, lsl #32
    // 0xb1bb90: mov             x1, x5
    // 0xb1bb94: ldur            x0, [fp, #-0x40]
    // 0xb1bb98: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb1bb98: add             x25, x1, x2, lsl #2
    //     0xb1bb9c: add             x25, x25, #0xf
    //     0xb1bba0: str             w0, [x25]
    //     0xb1bba4: tbz             w0, #0, #0xb1bbc0
    //     0xb1bba8: ldurb           w16, [x1, #-1]
    //     0xb1bbac: ldurb           w17, [x0, #-1]
    //     0xb1bbb0: and             x16, x17, x16, lsr #2
    //     0xb1bbb4: tst             x16, HEAP, lsr #32
    //     0xb1bbb8: b.eq            #0xb1bbc0
    //     0xb1bbbc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1bbc0: mov             x1, x4
    // 0xb1bbc4: mov             x0, x5
    // 0xb1bbc8: mov             x2, x3
    // 0xb1bbcc: b               #0xb1bdc8
    // 0xb1bbd0: mov             x3, x5
    // 0xb1bbd4: r4 = 2
    //     0xb1bbd4: movz            x4, #0x2
    // 0xb1bbd8: mov             x2, x4
    // 0xb1bbdc: r1 = Null
    //     0xb1bbdc: mov             x1, NULL
    // 0xb1bbe0: r0 = AllocateArray()
    //     0xb1bbe0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1bbe4: stur            x0, [fp, #-0x30]
    // 0xb1bbe8: r16 = Instance_Center
    //     0xb1bbe8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c820] Obj!Center@c57de1
    //     0xb1bbec: ldr             x16, [x16, #0x820]
    // 0xb1bbf0: StoreField: r0->field_f = r16
    //     0xb1bbf0: stur            w16, [x0, #0xf]
    // 0xb1bbf4: r1 = <Widget>
    //     0xb1bbf4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1bbf8: r0 = AllocateGrowableArray()
    //     0xb1bbf8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1bbfc: mov             x1, x0
    // 0xb1bc00: ldur            x0, [fp, #-0x30]
    // 0xb1bc04: stur            x1, [fp, #-0x38]
    // 0xb1bc08: StoreField: r1->field_f = r0
    //     0xb1bc08: stur            w0, [x1, #0xf]
    // 0xb1bc0c: r0 = 2
    //     0xb1bc0c: movz            x0, #0x2
    // 0xb1bc10: StoreField: r1->field_b = r0
    //     0xb1bc10: stur            w0, [x1, #0xb]
    // 0xb1bc14: ldur            x0, [fp, #-8]
    // 0xb1bc18: LoadField: r2 = r0->field_b
    //     0xb1bc18: ldur            w2, [x0, #0xb]
    // 0xb1bc1c: DecompressPointer r2
    //     0xb1bc1c: add             x2, x2, HEAP, lsl #32
    // 0xb1bc20: cmp             w2, NULL
    // 0xb1bc24: b.eq            #0xb1bfdc
    // 0xb1bc28: LoadField: r0 = r2->field_b
    //     0xb1bc28: ldur            w0, [x2, #0xb]
    // 0xb1bc2c: DecompressPointer r0
    //     0xb1bc2c: add             x0, x0, HEAP, lsl #32
    // 0xb1bc30: LoadField: r2 = r0->field_2b
    //     0xb1bc30: ldur            x2, [x0, #0x2b]
    // 0xb1bc34: stur            x2, [fp, #-0x48]
    // 0xb1bc38: cmp             x2, #0
    // 0xb1bc3c: b.le            #0xb1bcc8
    // 0xb1bc40: r0 = TimelineDurationBadge()
    //     0xb1bc40: bl              #0xb1c024  ; AllocateTimelineDurationBadgeStub -> TimelineDurationBadge (size=0x14)
    // 0xb1bc44: mov             x2, x0
    // 0xb1bc48: ldur            x0, [fp, #-0x48]
    // 0xb1bc4c: stur            x2, [fp, #-8]
    // 0xb1bc50: StoreField: r2->field_b = r0
    //     0xb1bc50: stur            x0, [x2, #0xb]
    // 0xb1bc54: r1 = <StackParentData>
    //     0xb1bc54: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb1bc58: ldr             x1, [x1, #0x628]
    // 0xb1bc5c: r0 = Positioned()
    //     0xb1bc5c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb1bc60: mov             x2, x0
    // 0xb1bc64: r0 = 8.000000
    //     0xb1bc64: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xb1bc68: ldr             x0, [x0, #0x6f0]
    // 0xb1bc6c: stur            x2, [fp, #-0x30]
    // 0xb1bc70: StoreField: r2->field_1b = r0
    //     0xb1bc70: stur            w0, [x2, #0x1b]
    // 0xb1bc74: StoreField: r2->field_1f = r0
    //     0xb1bc74: stur            w0, [x2, #0x1f]
    // 0xb1bc78: ldur            x1, [fp, #-8]
    // 0xb1bc7c: StoreField: r2->field_b = r1
    //     0xb1bc7c: stur            w1, [x2, #0xb]
    // 0xb1bc80: ldur            x1, [fp, #-0x38]
    // 0xb1bc84: r0 = _growToNextCapacity()
    //     0xb1bc84: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1bc88: ldur            x2, [fp, #-0x38]
    // 0xb1bc8c: r0 = 4
    //     0xb1bc8c: movz            x0, #0x4
    // 0xb1bc90: StoreField: r2->field_b = r0
    //     0xb1bc90: stur            w0, [x2, #0xb]
    // 0xb1bc94: LoadField: r1 = r2->field_f
    //     0xb1bc94: ldur            w1, [x2, #0xf]
    // 0xb1bc98: DecompressPointer r1
    //     0xb1bc98: add             x1, x1, HEAP, lsl #32
    // 0xb1bc9c: ldur            x0, [fp, #-0x30]
    // 0xb1bca0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb1bca0: add             x25, x1, #0x13
    //     0xb1bca4: str             w0, [x25]
    //     0xb1bca8: tbz             w0, #0, #0xb1bcc4
    //     0xb1bcac: ldurb           w16, [x1, #-1]
    //     0xb1bcb0: ldurb           w17, [x0, #-1]
    //     0xb1bcb4: and             x16, x17, x16, lsr #2
    //     0xb1bcb8: tst             x16, HEAP, lsr #32
    //     0xb1bcbc: b.eq            #0xb1bcc4
    //     0xb1bcc0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1bcc4: b               #0xb1bccc
    // 0xb1bcc8: mov             x2, x1
    // 0xb1bccc: ldur            x1, [fp, #-0x28]
    // 0xb1bcd0: r0 = Stack()
    //     0xb1bcd0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1bcd4: mov             x1, x0
    // 0xb1bcd8: r0 = Instance_AlignmentDirectional
    //     0xb1bcd8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb1bcdc: ldr             x0, [x0, #0x5e8]
    // 0xb1bce0: stur            x1, [fp, #-8]
    // 0xb1bce4: StoreField: r1->field_f = r0
    //     0xb1bce4: stur            w0, [x1, #0xf]
    // 0xb1bce8: r2 = Instance_StackFit
    //     0xb1bce8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xb1bcec: ldr             x2, [x2, #0xb40]
    // 0xb1bcf0: ArrayStore: r1[0] = r2  ; List_4
    //     0xb1bcf0: stur            w2, [x1, #0x17]
    // 0xb1bcf4: r3 = Instance_Clip
    //     0xb1bcf4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb1bcf8: ldr             x3, [x3, #0xd78]
    // 0xb1bcfc: StoreField: r1->field_1b = r3
    //     0xb1bcfc: stur            w3, [x1, #0x1b]
    // 0xb1bd00: ldur            x4, [fp, #-0x38]
    // 0xb1bd04: StoreField: r1->field_b = r4
    //     0xb1bd04: stur            w4, [x1, #0xb]
    // 0xb1bd08: r0 = GestureDetector()
    //     0xb1bd08: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb1bd0c: ldur            x2, [fp, #-0x20]
    // 0xb1bd10: r1 = Function '<anonymous closure>':.
    //     0xb1bd10: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c828] AnonymousClosure: (0xb1c1c4), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::build (0xb1b680)
    //     0xb1bd14: ldr             x1, [x1, #0x828]
    // 0xb1bd18: stur            x0, [fp, #-0x20]
    // 0xb1bd1c: r0 = AllocateClosure()
    //     0xb1bd1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1bd20: r16 = Instance_HitTestBehavior
    //     0xb1bd20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb1bd24: ldr             x16, [x16, #0x620]
    // 0xb1bd28: stp             x0, x16, [SP, #8]
    // 0xb1bd2c: ldur            x16, [fp, #-8]
    // 0xb1bd30: str             x16, [SP]
    // 0xb1bd34: ldur            x1, [fp, #-0x20]
    // 0xb1bd38: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xb1bd38: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xb1bd3c: ldr             x4, [x4, #0xff8]
    // 0xb1bd40: r0 = GestureDetector()
    //     0xb1bd40: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb1bd44: ldur            x0, [fp, #-0x28]
    // 0xb1bd48: LoadField: r1 = r0->field_b
    //     0xb1bd48: ldur            w1, [x0, #0xb]
    // 0xb1bd4c: LoadField: r2 = r0->field_f
    //     0xb1bd4c: ldur            w2, [x0, #0xf]
    // 0xb1bd50: DecompressPointer r2
    //     0xb1bd50: add             x2, x2, HEAP, lsl #32
    // 0xb1bd54: LoadField: r3 = r2->field_b
    //     0xb1bd54: ldur            w3, [x2, #0xb]
    // 0xb1bd58: r2 = LoadInt32Instr(r1)
    //     0xb1bd58: sbfx            x2, x1, #1, #0x1f
    // 0xb1bd5c: stur            x2, [fp, #-0x48]
    // 0xb1bd60: r1 = LoadInt32Instr(r3)
    //     0xb1bd60: sbfx            x1, x3, #1, #0x1f
    // 0xb1bd64: cmp             x2, x1
    // 0xb1bd68: b.ne            #0xb1bd74
    // 0xb1bd6c: mov             x1, x0
    // 0xb1bd70: r0 = _growToNextCapacity()
    //     0xb1bd70: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1bd74: ldur            x2, [fp, #-0x28]
    // 0xb1bd78: ldur            x3, [fp, #-0x48]
    // 0xb1bd7c: add             x4, x3, #1
    // 0xb1bd80: lsl             x0, x4, #1
    // 0xb1bd84: StoreField: r2->field_b = r0
    //     0xb1bd84: stur            w0, [x2, #0xb]
    // 0xb1bd88: LoadField: r5 = r2->field_f
    //     0xb1bd88: ldur            w5, [x2, #0xf]
    // 0xb1bd8c: DecompressPointer r5
    //     0xb1bd8c: add             x5, x5, HEAP, lsl #32
    // 0xb1bd90: mov             x1, x5
    // 0xb1bd94: ldur            x0, [fp, #-0x20]
    // 0xb1bd98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1bd98: add             x25, x1, x3, lsl #2
    //     0xb1bd9c: add             x25, x25, #0xf
    //     0xb1bda0: str             w0, [x25]
    //     0xb1bda4: tbz             w0, #0, #0xb1bdc0
    //     0xb1bda8: ldurb           w16, [x1, #-1]
    //     0xb1bdac: ldurb           w17, [x0, #-1]
    //     0xb1bdb0: and             x16, x17, x16, lsr #2
    //     0xb1bdb4: tst             x16, HEAP, lsr #32
    //     0xb1bdb8: b.eq            #0xb1bdc0
    //     0xb1bdbc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1bdc0: mov             x1, x4
    // 0xb1bdc4: mov             x0, x5
    // 0xb1bdc8: mov             x3, x1
    // 0xb1bdcc: mov             x1, x0
    // 0xb1bdd0: ldur            x0, [fp, #-0x10]
    // 0xb1bdd4: stur            x3, [fp, #-0x48]
    // 0xb1bdd8: stur            x1, [fp, #-8]
    // 0xb1bddc: tbnz            w0, #4, #0xb1be9c
    // 0xb1bde0: ldur            x0, [fp, #-0x18]
    // 0xb1bde4: r0 = _MutedChip()
    //     0xb1bde4: bl              #0xb1c018  ; Allocate_MutedChipStub -> _MutedChip (size=0x10)
    // 0xb1bde8: mov             x2, x0
    // 0xb1bdec: ldur            x0, [fp, #-0x18]
    // 0xb1bdf0: stur            x2, [fp, #-0x10]
    // 0xb1bdf4: StoreField: r2->field_b = r0
    //     0xb1bdf4: stur            w0, [x2, #0xb]
    // 0xb1bdf8: r1 = <StackParentData>
    //     0xb1bdf8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb1bdfc: ldr             x1, [x1, #0x628]
    // 0xb1be00: r0 = Positioned()
    //     0xb1be00: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb1be04: mov             x2, x0
    // 0xb1be08: r0 = 8.000000
    //     0xb1be08: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xb1be0c: ldr             x0, [x0, #0x6f0]
    // 0xb1be10: stur            x2, [fp, #-0x18]
    // 0xb1be14: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1be14: stur            w0, [x2, #0x17]
    // 0xb1be18: StoreField: r2->field_1b = r0
    //     0xb1be18: stur            w0, [x2, #0x1b]
    // 0xb1be1c: ldur            x0, [fp, #-0x10]
    // 0xb1be20: StoreField: r2->field_b = r0
    //     0xb1be20: stur            w0, [x2, #0xb]
    // 0xb1be24: ldur            x0, [fp, #-8]
    // 0xb1be28: LoadField: r1 = r0->field_b
    //     0xb1be28: ldur            w1, [x0, #0xb]
    // 0xb1be2c: r0 = LoadInt32Instr(r1)
    //     0xb1be2c: sbfx            x0, x1, #1, #0x1f
    // 0xb1be30: ldur            x3, [fp, #-0x48]
    // 0xb1be34: cmp             x3, x0
    // 0xb1be38: b.ne            #0xb1be44
    // 0xb1be3c: ldur            x1, [fp, #-0x28]
    // 0xb1be40: r0 = _growToNextCapacity()
    //     0xb1be40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1be44: ldur            x3, [fp, #-0x28]
    // 0xb1be48: ldur            x2, [fp, #-0x48]
    // 0xb1be4c: add             x0, x2, #1
    // 0xb1be50: lsl             x1, x0, #1
    // 0xb1be54: StoreField: r3->field_b = r1
    //     0xb1be54: stur            w1, [x3, #0xb]
    // 0xb1be58: mov             x1, x2
    // 0xb1be5c: cmp             x1, x0
    // 0xb1be60: b.hs            #0xb1bfe0
    // 0xb1be64: LoadField: r1 = r3->field_f
    //     0xb1be64: ldur            w1, [x3, #0xf]
    // 0xb1be68: DecompressPointer r1
    //     0xb1be68: add             x1, x1, HEAP, lsl #32
    // 0xb1be6c: ldur            x0, [fp, #-0x18]
    // 0xb1be70: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb1be70: add             x25, x1, x2, lsl #2
    //     0xb1be74: add             x25, x25, #0xf
    //     0xb1be78: str             w0, [x25]
    //     0xb1be7c: tbz             w0, #0, #0xb1be98
    //     0xb1be80: ldurb           w16, [x1, #-1]
    //     0xb1be84: ldurb           w17, [x0, #-1]
    //     0xb1be88: and             x16, x17, x16, lsr #2
    //     0xb1be8c: tst             x16, HEAP, lsr #32
    //     0xb1be90: b.eq            #0xb1be98
    //     0xb1be94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1be98: b               #0xb1bea0
    // 0xb1be9c: mov             x3, x2
    // 0xb1bea0: ldur            d0, [fp, #-0x58]
    // 0xb1bea4: ldur            d1, [fp, #-0x50]
    // 0xb1bea8: r0 = Stack()
    //     0xb1bea8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1beac: mov             x1, x0
    // 0xb1beb0: r0 = Instance_AlignmentDirectional
    //     0xb1beb0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb1beb4: ldr             x0, [x0, #0x5e8]
    // 0xb1beb8: stur            x1, [fp, #-8]
    // 0xb1bebc: StoreField: r1->field_f = r0
    //     0xb1bebc: stur            w0, [x1, #0xf]
    // 0xb1bec0: r0 = Instance_StackFit
    //     0xb1bec0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xb1bec4: ldr             x0, [x0, #0xb40]
    // 0xb1bec8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1bec8: stur            w0, [x1, #0x17]
    // 0xb1becc: r0 = Instance_Clip
    //     0xb1becc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb1bed0: ldr             x0, [x0, #0xd78]
    // 0xb1bed4: StoreField: r1->field_1b = r0
    //     0xb1bed4: stur            w0, [x1, #0x1b]
    // 0xb1bed8: ldur            x0, [fp, #-0x28]
    // 0xb1bedc: StoreField: r1->field_b = r0
    //     0xb1bedc: stur            w0, [x1, #0xb]
    // 0xb1bee0: r0 = ColoredBox()
    //     0xb1bee0: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xb1bee4: mov             x1, x0
    // 0xb1bee8: r0 = Instance_Color
    //     0xb1bee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb1beec: ldr             x0, [x0, #0x398]
    // 0xb1bef0: stur            x1, [fp, #-0x10]
    // 0xb1bef4: StoreField: r1->field_f = r0
    //     0xb1bef4: stur            w0, [x1, #0xf]
    // 0xb1bef8: r0 = true
    //     0xb1bef8: add             x0, NULL, #0x20  ; true
    // 0xb1befc: StoreField: r1->field_13 = r0
    //     0xb1befc: stur            w0, [x1, #0x13]
    // 0xb1bf00: ldur            x0, [fp, #-8]
    // 0xb1bf04: StoreField: r1->field_b = r0
    //     0xb1bf04: stur            w0, [x1, #0xb]
    // 0xb1bf08: ldur            d0, [fp, #-0x58]
    // 0xb1bf0c: r0 = inline_Allocate_Double()
    //     0xb1bf0c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb1bf10: add             x0, x0, #0x10
    //     0xb1bf14: cmp             x2, x0
    //     0xb1bf18: b.ls            #0xb1bfe4
    //     0xb1bf1c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1bf20: sub             x0, x0, #0xf
    //     0xb1bf24: movz            x2, #0xe15c
    //     0xb1bf28: movk            x2, #0x3, lsl #16
    //     0xb1bf2c: stur            x2, [x0, #-1]
    // 0xb1bf30: dmb             ishst
    // 0xb1bf34: StoreField: r0->field_7 = d0
    //     0xb1bf34: stur            d0, [x0, #7]
    // 0xb1bf38: stur            x0, [fp, #-8]
    // 0xb1bf3c: r0 = SizedBox()
    //     0xb1bf3c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1bf40: ldur            x1, [fp, #-8]
    // 0xb1bf44: StoreField: r0->field_f = r1
    //     0xb1bf44: stur            w1, [x0, #0xf]
    // 0xb1bf48: ldur            d0, [fp, #-0x50]
    // 0xb1bf4c: r1 = inline_Allocate_Double()
    //     0xb1bf4c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb1bf50: add             x1, x1, #0x10
    //     0xb1bf54: cmp             x2, x1
    //     0xb1bf58: b.ls            #0xb1bffc
    //     0xb1bf5c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb1bf60: sub             x1, x1, #0xf
    //     0xb1bf64: movz            x2, #0xe15c
    //     0xb1bf68: movk            x2, #0x3, lsl #16
    //     0xb1bf6c: stur            x2, [x1, #-1]
    // 0xb1bf70: dmb             ishst
    // 0xb1bf74: StoreField: r1->field_7 = d0
    //     0xb1bf74: stur            d0, [x1, #7]
    // 0xb1bf78: StoreField: r0->field_13 = r1
    //     0xb1bf78: stur            w1, [x0, #0x13]
    // 0xb1bf7c: ldur            x1, [fp, #-0x10]
    // 0xb1bf80: StoreField: r0->field_b = r1
    //     0xb1bf80: stur            w1, [x0, #0xb]
    // 0xb1bf84: LeaveFrame
    //     0xb1bf84: mov             SP, fp
    //     0xb1bf88: ldp             fp, lr, [SP], #0x10
    // 0xb1bf8c: ret
    //     0xb1bf8c: ret             
    // 0xb1bf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bf90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bf94: b               #0xb1b69c
    // 0xb1bf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1bf98: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1bf9c: SaveReg d0
    //     0xb1bf9c: str             q0, [SP, #-0x10]!
    // 0xb1bfa0: stp             x0, x1, [SP, #-0x10]!
    // 0xb1bfa4: r0 = AllocateDouble()
    //     0xb1bfa4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1bfa8: mov             x2, x0
    // 0xb1bfac: ldp             x0, x1, [SP], #0x10
    // 0xb1bfb0: RestoreReg d0
    //     0xb1bfb0: ldr             q0, [SP], #0x10
    // 0xb1bfb4: b               #0xb1b7bc
    // 0xb1bfb8: SaveReg d0
    //     0xb1bfb8: str             q0, [SP, #-0x10]!
    // 0xb1bfbc: SaveReg r1
    //     0xb1bfbc: str             x1, [SP, #-8]!
    // 0xb1bfc0: r0 = AllocateDouble()
    //     0xb1bfc0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1bfc4: RestoreReg r1
    //     0xb1bfc4: ldr             x1, [SP], #8
    // 0xb1bfc8: RestoreReg d0
    //     0xb1bfc8: ldr             q0, [SP], #0x10
    // 0xb1bfcc: b               #0xb1b804
    // 0xb1bfd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1bfd0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1bfd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1bfd4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1bfd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1bfd8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1bfdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1bfdc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1bfe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1bfe0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1bfe4: SaveReg d0
    //     0xb1bfe4: str             q0, [SP, #-0x10]!
    // 0xb1bfe8: SaveReg r1
    //     0xb1bfe8: str             x1, [SP, #-8]!
    // 0xb1bfec: r0 = AllocateDouble()
    //     0xb1bfec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1bff0: RestoreReg r1
    //     0xb1bff0: ldr             x1, [SP], #8
    // 0xb1bff4: RestoreReg d0
    //     0xb1bff4: ldr             q0, [SP], #0x10
    // 0xb1bff8: b               #0xb1bf34
    // 0xb1bffc: SaveReg d0
    //     0xb1bffc: str             q0, [SP, #-0x10]!
    // 0xb1c000: SaveReg r0
    //     0xb1c000: str             x0, [SP, #-8]!
    // 0xb1c004: r0 = AllocateDouble()
    //     0xb1c004: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1c008: mov             x1, x0
    // 0xb1c00c: RestoreReg r0
    //     0xb1c00c: ldr             x0, [SP], #8
    // 0xb1c010: RestoreReg d0
    //     0xb1c010: ldr             q0, [SP], #0x10
    // 0xb1c014: b               #0xb1bf74
  }
  _ _thumb(/* No info */) {
    // ** addr: 0xb1c03c, size: 0x188
    // 0xb1c03c: EnterFrame
    //     0xb1c03c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c040: mov             fp, SP
    // 0xb1c044: AllocStack(0x30)
    //     0xb1c044: sub             SP, SP, #0x30
    // 0xb1c048: SetupParameters(_TimelineVideoViewState this /* r1 => r0, fp-0x8 */)
    //     0xb1c048: mov             x0, x1
    //     0xb1c04c: stur            x1, [fp, #-8]
    // 0xb1c050: CheckStackOverflow
    //     0xb1c050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c054: cmp             SP, x16
    //     0xb1c058: b.ls            #0xb1c17c
    // 0xb1c05c: LoadField: r1 = r0->field_b
    //     0xb1c05c: ldur            w1, [x0, #0xb]
    // 0xb1c060: DecompressPointer r1
    //     0xb1c060: add             x1, x1, HEAP, lsl #32
    // 0xb1c064: cmp             w1, NULL
    // 0xb1c068: b.eq            #0xb1c184
    // 0xb1c06c: LoadField: r2 = r1->field_b
    //     0xb1c06c: ldur            w2, [x1, #0xb]
    // 0xb1c070: DecompressPointer r2
    //     0xb1c070: add             x2, x2, HEAP, lsl #32
    // 0xb1c074: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb1c074: ldur            w1, [x2, #0x17]
    // 0xb1c078: DecompressPointer r1
    //     0xb1c078: add             x1, x1, HEAP, lsl #32
    // 0xb1c07c: r0 = trim()
    //     0xb1c07c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb1c080: stur            x0, [fp, #-0x18]
    // 0xb1c084: LoadField: r1 = r0->field_7
    //     0xb1c084: ldur            w1, [x0, #7]
    // 0xb1c088: cbnz            w1, #0xb1c0c0
    // 0xb1c08c: r0 = Container()
    //     0xb1c08c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb1c090: stur            x0, [fp, #-0x10]
    // 0xb1c094: r16 = Instance_Color
    //     0xb1c094: add             x16, PP, #0x57, lsl #12  ; [pp+0x57b60] Obj!Color@c39751
    //     0xb1c098: ldr             x16, [x16, #0xb60]
    // 0xb1c09c: str             x16, [SP]
    // 0xb1c0a0: mov             x1, x0
    // 0xb1c0a4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xb1c0a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xb1c0a8: ldr             x4, [x4, #0x9a0]
    // 0xb1c0ac: r0 = Container()
    //     0xb1c0ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1c0b0: ldur            x0, [fp, #-0x10]
    // 0xb1c0b4: LeaveFrame
    //     0xb1c0b4: mov             SP, fp
    //     0xb1c0b8: ldp             fp, lr, [SP], #0x10
    // 0xb1c0bc: ret
    //     0xb1c0bc: ret             
    // 0xb1c0c0: ldur            x1, [fp, #-8]
    // 0xb1c0c4: LoadField: r2 = r1->field_b
    //     0xb1c0c4: ldur            w2, [x1, #0xb]
    // 0xb1c0c8: DecompressPointer r2
    //     0xb1c0c8: add             x2, x2, HEAP, lsl #32
    // 0xb1c0cc: cmp             w2, NULL
    // 0xb1c0d0: b.eq            #0xb1c188
    // 0xb1c0d4: LoadField: d0 = r2->field_f
    //     0xb1c0d4: ldur            d0, [x2, #0xf]
    // 0xb1c0d8: stur            d0, [fp, #-0x28]
    // 0xb1c0dc: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb1c0dc: ldur            d1, [x2, #0x17]
    // 0xb1c0e0: stur            d1, [fp, #-0x20]
    // 0xb1c0e4: r0 = AppImage()
    //     0xb1c0e4: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb1c0e8: ldur            x1, [fp, #-0x18]
    // 0xb1c0ec: StoreField: r0->field_b = r1
    //     0xb1c0ec: stur            w1, [x0, #0xb]
    // 0xb1c0f0: ldur            d0, [fp, #-0x28]
    // 0xb1c0f4: r1 = inline_Allocate_Double()
    //     0xb1c0f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb1c0f8: add             x1, x1, #0x10
    //     0xb1c0fc: cmp             x2, x1
    //     0xb1c100: b.ls            #0xb1c18c
    //     0xb1c104: str             x1, [THR, #0x60]  ; THR::top
    //     0xb1c108: sub             x1, x1, #0xf
    //     0xb1c10c: movz            x2, #0xe15c
    //     0xb1c110: movk            x2, #0x3, lsl #16
    //     0xb1c114: stur            x2, [x1, #-1]
    // 0xb1c118: dmb             ishst
    // 0xb1c11c: StoreField: r1->field_7 = d0
    //     0xb1c11c: stur            d0, [x1, #7]
    // 0xb1c120: StoreField: r0->field_f = r1
    //     0xb1c120: stur            w1, [x0, #0xf]
    // 0xb1c124: ldur            d0, [fp, #-0x20]
    // 0xb1c128: r1 = inline_Allocate_Double()
    //     0xb1c128: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb1c12c: add             x1, x1, #0x10
    //     0xb1c130: cmp             x2, x1
    //     0xb1c134: b.ls            #0xb1c1a8
    //     0xb1c138: str             x1, [THR, #0x60]  ; THR::top
    //     0xb1c13c: sub             x1, x1, #0xf
    //     0xb1c140: movz            x2, #0xe15c
    //     0xb1c144: movk            x2, #0x3, lsl #16
    //     0xb1c148: stur            x2, [x1, #-1]
    // 0xb1c14c: dmb             ishst
    // 0xb1c150: StoreField: r1->field_7 = d0
    //     0xb1c150: stur            d0, [x1, #7]
    // 0xb1c154: StoreField: r0->field_13 = r1
    //     0xb1c154: stur            w1, [x0, #0x13]
    // 0xb1c158: r1 = Instance_BoxFit
    //     0xb1c158: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb1c15c: ldr             x1, [x1, #0x388]
    // 0xb1c160: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1c160: stur            w1, [x0, #0x17]
    // 0xb1c164: r1 = Instance_Alignment
    //     0xb1c164: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1c168: ldr             x1, [x1, #0x460]
    // 0xb1c16c: StoreField: r0->field_1b = r1
    //     0xb1c16c: stur            w1, [x0, #0x1b]
    // 0xb1c170: LeaveFrame
    //     0xb1c170: mov             SP, fp
    //     0xb1c174: ldp             fp, lr, [SP], #0x10
    // 0xb1c178: ret
    //     0xb1c178: ret             
    // 0xb1c17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c17c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c180: b               #0xb1c05c
    // 0xb1c184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1c184: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1c188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1c188: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1c18c: SaveReg d0
    //     0xb1c18c: str             q0, [SP, #-0x10]!
    // 0xb1c190: SaveReg r0
    //     0xb1c190: str             x0, [SP, #-8]!
    // 0xb1c194: r0 = AllocateDouble()
    //     0xb1c194: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1c198: mov             x1, x0
    // 0xb1c19c: RestoreReg r0
    //     0xb1c19c: ldr             x0, [SP], #8
    // 0xb1c1a0: RestoreReg d0
    //     0xb1c1a0: ldr             q0, [SP], #0x10
    // 0xb1c1a4: b               #0xb1c11c
    // 0xb1c1a8: SaveReg d0
    //     0xb1c1a8: str             q0, [SP, #-0x10]!
    // 0xb1c1ac: SaveReg r0
    //     0xb1c1ac: str             x0, [SP, #-8]!
    // 0xb1c1b0: r0 = AllocateDouble()
    //     0xb1c1b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1c1b4: mov             x1, x0
    // 0xb1c1b8: RestoreReg r0
    //     0xb1c1b8: ldr             x0, [SP], #8
    // 0xb1c1bc: RestoreReg d0
    //     0xb1c1bc: ldr             q0, [SP], #0x10
    // 0xb1c1c0: b               #0xb1c150
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1c1c4, size: 0x48
    // 0xb1c1c4: EnterFrame
    //     0xb1c1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c1c8: mov             fp, SP
    // 0xb1c1cc: ldr             x0, [fp, #0x10]
    // 0xb1c1d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1c1d0: ldur            w1, [x0, #0x17]
    // 0xb1c1d4: DecompressPointer r1
    //     0xb1c1d4: add             x1, x1, HEAP, lsl #32
    // 0xb1c1d8: CheckStackOverflow
    //     0xb1c1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c1dc: cmp             SP, x16
    //     0xb1c1e0: b.ls            #0xb1c204
    // 0xb1c1e4: LoadField: r0 = r1->field_f
    //     0xb1c1e4: ldur            w0, [x1, #0xf]
    // 0xb1c1e8: DecompressPointer r0
    //     0xb1c1e8: add             x0, x0, HEAP, lsl #32
    // 0xb1c1ec: mov             x1, x0
    // 0xb1c1f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1c1f0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1c1f4: r0 = _start()
    //     0xb1c1f4: bl              #0x735030  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_start
    // 0xb1c1f8: LeaveFrame
    //     0xb1c1f8: mov             SP, fp
    //     0xb1c1fc: ldp             fp, lr, [SP], #0x10
    // 0xb1c200: ret
    //     0xb1c200: ret             
    // 0xb1c204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c204: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c208: b               #0xb1c1e4
  }
  [closure] Future<void> _openFullscreen(dynamic) {
    // ** addr: 0xb1c20c, size: 0x38
    // 0xb1c20c: EnterFrame
    //     0xb1c20c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c210: mov             fp, SP
    // 0xb1c214: ldr             x0, [fp, #0x10]
    // 0xb1c218: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1c218: ldur            w1, [x0, #0x17]
    // 0xb1c21c: DecompressPointer r1
    //     0xb1c21c: add             x1, x1, HEAP, lsl #32
    // 0xb1c220: CheckStackOverflow
    //     0xb1c220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c224: cmp             SP, x16
    //     0xb1c228: b.ls            #0xb1c23c
    // 0xb1c22c: r0 = _openFullscreen()
    //     0xb1c22c: bl              #0xb1c244  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_openFullscreen
    // 0xb1c230: LeaveFrame
    //     0xb1c230: mov             SP, fp
    //     0xb1c234: ldp             fp, lr, [SP], #0x10
    // 0xb1c238: ret
    //     0xb1c238: ret             
    // 0xb1c23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c23c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c240: b               #0xb1c22c
  }
  _ _openFullscreen(/* No info */) async {
    // ** addr: 0xb1c244, size: 0x1a0
    // 0xb1c244: EnterFrame
    //     0xb1c244: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c248: mov             fp, SP
    // 0xb1c24c: AllocStack(0xa0)
    //     0xb1c24c: sub             SP, SP, #0xa0
    // 0xb1c250: SetupParameters(_TimelineVideoViewState this /* r1 => r1, fp-0x78 */)
    //     0xb1c250: stur            NULL, [fp, #-8]
    //     0xb1c254: stur            x1, [fp, #-0x78]
    // 0xb1c258: CheckStackOverflow
    //     0xb1c258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c25c: cmp             SP, x16
    //     0xb1c260: b.ls            #0xb1c3d4
    // 0xb1c264: InitAsync() -> Future<void?>
    //     0xb1c264: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb1c268: bl              #0x5b2790  ; InitAsyncStub
    // 0xb1c26c: ldur            x0, [fp, #-0x78]
    // 0xb1c270: LoadField: r3 = r0->field_27
    //     0xb1c270: ldur            w3, [x0, #0x27]
    // 0xb1c274: DecompressPointer r3
    //     0xb1c274: add             x3, x3, HEAP, lsl #32
    // 0xb1c278: stur            x3, [fp, #-0x88]
    // 0xb1c27c: LoadField: r1 = r0->field_b
    //     0xb1c27c: ldur            w1, [x0, #0xb]
    // 0xb1c280: DecompressPointer r1
    //     0xb1c280: add             x1, x1, HEAP, lsl #32
    // 0xb1c284: cmp             w1, NULL
    // 0xb1c288: b.eq            #0xb1c3dc
    // 0xb1c28c: LoadField: r4 = r1->field_b
    //     0xb1c28c: ldur            w4, [x1, #0xb]
    // 0xb1c290: DecompressPointer r4
    //     0xb1c290: add             x4, x4, HEAP, lsl #32
    // 0xb1c294: stur            x4, [fp, #-0x80]
    // 0xb1c298: r1 = Null
    //     0xb1c298: mov             x1, NULL
    // 0xb1c29c: r2 = 2
    //     0xb1c29c: movz            x2, #0x2
    // 0xb1c2a0: r0 = AllocateArray()
    //     0xb1c2a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1c2a4: mov             x2, x0
    // 0xb1c2a8: ldur            x0, [fp, #-0x80]
    // 0xb1c2ac: stur            x2, [fp, #-0x90]
    // 0xb1c2b0: StoreField: r2->field_f = r0
    //     0xb1c2b0: stur            w0, [x2, #0xf]
    // 0xb1c2b4: r1 = <TimelineMedia>
    //     0xb1c2b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <TimelineMedia>
    //     0xb1c2b8: ldr             x1, [x1, #0x260]
    // 0xb1c2bc: r0 = AllocateGrowableArray()
    //     0xb1c2bc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1c2c0: mov             x1, x0
    // 0xb1c2c4: ldur            x0, [fp, #-0x90]
    // 0xb1c2c8: stur            x1, [fp, #-0x80]
    // 0xb1c2cc: StoreField: r1->field_f = r0
    //     0xb1c2cc: stur            w0, [x1, #0xf]
    // 0xb1c2d0: r0 = 2
    //     0xb1c2d0: movz            x0, #0x2
    // 0xb1c2d4: StoreField: r1->field_b = r0
    //     0xb1c2d4: stur            w0, [x1, #0xb]
    // 0xb1c2d8: r0 = timelineSoundOnIntent()
    //     0xb1c2d8: bl              #0x7386e8  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] ::timelineSoundOnIntent
    // 0xb1c2dc: ldur            x0, [fp, #-0x78]
    // 0xb1c2e0: r1 = true
    //     0xb1c2e0: add             x1, NULL, #0x20  ; true
    // 0xb1c2e4: StoreField: r0->field_33 = r1
    //     0xb1c2e4: stur            w1, [x0, #0x33]
    // 0xb1c2e8: ldur            x3, [fp, #-0x88]
    // 0xb1c2ec: LoadField: r4 = r0->field_f
    //     0xb1c2ec: ldur            w4, [x0, #0xf]
    // 0xb1c2f0: DecompressPointer r4
    //     0xb1c2f0: add             x4, x4, HEAP, lsl #32
    // 0xb1c2f4: stur            x4, [fp, #-0x90]
    // 0xb1c2f8: cmp             w4, NULL
    // 0xb1c2fc: b.eq            #0xb1c3e0
    // 0xb1c300: cmp             w3, NULL
    // 0xb1c304: b.eq            #0xb1c348
    // 0xb1c308: LoadField: r1 = r3->field_27
    //     0xb1c308: ldur            w1, [x3, #0x27]
    // 0xb1c30c: DecompressPointer r1
    //     0xb1c30c: add             x1, x1, HEAP, lsl #32
    // 0xb1c310: LoadField: r2 = r1->field_4b
    //     0xb1c310: ldur            w2, [x1, #0x4b]
    // 0xb1c314: DecompressPointer r2
    //     0xb1c314: add             x2, x2, HEAP, lsl #32
    // 0xb1c318: tbnz            w2, #4, #0xb1c348
    // 0xb1c31c: r1 = Null
    //     0xb1c31c: mov             x1, NULL
    // 0xb1c320: r2 = 4
    //     0xb1c320: movz            x2, #0x4
    // 0xb1c324: r0 = AllocateArray()
    //     0xb1c324: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1c328: StoreField: r0->field_f = rZR
    //     0xb1c328: stur            wzr, [x0, #0xf]
    // 0xb1c32c: ldur            x1, [fp, #-0x88]
    // 0xb1c330: StoreField: r0->field_13 = r1
    //     0xb1c330: stur            w1, [x0, #0x13]
    // 0xb1c334: r16 = <int, VideoPlayerController>
    //     0xb1c334: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfa0] TypeArguments: <int, VideoPlayerController>
    //     0xb1c338: ldr             x16, [x16, #0xfa0]
    // 0xb1c33c: stp             x0, x16, [SP]
    // 0xb1c340: r0 = Map._fromLiteral()
    //     0xb1c340: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb1c344: b               #0xb1c350
    // 0xb1c348: r0 = _ConstMap len:0
    //     0xb1c348: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4df90] Map<int, VideoPlayerController>(0)
    //     0xb1c34c: ldr             x0, [x0, #0xf90]
    // 0xb1c350: stur            x0, [fp, #-0x88]
    // 0xb1c354: str             x0, [SP]
    // 0xb1c358: ldur            x1, [fp, #-0x90]
    // 0xb1c35c: ldur            x3, [fp, #-0x80]
    // 0xb1c360: r2 = 0
    //     0xb1c360: movz            x2, #0
    // 0xb1c364: r4 = const [0, 0x4, 0x1, 0x3, sharedControllers, 0x3, null]
    //     0xb1c364: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c878] List(7) [0, 0x4, 0x1, 0x3, "sharedControllers", 0x3, Null]
    //     0xb1c368: ldr             x4, [x4, #0x878]
    // 0xb1c36c: r0 = open()
    //     0xb1c36c: bl              #0xb1c3e4  ; [package:animelovers/widgets/timeline/timeline_media_viewer.dart] TimelineMediaViewer::open
    // 0xb1c370: mov             x1, x0
    // 0xb1c374: stur            x1, [fp, #-0x80]
    // 0xb1c378: r0 = Await()
    //     0xb1c378: bl              #0x5b254c  ; AwaitStub
    // 0xb1c37c: ldur            x0, [fp, #-0x78]
    // 0xb1c380: r2 = false
    //     0xb1c380: add             x2, NULL, #0x30  ; false
    // 0xb1c384: StoreField: r0->field_33 = r2
    //     0xb1c384: stur            w2, [x0, #0x33]
    // 0xb1c388: LoadField: r1 = r0->field_f
    //     0xb1c388: ldur            w1, [x0, #0xf]
    // 0xb1c38c: DecompressPointer r1
    //     0xb1c38c: add             x1, x1, HEAP, lsl #32
    // 0xb1c390: cmp             w1, NULL
    // 0xb1c394: b.eq            #0xb1c3b4
    // 0xb1c398: r1 = Function '<anonymous closure>':.
    //     0xb1c398: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c880] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb1c39c: ldr             x1, [x1, #0x880]
    // 0xb1c3a0: r2 = Null
    //     0xb1c3a0: mov             x2, NULL
    // 0xb1c3a4: r0 = AllocateClosure()
    //     0xb1c3a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1c3a8: ldur            x1, [fp, #-0x78]
    // 0xb1c3ac: mov             x2, x0
    // 0xb1c3b0: r0 = setState()
    //     0xb1c3b0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1c3b4: r0 = Null
    //     0xb1c3b4: mov             x0, NULL
    // 0xb1c3b8: r0 = ReturnAsyncNotFuture()
    //     0xb1c3b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb1c3bc: sub             SP, fp, #0xa0
    // 0xb1c3c0: ldur            x3, [fp, #-0x78]
    // 0xb1c3c4: r2 = false
    //     0xb1c3c4: add             x2, NULL, #0x30  ; false
    // 0xb1c3c8: StoreField: r3->field_33 = r2
    //     0xb1c3c8: stur            w2, [x3, #0x33]
    // 0xb1c3cc: r0 = ReThrow()
    //     0xb1c3cc: bl              #0xfaaa80  ; ReThrowStub
    // 0xb1c3d0: brk             #0
    // 0xb1c3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c3d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c3d8: b               #0xb1c264
    // 0xb1c3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1c3dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1c3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1c3e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdc8f0, size: 0x12c
    // 0xcdc8f0: EnterFrame
    //     0xcdc8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc8f4: mov             fp, SP
    // 0xcdc8f8: AllocStack(0x20)
    //     0xcdc8f8: sub             SP, SP, #0x20
    // 0xcdc8fc: SetupParameters(_TimelineVideoViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdc8fc: mov             x4, x1
    //     0xcdc900: mov             x3, x2
    //     0xcdc904: stur            x1, [fp, #-8]
    //     0xcdc908: stur            x2, [fp, #-0x10]
    // 0xcdc90c: CheckStackOverflow
    //     0xcdc90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc910: cmp             SP, x16
    //     0xcdc914: b.ls            #0xcdca10
    // 0xcdc918: mov             x0, x3
    // 0xcdc91c: r2 = Null
    //     0xcdc91c: mov             x2, NULL
    // 0xcdc920: r1 = Null
    //     0xcdc920: mov             x1, NULL
    // 0xcdc924: r4 = 60
    //     0xcdc924: movz            x4, #0x3c
    // 0xcdc928: branchIfSmi(r0, 0xcdc934)
    //     0xcdc928: tbz             w0, #0, #0xcdc934
    // 0xcdc92c: r4 = LoadClassIdInstr(r0)
    //     0xcdc92c: ldur            x4, [x0, #-1]
    //     0xcdc930: ubfx            x4, x4, #0xc, #0x14
    // 0xcdc934: cmp             x4, #0xf82
    // 0xcdc938: b.eq            #0xcdc950
    // 0xcdc93c: r8 = TimelineVideoView
    //     0xcdc93c: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c8e0] Type: TimelineVideoView
    //     0xcdc940: ldr             x8, [x8, #0x8e0]
    // 0xcdc944: r3 = Null
    //     0xcdc944: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c8e8] Null
    //     0xcdc948: ldr             x3, [x3, #0x8e8]
    // 0xcdc94c: r0 = TimelineVideoView()
    //     0xcdc94c: bl              #0x734a18  ; IsType_TimelineVideoView_Stub
    // 0xcdc950: ldur            x3, [fp, #-8]
    // 0xcdc954: LoadField: r2 = r3->field_7
    //     0xcdc954: ldur            w2, [x3, #7]
    // 0xcdc958: DecompressPointer r2
    //     0xcdc958: add             x2, x2, HEAP, lsl #32
    // 0xcdc95c: ldur            x0, [fp, #-0x10]
    // 0xcdc960: r1 = Null
    //     0xcdc960: mov             x1, NULL
    // 0xcdc964: cmp             w2, NULL
    // 0xcdc968: b.eq            #0xcdc98c
    // 0xcdc96c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdc96c: ldur            w4, [x2, #0x17]
    // 0xcdc970: DecompressPointer r4
    //     0xcdc970: add             x4, x4, HEAP, lsl #32
    // 0xcdc974: r8 = X0 bound StatefulWidget
    //     0xcdc974: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdc978: ldr             x8, [x8, #0x588]
    // 0xcdc97c: LoadField: r9 = r4->field_7
    //     0xcdc97c: ldur            x9, [x4, #7]
    // 0xcdc980: r3 = Null
    //     0xcdc980: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c8f8] Null
    //     0xcdc984: ldr             x3, [x3, #0x8f8]
    // 0xcdc988: blr             x9
    // 0xcdc98c: ldur            x0, [fp, #-0x10]
    // 0xcdc990: LoadField: r1 = r0->field_b
    //     0xcdc990: ldur            w1, [x0, #0xb]
    // 0xcdc994: DecompressPointer r1
    //     0xcdc994: add             x1, x1, HEAP, lsl #32
    // 0xcdc998: LoadField: r0 = r1->field_13
    //     0xcdc998: ldur            w0, [x1, #0x13]
    // 0xcdc99c: DecompressPointer r0
    //     0xcdc99c: add             x0, x0, HEAP, lsl #32
    // 0xcdc9a0: ldur            x1, [fp, #-8]
    // 0xcdc9a4: LoadField: r2 = r1->field_b
    //     0xcdc9a4: ldur            w2, [x1, #0xb]
    // 0xcdc9a8: DecompressPointer r2
    //     0xcdc9a8: add             x2, x2, HEAP, lsl #32
    // 0xcdc9ac: cmp             w2, NULL
    // 0xcdc9b0: b.eq            #0xcdca18
    // 0xcdc9b4: LoadField: r3 = r2->field_b
    //     0xcdc9b4: ldur            w3, [x2, #0xb]
    // 0xcdc9b8: DecompressPointer r3
    //     0xcdc9b8: add             x3, x3, HEAP, lsl #32
    // 0xcdc9bc: LoadField: r2 = r3->field_13
    //     0xcdc9bc: ldur            w2, [x3, #0x13]
    // 0xcdc9c0: DecompressPointer r2
    //     0xcdc9c0: add             x2, x2, HEAP, lsl #32
    // 0xcdc9c4: r3 = LoadClassIdInstr(r0)
    //     0xcdc9c4: ldur            x3, [x0, #-1]
    //     0xcdc9c8: ubfx            x3, x3, #0xc, #0x14
    // 0xcdc9cc: stp             x2, x0, [SP]
    // 0xcdc9d0: mov             x0, x3
    // 0xcdc9d4: mov             lr, x0
    // 0xcdc9d8: ldr             lr, [x21, lr, lsl #3]
    // 0xcdc9dc: blr             lr
    // 0xcdc9e0: tbz             w0, #4, #0xcdca00
    // 0xcdc9e4: ldur            x0, [fp, #-8]
    // 0xcdc9e8: mov             x1, x0
    // 0xcdc9ec: r0 = _disposeController()
    //     0xcdc9ec: bl              #0x7385a4  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_disposeController
    // 0xcdc9f0: ldur            x1, [fp, #-8]
    // 0xcdc9f4: r2 = false
    //     0xcdc9f4: add             x2, NULL, #0x30  ; false
    // 0xcdc9f8: StoreField: r1->field_2f = r2
    //     0xcdc9f8: stur            w2, [x1, #0x2f]
    // 0xcdc9fc: StoreField: r1->field_2b = r2
    //     0xcdc9fc: stur            w2, [x1, #0x2b]
    // 0xcdca00: r0 = Null
    //     0xcdca00: mov             x0, NULL
    // 0xcdca04: LeaveFrame
    //     0xcdca04: mov             SP, fp
    //     0xcdca08: ldp             fp, lr, [SP], #0x10
    // 0xcdca0c: ret
    //     0xcdca0c: ret             
    // 0xcdca10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdca10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdca14: b               #0xcdc918
    // 0xcdca18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdca18: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd06f24, size: 0x264
    // 0xd06f24: EnterFrame
    //     0xd06f24: stp             fp, lr, [SP, #-0x10]!
    //     0xd06f28: mov             fp, SP
    // 0xd06f2c: AllocStack(0x28)
    //     0xd06f2c: sub             SP, SP, #0x28
    // 0xd06f30: SetupParameters(_TimelineVideoViewState this /* r1 => r2, fp-0x8 */)
    //     0xd06f30: mov             x2, x1
    //     0xd06f34: stur            x1, [fp, #-8]
    // 0xd06f38: CheckStackOverflow
    //     0xd06f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06f3c: cmp             SP, x16
    //     0xd06f40: b.ls            #0xd0716c
    // 0xd06f44: LoadField: r0 = r2->field_f
    //     0xd06f44: ldur            w0, [x2, #0xf]
    // 0xd06f48: DecompressPointer r0
    //     0xd06f48: add             x0, x0, HEAP, lsl #32
    // 0xd06f4c: cmp             w0, NULL
    // 0xd06f50: b.eq            #0xd07174
    // 0xd06f54: r16 = <Object?>
    //     0xd06f54: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xd06f58: stp             x0, x16, [SP]
    // 0xd06f5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd06f5c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd06f60: r0 = of()
    //     0xd06f60: bl              #0x679e38  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd06f64: mov             x1, x0
    // 0xd06f68: ldur            x2, [fp, #-8]
    // 0xd06f6c: stur            x1, [fp, #-0x10]
    // 0xd06f70: LoadField: r0 = r2->field_3b
    //     0xd06f70: ldur            w0, [x2, #0x3b]
    // 0xd06f74: DecompressPointer r0
    //     0xd06f74: add             x0, x0, HEAP, lsl #32
    // 0xd06f78: r3 = LoadClassIdInstr(r1)
    //     0xd06f78: ldur            x3, [x1, #-1]
    //     0xd06f7c: ubfx            x3, x3, #0xc, #0x14
    // 0xd06f80: stp             x0, x1, [SP]
    // 0xd06f84: mov             x0, x3
    // 0xd06f88: mov             lr, x0
    // 0xd06f8c: ldr             lr, [x21, lr, lsl #3]
    // 0xd06f90: blr             lr
    // 0xd06f94: tbz             w0, #4, #0xd07044
    // 0xd06f98: ldur            x2, [fp, #-8]
    // 0xd06f9c: LoadField: r0 = r2->field_3b
    //     0xd06f9c: ldur            w0, [x2, #0x3b]
    // 0xd06fa0: DecompressPointer r0
    //     0xd06fa0: add             x0, x0, HEAP, lsl #32
    // 0xd06fa4: cmp             w0, NULL
    // 0xd06fa8: b.eq            #0xd06fd8
    // 0xd06fac: r0 = LoadStaticField(0x4cc)
    //     0xd06fac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd06fb0: ldr             x0, [x0, #0x998]
    // 0xd06fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd06fb8: cmp             w0, w16
    // 0xd06fbc: b.ne            #0xd06fcc
    // 0xd06fc0: r2 = routeObserver
    //     0xd06fc0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b828] Field <::.routeObserver>: static late final (offset: 0x4cc)
    //     0xd06fc4: ldr             x2, [x2, #0x828]
    // 0xd06fc8: r0 = InitLateFinalStaticField()
    //     0xd06fc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd06fcc: mov             x1, x0
    // 0xd06fd0: ldur            x2, [fp, #-8]
    // 0xd06fd4: r0 = unsubscribe()
    //     0xd06fd4: bl              #0xd07188  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xd06fd8: ldur            x2, [fp, #-8]
    // 0xd06fdc: ldur            x1, [fp, #-0x10]
    // 0xd06fe0: mov             x0, x1
    // 0xd06fe4: StoreField: r2->field_3b = r0
    //     0xd06fe4: stur            w0, [x2, #0x3b]
    //     0xd06fe8: ldurb           w16, [x2, #-1]
    //     0xd06fec: ldurb           w17, [x0, #-1]
    //     0xd06ff0: and             x16, x17, x16, lsr #2
    //     0xd06ff4: tst             x16, HEAP, lsr #32
    //     0xd06ff8: b.eq            #0xd07000
    //     0xd06ffc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd07000: r0 = LoadClassIdInstr(r1)
    //     0xd07000: ldur            x0, [x1, #-1]
    //     0xd07004: ubfx            x0, x0, #0xc, #0x14
    // 0xd07008: sub             x16, x0, #0x460
    // 0xd0700c: cmp             x16, #5
    // 0xd07010: b.hi            #0xd07044
    // 0xd07014: r0 = LoadStaticField(0x4cc)
    //     0xd07014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd07018: ldr             x0, [x0, #0x998]
    // 0xd0701c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd07020: cmp             w0, w16
    // 0xd07024: b.ne            #0xd07034
    // 0xd07028: r2 = routeObserver
    //     0xd07028: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b828] Field <::.routeObserver>: static late final (offset: 0x4cc)
    //     0xd0702c: ldr             x2, [x2, #0x828]
    // 0xd07030: r0 = InitLateFinalStaticField()
    //     0xd07030: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd07034: mov             x1, x0
    // 0xd07038: ldur            x2, [fp, #-8]
    // 0xd0703c: ldur            x3, [fp, #-0x10]
    // 0xd07040: r0 = subscribe()
    //     0xd07040: bl              #0xd02bd8  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xd07044: ldur            x2, [fp, #-8]
    // 0xd07048: LoadField: r1 = r2->field_f
    //     0xd07048: ldur            w1, [x2, #0xf]
    // 0xd0704c: DecompressPointer r1
    //     0xd0704c: add             x1, x1, HEAP, lsl #32
    // 0xd07050: cmp             w1, NULL
    // 0xd07054: b.eq            #0xd07178
    // 0xd07058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd07058: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0705c: r0 = maybeOf()
    //     0xd0705c: bl              #0x681a70  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xd07060: mov             x3, x0
    // 0xd07064: ldur            x0, [fp, #-8]
    // 0xd07068: stur            x3, [fp, #-0x18]
    // 0xd0706c: LoadField: r1 = r0->field_3f
    //     0xd0706c: ldur            w1, [x0, #0x3f]
    // 0xd07070: DecompressPointer r1
    //     0xd07070: add             x1, x1, HEAP, lsl #32
    // 0xd07074: cmp             w3, w1
    // 0xd07078: b.eq            #0xd07120
    // 0xd0707c: cmp             w1, NULL
    // 0xd07080: b.ne            #0xd07090
    // 0xd07084: mov             x1, x3
    // 0xd07088: mov             x3, x0
    // 0xd0708c: b               #0xd070c8
    // 0xd07090: LoadField: r4 = r1->field_2b
    //     0xd07090: ldur            w4, [x1, #0x2b]
    // 0xd07094: DecompressPointer r4
    //     0xd07094: add             x4, x4, HEAP, lsl #32
    // 0xd07098: stur            x4, [fp, #-0x10]
    // 0xd0709c: cmp             w4, NULL
    // 0xd070a0: b.eq            #0xd0717c
    // 0xd070a4: mov             x2, x0
    // 0xd070a8: r1 = Function '_onScroll@330102643':.
    //     0xd070a8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8d8] AnonymousClosure: (0xd07350), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_onScroll (0xd07388)
    //     0xd070ac: ldr             x1, [x1, #0x8d8]
    // 0xd070b0: r0 = AllocateClosure()
    //     0xd070b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd070b4: ldur            x1, [fp, #-0x10]
    // 0xd070b8: mov             x2, x0
    // 0xd070bc: r0 = removeListener()
    //     0xd070bc: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd070c0: ldur            x3, [fp, #-8]
    // 0xd070c4: ldur            x1, [fp, #-0x18]
    // 0xd070c8: mov             x0, x1
    // 0xd070cc: StoreField: r3->field_3f = r0
    //     0xd070cc: stur            w0, [x3, #0x3f]
    //     0xd070d0: ldurb           w16, [x3, #-1]
    //     0xd070d4: ldurb           w17, [x0, #-1]
    //     0xd070d8: and             x16, x17, x16, lsr #2
    //     0xd070dc: tst             x16, HEAP, lsr #32
    //     0xd070e0: b.eq            #0xd070e8
    //     0xd070e4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd070e8: cmp             w1, NULL
    // 0xd070ec: b.eq            #0xd07120
    // 0xd070f0: LoadField: r0 = r1->field_2b
    //     0xd070f0: ldur            w0, [x1, #0x2b]
    // 0xd070f4: DecompressPointer r0
    //     0xd070f4: add             x0, x0, HEAP, lsl #32
    // 0xd070f8: stur            x0, [fp, #-0x10]
    // 0xd070fc: cmp             w0, NULL
    // 0xd07100: b.eq            #0xd07180
    // 0xd07104: mov             x2, x3
    // 0xd07108: r1 = Function '_onScroll@330102643':.
    //     0xd07108: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8d8] AnonymousClosure: (0xd07350), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_onScroll (0xd07388)
    //     0xd0710c: ldr             x1, [x1, #0x8d8]
    // 0xd07110: r0 = AllocateClosure()
    //     0xd07110: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd07114: ldur            x1, [fp, #-0x10]
    // 0xd07118: mov             x2, x0
    // 0xd0711c: r0 = addListener()
    //     0xd0711c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xd07120: ldur            x0, [fp, #-8]
    // 0xd07124: LoadField: r1 = r0->field_f
    //     0xd07124: ldur            w1, [x0, #0xf]
    // 0xd07128: DecompressPointer r1
    //     0xd07128: add             x1, x1, HEAP, lsl #32
    // 0xd0712c: cmp             w1, NULL
    // 0xd07130: b.eq            #0xd07184
    // 0xd07134: r0 = valuesOf()
    //     0xd07134: bl              #0x9459a8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::valuesOf
    // 0xd07138: LoadField: r1 = r0->field_7
    //     0xd07138: ldur            w1, [x0, #7]
    // 0xd0713c: DecompressPointer r1
    //     0xd0713c: add             x1, x1, HEAP, lsl #32
    // 0xd07140: ldur            x0, [fp, #-8]
    // 0xd07144: StoreField: r0->field_37 = r1
    //     0xd07144: stur            w1, [x0, #0x37]
    // 0xd07148: tbz             w1, #4, #0xd07158
    // 0xd0714c: mov             x1, x0
    // 0xd07150: r0 = _pause()
    //     0xd07150: bl              #0x785f3c  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_pause
    // 0xd07154: b               #0xd0715c
    // 0xd07158: r0 = _schedulePick()
    //     0xd07158: bl              #0x734a38  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_schedulePick
    // 0xd0715c: r0 = Null
    //     0xd0715c: mov             x0, NULL
    // 0xd07160: LeaveFrame
    //     0xd07160: mov             SP, fp
    //     0xd07164: ldp             fp, lr, [SP], #0x10
    // 0xd07168: ret
    //     0xd07168: ret             
    // 0xd0716c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0716c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07170: b               #0xd06f44
    // 0xd07174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd07174: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd07178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd07178: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd0717c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0717c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd07180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd07180: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd07184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd07184: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xd07350, size: 0x38
    // 0xd07350: EnterFrame
    //     0xd07350: stp             fp, lr, [SP, #-0x10]!
    //     0xd07354: mov             fp, SP
    // 0xd07358: ldr             x0, [fp, #0x10]
    // 0xd0735c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0735c: ldur            w1, [x0, #0x17]
    // 0xd07360: DecompressPointer r1
    //     0xd07360: add             x1, x1, HEAP, lsl #32
    // 0xd07364: CheckStackOverflow
    //     0xd07364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07368: cmp             SP, x16
    //     0xd0736c: b.ls            #0xd07380
    // 0xd07370: r0 = _onScroll()
    //     0xd07370: bl              #0xd07388  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_onScroll
    // 0xd07374: LeaveFrame
    //     0xd07374: mov             SP, fp
    //     0xd07378: ldp             fp, lr, [SP], #0x10
    // 0xd0737c: ret
    //     0xd0737c: ret             
    // 0xd07380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07380: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07384: b               #0xd07370
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xd07388, size: 0xc8
    // 0xd07388: EnterFrame
    //     0xd07388: stp             fp, lr, [SP, #-0x10]!
    //     0xd0738c: mov             fp, SP
    // 0xd07390: AllocStack(0x8)
    //     0xd07390: sub             SP, SP, #8
    // 0xd07394: SetupParameters(_TimelineVideoViewState this /* r1 => r0, fp-0x8 */)
    //     0xd07394: mov             x0, x1
    //     0xd07398: stur            x1, [fp, #-8]
    // 0xd0739c: CheckStackOverflow
    //     0xd0739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd073a0: cmp             SP, x16
    //     0xd073a4: b.ls            #0xd07448
    // 0xd073a8: LoadField: r1 = r0->field_f
    //     0xd073a8: ldur            w1, [x0, #0xf]
    // 0xd073ac: DecompressPointer r1
    //     0xd073ac: add             x1, x1, HEAP, lsl #32
    // 0xd073b0: cmp             w1, NULL
    // 0xd073b4: b.ne            #0xd073c8
    // 0xd073b8: r0 = Null
    //     0xd073b8: mov             x0, NULL
    // 0xd073bc: LeaveFrame
    //     0xd073bc: mov             SP, fp
    //     0xd073c0: ldp             fp, lr, [SP], #0x10
    // 0xd073c4: ret
    //     0xd073c4: ret             
    // 0xd073c8: LoadField: r1 = r0->field_27
    //     0xd073c8: ldur            w1, [x0, #0x27]
    // 0xd073cc: DecompressPointer r1
    //     0xd073cc: add             x1, x1, HEAP, lsl #32
    // 0xd073d0: cmp             w1, NULL
    // 0xd073d4: b.ne            #0xd073e4
    // 0xd073d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd073d8: ldur            w1, [x0, #0x17]
    // 0xd073dc: DecompressPointer r1
    //     0xd073dc: add             x1, x1, HEAP, lsl #32
    // 0xd073e0: tbnz            w1, #4, #0xd07434
    // 0xd073e4: mov             x1, x0
    // 0xd073e8: r0 = _visibleFraction()
    //     0xd073e8: bl              #0x785bb8  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_visibleFraction
    // 0xd073ec: mov             v1.16b, v0.16b
    // 0xd073f0: d0 = 0.300000
    //     0xd073f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd073f4: ldr             d0, [x17, #0xc68]
    // 0xd073f8: fcmp            d0, d1
    // 0xd073fc: b.le            #0xd07434
    // 0xd07400: ldur            x1, [fp, #-8]
    // 0xd07404: r0 = false
    //     0xd07404: add             x0, NULL, #0x30  ; false
    // 0xd07408: ArrayStore: r1[0] = r0  ; List_4
    //     0xd07408: stur            w0, [x1, #0x17]
    // 0xd0740c: LoadField: r0 = r1->field_27
    //     0xd0740c: ldur            w0, [x1, #0x27]
    // 0xd07410: DecompressPointer r0
    //     0xd07410: add             x0, x0, HEAP, lsl #32
    // 0xd07414: cmp             w0, NULL
    // 0xd07418: b.eq            #0xd07434
    // 0xd0741c: LoadField: r2 = r0->field_27
    //     0xd0741c: ldur            w2, [x0, #0x27]
    // 0xd07420: DecompressPointer r2
    //     0xd07420: add             x2, x2, HEAP, lsl #32
    // 0xd07424: LoadField: r0 = r2->field_1b
    //     0xd07424: ldur            w0, [x2, #0x1b]
    // 0xd07428: DecompressPointer r0
    //     0xd07428: add             x0, x0, HEAP, lsl #32
    // 0xd0742c: tbnz            w0, #4, #0xd07434
    // 0xd07430: r0 = _pause()
    //     0xd07430: bl              #0x785f3c  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_pause
    // 0xd07434: r0 = _schedulePick()
    //     0xd07434: bl              #0x734a38  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_schedulePick
    // 0xd07438: r0 = Null
    //     0xd07438: mov             x0, NULL
    // 0xd0743c: LeaveFrame
    //     0xd0743c: mov             SP, fp
    //     0xd07440: ldp             fp, lr, [SP], #0x10
    // 0xd07444: ret
    //     0xd07444: ret             
    // 0xd07448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07448: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0744c: b               #0xd073a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2f214, size: 0x184
    // 0xd2f214: EnterFrame
    //     0xd2f214: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f218: mov             fp, SP
    // 0xd2f21c: AllocStack(0x10)
    //     0xd2f21c: sub             SP, SP, #0x10
    // 0xd2f220: SetupParameters(_TimelineVideoViewState this /* r1 => r0, fp-0x8 */)
    //     0xd2f220: mov             x0, x1
    //     0xd2f224: stur            x1, [fp, #-8]
    // 0xd2f228: CheckStackOverflow
    //     0xd2f228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f22c: cmp             SP, x16
    //     0xd2f230: b.ls            #0xd2f388
    // 0xd2f234: r1 = LoadStaticField(0x508)
    //     0xd2f234: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd2f238: ldr             x1, [x1, #0xa10]
    // 0xd2f23c: cmp             w1, NULL
    // 0xd2f240: b.eq            #0xd2f390
    // 0xd2f244: mov             x2, x0
    // 0xd2f248: r0 = removeObserver()
    //     0xd2f248: bl              #0x6ad4fc  ; [dart:mixin_deduplication] _MixinApplication280&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xd2f24c: r0 = LoadStaticField(0xac0)
    //     0xd2f24c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2f250: ldr             x0, [x0, #0x1580]
    // 0xd2f254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f258: cmp             w0, w16
    // 0xd2f25c: b.ne            #0xd2f26c
    // 0xd2f260: r2 = timelineVideoMuted
    //     0xd2f260: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0xd2f264: ldr             x2, [x2, #0x840]
    // 0xd2f268: r0 = InitLateFinalStaticField()
    //     0xd2f268: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2f26c: ldur            x2, [fp, #-8]
    // 0xd2f270: r1 = Function '_applyMute@330102643':.
    //     0xd2f270: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8c8] AnonymousClosure: (0x95140c), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_applyMute (0x951444)
    //     0xd2f274: ldr             x1, [x1, #0x8c8]
    // 0xd2f278: stur            x0, [fp, #-0x10]
    // 0xd2f27c: r0 = AllocateClosure()
    //     0xd2f27c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2f280: ldur            x1, [fp, #-0x10]
    // 0xd2f284: mov             x2, x0
    // 0xd2f288: r0 = removeListener()
    //     0xd2f288: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2f28c: r0 = LoadStaticField(0xab8)
    //     0xd2f28c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2f290: ldr             x0, [x0, #0x1570]
    // 0xd2f294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f298: cmp             w0, w16
    // 0xd2f29c: b.ne            #0xd2f2ac
    // 0xd2f2a0: r2 = _all
    //     0xd2f2a0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c898] Field <_TimelineVideoViewState@330102643._all@330102643>: static late final (offset: 0xab8)
    //     0xd2f2a4: ldr             x2, [x2, #0x898]
    // 0xd2f2a8: r0 = InitLateFinalStaticField()
    //     0xd2f2a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2f2ac: mov             x1, x0
    // 0xd2f2b0: ldur            x2, [fp, #-8]
    // 0xd2f2b4: r0 = remove()
    //     0xd2f2b4: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xd2f2b8: r0 = LoadStaticField(0x1074)
    //     0xd2f2b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2f2bc: ldr             x0, [x0, #0x20e8]
    // 0xd2f2c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f2c4: cmp             w0, w16
    // 0xd2f2c8: b.ne            #0xd2f2d8
    // 0xd2f2cc: r2 = instance
    //     0xd2f2cc: add             x2, PP, #0x22, lsl #12  ; [pp+0x223b8] Field <PlayerPrefs.instance>: static late final (offset: 0x1074)
    //     0xd2f2d0: ldr             x2, [x2, #0x3b8]
    // 0xd2f2d4: r0 = InitLateFinalStaticField()
    //     0xd2f2d4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2f2d8: LoadField: r1 = r0->field_13
    //     0xd2f2d8: ldur            w1, [x0, #0x13]
    // 0xd2f2dc: DecompressPointer r1
    //     0xd2f2dc: add             x1, x1, HEAP, lsl #32
    // 0xd2f2e0: r2 = Closure: () => void from Function '_schedulePick@330102643': static.
    //     0xd2f2e0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c8d0] Closure: () => void from Function '_schedulePick@330102643': static. (0x7ec753e70a9c)
    //     0xd2f2e4: ldr             x2, [x2, #0x8d0]
    // 0xd2f2e8: r0 = removeListener()
    //     0xd2f2e8: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2f2ec: ldur            x2, [fp, #-8]
    // 0xd2f2f0: LoadField: r0 = r2->field_3b
    //     0xd2f2f0: ldur            w0, [x2, #0x3b]
    // 0xd2f2f4: DecompressPointer r0
    //     0xd2f2f4: add             x0, x0, HEAP, lsl #32
    // 0xd2f2f8: cmp             w0, NULL
    // 0xd2f2fc: b.eq            #0xd2f32c
    // 0xd2f300: r0 = LoadStaticField(0x4cc)
    //     0xd2f300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2f304: ldr             x0, [x0, #0x998]
    // 0xd2f308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f30c: cmp             w0, w16
    // 0xd2f310: b.ne            #0xd2f320
    // 0xd2f314: r2 = routeObserver
    //     0xd2f314: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b828] Field <::.routeObserver>: static late final (offset: 0x4cc)
    //     0xd2f318: ldr             x2, [x2, #0x828]
    // 0xd2f31c: r0 = InitLateFinalStaticField()
    //     0xd2f31c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2f320: mov             x1, x0
    // 0xd2f324: ldur            x2, [fp, #-8]
    // 0xd2f328: r0 = unsubscribe()
    //     0xd2f328: bl              #0xd07188  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xd2f32c: ldur            x0, [fp, #-8]
    // 0xd2f330: LoadField: r1 = r0->field_3f
    //     0xd2f330: ldur            w1, [x0, #0x3f]
    // 0xd2f334: DecompressPointer r1
    //     0xd2f334: add             x1, x1, HEAP, lsl #32
    // 0xd2f338: cmp             w1, NULL
    // 0xd2f33c: b.eq            #0xd2f370
    // 0xd2f340: LoadField: r3 = r1->field_2b
    //     0xd2f340: ldur            w3, [x1, #0x2b]
    // 0xd2f344: DecompressPointer r3
    //     0xd2f344: add             x3, x3, HEAP, lsl #32
    // 0xd2f348: stur            x3, [fp, #-0x10]
    // 0xd2f34c: cmp             w3, NULL
    // 0xd2f350: b.eq            #0xd2f394
    // 0xd2f354: mov             x2, x0
    // 0xd2f358: r1 = Function '_onScroll@330102643':.
    //     0xd2f358: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8d8] AnonymousClosure: (0xd07350), in [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_onScroll (0xd07388)
    //     0xd2f35c: ldr             x1, [x1, #0x8d8]
    // 0xd2f360: r0 = AllocateClosure()
    //     0xd2f360: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2f364: ldur            x1, [fp, #-0x10]
    // 0xd2f368: mov             x2, x0
    // 0xd2f36c: r0 = removeListener()
    //     0xd2f36c: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2f370: ldur            x1, [fp, #-8]
    // 0xd2f374: r0 = _disposeController()
    //     0xd2f374: bl              #0x7385a4  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_disposeController
    // 0xd2f378: r0 = Null
    //     0xd2f378: mov             x0, NULL
    // 0xd2f37c: LeaveFrame
    //     0xd2f37c: mov             SP, fp
    //     0xd2f380: ldp             fp, lr, [SP], #0x10
    // 0xd2f384: ret
    //     0xd2f384: ret             
    // 0xd2f388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f388: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f38c: b               #0xd2f234
    // 0xd2f390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2f390: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd2f394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2f394: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TimelineVideoViewState(/* No info */) {
    // ** addr: 0xd59b68, size: 0x34
    // 0xd59b68: r3 = true
    //     0xd59b68: add             x3, NULL, #0x20  ; true
    // 0xd59b6c: r2 = false
    //     0xd59b6c: add             x2, NULL, #0x30  ; false
    // 0xd59b70: StoreField: r1->field_13 = r3
    //     0xd59b70: stur            w3, [x1, #0x13]
    // 0xd59b74: ArrayStore: r1[0] = r2  ; List_4
    //     0xd59b74: stur            w2, [x1, #0x17]
    // 0xd59b78: StoreField: r1->field_1b = r2
    //     0xd59b78: stur            w2, [x1, #0x1b]
    // 0xd59b7c: StoreField: r1->field_1f = r2
    //     0xd59b7c: stur            w2, [x1, #0x1f]
    // 0xd59b80: StoreField: r1->field_23 = r2
    //     0xd59b80: stur            w2, [x1, #0x23]
    // 0xd59b84: StoreField: r1->field_2b = r2
    //     0xd59b84: stur            w2, [x1, #0x2b]
    // 0xd59b88: StoreField: r1->field_2f = r2
    //     0xd59b88: stur            w2, [x1, #0x2f]
    // 0xd59b8c: StoreField: r1->field_33 = r2
    //     0xd59b8c: stur            w2, [x1, #0x33]
    // 0xd59b90: StoreField: r1->field_37 = r3
    //     0xd59b90: stur            w3, [x1, #0x37]
    // 0xd59b94: r0 = Null
    //     0xd59b94: mov             x0, NULL
    // 0xd59b98: ret
    //     0xd59b98: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xeb5d38, size: 0x30
    // 0xeb5d38: EnterFrame
    //     0xeb5d38: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5d3c: mov             fp, SP
    // 0xeb5d40: CheckStackOverflow
    //     0xeb5d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5d44: cmp             SP, x16
    //     0xeb5d48: b.ls            #0xeb5d60
    // 0xeb5d4c: r0 = _schedulePick()
    //     0xeb5d4c: bl              #0x734a38  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_schedulePick
    // 0xeb5d50: r0 = Null
    //     0xeb5d50: mov             x0, NULL
    // 0xeb5d54: LeaveFrame
    //     0xeb5d54: mov             SP, fp
    //     0xeb5d58: ldp             fp, lr, [SP], #0x10
    // 0xeb5d5c: ret
    //     0xeb5d5c: ret             
    // 0xeb5d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5d60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5d64: b               #0xeb5d4c
  }
  _ didPushNext(/* No info */) {
    // ** addr: 0xeb5d68, size: 0x3c
    // 0xeb5d68: EnterFrame
    //     0xeb5d68: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5d6c: mov             fp, SP
    // 0xeb5d70: CheckStackOverflow
    //     0xeb5d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5d74: cmp             SP, x16
    //     0xeb5d78: b.ls            #0xeb5d9c
    // 0xeb5d7c: LoadField: r0 = r1->field_33
    //     0xeb5d7c: ldur            w0, [x1, #0x33]
    // 0xeb5d80: DecompressPointer r0
    //     0xeb5d80: add             x0, x0, HEAP, lsl #32
    // 0xeb5d84: tbz             w0, #4, #0xeb5d8c
    // 0xeb5d88: r0 = _pause()
    //     0xeb5d88: bl              #0x785f3c  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] _TimelineVideoViewState::_pause
    // 0xeb5d8c: r0 = Null
    //     0xeb5d8c: mov             x0, NULL
    // 0xeb5d90: LeaveFrame
    //     0xeb5d90: mov             SP, fp
    //     0xeb5d94: ldp             fp, lr, [SP], #0x10
    // 0xeb5d98: ret
    //     0xeb5d98: ret             
    // 0xeb5d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5d9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5da0: b               #0xeb5d7c
  }
}
