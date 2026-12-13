// lib: , url: package:animelovers/widgets/home/podcast_home_card.dart

// class id: 1048867, size: 0x8
class :: {
}

// class id: 3280, size: 0x5c, field offset: 0x54
class _MeasureSizeRender extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0xd35b58, size: 0x200
    // 0xd35b58: EnterFrame
    //     0xd35b58: stp             fp, lr, [SP, #-0x10]!
    //     0xd35b5c: mov             fp, SP
    // 0xd35b60: AllocStack(0x30)
    //     0xd35b60: sub             SP, SP, #0x30
    // 0xd35b64: SetupParameters(_MeasureSizeRender this /* r1 => r1, fp-0x8 */)
    //     0xd35b64: stur            x1, [fp, #-8]
    // 0xd35b68: CheckStackOverflow
    //     0xd35b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35b6c: cmp             SP, x16
    //     0xd35b70: b.ls            #0xd35d4c
    // 0xd35b74: r1 = 2
    //     0xd35b74: movz            x1, #0x2
    // 0xd35b78: r0 = AllocateContext()
    //     0xd35b78: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd35b7c: mov             x2, x0
    // 0xd35b80: ldur            x0, [fp, #-8]
    // 0xd35b84: stur            x2, [fp, #-0x10]
    // 0xd35b88: StoreField: r2->field_f = r0
    //     0xd35b88: stur            w0, [x2, #0xf]
    // 0xd35b8c: mov             x1, x0
    // 0xd35b90: r0 = performLayout()
    //     0xd35b90: bl              #0xd37244  ; [dart:mixin_deduplication] _MixinApplication86&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xd35b94: ldur            x0, [fp, #-8]
    // 0xd35b98: LoadField: r1 = r0->field_4f
    //     0xd35b98: ldur            w1, [x0, #0x4f]
    // 0xd35b9c: DecompressPointer r1
    //     0xd35b9c: add             x1, x1, HEAP, lsl #32
    // 0xd35ba0: cmp             w1, NULL
    // 0xd35ba4: b.ne            #0xd35bb0
    // 0xd35ba8: r0 = Null
    //     0xd35ba8: mov             x0, NULL
    // 0xd35bac: b               #0xd35bb4
    // 0xd35bb0: r0 = size()
    //     0xd35bb0: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xd35bb4: cmp             w0, NULL
    // 0xd35bb8: b.ne            #0xd35bcc
    // 0xd35bbc: ldur            x1, [fp, #-8]
    // 0xd35bc0: r0 = size()
    //     0xd35bc0: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xd35bc4: mov             x3, x0
    // 0xd35bc8: b               #0xd35bd0
    // 0xd35bcc: mov             x3, x0
    // 0xd35bd0: ldur            x1, [fp, #-8]
    // 0xd35bd4: ldur            x2, [fp, #-0x10]
    // 0xd35bd8: mov             x0, x3
    // 0xd35bdc: stur            x3, [fp, #-0x18]
    // 0xd35be0: StoreField: r2->field_13 = r0
    //     0xd35be0: stur            w0, [x2, #0x13]
    //     0xd35be4: ldurb           w16, [x2, #-1]
    //     0xd35be8: ldurb           w17, [x0, #-1]
    //     0xd35bec: and             x16, x17, x16, lsr #2
    //     0xd35bf0: tst             x16, HEAP, lsr #32
    //     0xd35bf4: b.eq            #0xd35bfc
    //     0xd35bf8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd35bfc: LoadField: r0 = r1->field_57
    //     0xd35bfc: ldur            w0, [x1, #0x57]
    // 0xd35c00: DecompressPointer r0
    //     0xd35c00: add             x0, x0, HEAP, lsl #32
    // 0xd35c04: r4 = LoadClassIdInstr(r0)
    //     0xd35c04: ldur            x4, [x0, #-1]
    //     0xd35c08: ubfx            x4, x4, #0xc, #0x14
    // 0xd35c0c: stp             x3, x0, [SP]
    // 0xd35c10: mov             x0, x4
    // 0xd35c14: mov             lr, x0
    // 0xd35c18: ldr             lr, [x21, lr, lsl #3]
    // 0xd35c1c: blr             lr
    // 0xd35c20: tbnz            w0, #4, #0xd35c34
    // 0xd35c24: r0 = Null
    //     0xd35c24: mov             x0, NULL
    // 0xd35c28: LeaveFrame
    //     0xd35c28: mov             SP, fp
    //     0xd35c2c: ldp             fp, lr, [SP], #0x10
    // 0xd35c30: ret
    //     0xd35c30: ret             
    // 0xd35c34: ldur            x1, [fp, #-8]
    // 0xd35c38: ldur            x0, [fp, #-0x18]
    // 0xd35c3c: StoreField: r1->field_57 = r0
    //     0xd35c3c: stur            w0, [x1, #0x57]
    //     0xd35c40: ldurb           w16, [x1, #-1]
    //     0xd35c44: ldurb           w17, [x0, #-1]
    //     0xd35c48: and             x16, x17, x16, lsr #2
    //     0xd35c4c: tst             x16, HEAP, lsr #32
    //     0xd35c50: b.eq            #0xd35c58
    //     0xd35c54: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd35c58: r0 = LoadStaticField(0x508)
    //     0xd35c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd35c5c: ldr             x0, [x0, #0xa10]
    // 0xd35c60: cmp             w0, NULL
    // 0xd35c64: b.eq            #0xd35d54
    // 0xd35c68: LoadField: r3 = r0->field_53
    //     0xd35c68: ldur            w3, [x0, #0x53]
    // 0xd35c6c: DecompressPointer r3
    //     0xd35c6c: add             x3, x3, HEAP, lsl #32
    // 0xd35c70: stur            x3, [fp, #-0x18]
    // 0xd35c74: LoadField: r0 = r3->field_7
    //     0xd35c74: ldur            w0, [x3, #7]
    // 0xd35c78: DecompressPointer r0
    //     0xd35c78: add             x0, x0, HEAP, lsl #32
    // 0xd35c7c: ldur            x2, [fp, #-0x10]
    // 0xd35c80: stur            x0, [fp, #-8]
    // 0xd35c84: r1 = Function '<anonymous closure>':.
    //     0xd35c84: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d68] AnonymousClosure: (0xd35d58), in [package:animelovers/widgets/home/podcast_home_card.dart] _MeasureSizeRender::performLayout (0xd35b58)
    //     0xd35c88: ldr             x1, [x1, #0xd68]
    // 0xd35c8c: r0 = AllocateClosure()
    //     0xd35c8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd35c90: ldur            x2, [fp, #-8]
    // 0xd35c94: mov             x3, x0
    // 0xd35c98: r1 = Null
    //     0xd35c98: mov             x1, NULL
    // 0xd35c9c: stur            x3, [fp, #-8]
    // 0xd35ca0: cmp             w2, NULL
    // 0xd35ca4: b.eq            #0xd35cc4
    // 0xd35ca8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd35ca8: ldur            w4, [x2, #0x17]
    // 0xd35cac: DecompressPointer r4
    //     0xd35cac: add             x4, x4, HEAP, lsl #32
    // 0xd35cb0: r8 = X0
    //     0xd35cb0: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xd35cb4: LoadField: r9 = r4->field_7
    //     0xd35cb4: ldur            x9, [x4, #7]
    // 0xd35cb8: r3 = Null
    //     0xd35cb8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60d70] Null
    //     0xd35cbc: ldr             x3, [x3, #0xd70]
    // 0xd35cc0: blr             x9
    // 0xd35cc4: ldur            x0, [fp, #-0x18]
    // 0xd35cc8: LoadField: r1 = r0->field_b
    //     0xd35cc8: ldur            w1, [x0, #0xb]
    // 0xd35ccc: LoadField: r2 = r0->field_f
    //     0xd35ccc: ldur            w2, [x0, #0xf]
    // 0xd35cd0: DecompressPointer r2
    //     0xd35cd0: add             x2, x2, HEAP, lsl #32
    // 0xd35cd4: LoadField: r3 = r2->field_b
    //     0xd35cd4: ldur            w3, [x2, #0xb]
    // 0xd35cd8: r2 = LoadInt32Instr(r1)
    //     0xd35cd8: sbfx            x2, x1, #1, #0x1f
    // 0xd35cdc: stur            x2, [fp, #-0x20]
    // 0xd35ce0: r1 = LoadInt32Instr(r3)
    //     0xd35ce0: sbfx            x1, x3, #1, #0x1f
    // 0xd35ce4: cmp             x2, x1
    // 0xd35ce8: b.ne            #0xd35cf4
    // 0xd35cec: mov             x1, x0
    // 0xd35cf0: r0 = _growToNextCapacity()
    //     0xd35cf0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd35cf4: ldur            x2, [fp, #-0x18]
    // 0xd35cf8: ldur            x3, [fp, #-0x20]
    // 0xd35cfc: add             x4, x3, #1
    // 0xd35d00: lsl             x5, x4, #1
    // 0xd35d04: StoreField: r2->field_b = r5
    //     0xd35d04: stur            w5, [x2, #0xb]
    // 0xd35d08: LoadField: r1 = r2->field_f
    //     0xd35d08: ldur            w1, [x2, #0xf]
    // 0xd35d0c: DecompressPointer r1
    //     0xd35d0c: add             x1, x1, HEAP, lsl #32
    // 0xd35d10: ldur            x0, [fp, #-8]
    // 0xd35d14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd35d14: add             x25, x1, x3, lsl #2
    //     0xd35d18: add             x25, x25, #0xf
    //     0xd35d1c: str             w0, [x25]
    //     0xd35d20: tbz             w0, #0, #0xd35d3c
    //     0xd35d24: ldurb           w16, [x1, #-1]
    //     0xd35d28: ldurb           w17, [x0, #-1]
    //     0xd35d2c: and             x16, x17, x16, lsr #2
    //     0xd35d30: tst             x16, HEAP, lsr #32
    //     0xd35d34: b.eq            #0xd35d3c
    //     0xd35d38: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd35d3c: r0 = Null
    //     0xd35d3c: mov             x0, NULL
    // 0xd35d40: LeaveFrame
    //     0xd35d40: mov             SP, fp
    //     0xd35d44: ldp             fp, lr, [SP], #0x10
    // 0xd35d48: ret
    //     0xd35d48: ret             
    // 0xd35d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35d4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35d50: b               #0xd35b74
    // 0xd35d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd35d54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xd35d58, size: 0x68
    // 0xd35d58: EnterFrame
    //     0xd35d58: stp             fp, lr, [SP, #-0x10]!
    //     0xd35d5c: mov             fp, SP
    // 0xd35d60: AllocStack(0x10)
    //     0xd35d60: sub             SP, SP, #0x10
    // 0xd35d64: SetupParameters([dynamic _ /* r0 */])
    //     0xd35d64: ldr             x0, [fp, #0x18]
    //     0xd35d68: ldur            w1, [x0, #0x17]
    //     0xd35d6c: add             x1, x1, HEAP, lsl #32
    // 0xd35d70: CheckStackOverflow
    //     0xd35d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35d74: cmp             SP, x16
    //     0xd35d78: b.ls            #0xd35db8
    // 0xd35d7c: LoadField: r0 = r1->field_13
    //     0xd35d7c: ldur            w0, [x1, #0x13]
    // 0xd35d80: DecompressPointer r0
    //     0xd35d80: add             x0, x0, HEAP, lsl #32
    // 0xd35d84: LoadField: r2 = r1->field_f
    //     0xd35d84: ldur            w2, [x1, #0xf]
    // 0xd35d88: DecompressPointer r2
    //     0xd35d88: add             x2, x2, HEAP, lsl #32
    // 0xd35d8c: LoadField: r1 = r2->field_53
    //     0xd35d8c: ldur            w1, [x2, #0x53]
    // 0xd35d90: DecompressPointer r1
    //     0xd35d90: add             x1, x1, HEAP, lsl #32
    // 0xd35d94: stp             x0, x1, [SP]
    // 0xd35d98: mov             x0, x1
    // 0xd35d9c: ClosureCall
    //     0xd35d9c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd35da0: ldur            x2, [x0, #0x1f]
    //     0xd35da4: blr             x2
    // 0xd35da8: r0 = Null
    //     0xd35da8: mov             x0, NULL
    // 0xd35dac: LeaveFrame
    //     0xd35dac: mov             SP, fp
    //     0xd35db0: ldp             fp, lr, [SP], #0x10
    // 0xd35db4: ret
    //     0xd35db4: ret             
    // 0xd35db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35db8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35dbc: b               #0xd35d7c
  }
}

// class id: 4022, size: 0xc, field offset: 0xc
//   const constructor, 
class PodcastHomeCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd583b0, size: 0x48
    // 0xd583b0: EnterFrame
    //     0xd583b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd583b4: mov             fp, SP
    // 0xd583b8: AllocStack(0x8)
    //     0xd583b8: sub             SP, SP, #8
    // 0xd583bc: CheckStackOverflow
    //     0xd583bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd583c0: cmp             SP, x16
    //     0xd583c4: b.ls            #0xd583f0
    // 0xd583c8: r1 = <PodcastHomeCard>
    //     0xd583c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59828] TypeArguments: <PodcastHomeCard>
    //     0xd583cc: ldr             x1, [x1, #0x828]
    // 0xd583d0: r0 = _PodcastHomeCardState()
    //     0xd583d0: bl              #0xd584b0  ; Allocate_PodcastHomeCardStateStub -> _PodcastHomeCardState (size=0x34)
    // 0xd583d4: mov             x1, x0
    // 0xd583d8: stur            x0, [fp, #-8]
    // 0xd583dc: r0 = _PodcastHomeCardState()
    //     0xd583dc: bl              #0xd583f8  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_PodcastHomeCardState
    // 0xd583e0: ldur            x0, [fp, #-8]
    // 0xd583e4: LeaveFrame
    //     0xd583e4: mov             SP, fp
    //     0xd583e8: ldp             fp, lr, [SP], #0x10
    // 0xd583ec: ret
    //     0xd583ec: ret             
    // 0xd583f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd583f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd583f4: b               #0xd583c8
  }
}

// class id: 4787, size: 0x14, field offset: 0x10
//   const constructor, 
class _MeasureSize extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xdfe1bc, size: 0x90
    // 0xdfe1bc: EnterFrame
    //     0xdfe1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe1c0: mov             fp, SP
    // 0xdfe1c4: AllocStack(0x10)
    //     0xdfe1c4: sub             SP, SP, #0x10
    // 0xdfe1c8: SetupParameters(_MeasureSize this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xdfe1c8: mov             x0, x3
    //     0xdfe1cc: mov             x5, x1
    //     0xdfe1d0: mov             x4, x2
    //     0xdfe1d4: stur            x1, [fp, #-8]
    //     0xdfe1d8: stur            x3, [fp, #-0x10]
    // 0xdfe1dc: r2 = Null
    //     0xdfe1dc: mov             x2, NULL
    // 0xdfe1e0: r1 = Null
    //     0xdfe1e0: mov             x1, NULL
    // 0xdfe1e4: r4 = 60
    //     0xdfe1e4: movz            x4, #0x3c
    // 0xdfe1e8: branchIfSmi(r0, 0xdfe1f4)
    //     0xdfe1e8: tbz             w0, #0, #0xdfe1f4
    // 0xdfe1ec: r4 = LoadClassIdInstr(r0)
    //     0xdfe1ec: ldur            x4, [x0, #-1]
    //     0xdfe1f0: ubfx            x4, x4, #0xc, #0x14
    // 0xdfe1f4: cmp             x4, #0xcd0
    // 0xdfe1f8: b.eq            #0xdfe210
    // 0xdfe1fc: r8 = _MeasureSizeRender
    //     0xdfe1fc: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f578] Type: _MeasureSizeRender
    //     0xdfe200: ldr             x8, [x8, #0x578]
    // 0xdfe204: r3 = Null
    //     0xdfe204: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f580] Null
    //     0xdfe208: ldr             x3, [x3, #0x580]
    // 0xdfe20c: r0 = DefaultTypeTest()
    //     0xdfe20c: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0xdfe210: ldur            x1, [fp, #-8]
    // 0xdfe214: LoadField: r0 = r1->field_f
    //     0xdfe214: ldur            w0, [x1, #0xf]
    // 0xdfe218: DecompressPointer r0
    //     0xdfe218: add             x0, x0, HEAP, lsl #32
    // 0xdfe21c: ldur            x1, [fp, #-0x10]
    // 0xdfe220: StoreField: r1->field_53 = r0
    //     0xdfe220: stur            w0, [x1, #0x53]
    //     0xdfe224: ldurb           w16, [x1, #-1]
    //     0xdfe228: ldurb           w17, [x0, #-1]
    //     0xdfe22c: and             x16, x17, x16, lsr #2
    //     0xdfe230: tst             x16, HEAP, lsr #32
    //     0xdfe234: b.eq            #0xdfe23c
    //     0xdfe238: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xdfe23c: r0 = Null
    //     0xdfe23c: mov             x0, NULL
    // 0xdfe240: LeaveFrame
    //     0xdfe240: mov             SP, fp
    //     0xdfe244: ldp             fp, lr, [SP], #0x10
    // 0xdfe248: ret
    //     0xdfe248: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xe78f44, size: 0x50
    // 0xe78f44: EnterFrame
    //     0xe78f44: stp             fp, lr, [SP, #-0x10]!
    //     0xe78f48: mov             fp, SP
    // 0xe78f4c: AllocStack(0x8)
    //     0xe78f4c: sub             SP, SP, #8
    // 0xe78f50: CheckStackOverflow
    //     0xe78f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78f54: cmp             SP, x16
    //     0xe78f58: b.ls            #0xe78f8c
    // 0xe78f5c: LoadField: r2 = r1->field_f
    //     0xe78f5c: ldur            w2, [x1, #0xf]
    // 0xe78f60: DecompressPointer r2
    //     0xe78f60: add             x2, x2, HEAP, lsl #32
    // 0xe78f64: stur            x2, [fp, #-8]
    // 0xe78f68: r0 = _MeasureSizeRender()
    //     0xe78f68: bl              #0xe78f94  ; Allocate_MeasureSizeRenderStub -> _MeasureSizeRender (size=0x5c)
    // 0xe78f6c: mov             x1, x0
    // 0xe78f70: ldur            x2, [fp, #-8]
    // 0xe78f74: stur            x0, [fp, #-8]
    // 0xe78f78: r0 = _RenderSizeReporter()
    //     0xe78f78: bl              #0xe78eac  ; [package:animelovers/pages/voice/voice_room_page.dart] _RenderSizeReporter::_RenderSizeReporter
    // 0xe78f7c: ldur            x0, [fp, #-8]
    // 0xe78f80: LeaveFrame
    //     0xe78f80: mov             SP, fp
    //     0xe78f84: ldp             fp, lr, [SP], #0x10
    // 0xe78f88: ret
    //     0xe78f88: ret             
    // 0xe78f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78f8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78f90: b               #0xe78f5c
  }
}

// class id: 5134, size: 0x34, field offset: 0x1c
class _PodcastHomeCardState extends _MixinApplication526&State&SingleTickerProviderStateMixin {

  static _ _wib(/* No info */) {
    // ** addr: 0x7985a4, size: 0x70
    // 0x7985a4: EnterFrame
    //     0x7985a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7985a8: mov             fp, SP
    // 0x7985ac: AllocStack(0x10)
    //     0x7985ac: sub             SP, SP, #0x10
    // 0x7985b0: CheckStackOverflow
    //     0x7985b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7985b4: cmp             SP, x16
    //     0x7985b8: b.ls            #0x79860c
    // 0x7985bc: r16 = 1000
    //     0x7985bc: movz            x16, #0x3e8
    // 0x7985c0: mul             x0, x1, x16
    // 0x7985c4: mov             x1, x0
    // 0x7985c8: r0 = _validateMilliseconds()
    //     0x7985c8: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0x7985cc: r16 = 1000
    //     0x7985cc: movz            x16, #0x3e8
    // 0x7985d0: mul             x2, x0, x16
    // 0x7985d4: stur            x2, [fp, #-8]
    // 0x7985d8: r0 = DateTime()
    //     0x7985d8: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x7985dc: mov             x1, x0
    // 0x7985e0: ldur            x2, [fp, #-8]
    // 0x7985e4: r3 = true
    //     0x7985e4: add             x3, NULL, #0x20  ; true
    // 0x7985e8: stur            x0, [fp, #-0x10]
    // 0x7985ec: r0 = DateTime._withValue()
    //     0x7985ec: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x7985f0: ldur            x1, [fp, #-0x10]
    // 0x7985f4: r2 = Instance_Duration
    //     0x7985f4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0x7985f8: ldr             x2, [x2, #0x10]
    // 0x7985fc: r0 = add()
    //     0x7985fc: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0x798600: LeaveFrame
    //     0x798600: mov             SP, fp
    //     0x798604: ldp             fp, lr, [SP], #0x10
    // 0x798608: ret
    //     0x798608: ret             
    // 0x79860c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79860c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798610: b               #0x7985bc
  }
  _ initState(/* No info */) {
    // ** addr: 0x945558, size: 0x88
    // 0x945558: EnterFrame
    //     0x945558: stp             fp, lr, [SP, #-0x10]!
    //     0x94555c: mov             fp, SP
    // 0x945560: AllocStack(0x10)
    //     0x945560: sub             SP, SP, #0x10
    // 0x945564: SetupParameters(_PodcastHomeCardState this /* r1 => r2, fp-0x8 */)
    //     0x945564: mov             x2, x1
    //     0x945568: stur            x1, [fp, #-8]
    // 0x94556c: CheckStackOverflow
    //     0x94556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945570: cmp             SP, x16
    //     0x945574: b.ls            #0x9455d8
    // 0x945578: r0 = LoadStaticField(0xf88)
    //     0x945578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94557c: ldr             x0, [x0, #0x1f10]
    // 0x945580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x945584: cmp             w0, w16
    // 0x945588: b.ne            #0x945598
    // 0x94558c: r2 = instance
    //     0x94558c: add             x2, PP, #0xe, lsl #12  ; [pp+0xea30] Field <VoiceHomeStore.instance>: static late final (offset: 0xf88)
    //     0x945590: ldr             x2, [x2, #0xa30]
    // 0x945594: r0 = InitLateFinalStaticField()
    //     0x945594: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x945598: LoadField: r3 = r0->field_7
    //     0x945598: ldur            w3, [x0, #7]
    // 0x94559c: DecompressPointer r3
    //     0x94559c: add             x3, x3, HEAP, lsl #32
    // 0x9455a0: ldur            x2, [fp, #-8]
    // 0x9455a4: stur            x3, [fp, #-0x10]
    // 0x9455a8: r1 = Function '_onStages@318356140':.
    //     0x9455a8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb20] AnonymousClosure: (0x945ad4), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_onStages (0x945b0c)
    //     0x9455ac: ldr             x1, [x1, #0xb20]
    // 0x9455b0: r0 = AllocateClosure()
    //     0x9455b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9455b4: ldur            x1, [fp, #-0x10]
    // 0x9455b8: mov             x2, x0
    // 0x9455bc: r0 = addListener()
    //     0x9455bc: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9455c0: ldur            x1, [fp, #-8]
    // 0x9455c4: r0 = _syncTimer()
    //     0x9455c4: bl              #0x9455e0  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_syncTimer
    // 0x9455c8: r0 = Null
    //     0x9455c8: mov             x0, NULL
    // 0x9455cc: LeaveFrame
    //     0x9455cc: mov             SP, fp
    //     0x9455d0: ldp             fp, lr, [SP], #0x10
    // 0x9455d4: ret
    //     0x9455d4: ret             
    // 0x9455d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9455d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9455dc: b               #0x945578
  }
  _ _syncTimer(/* No info */) {
    // ** addr: 0x9455e0, size: 0x148
    // 0x9455e0: EnterFrame
    //     0x9455e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9455e4: mov             fp, SP
    // 0x9455e8: AllocStack(0x10)
    //     0x9455e8: sub             SP, SP, #0x10
    // 0x9455ec: SetupParameters(_PodcastHomeCardState this /* r1 => r1, fp-0x8 */)
    //     0x9455ec: stur            x1, [fp, #-8]
    // 0x9455f0: CheckStackOverflow
    //     0x9455f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9455f4: cmp             SP, x16
    //     0x9455f8: b.ls            #0x945720
    // 0x9455fc: r1 = 1
    //     0x9455fc: movz            x1, #0x1
    // 0x945600: r0 = AllocateContext()
    //     0x945600: bl              #0xfab7b8  ; AllocateContextStub
    // 0x945604: mov             x1, x0
    // 0x945608: ldur            x0, [fp, #-8]
    // 0x94560c: stur            x1, [fp, #-0x10]
    // 0x945610: StoreField: r1->field_f = r0
    //     0x945610: stur            w0, [x1, #0xf]
    // 0x945614: r0 = LoadStaticField(0xf88)
    //     0x945614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x945618: ldr             x0, [x0, #0x1f10]
    // 0x94561c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x945620: cmp             w0, w16
    // 0x945624: b.ne            #0x945634
    // 0x945628: r2 = instance
    //     0x945628: add             x2, PP, #0xe, lsl #12  ; [pp+0xea30] Field <VoiceHomeStore.instance>: static late final (offset: 0xf88)
    //     0x94562c: ldr             x2, [x2, #0xa30]
    // 0x945630: r0 = InitLateFinalStaticField()
    //     0x945630: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x945634: LoadField: r1 = r0->field_7
    //     0x945634: ldur            w1, [x0, #7]
    // 0x945638: DecompressPointer r1
    //     0x945638: add             x1, x1, HEAP, lsl #32
    // 0x94563c: LoadField: r0 = r1->field_27
    //     0x94563c: ldur            w0, [x1, #0x27]
    // 0x945640: DecompressPointer r0
    //     0x945640: add             x0, x0, HEAP, lsl #32
    // 0x945644: r1 = LoadClassIdInstr(r0)
    //     0x945644: ldur            x1, [x0, #-1]
    //     0x945648: ubfx            x1, x1, #0xc, #0x14
    // 0x94564c: mov             x16, x0
    // 0x945650: mov             x0, x1
    // 0x945654: mov             x1, x16
    // 0x945658: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x945658: movz            x17, #0xf22e
    //     0x94565c: add             lr, x0, x17
    //     0x945660: ldr             lr, [x21, lr, lsl #3]
    //     0x945664: blr             lr
    // 0x945668: tbnz            w0, #4, #0x9456cc
    // 0x94566c: ldur            x3, [fp, #-8]
    // 0x945670: LoadField: r1 = r3->field_27
    //     0x945670: ldur            w1, [x3, #0x27]
    // 0x945674: DecompressPointer r1
    //     0x945674: add             x1, x1, HEAP, lsl #32
    // 0x945678: cmp             w1, NULL
    // 0x94567c: b.ne            #0x9456c4
    // 0x945680: ldur            x2, [fp, #-0x10]
    // 0x945684: r1 = Function '<anonymous closure>':.
    //     0x945684: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb30] AnonymousClosure: (0x945728), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_syncTimer (0x9455e0)
    //     0x945688: ldr             x1, [x1, #0xb30]
    // 0x94568c: r0 = AllocateClosure()
    //     0x94568c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x945690: mov             x3, x0
    // 0x945694: r1 = Null
    //     0x945694: mov             x1, NULL
    // 0x945698: r2 = Instance_Duration
    //     0x945698: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] Obj!Duration@c63131
    // 0x94569c: r0 = Timer.periodic()
    //     0x94569c: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9456a0: ldur            x2, [fp, #-8]
    // 0x9456a4: StoreField: r2->field_27 = r0
    //     0x9456a4: stur            w0, [x2, #0x27]
    //     0x9456a8: ldurb           w16, [x2, #-1]
    //     0x9456ac: ldurb           w17, [x0, #-1]
    //     0x9456b0: and             x16, x17, x16, lsr #2
    //     0x9456b4: tst             x16, HEAP, lsr #32
    //     0x9456b8: b.eq            #0x9456c0
    //     0x9456bc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9456c0: b               #0x945710
    // 0x9456c4: mov             x2, x3
    // 0x9456c8: b               #0x9456d0
    // 0x9456cc: ldur            x2, [fp, #-8]
    // 0x9456d0: tbz             w0, #4, #0x945710
    // 0x9456d4: LoadField: r1 = r2->field_27
    //     0x9456d4: ldur            w1, [x2, #0x27]
    // 0x9456d8: DecompressPointer r1
    //     0x9456d8: add             x1, x1, HEAP, lsl #32
    // 0x9456dc: cmp             w1, NULL
    // 0x9456e0: b.ne            #0x9456ec
    // 0x9456e4: mov             x0, x2
    // 0x9456e8: b               #0x9456f4
    // 0x9456ec: r0 = cancel()
    //     0x9456ec: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9456f0: ldur            x0, [fp, #-8]
    // 0x9456f4: StoreField: r0->field_27 = rNULL
    //     0x9456f4: stur            NULL, [x0, #0x27]
    // 0x9456f8: LoadField: r1 = r0->field_2b
    //     0x9456f8: ldur            w1, [x0, #0x2b]
    // 0x9456fc: DecompressPointer r1
    //     0x9456fc: add             x1, x1, HEAP, lsl #32
    // 0x945700: cmp             w1, NULL
    // 0x945704: b.eq            #0x945710
    // 0x945708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x945708: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94570c: r0 = stop()
    //     0x94570c: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x945710: r0 = Null
    //     0x945710: mov             x0, NULL
    // 0x945714: LeaveFrame
    //     0x945714: mov             SP, fp
    //     0x945718: ldp             fp, lr, [SP], #0x10
    // 0x94571c: ret
    //     0x94571c: ret             
    // 0x945720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945724: b               #0x9455fc
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x945728, size: 0x48
    // 0x945728: EnterFrame
    //     0x945728: stp             fp, lr, [SP, #-0x10]!
    //     0x94572c: mov             fp, SP
    // 0x945730: ldr             x0, [fp, #0x18]
    // 0x945734: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x945734: ldur            w1, [x0, #0x17]
    // 0x945738: DecompressPointer r1
    //     0x945738: add             x1, x1, HEAP, lsl #32
    // 0x94573c: CheckStackOverflow
    //     0x94573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945740: cmp             SP, x16
    //     0x945744: b.ls            #0x945768
    // 0x945748: LoadField: r0 = r1->field_f
    //     0x945748: ldur            w0, [x1, #0xf]
    // 0x94574c: DecompressPointer r0
    //     0x94574c: add             x0, x0, HEAP, lsl #32
    // 0x945750: mov             x1, x0
    // 0x945754: r0 = _onTick()
    //     0x945754: bl              #0x945770  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_onTick
    // 0x945758: r0 = Null
    //     0x945758: mov             x0, NULL
    // 0x94575c: LeaveFrame
    //     0x94575c: mov             SP, fp
    //     0x945760: ldp             fp, lr, [SP], #0x10
    // 0x945764: ret
    //     0x945764: ret             
    // 0x945768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945768: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94576c: b               #0x945748
  }
  _ _onTick(/* No info */) {
    // ** addr: 0x945770, size: 0x16c
    // 0x945770: EnterFrame
    //     0x945770: stp             fp, lr, [SP, #-0x10]!
    //     0x945774: mov             fp, SP
    // 0x945778: AllocStack(0x20)
    //     0x945778: sub             SP, SP, #0x20
    // 0x94577c: SetupParameters(_PodcastHomeCardState this /* r1 => r0, fp-0x8 */)
    //     0x94577c: mov             x0, x1
    //     0x945780: stur            x1, [fp, #-8]
    // 0x945784: CheckStackOverflow
    //     0x945784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945788: cmp             SP, x16
    //     0x94578c: b.ls            #0x9458d4
    // 0x945790: LoadField: r1 = r0->field_f
    //     0x945790: ldur            w1, [x0, #0xf]
    // 0x945794: DecompressPointer r1
    //     0x945794: add             x1, x1, HEAP, lsl #32
    // 0x945798: cmp             w1, NULL
    // 0x94579c: b.ne            #0x9457b0
    // 0x9457a0: r0 = Null
    //     0x9457a0: mov             x0, NULL
    // 0x9457a4: LeaveFrame
    //     0x9457a4: mov             SP, fp
    //     0x9457a8: ldp             fp, lr, [SP], #0x10
    // 0x9457ac: ret
    //     0x9457ac: ret             
    // 0x9457b0: mov             x1, x0
    // 0x9457b4: r0 = _visible()
    //     0x9457b4: bl              #0x9458dc  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_visible
    // 0x9457b8: tbz             w0, #4, #0x9457ec
    // 0x9457bc: ldur            x1, [fp, #-8]
    // 0x9457c0: LoadField: r0 = r1->field_2b
    //     0x9457c0: ldur            w0, [x1, #0x2b]
    // 0x9457c4: DecompressPointer r0
    //     0x9457c4: add             x0, x0, HEAP, lsl #32
    // 0x9457c8: cmp             w0, NULL
    // 0x9457cc: b.eq            #0x9457dc
    // 0x9457d0: mov             x1, x0
    // 0x9457d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9457d4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9457d8: r0 = stop()
    //     0x9457d8: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x9457dc: r0 = Null
    //     0x9457dc: mov             x0, NULL
    // 0x9457e0: LeaveFrame
    //     0x9457e0: mov             SP, fp
    //     0x9457e4: ldp             fp, lr, [SP], #0x10
    // 0x9457e8: ret
    //     0x9457e8: ret             
    // 0x9457ec: ldur            x1, [fp, #-8]
    // 0x9457f0: r0 = _unixNow()
    //     0x9457f0: bl              #0x712d70  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_unixNow
    // 0x9457f4: mov             x2, x0
    // 0x9457f8: r0 = BoxInt64Instr(r2)
    //     0x9457f8: sbfiz           x0, x2, #1, #0x1f
    //     0x9457fc: cmp             x2, x0, asr #1
    //     0x945800: b.eq            #0x94580c
    //     0x945804: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x945808: stur            x2, [x0, #7]
    // 0x94580c: stur            x0, [fp, #-0x10]
    // 0x945810: r1 = 1
    //     0x945810: movz            x1, #0x1
    // 0x945814: r0 = AllocateContext()
    //     0x945814: bl              #0xfab7b8  ; AllocateContextStub
    // 0x945818: mov             x1, x0
    // 0x94581c: ldur            x0, [fp, #-0x10]
    // 0x945820: stur            x1, [fp, #-0x18]
    // 0x945824: StoreField: r1->field_f = r0
    //     0x945824: stur            w0, [x1, #0xf]
    // 0x945828: r0 = LoadStaticField(0xf88)
    //     0x945828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94582c: ldr             x0, [x0, #0x1f10]
    // 0x945830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x945834: cmp             w0, w16
    // 0x945838: b.ne            #0x945848
    // 0x94583c: r2 = instance
    //     0x94583c: add             x2, PP, #0xe, lsl #12  ; [pp+0xea30] Field <VoiceHomeStore.instance>: static late final (offset: 0xf88)
    //     0x945840: ldr             x2, [x2, #0xa30]
    // 0x945844: r0 = InitLateFinalStaticField()
    //     0x945844: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x945848: stur            x0, [fp, #-0x20]
    // 0x94584c: LoadField: r1 = r0->field_7
    //     0x94584c: ldur            w1, [x0, #7]
    // 0x945850: DecompressPointer r1
    //     0x945850: add             x1, x1, HEAP, lsl #32
    // 0x945854: LoadField: r3 = r1->field_27
    //     0x945854: ldur            w3, [x1, #0x27]
    // 0x945858: DecompressPointer r3
    //     0x945858: add             x3, x3, HEAP, lsl #32
    // 0x94585c: ldur            x2, [fp, #-0x18]
    // 0x945860: stur            x3, [fp, #-0x10]
    // 0x945864: r1 = Function '<anonymous closure>':.
    //     0x945864: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb38] AnonymousClosure: (0x945a70), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_onTick (0x945770)
    //     0x945868: ldr             x1, [x1, #0xb38]
    // 0x94586c: r0 = AllocateClosure()
    //     0x94586c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x945870: ldur            x1, [fp, #-0x10]
    // 0x945874: r2 = LoadClassIdInstr(r1)
    //     0x945874: ldur            x2, [x1, #-1]
    //     0x945878: ubfx            x2, x2, #0xc, #0x14
    // 0x94587c: mov             x16, x0
    // 0x945880: mov             x0, x2
    // 0x945884: mov             x2, x16
    // 0x945888: r0 = GDT[cid_x0 + 0xf556]()
    //     0x945888: movz            x17, #0xf556
    //     0x94588c: add             lr, x0, x17
    //     0x945890: ldr             lr, [x21, lr, lsl #3]
    //     0x945894: blr             lr
    // 0x945898: tbnz            w0, #4, #0x9458a8
    // 0x94589c: ldur            x1, [fp, #-0x20]
    // 0x9458a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9458a0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9458a4: r0 = load()
    //     0x9458a4: bl              #0x69cd48  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::load
    // 0x9458a8: r1 = Function '<anonymous closure>':.
    //     0x9458a8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb40] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9458ac: ldr             x1, [x1, #0xb40]
    // 0x9458b0: r2 = Null
    //     0x9458b0: mov             x2, NULL
    // 0x9458b4: r0 = AllocateClosure()
    //     0x9458b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9458b8: ldur            x1, [fp, #-8]
    // 0x9458bc: mov             x2, x0
    // 0x9458c0: r0 = setState()
    //     0x9458c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9458c4: r0 = Null
    //     0x9458c4: mov             x0, NULL
    // 0x9458c8: LeaveFrame
    //     0x9458c8: mov             SP, fp
    //     0x9458cc: ldp             fp, lr, [SP], #0x10
    // 0x9458d0: ret
    //     0x9458d0: ret             
    // 0x9458d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9458d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9458d8: b               #0x945790
  }
  _ _visible(/* No info */) {
    // ** addr: 0x9458dc, size: 0xcc
    // 0x9458dc: EnterFrame
    //     0x9458dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9458e0: mov             fp, SP
    // 0x9458e4: AllocStack(0x18)
    //     0x9458e4: sub             SP, SP, #0x18
    // 0x9458e8: SetupParameters(_PodcastHomeCardState this /* r1 => r0, fp-0x8 */)
    //     0x9458e8: mov             x0, x1
    //     0x9458ec: stur            x1, [fp, #-8]
    // 0x9458f0: CheckStackOverflow
    //     0x9458f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9458f4: cmp             SP, x16
    //     0x9458f8: b.ls            #0x94599c
    // 0x9458fc: LoadField: r1 = r0->field_f
    //     0x9458fc: ldur            w1, [x0, #0xf]
    // 0x945900: DecompressPointer r1
    //     0x945900: add             x1, x1, HEAP, lsl #32
    // 0x945904: cmp             w1, NULL
    // 0x945908: b.ne            #0x94591c
    // 0x94590c: r0 = false
    //     0x94590c: add             x0, NULL, #0x30  ; false
    // 0x945910: LeaveFrame
    //     0x945910: mov             SP, fp
    //     0x945914: ldp             fp, lr, [SP], #0x10
    // 0x945918: ret
    //     0x945918: ret             
    // 0x94591c: r0 = valuesOf()
    //     0x94591c: bl              #0x9459a8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::valuesOf
    // 0x945920: LoadField: r1 = r0->field_7
    //     0x945920: ldur            w1, [x0, #7]
    // 0x945924: DecompressPointer r1
    //     0x945924: add             x1, x1, HEAP, lsl #32
    // 0x945928: tbz             w1, #4, #0x94593c
    // 0x94592c: r0 = false
    //     0x94592c: add             x0, NULL, #0x30  ; false
    // 0x945930: LeaveFrame
    //     0x945930: mov             SP, fp
    //     0x945934: ldp             fp, lr, [SP], #0x10
    // 0x945938: ret
    //     0x945938: ret             
    // 0x94593c: ldur            x0, [fp, #-8]
    // 0x945940: LoadField: r1 = r0->field_f
    //     0x945940: ldur            w1, [x0, #0xf]
    // 0x945944: DecompressPointer r1
    //     0x945944: add             x1, x1, HEAP, lsl #32
    // 0x945948: cmp             w1, NULL
    // 0x94594c: b.eq            #0x9459a4
    // 0x945950: r16 = <Object?>
    //     0x945950: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x945954: stp             x1, x16, [SP]
    // 0x945958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x945958: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x94595c: r0 = of()
    //     0x94595c: bl              #0x679e38  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x945960: cmp             w0, NULL
    // 0x945964: b.ne            #0x945970
    // 0x945968: r1 = Null
    //     0x945968: mov             x1, NULL
    // 0x94596c: b               #0x94597c
    // 0x945970: mov             x1, x0
    // 0x945974: r0 = isCurrent()
    //     0x945974: bl              #0x64d1b4  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x945978: mov             x1, x0
    // 0x94597c: cmp             w1, NULL
    // 0x945980: b.ne            #0x94598c
    // 0x945984: r0 = true
    //     0x945984: add             x0, NULL, #0x20  ; true
    // 0x945988: b               #0x945990
    // 0x94598c: mov             x0, x1
    // 0x945990: LeaveFrame
    //     0x945990: mov             SP, fp
    //     0x945994: ldp             fp, lr, [SP], #0x10
    // 0x945998: ret
    //     0x945998: ret             
    // 0x94599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94599c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9459a0: b               #0x9458fc
    // 0x9459a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9459a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, VoiceHomeStage) {
    // ** addr: 0x945a70, size: 0x64
    // 0x945a70: ldr             x1, [SP, #8]
    // 0x945a74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x945a74: ldur            w2, [x1, #0x17]
    // 0x945a78: DecompressPointer r2
    //     0x945a78: add             x2, x2, HEAP, lsl #32
    // 0x945a7c: LoadField: r1 = r2->field_f
    //     0x945a7c: ldur            w1, [x2, #0xf]
    // 0x945a80: DecompressPointer r1
    //     0x945a80: add             x1, x1, HEAP, lsl #32
    // 0x945a84: ldr             x2, [SP]
    // 0x945a88: LoadField: r3 = r2->field_1f
    //     0x945a88: ldur            w3, [x2, #0x1f]
    // 0x945a8c: DecompressPointer r3
    //     0x945a8c: add             x3, x3, HEAP, lsl #32
    // 0x945a90: tbnz            w3, #4, #0x945a9c
    // 0x945a94: r0 = true
    //     0x945a94: add             x0, NULL, #0x20  ; true
    // 0x945a98: b               #0x945ad0
    // 0x945a9c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x945a9c: ldur            x3, [x2, #0x17]
    // 0x945aa0: cmp             x3, #0
    // 0x945aa4: b.le            #0x945acc
    // 0x945aa8: r2 = LoadInt32Instr(r1)
    //     0x945aa8: sbfx            x2, x1, #1, #0x1f
    //     0x945aac: tbz             w1, #0, #0x945ab4
    //     0x945ab0: ldur            x2, [x1, #7]
    // 0x945ab4: cmp             x3, x2
    // 0x945ab8: r16 = true
    //     0x945ab8: add             x16, NULL, #0x20  ; true
    // 0x945abc: r17 = false
    //     0x945abc: add             x17, NULL, #0x30  ; false
    // 0x945ac0: csel            x1, x16, x17, le
    // 0x945ac4: mov             x0, x1
    // 0x945ac8: b               #0x945ad0
    // 0x945acc: r0 = false
    //     0x945acc: add             x0, NULL, #0x30  ; false
    // 0x945ad0: ret
    //     0x945ad0: ret             
  }
  [closure] void _onStages(dynamic) {
    // ** addr: 0x945ad4, size: 0x38
    // 0x945ad4: EnterFrame
    //     0x945ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x945ad8: mov             fp, SP
    // 0x945adc: ldr             x0, [fp, #0x10]
    // 0x945ae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x945ae0: ldur            w1, [x0, #0x17]
    // 0x945ae4: DecompressPointer r1
    //     0x945ae4: add             x1, x1, HEAP, lsl #32
    // 0x945ae8: CheckStackOverflow
    //     0x945ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945aec: cmp             SP, x16
    //     0x945af0: b.ls            #0x945b04
    // 0x945af4: r0 = _onStages()
    //     0x945af4: bl              #0x945b0c  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_onStages
    // 0x945af8: LeaveFrame
    //     0x945af8: mov             SP, fp
    //     0x945afc: ldp             fp, lr, [SP], #0x10
    // 0x945b00: ret
    //     0x945b00: ret             
    // 0x945b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945b04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945b08: b               #0x945af4
  }
  _ _onStages(/* No info */) {
    // ** addr: 0x945b0c, size: 0x7c
    // 0x945b0c: EnterFrame
    //     0x945b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x945b10: mov             fp, SP
    // 0x945b14: AllocStack(0x8)
    //     0x945b14: sub             SP, SP, #8
    // 0x945b18: SetupParameters(_PodcastHomeCardState this /* r1 => r0, fp-0x8 */)
    //     0x945b18: mov             x0, x1
    //     0x945b1c: stur            x1, [fp, #-8]
    // 0x945b20: CheckStackOverflow
    //     0x945b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945b24: cmp             SP, x16
    //     0x945b28: b.ls            #0x945b80
    // 0x945b2c: LoadField: r1 = r0->field_f
    //     0x945b2c: ldur            w1, [x0, #0xf]
    // 0x945b30: DecompressPointer r1
    //     0x945b30: add             x1, x1, HEAP, lsl #32
    // 0x945b34: cmp             w1, NULL
    // 0x945b38: b.ne            #0x945b4c
    // 0x945b3c: r0 = Null
    //     0x945b3c: mov             x0, NULL
    // 0x945b40: LeaveFrame
    //     0x945b40: mov             SP, fp
    //     0x945b44: ldp             fp, lr, [SP], #0x10
    // 0x945b48: ret
    //     0x945b48: ret             
    // 0x945b4c: r1 = Function '<anonymous closure>':.
    //     0x945b4c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb28] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x945b50: ldr             x1, [x1, #0xb28]
    // 0x945b54: r2 = Null
    //     0x945b54: mov             x2, NULL
    // 0x945b58: r0 = AllocateClosure()
    //     0x945b58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x945b5c: ldur            x1, [fp, #-8]
    // 0x945b60: mov             x2, x0
    // 0x945b64: r0 = setState()
    //     0x945b64: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x945b68: ldur            x1, [fp, #-8]
    // 0x945b6c: r0 = _syncTimer()
    //     0x945b6c: bl              #0x9455e0  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_syncTimer
    // 0x945b70: r0 = Null
    //     0x945b70: mov             x0, NULL
    // 0x945b74: LeaveFrame
    //     0x945b74: mov             SP, fp
    //     0x945b78: ldp             fp, lr, [SP], #0x10
    // 0x945b7c: ret
    //     0x945b7c: ret             
    // 0x945b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945b80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945b84: b               #0x945b2c
  }
  _ build(/* No info */) {
    // ** addr: 0xb14d5c, size: 0xac
    // 0xb14d5c: EnterFrame
    //     0xb14d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb14d60: mov             fp, SP
    // 0xb14d64: AllocStack(0x18)
    //     0xb14d64: sub             SP, SP, #0x18
    // 0xb14d68: SetupParameters(_PodcastHomeCardState this /* r1 => r1, fp-0x8 */)
    //     0xb14d68: stur            x1, [fp, #-8]
    // 0xb14d6c: CheckStackOverflow
    //     0xb14d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14d70: cmp             SP, x16
    //     0xb14d74: b.ls            #0xb14e00
    // 0xb14d78: r1 = 1
    //     0xb14d78: movz            x1, #0x1
    // 0xb14d7c: r0 = AllocateContext()
    //     0xb14d7c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb14d80: mov             x1, x0
    // 0xb14d84: ldur            x0, [fp, #-8]
    // 0xb14d88: stur            x1, [fp, #-0x10]
    // 0xb14d8c: StoreField: r1->field_f = r0
    //     0xb14d8c: stur            w0, [x1, #0xf]
    // 0xb14d90: r0 = LoadStaticField(0xf88)
    //     0xb14d90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb14d94: ldr             x0, [x0, #0x1f10]
    // 0xb14d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb14d9c: cmp             w0, w16
    // 0xb14da0: b.ne            #0xb14db0
    // 0xb14da4: r2 = instance
    //     0xb14da4: add             x2, PP, #0xe, lsl #12  ; [pp+0xea30] Field <VoiceHomeStore.instance>: static late final (offset: 0xf88)
    //     0xb14da8: ldr             x2, [x2, #0xa30]
    // 0xb14dac: r0 = InitLateFinalStaticField()
    //     0xb14dac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb14db0: LoadField: r2 = r0->field_7
    //     0xb14db0: ldur            w2, [x0, #7]
    // 0xb14db4: DecompressPointer r2
    //     0xb14db4: add             x2, x2, HEAP, lsl #32
    // 0xb14db8: stur            x2, [fp, #-8]
    // 0xb14dbc: r1 = <List<VoiceHomeStage>>
    //     0xb14dbc: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb80] TypeArguments: <List<VoiceHomeStage>>
    //     0xb14dc0: ldr             x1, [x1, #0xb80]
    // 0xb14dc4: r0 = ValueListenableBuilder()
    //     0xb14dc4: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb14dc8: mov             x3, x0
    // 0xb14dcc: ldur            x0, [fp, #-8]
    // 0xb14dd0: stur            x3, [fp, #-0x18]
    // 0xb14dd4: StoreField: r3->field_f = r0
    //     0xb14dd4: stur            w0, [x3, #0xf]
    // 0xb14dd8: ldur            x2, [fp, #-0x10]
    // 0xb14ddc: r1 = Function '<anonymous closure>':.
    //     0xb14ddc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9b8] AnonymousClosure: (0xb14e08), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::build (0xb14d5c)
    //     0xb14de0: ldr             x1, [x1, #0x9b8]
    // 0xb14de4: r0 = AllocateClosure()
    //     0xb14de4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb14de8: mov             x1, x0
    // 0xb14dec: ldur            x0, [fp, #-0x18]
    // 0xb14df0: StoreField: r0->field_13 = r1
    //     0xb14df0: stur            w1, [x0, #0x13]
    // 0xb14df4: LeaveFrame
    //     0xb14df4: mov             SP, fp
    //     0xb14df8: ldp             fp, lr, [SP], #0x10
    // 0xb14dfc: ret
    //     0xb14dfc: ret             
    // 0xb14e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14e00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14e04: b               #0xb14d78
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, List<VoiceHomeStage>, Widget?) {
    // ** addr: 0xb14e08, size: 0x71c
    // 0xb14e08: EnterFrame
    //     0xb14e08: stp             fp, lr, [SP, #-0x10]!
    //     0xb14e0c: mov             fp, SP
    // 0xb14e10: AllocStack(0x48)
    //     0xb14e10: sub             SP, SP, #0x48
    // 0xb14e14: SetupParameters([dynamic _ /* r0 */])
    //     0xb14e14: ldr             x0, [fp, #0x28]
    //     0xb14e18: ldur            w1, [x0, #0x17]
    //     0xb14e1c: add             x1, x1, HEAP, lsl #32
    //     0xb14e20: stur            x1, [fp, #-8]
    // 0xb14e24: CheckStackOverflow
    //     0xb14e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14e28: cmp             SP, x16
    //     0xb14e2c: b.ls            #0xb154fc
    // 0xb14e30: r1 = 2
    //     0xb14e30: movz            x1, #0x2
    // 0xb14e34: r0 = AllocateContext()
    //     0xb14e34: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb14e38: mov             x3, x0
    // 0xb14e3c: ldur            x2, [fp, #-8]
    // 0xb14e40: stur            x3, [fp, #-0x10]
    // 0xb14e44: StoreField: r3->field_b = r2
    //     0xb14e44: stur            w2, [x3, #0xb]
    // 0xb14e48: ldr             x1, [fp, #0x18]
    // 0xb14e4c: StoreField: r3->field_f = r1
    //     0xb14e4c: stur            w1, [x3, #0xf]
    // 0xb14e50: r0 = LoadClassIdInstr(r1)
    //     0xb14e50: ldur            x0, [x1, #-1]
    //     0xb14e54: ubfx            x0, x0, #0xc, #0x14
    // 0xb14e58: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb14e58: movz            x17, #0xf4f1
    //     0xb14e5c: add             lr, x0, x17
    //     0xb14e60: ldr             lr, [x21, lr, lsl #3]
    //     0xb14e64: blr             lr
    // 0xb14e68: tbnz            w0, #4, #0xb14e7c
    // 0xb14e6c: r0 = Instance_SizedBox
    //     0xb14e6c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xb14e70: LeaveFrame
    //     0xb14e70: mov             SP, fp
    //     0xb14e74: ldp             fp, lr, [SP], #0x10
    // 0xb14e78: ret
    //     0xb14e78: ret             
    // 0xb14e7c: ldur            x0, [fp, #-8]
    // 0xb14e80: ldur            x2, [fp, #-0x10]
    // 0xb14e84: r0 = _unixNow()
    //     0xb14e84: bl              #0x712d70  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_unixNow
    // 0xb14e88: mov             x3, x0
    // 0xb14e8c: stur            x3, [fp, #-0x28]
    // 0xb14e90: r0 = BoxInt64Instr(r3)
    //     0xb14e90: sbfiz           x0, x3, #1, #0x1f
    //     0xb14e94: cmp             x3, x0, asr #1
    //     0xb14e98: b.eq            #0xb14ea4
    //     0xb14e9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb14ea0: stur            x3, [x0, #7]
    // 0xb14ea4: ldur            x4, [fp, #-0x10]
    // 0xb14ea8: StoreField: r4->field_13 = r0
    //     0xb14ea8: stur            w0, [x4, #0x13]
    //     0xb14eac: tbz             w0, #0, #0xb14ec8
    //     0xb14eb0: ldurb           w16, [x4, #-1]
    //     0xb14eb4: ldurb           w17, [x0, #-1]
    //     0xb14eb8: and             x16, x17, x16, lsr #2
    //     0xb14ebc: tst             x16, HEAP, lsr #32
    //     0xb14ec0: b.eq            #0xb14ec8
    //     0xb14ec4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb14ec8: ldur            x0, [fp, #-8]
    // 0xb14ecc: LoadField: r5 = r0->field_f
    //     0xb14ecc: ldur            w5, [x0, #0xf]
    // 0xb14ed0: DecompressPointer r5
    //     0xb14ed0: add             x5, x5, HEAP, lsl #32
    // 0xb14ed4: stur            x5, [fp, #-0x20]
    // 0xb14ed8: LoadField: r6 = r4->field_f
    //     0xb14ed8: ldur            w6, [x4, #0xf]
    // 0xb14edc: DecompressPointer r6
    //     0xb14edc: add             x6, x6, HEAP, lsl #32
    // 0xb14ee0: mov             x2, x4
    // 0xb14ee4: stur            x6, [fp, #-0x18]
    // 0xb14ee8: r1 = Function '<anonymous closure>':.
    //     0xb14ee8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9c0] AnonymousClosure: (0xb18a1c), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::build (0xb14d5c)
    //     0xb14eec: ldr             x1, [x1, #0x9c0]
    // 0xb14ef0: r0 = AllocateClosure()
    //     0xb14ef0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb14ef4: ldur            x1, [fp, #-0x18]
    // 0xb14ef8: r2 = LoadClassIdInstr(r1)
    //     0xb14ef8: ldur            x2, [x1, #-1]
    //     0xb14efc: ubfx            x2, x2, #0xc, #0x14
    // 0xb14f00: mov             x16, x0
    // 0xb14f04: mov             x0, x2
    // 0xb14f08: mov             x2, x16
    // 0xb14f0c: r0 = GDT[cid_x0 + 0xf556]()
    //     0xb14f0c: movz            x17, #0xf556
    //     0xb14f10: add             lr, x0, x17
    //     0xb14f14: ldr             lr, [x21, lr, lsl #3]
    //     0xb14f18: blr             lr
    // 0xb14f1c: ldur            x1, [fp, #-0x20]
    // 0xb14f20: mov             x2, x0
    // 0xb14f24: r0 = _syncPulse()
    //     0xb14f24: bl              #0xb17f10  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_syncPulse
    // 0xb14f28: ldur            x2, [fp, #-0x10]
    // 0xb14f2c: LoadField: r0 = r2->field_f
    //     0xb14f2c: ldur            w0, [x2, #0xf]
    // 0xb14f30: DecompressPointer r0
    //     0xb14f30: add             x0, x0, HEAP, lsl #32
    // 0xb14f34: r1 = LoadClassIdInstr(r0)
    //     0xb14f34: ldur            x1, [x0, #-1]
    //     0xb14f38: ubfx            x1, x1, #0xc, #0x14
    // 0xb14f3c: str             x0, [SP]
    // 0xb14f40: mov             x0, x1
    // 0xb14f44: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb14f44: movz            x17, #0xbdf8
    //     0xb14f48: add             lr, x0, x17
    //     0xb14f4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb14f50: blr             lr
    // 0xb14f54: cmp             w0, #2
    // 0xb14f58: b.ne            #0xb14fd0
    // 0xb14f5c: ldur            x3, [fp, #-8]
    // 0xb14f60: ldur            x0, [fp, #-0x10]
    // 0xb14f64: LoadField: r2 = r3->field_f
    //     0xb14f64: ldur            w2, [x3, #0xf]
    // 0xb14f68: DecompressPointer r2
    //     0xb14f68: add             x2, x2, HEAP, lsl #32
    // 0xb14f6c: stur            x2, [fp, #-0x18]
    // 0xb14f70: LoadField: r1 = r0->field_f
    //     0xb14f70: ldur            w1, [x0, #0xf]
    // 0xb14f74: DecompressPointer r1
    //     0xb14f74: add             x1, x1, HEAP, lsl #32
    // 0xb14f78: r0 = LoadClassIdInstr(r1)
    //     0xb14f78: ldur            x0, [x1, #-1]
    //     0xb14f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb14f80: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xb14f80: movz            x17, #0xef6b
    //     0xb14f84: add             lr, x0, x17
    //     0xb14f88: ldr             lr, [x21, lr, lsl #3]
    //     0xb14f8c: blr             lr
    // 0xb14f90: ldur            x1, [fp, #-0x18]
    // 0xb14f94: mov             x2, x0
    // 0xb14f98: ldur            x3, [fp, #-0x28]
    // 0xb14f9c: r0 = _card()
    //     0xb14f9c: bl              #0xb1574c  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_card
    // 0xb14fa0: stur            x0, [fp, #-0x18]
    // 0xb14fa4: r0 = Padding()
    //     0xb14fa4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb14fa8: mov             x1, x0
    // 0xb14fac: r0 = Instance_EdgeInsets
    //     0xb14fac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51608] Obj!EdgeInsets@c27511
    //     0xb14fb0: ldr             x0, [x0, #0x608]
    // 0xb14fb4: StoreField: r1->field_f = r0
    //     0xb14fb4: stur            w0, [x1, #0xf]
    // 0xb14fb8: ldur            x0, [fp, #-0x18]
    // 0xb14fbc: StoreField: r1->field_b = r0
    //     0xb14fbc: stur            w0, [x1, #0xb]
    // 0xb14fc0: mov             x0, x1
    // 0xb14fc4: LeaveFrame
    //     0xb14fc4: mov             SP, fp
    //     0xb14fc8: ldp             fp, lr, [SP], #0x10
    // 0xb14fcc: ret
    //     0xb14fcc: ret             
    // 0xb14fd0: ldur            x3, [fp, #-8]
    // 0xb14fd4: ldur            x0, [fp, #-0x10]
    // 0xb14fd8: LoadField: r1 = r3->field_f
    //     0xb14fd8: ldur            w1, [x3, #0xf]
    // 0xb14fdc: DecompressPointer r1
    //     0xb14fdc: add             x1, x1, HEAP, lsl #32
    // 0xb14fe0: LoadField: r4 = r1->field_2f
    //     0xb14fe0: ldur            w4, [x1, #0x2f]
    // 0xb14fe4: DecompressPointer r4
    //     0xb14fe4: add             x4, x4, HEAP, lsl #32
    // 0xb14fe8: mov             x2, x0
    // 0xb14fec: stur            x4, [fp, #-0x18]
    // 0xb14ff0: r1 = Function '<anonymous closure>':.
    //     0xb14ff0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9c8] AnonymousClosure: (0xb18978), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::build (0xb14d5c)
    //     0xb14ff4: ldr             x1, [x1, #0x9c8]
    // 0xb14ff8: r0 = AllocateClosure()
    //     0xb14ff8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb14ffc: ldur            x1, [fp, #-0x18]
    // 0xb15000: mov             x2, x0
    // 0xb15004: r0 = removeWhere()
    //     0xb15004: bl              #0x7ee4d8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xb15008: ldur            x1, [fp, #-8]
    // 0xb1500c: LoadField: r0 = r1->field_f
    //     0xb1500c: ldur            w0, [x1, #0xf]
    // 0xb15010: DecompressPointer r0
    //     0xb15010: add             x0, x0, HEAP, lsl #32
    // 0xb15014: LoadField: r2 = r0->field_1f
    //     0xb15014: ldur            x2, [x0, #0x1f]
    // 0xb15018: ldur            x3, [fp, #-0x10]
    // 0xb1501c: stur            x2, [fp, #-0x28]
    // 0xb15020: LoadField: r0 = r3->field_f
    //     0xb15020: ldur            w0, [x3, #0xf]
    // 0xb15024: DecompressPointer r0
    //     0xb15024: add             x0, x0, HEAP, lsl #32
    // 0xb15028: r4 = LoadClassIdInstr(r0)
    //     0xb15028: ldur            x4, [x0, #-1]
    //     0xb1502c: ubfx            x4, x4, #0xc, #0x14
    // 0xb15030: str             x0, [SP]
    // 0xb15034: mov             x0, x4
    // 0xb15038: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb15038: movz            x17, #0xbdf8
    //     0xb1503c: add             lr, x0, x17
    //     0xb15040: ldr             lr, [x21, lr, lsl #3]
    //     0xb15044: blr             lr
    // 0xb15048: r1 = LoadInt32Instr(r0)
    //     0xb15048: sbfx            x1, x0, #1, #0x1f
    //     0xb1504c: tbz             w0, #0, #0xb15054
    //     0xb15050: ldur            x1, [x0, #7]
    // 0xb15054: ldur            x0, [fp, #-0x28]
    // 0xb15058: cmp             x0, x1
    // 0xb1505c: b.lt            #0xb15154
    // 0xb15060: ldur            x0, [fp, #-8]
    // 0xb15064: LoadField: r1 = r0->field_f
    //     0xb15064: ldur            w1, [x0, #0xf]
    // 0xb15068: DecompressPointer r1
    //     0xb15068: add             x1, x1, HEAP, lsl #32
    // 0xb1506c: StoreField: r1->field_1f = rZR
    //     0xb1506c: stur            xzr, [x1, #0x1f]
    // 0xb15070: r1 = LoadStaticField(0x508)
    //     0xb15070: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15074: ldr             x1, [x1, #0xa10]
    // 0xb15078: cmp             w1, NULL
    // 0xb1507c: b.eq            #0xb15504
    // 0xb15080: LoadField: r3 = r1->field_53
    //     0xb15080: ldur            w3, [x1, #0x53]
    // 0xb15084: DecompressPointer r3
    //     0xb15084: add             x3, x3, HEAP, lsl #32
    // 0xb15088: stur            x3, [fp, #-0x20]
    // 0xb1508c: LoadField: r4 = r3->field_7
    //     0xb1508c: ldur            w4, [x3, #7]
    // 0xb15090: DecompressPointer r4
    //     0xb15090: add             x4, x4, HEAP, lsl #32
    // 0xb15094: ldur            x2, [fp, #-0x10]
    // 0xb15098: stur            x4, [fp, #-0x18]
    // 0xb1509c: r1 = Function '<anonymous closure>':.
    //     0xb1509c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9d0] AnonymousClosure: (0xb188fc), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::build (0xb14d5c)
    //     0xb150a0: ldr             x1, [x1, #0x9d0]
    // 0xb150a4: r0 = AllocateClosure()
    //     0xb150a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb150a8: ldur            x2, [fp, #-0x18]
    // 0xb150ac: mov             x3, x0
    // 0xb150b0: r1 = Null
    //     0xb150b0: mov             x1, NULL
    // 0xb150b4: stur            x3, [fp, #-0x18]
    // 0xb150b8: cmp             w2, NULL
    // 0xb150bc: b.eq            #0xb150dc
    // 0xb150c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb150c0: ldur            w4, [x2, #0x17]
    // 0xb150c4: DecompressPointer r4
    //     0xb150c4: add             x4, x4, HEAP, lsl #32
    // 0xb150c8: r8 = X0
    //     0xb150c8: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb150cc: LoadField: r9 = r4->field_7
    //     0xb150cc: ldur            x9, [x4, #7]
    // 0xb150d0: r3 = Null
    //     0xb150d0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c9d8] Null
    //     0xb150d4: ldr             x3, [x3, #0x9d8]
    // 0xb150d8: blr             x9
    // 0xb150dc: ldur            x0, [fp, #-0x20]
    // 0xb150e0: LoadField: r1 = r0->field_b
    //     0xb150e0: ldur            w1, [x0, #0xb]
    // 0xb150e4: LoadField: r2 = r0->field_f
    //     0xb150e4: ldur            w2, [x0, #0xf]
    // 0xb150e8: DecompressPointer r2
    //     0xb150e8: add             x2, x2, HEAP, lsl #32
    // 0xb150ec: LoadField: r3 = r2->field_b
    //     0xb150ec: ldur            w3, [x2, #0xb]
    // 0xb150f0: r2 = LoadInt32Instr(r1)
    //     0xb150f0: sbfx            x2, x1, #1, #0x1f
    // 0xb150f4: stur            x2, [fp, #-0x28]
    // 0xb150f8: r1 = LoadInt32Instr(r3)
    //     0xb150f8: sbfx            x1, x3, #1, #0x1f
    // 0xb150fc: cmp             x2, x1
    // 0xb15100: b.ne            #0xb1510c
    // 0xb15104: mov             x1, x0
    // 0xb15108: r0 = _growToNextCapacity()
    //     0xb15108: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1510c: ldur            x0, [fp, #-0x20]
    // 0xb15110: ldur            x2, [fp, #-0x28]
    // 0xb15114: add             x1, x2, #1
    // 0xb15118: lsl             x3, x1, #1
    // 0xb1511c: StoreField: r0->field_b = r3
    //     0xb1511c: stur            w3, [x0, #0xb]
    // 0xb15120: LoadField: r1 = r0->field_f
    //     0xb15120: ldur            w1, [x0, #0xf]
    // 0xb15124: DecompressPointer r1
    //     0xb15124: add             x1, x1, HEAP, lsl #32
    // 0xb15128: ldur            x0, [fp, #-0x18]
    // 0xb1512c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb1512c: add             x25, x1, x2, lsl #2
    //     0xb15130: add             x25, x25, #0xf
    //     0xb15134: str             w0, [x25]
    //     0xb15138: tbz             w0, #0, #0xb15154
    //     0xb1513c: ldurb           w16, [x1, #-1]
    //     0xb15140: ldurb           w17, [x0, #-1]
    //     0xb15144: and             x16, x17, x16, lsr #2
    //     0xb15148: tst             x16, HEAP, lsr #32
    //     0xb1514c: b.eq            #0xb15154
    //     0xb15150: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb15154: ldur            x0, [fp, #-8]
    // 0xb15158: ldur            x3, [fp, #-0x10]
    // 0xb1515c: LoadField: r1 = r0->field_f
    //     0xb1515c: ldur            w1, [x0, #0xf]
    // 0xb15160: DecompressPointer r1
    //     0xb15160: add             x1, x1, HEAP, lsl #32
    // 0xb15164: LoadField: r2 = r3->field_f
    //     0xb15164: ldur            w2, [x3, #0xf]
    // 0xb15168: DecompressPointer r2
    //     0xb15168: add             x2, x2, HEAP, lsl #32
    // 0xb1516c: r0 = _pageHeight()
    //     0xb1516c: bl              #0xb15524  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_pageHeight
    // 0xb15170: ldur            x0, [fp, #-8]
    // 0xb15174: stur            d0, [fp, #-0x38]
    // 0xb15178: LoadField: r1 = r0->field_f
    //     0xb15178: ldur            w1, [x0, #0xf]
    // 0xb1517c: DecompressPointer r1
    //     0xb1517c: add             x1, x1, HEAP, lsl #32
    // 0xb15180: LoadField: r2 = r1->field_1b
    //     0xb15180: ldur            w2, [x1, #0x1b]
    // 0xb15184: DecompressPointer r2
    //     0xb15184: add             x2, x2, HEAP, lsl #32
    // 0xb15188: ldur            x1, [fp, #-0x10]
    // 0xb1518c: stur            x2, [fp, #-8]
    // 0xb15190: LoadField: r0 = r1->field_f
    //     0xb15190: ldur            w0, [x1, #0xf]
    // 0xb15194: DecompressPointer r0
    //     0xb15194: add             x0, x0, HEAP, lsl #32
    // 0xb15198: r3 = LoadClassIdInstr(r0)
    //     0xb15198: ldur            x3, [x0, #-1]
    //     0xb1519c: ubfx            x3, x3, #0xc, #0x14
    // 0xb151a0: str             x0, [SP]
    // 0xb151a4: mov             x0, x3
    // 0xb151a8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb151a8: movz            x17, #0xbdf8
    //     0xb151ac: add             lr, x0, x17
    //     0xb151b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb151b4: blr             lr
    // 0xb151b8: r5 = LoadInt32Instr(r0)
    //     0xb151b8: sbfx            x5, x0, #1, #0x1f
    //     0xb151bc: tbz             w0, #0, #0xb151c4
    //     0xb151c0: ldur            x5, [x0, #7]
    // 0xb151c4: ldur            x2, [fp, #-0x10]
    // 0xb151c8: stur            x5, [fp, #-0x28]
    // 0xb151cc: r1 = Function '<anonymous closure>':.
    //     0xb151cc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9e8] AnonymousClosure: (0xb18830), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::build (0xb14d5c)
    //     0xb151d0: ldr             x1, [x1, #0x9e8]
    // 0xb151d4: r0 = AllocateClosure()
    //     0xb151d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb151d8: ldur            x2, [fp, #-0x10]
    // 0xb151dc: r1 = Function '<anonymous closure>':.
    //     0xb151dc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] AnonymousClosure: (0xb18380), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::build (0xb14d5c)
    //     0xb151e0: ldr             x1, [x1, #0x9f0]
    // 0xb151e4: stur            x0, [fp, #-0x18]
    // 0xb151e8: r0 = AllocateClosure()
    //     0xb151e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb151ec: stur            x0, [fp, #-0x20]
    // 0xb151f0: r0 = PageView()
    //     0xb151f0: bl              #0xa3a3a0  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0xb151f4: stur            x0, [fp, #-0x30]
    // 0xb151f8: ldur            x16, [fp, #-0x18]
    // 0xb151fc: str             x16, [SP]
    // 0xb15200: mov             x1, x0
    // 0xb15204: ldur            x2, [fp, #-8]
    // 0xb15208: ldur            x3, [fp, #-0x20]
    // 0xb1520c: ldur            x5, [fp, #-0x28]
    // 0xb15210: r4 = const [0, 0x5, 0x1, 0x4, onPageChanged, 0x4, null]
    //     0xb15210: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b768] List(7) [0, 0x5, 0x1, 0x4, "onPageChanged", 0x4, Null]
    //     0xb15214: ldr             x4, [x4, #0x768]
    // 0xb15218: r0 = PageView.builder()
    //     0xb15218: bl              #0xa3a194  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0xb1521c: ldur            d0, [fp, #-0x38]
    // 0xb15220: r0 = inline_Allocate_Double()
    //     0xb15220: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb15224: add             x0, x0, #0x10
    //     0xb15228: cmp             x1, x0
    //     0xb1522c: b.ls            #0xb15508
    //     0xb15230: str             x0, [THR, #0x60]  ; THR::top
    //     0xb15234: sub             x0, x0, #0xf
    //     0xb15238: movz            x1, #0xe15c
    //     0xb1523c: movk            x1, #0x3, lsl #16
    //     0xb15240: stur            x1, [x0, #-1]
    // 0xb15244: dmb             ishst
    // 0xb15248: StoreField: r0->field_7 = d0
    //     0xb15248: stur            d0, [x0, #7]
    // 0xb1524c: stur            x0, [fp, #-8]
    // 0xb15250: r0 = AnimatedContainer()
    //     0xb15250: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb15254: stur            x0, [fp, #-0x18]
    // 0xb15258: ldur            x16, [fp, #-8]
    // 0xb1525c: ldur            lr, [fp, #-0x30]
    // 0xb15260: stp             lr, x16, [SP]
    // 0xb15264: mov             x1, x0
    // 0xb15268: r2 = Instance_Duration
    //     0xb15268: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb1526c: ldr             x2, [x2, #0x438]
    // 0xb15270: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, height, 0x2, null]
    //     0xb15270: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c9f8] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "height", 0x2, Null]
    //     0xb15274: ldr             x4, [x4, #0x9f8]
    // 0xb15278: r0 = AnimatedContainer()
    //     0xb15278: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb1527c: ldur            x2, [fp, #-0x10]
    // 0xb15280: LoadField: r0 = r2->field_f
    //     0xb15280: ldur            w0, [x2, #0xf]
    // 0xb15284: DecompressPointer r0
    //     0xb15284: add             x0, x0, HEAP, lsl #32
    // 0xb15288: r1 = LoadClassIdInstr(r0)
    //     0xb15288: ldur            x1, [x0, #-1]
    //     0xb1528c: ubfx            x1, x1, #0xc, #0x14
    // 0xb15290: str             x0, [SP]
    // 0xb15294: mov             x0, x1
    // 0xb15298: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb15298: movz            x17, #0xbdf8
    //     0xb1529c: add             lr, x0, x17
    //     0xb152a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb152a4: blr             lr
    // 0xb152a8: ldur            x2, [fp, #-0x10]
    // 0xb152ac: r1 = Function '<anonymous closure>':.
    //     0xb152ac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca00] AnonymousClosure: (0xb1818c), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::build (0xb14d5c)
    //     0xb152b0: ldr             x1, [x1, #0xa00]
    // 0xb152b4: stur            x0, [fp, #-8]
    // 0xb152b8: r0 = AllocateClosure()
    //     0xb152b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb152bc: mov             x3, x0
    // 0xb152c0: ldur            x0, [fp, #-8]
    // 0xb152c4: stur            x3, [fp, #-0x10]
    // 0xb152c8: r2 = LoadInt32Instr(r0)
    //     0xb152c8: sbfx            x2, x0, #1, #0x1f
    //     0xb152cc: tbz             w0, #0, #0xb152d4
    //     0xb152d0: ldur            x2, [x0, #7]
    // 0xb152d4: r1 = <Widget>
    //     0xb152d4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb152d8: r0 = _GrowableList()
    //     0xb152d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb152dc: mov             x1, x0
    // 0xb152e0: stur            x1, [fp, #-8]
    // 0xb152e4: r2 = 0
    //     0xb152e4: movz            x2, #0
    // 0xb152e8: stur            x2, [fp, #-0x28]
    // 0xb152ec: CheckStackOverflow
    //     0xb152ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb152f0: cmp             SP, x16
    //     0xb152f4: b.ls            #0xb15518
    // 0xb152f8: LoadField: r0 = r1->field_b
    //     0xb152f8: ldur            w0, [x1, #0xb]
    // 0xb152fc: r3 = LoadInt32Instr(r0)
    //     0xb152fc: sbfx            x3, x0, #1, #0x1f
    // 0xb15300: cmp             x2, x3
    // 0xb15304: b.ge            #0xb153c8
    // 0xb15308: lsl             x0, x2, #1
    // 0xb1530c: ldur            x16, [fp, #-0x10]
    // 0xb15310: stp             x0, x16, [SP]
    // 0xb15314: ldur            x0, [fp, #-0x10]
    // 0xb15318: ClosureCall
    //     0xb15318: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb1531c: ldur            x2, [x0, #0x1f]
    //     0xb15320: blr             x2
    // 0xb15324: mov             x3, x0
    // 0xb15328: r2 = Null
    //     0xb15328: mov             x2, NULL
    // 0xb1532c: r1 = Null
    //     0xb1532c: mov             x1, NULL
    // 0xb15330: stur            x3, [fp, #-0x20]
    // 0xb15334: r4 = 60
    //     0xb15334: movz            x4, #0x3c
    // 0xb15338: branchIfSmi(r0, 0xb15344)
    //     0xb15338: tbz             w0, #0, #0xb15344
    // 0xb1533c: r4 = LoadClassIdInstr(r0)
    //     0xb1533c: ldur            x4, [x0, #-1]
    //     0xb15340: ubfx            x4, x4, #0xc, #0x14
    // 0xb15344: sub             x4, x4, #0xeb7
    // 0xb15348: cmp             x4, #0x459
    // 0xb1534c: b.ls            #0xb15364
    // 0xb15350: r8 = Widget
    //     0xb15350: add             x8, PP, #0x23, lsl #12  ; [pp+0x23a90] Type: Widget
    //     0xb15354: ldr             x8, [x8, #0xa90]
    // 0xb15358: r3 = Null
    //     0xb15358: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ca08] Null
    //     0xb1535c: ldr             x3, [x3, #0xa08]
    // 0xb15360: r0 = Widget()
    //     0xb15360: bl              #0x5af160  ; IsType_Widget_Stub
    // 0xb15364: ldur            x3, [fp, #-8]
    // 0xb15368: LoadField: r0 = r3->field_b
    //     0xb15368: ldur            w0, [x3, #0xb]
    // 0xb1536c: r1 = LoadInt32Instr(r0)
    //     0xb1536c: sbfx            x1, x0, #1, #0x1f
    // 0xb15370: mov             x0, x1
    // 0xb15374: ldur            x1, [fp, #-0x28]
    // 0xb15378: cmp             x1, x0
    // 0xb1537c: b.hs            #0xb15520
    // 0xb15380: LoadField: r1 = r3->field_f
    //     0xb15380: ldur            w1, [x3, #0xf]
    // 0xb15384: DecompressPointer r1
    //     0xb15384: add             x1, x1, HEAP, lsl #32
    // 0xb15388: ldur            x0, [fp, #-0x20]
    // 0xb1538c: ldur            x2, [fp, #-0x28]
    // 0xb15390: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb15390: add             x25, x1, x2, lsl #2
    //     0xb15394: add             x25, x25, #0xf
    //     0xb15398: str             w0, [x25]
    //     0xb1539c: tbz             w0, #0, #0xb153b8
    //     0xb153a0: ldurb           w16, [x1, #-1]
    //     0xb153a4: ldurb           w17, [x0, #-1]
    //     0xb153a8: and             x16, x17, x16, lsr #2
    //     0xb153ac: tst             x16, HEAP, lsr #32
    //     0xb153b0: b.eq            #0xb153b8
    //     0xb153b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb153b8: add             x0, x2, #1
    // 0xb153bc: mov             x2, x0
    // 0xb153c0: mov             x1, x3
    // 0xb153c4: b               #0xb152e8
    // 0xb153c8: ldur            x0, [fp, #-0x18]
    // 0xb153cc: mov             x3, x1
    // 0xb153d0: r0 = Row()
    //     0xb153d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb153d4: mov             x3, x0
    // 0xb153d8: r0 = Instance_Axis
    //     0xb153d8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb153dc: stur            x3, [fp, #-0x10]
    // 0xb153e0: StoreField: r3->field_f = r0
    //     0xb153e0: stur            w0, [x3, #0xf]
    // 0xb153e4: r0 = Instance_MainAxisAlignment
    //     0xb153e4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xb153e8: ldr             x0, [x0, #0xb88]
    // 0xb153ec: StoreField: r3->field_13 = r0
    //     0xb153ec: stur            w0, [x3, #0x13]
    // 0xb153f0: r0 = Instance_MainAxisSize
    //     0xb153f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb153f4: ldr             x0, [x0, #0x2a8]
    // 0xb153f8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb153f8: stur            w0, [x3, #0x17]
    // 0xb153fc: r0 = Instance_CrossAxisAlignment
    //     0xb153fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb15400: ldr             x0, [x0, #0x418]
    // 0xb15404: StoreField: r3->field_1b = r0
    //     0xb15404: stur            w0, [x3, #0x1b]
    // 0xb15408: r4 = Instance_VerticalDirection
    //     0xb15408: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1540c: ldr             x4, [x4, #0x420]
    // 0xb15410: StoreField: r3->field_23 = r4
    //     0xb15410: stur            w4, [x3, #0x23]
    // 0xb15414: r5 = Instance_Clip
    //     0xb15414: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb15418: ldr             x5, [x5, #0x428]
    // 0xb1541c: StoreField: r3->field_2b = r5
    //     0xb1541c: stur            w5, [x3, #0x2b]
    // 0xb15420: StoreField: r3->field_2f = rZR
    //     0xb15420: stur            xzr, [x3, #0x2f]
    // 0xb15424: ldur            x1, [fp, #-8]
    // 0xb15428: StoreField: r3->field_b = r1
    //     0xb15428: stur            w1, [x3, #0xb]
    // 0xb1542c: r1 = Null
    //     0xb1542c: mov             x1, NULL
    // 0xb15430: r2 = 6
    //     0xb15430: movz            x2, #0x6
    // 0xb15434: r0 = AllocateArray()
    //     0xb15434: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb15438: mov             x2, x0
    // 0xb1543c: ldur            x0, [fp, #-0x18]
    // 0xb15440: stur            x2, [fp, #-8]
    // 0xb15444: StoreField: r2->field_f = r0
    //     0xb15444: stur            w0, [x2, #0xf]
    // 0xb15448: r16 = Instance_SizedBox
    //     0xb15448: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb1544c: ldr             x16, [x16, #0x438]
    // 0xb15450: StoreField: r2->field_13 = r16
    //     0xb15450: stur            w16, [x2, #0x13]
    // 0xb15454: ldur            x0, [fp, #-0x10]
    // 0xb15458: ArrayStore: r2[0] = r0  ; List_4
    //     0xb15458: stur            w0, [x2, #0x17]
    // 0xb1545c: r1 = <Widget>
    //     0xb1545c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb15460: r0 = AllocateGrowableArray()
    //     0xb15460: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb15464: mov             x1, x0
    // 0xb15468: ldur            x0, [fp, #-8]
    // 0xb1546c: stur            x1, [fp, #-0x10]
    // 0xb15470: StoreField: r1->field_f = r0
    //     0xb15470: stur            w0, [x1, #0xf]
    // 0xb15474: r0 = 6
    //     0xb15474: movz            x0, #0x6
    // 0xb15478: StoreField: r1->field_b = r0
    //     0xb15478: stur            w0, [x1, #0xb]
    // 0xb1547c: r0 = Column()
    //     0xb1547c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb15480: mov             x1, x0
    // 0xb15484: r0 = Instance_Axis
    //     0xb15484: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb15488: stur            x1, [fp, #-8]
    // 0xb1548c: StoreField: r1->field_f = r0
    //     0xb1548c: stur            w0, [x1, #0xf]
    // 0xb15490: r0 = Instance_MainAxisAlignment
    //     0xb15490: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb15494: ldr             x0, [x0, #0x408]
    // 0xb15498: StoreField: r1->field_13 = r0
    //     0xb15498: stur            w0, [x1, #0x13]
    // 0xb1549c: r0 = Instance_MainAxisSize
    //     0xb1549c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb154a0: ldr             x0, [x0, #0x410]
    // 0xb154a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb154a4: stur            w0, [x1, #0x17]
    // 0xb154a8: r0 = Instance_CrossAxisAlignment
    //     0xb154a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb154ac: ldr             x0, [x0, #0x418]
    // 0xb154b0: StoreField: r1->field_1b = r0
    //     0xb154b0: stur            w0, [x1, #0x1b]
    // 0xb154b4: r0 = Instance_VerticalDirection
    //     0xb154b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb154b8: ldr             x0, [x0, #0x420]
    // 0xb154bc: StoreField: r1->field_23 = r0
    //     0xb154bc: stur            w0, [x1, #0x23]
    // 0xb154c0: r0 = Instance_Clip
    //     0xb154c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb154c4: ldr             x0, [x0, #0x428]
    // 0xb154c8: StoreField: r1->field_2b = r0
    //     0xb154c8: stur            w0, [x1, #0x2b]
    // 0xb154cc: StoreField: r1->field_2f = rZR
    //     0xb154cc: stur            xzr, [x1, #0x2f]
    // 0xb154d0: ldur            x0, [fp, #-0x10]
    // 0xb154d4: StoreField: r1->field_b = r0
    //     0xb154d4: stur            w0, [x1, #0xb]
    // 0xb154d8: r0 = Padding()
    //     0xb154d8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb154dc: r1 = Instance_EdgeInsets
    //     0xb154dc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca18] Obj!EdgeInsets@c274e1
    //     0xb154e0: ldr             x1, [x1, #0xa18]
    // 0xb154e4: StoreField: r0->field_f = r1
    //     0xb154e4: stur            w1, [x0, #0xf]
    // 0xb154e8: ldur            x1, [fp, #-8]
    // 0xb154ec: StoreField: r0->field_b = r1
    //     0xb154ec: stur            w1, [x0, #0xb]
    // 0xb154f0: LeaveFrame
    //     0xb154f0: mov             SP, fp
    //     0xb154f4: ldp             fp, lr, [SP], #0x10
    // 0xb154f8: ret
    //     0xb154f8: ret             
    // 0xb154fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb154fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15500: b               #0xb14e30
    // 0xb15504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb15504: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb15508: SaveReg d0
    //     0xb15508: str             q0, [SP, #-0x10]!
    // 0xb1550c: r0 = AllocateDouble()
    //     0xb1550c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb15510: RestoreReg d0
    //     0xb15510: ldr             q0, [SP], #0x10
    // 0xb15514: b               #0xb15248
    // 0xb15518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15518: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1551c: b               #0xb152f8
    // 0xb15520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15520: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _pageHeight(/* No info */) {
    // ** addr: 0xb15524, size: 0x228
    // 0xb15524: EnterFrame
    //     0xb15524: stp             fp, lr, [SP, #-0x10]!
    //     0xb15528: mov             fp, SP
    // 0xb1552c: AllocStack(0x28)
    //     0xb1552c: sub             SP, SP, #0x28
    // 0xb15530: SetupParameters(_PodcastHomeCardState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb15530: mov             x3, x1
    //     0xb15534: mov             x0, x2
    //     0xb15538: stur            x1, [fp, #-8]
    //     0xb1553c: stur            x2, [fp, #-0x10]
    // 0xb15540: CheckStackOverflow
    //     0xb15540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15544: cmp             SP, x16
    //     0xb15548: b.ls            #0xb15738
    // 0xb1554c: r1 = <double>
    //     0xb1554c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb15550: r2 = 0
    //     0xb15550: movz            x2, #0
    // 0xb15554: r0 = _GrowableList()
    //     0xb15554: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb15558: mov             x2, x0
    // 0xb1555c: ldur            x1, [fp, #-0x10]
    // 0xb15560: stur            x2, [fp, #-0x18]
    // 0xb15564: r0 = LoadClassIdInstr(r1)
    //     0xb15564: ldur            x0, [x1, #-1]
    //     0xb15568: ubfx            x0, x0, #0xc, #0x14
    // 0xb1556c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb1556c: movz            x17, #0xefd0
    //     0xb15570: add             lr, x0, x17
    //     0xb15574: ldr             lr, [x21, lr, lsl #3]
    //     0xb15578: blr             lr
    // 0xb1557c: mov             x2, x0
    // 0xb15580: ldur            x0, [fp, #-8]
    // 0xb15584: stur            x2, [fp, #-0x20]
    // 0xb15588: LoadField: r3 = r0->field_2f
    //     0xb15588: ldur            w3, [x0, #0x2f]
    // 0xb1558c: DecompressPointer r3
    //     0xb1558c: add             x3, x3, HEAP, lsl #32
    // 0xb15590: stur            x3, [fp, #-0x10]
    // 0xb15594: ldur            x4, [fp, #-0x18]
    // 0xb15598: CheckStackOverflow
    //     0xb15598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1559c: cmp             SP, x16
    //     0xb155a0: b.ls            #0xb15740
    // 0xb155a4: r0 = LoadClassIdInstr(r2)
    //     0xb155a4: ldur            x0, [x2, #-1]
    //     0xb155a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb155ac: mov             x1, x2
    // 0xb155b0: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb155b0: add             lr, x0, #0x5af
    //     0xb155b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb155b8: blr             lr
    // 0xb155bc: tbnz            w0, #4, #0xb156fc
    // 0xb155c0: ldur            x2, [fp, #-0x20]
    // 0xb155c4: ldur            x3, [fp, #-0x10]
    // 0xb155c8: r0 = LoadClassIdInstr(r2)
    //     0xb155c8: ldur            x0, [x2, #-1]
    //     0xb155cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb155d0: mov             x1, x2
    // 0xb155d4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb155d4: add             lr, x0, #0x5f1
    //     0xb155d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb155dc: blr             lr
    // 0xb155e0: LoadField: r2 = r0->field_7
    //     0xb155e0: ldur            x2, [x0, #7]
    // 0xb155e4: r0 = BoxInt64Instr(r2)
    //     0xb155e4: sbfiz           x0, x2, #1, #0x1f
    //     0xb155e8: cmp             x2, x0, asr #1
    //     0xb155ec: b.eq            #0xb155f8
    //     0xb155f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb155f4: stur            x2, [x0, #7]
    // 0xb155f8: ldur            x1, [fp, #-0x10]
    // 0xb155fc: mov             x2, x0
    // 0xb15600: stur            x0, [fp, #-8]
    // 0xb15604: r0 = _getValueOrData()
    //     0xb15604: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb15608: mov             x1, x0
    // 0xb1560c: ldur            x0, [fp, #-0x10]
    // 0xb15610: LoadField: r2 = r0->field_f
    //     0xb15610: ldur            w2, [x0, #0xf]
    // 0xb15614: DecompressPointer r2
    //     0xb15614: add             x2, x2, HEAP, lsl #32
    // 0xb15618: cmp             w2, w1
    // 0xb1561c: b.ne            #0xb15628
    // 0xb15620: ldur            x2, [fp, #-0x18]
    // 0xb15624: b               #0xb156ec
    // 0xb15628: cmp             w1, NULL
    // 0xb1562c: b.eq            #0xb156e8
    // 0xb15630: mov             x1, x0
    // 0xb15634: ldur            x2, [fp, #-8]
    // 0xb15638: r0 = _getValueOrData()
    //     0xb15638: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb1563c: mov             x1, x0
    // 0xb15640: ldur            x0, [fp, #-0x10]
    // 0xb15644: LoadField: r2 = r0->field_f
    //     0xb15644: ldur            w2, [x0, #0xf]
    // 0xb15648: DecompressPointer r2
    //     0xb15648: add             x2, x2, HEAP, lsl #32
    // 0xb1564c: cmp             w2, w1
    // 0xb15650: b.ne            #0xb1565c
    // 0xb15654: r3 = Null
    //     0xb15654: mov             x3, NULL
    // 0xb15658: b               #0xb15660
    // 0xb1565c: mov             x3, x1
    // 0xb15660: ldur            x2, [fp, #-0x18]
    // 0xb15664: stur            x3, [fp, #-8]
    // 0xb15668: cmp             w3, NULL
    // 0xb1566c: b.eq            #0xb15748
    // 0xb15670: LoadField: r1 = r2->field_b
    //     0xb15670: ldur            w1, [x2, #0xb]
    // 0xb15674: LoadField: r4 = r2->field_f
    //     0xb15674: ldur            w4, [x2, #0xf]
    // 0xb15678: DecompressPointer r4
    //     0xb15678: add             x4, x4, HEAP, lsl #32
    // 0xb1567c: LoadField: r5 = r4->field_b
    //     0xb1567c: ldur            w5, [x4, #0xb]
    // 0xb15680: r4 = LoadInt32Instr(r1)
    //     0xb15680: sbfx            x4, x1, #1, #0x1f
    // 0xb15684: stur            x4, [fp, #-0x28]
    // 0xb15688: r1 = LoadInt32Instr(r5)
    //     0xb15688: sbfx            x1, x5, #1, #0x1f
    // 0xb1568c: cmp             x4, x1
    // 0xb15690: b.ne            #0xb1569c
    // 0xb15694: mov             x1, x2
    // 0xb15698: r0 = _growToNextCapacity()
    //     0xb15698: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1569c: ldur            x2, [fp, #-0x18]
    // 0xb156a0: ldur            x3, [fp, #-0x28]
    // 0xb156a4: add             x0, x3, #1
    // 0xb156a8: lsl             x1, x0, #1
    // 0xb156ac: StoreField: r2->field_b = r1
    //     0xb156ac: stur            w1, [x2, #0xb]
    // 0xb156b0: LoadField: r1 = r2->field_f
    //     0xb156b0: ldur            w1, [x2, #0xf]
    // 0xb156b4: DecompressPointer r1
    //     0xb156b4: add             x1, x1, HEAP, lsl #32
    // 0xb156b8: ldur            x0, [fp, #-8]
    // 0xb156bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb156bc: add             x25, x1, x3, lsl #2
    //     0xb156c0: add             x25, x25, #0xf
    //     0xb156c4: str             w0, [x25]
    //     0xb156c8: tbz             w0, #0, #0xb156e4
    //     0xb156cc: ldurb           w16, [x1, #-1]
    //     0xb156d0: ldurb           w17, [x0, #-1]
    //     0xb156d4: and             x16, x17, x16, lsr #2
    //     0xb156d8: tst             x16, HEAP, lsr #32
    //     0xb156dc: b.eq            #0xb156e4
    //     0xb156e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb156e4: b               #0xb156ec
    // 0xb156e8: ldur            x2, [fp, #-0x18]
    // 0xb156ec: mov             x4, x2
    // 0xb156f0: ldur            x2, [fp, #-0x20]
    // 0xb156f4: ldur            x3, [fp, #-0x10]
    // 0xb156f8: b               #0xb15598
    // 0xb156fc: ldur            x2, [fp, #-0x18]
    // 0xb15700: LoadField: r0 = r2->field_b
    //     0xb15700: ldur            w0, [x2, #0xb]
    // 0xb15704: cbnz            w0, #0xb15714
    // 0xb15708: d0 = 118.000000
    //     0xb15708: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a1b0] IMM: double(118) from 0x405d800000000000
    //     0xb1570c: ldr             d0, [x17, #0x1b0]
    // 0xb15710: b               #0xb1572c
    // 0xb15714: mov             x1, x2
    // 0xb15718: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0xb15718: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca40] Closure: (double, double) => double from Function 'max': static. (0x7ec753d7da4c)
    //     0xb1571c: ldr             x2, [x2, #0xa40]
    // 0xb15720: r0 = reduce()
    //     0xb15720: bl              #0x841b9c  ; [dart:collection] ListBase::reduce
    // 0xb15724: LoadField: d1 = r0->field_7
    //     0xb15724: ldur            d1, [x0, #7]
    // 0xb15728: mov             v0.16b, v1.16b
    // 0xb1572c: LeaveFrame
    //     0xb1572c: mov             SP, fp
    //     0xb15730: ldp             fp, lr, [SP], #0x10
    // 0xb15734: ret
    //     0xb15734: ret             
    // 0xb15738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15738: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1573c: b               #0xb1554c
    // 0xb15740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15740: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15744: b               #0xb155a4
    // 0xb15748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb15748: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _card(/* No info */) {
    // ** addr: 0xb1574c, size: 0xf24
    // 0xb1574c: EnterFrame
    //     0xb1574c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15750: mov             fp, SP
    // 0xb15754: AllocStack(0x88)
    //     0xb15754: sub             SP, SP, #0x88
    // 0xb15758: SetupParameters(_PodcastHomeCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb15758: mov             x0, x2
    //     0xb1575c: stur            x2, [fp, #-0x10]
    //     0xb15760: mov             x2, x3
    //     0xb15764: stur            x1, [fp, #-8]
    //     0xb15768: stur            x3, [fp, #-0x18]
    // 0xb1576c: CheckStackOverflow
    //     0xb1576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15770: cmp             SP, x16
    //     0xb15774: b.ls            #0xb16668
    // 0xb15778: r1 = 2
    //     0xb15778: movz            x1, #0x2
    // 0xb1577c: r0 = AllocateContext()
    //     0xb1577c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb15780: mov             x3, x0
    // 0xb15784: ldur            x0, [fp, #-8]
    // 0xb15788: stur            x3, [fp, #-0x30]
    // 0xb1578c: StoreField: r3->field_f = r0
    //     0xb1578c: stur            w0, [x3, #0xf]
    // 0xb15790: ldur            x1, [fp, #-0x10]
    // 0xb15794: StoreField: r3->field_13 = r1
    //     0xb15794: stur            w1, [x3, #0x13]
    // 0xb15798: LoadField: r2 = r1->field_1f
    //     0xb15798: ldur            w2, [x1, #0x1f]
    // 0xb1579c: DecompressPointer r2
    //     0xb1579c: add             x2, x2, HEAP, lsl #32
    // 0xb157a0: tbnz            w2, #4, #0xb157b0
    // 0xb157a4: ldur            x4, [fp, #-0x18]
    // 0xb157a8: r5 = true
    //     0xb157a8: add             x5, NULL, #0x20  ; true
    // 0xb157ac: b               #0xb157dc
    // 0xb157b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb157b0: ldur            x2, [x1, #0x17]
    // 0xb157b4: cmp             x2, #0
    // 0xb157b8: b.le            #0xb157d4
    // 0xb157bc: ldur            x4, [fp, #-0x18]
    // 0xb157c0: cmp             x2, x4
    // 0xb157c4: r16 = true
    //     0xb157c4: add             x16, NULL, #0x20  ; true
    // 0xb157c8: r17 = false
    //     0xb157c8: add             x17, NULL, #0x30  ; false
    // 0xb157cc: csel            x5, x16, x17, le
    // 0xb157d0: b               #0xb157dc
    // 0xb157d4: ldur            x4, [fp, #-0x18]
    // 0xb157d8: r5 = false
    //     0xb157d8: add             x5, NULL, #0x30  ; false
    // 0xb157dc: stur            x5, [fp, #-0x28]
    // 0xb157e0: tbnz            w5, #4, #0xb157f0
    // 0xb157e4: r6 = Instance_Color
    //     0xb157e4: add             x6, PP, #0x5c, lsl #12  ; [pp+0x5ca48] Obj!Color@c38431
    //     0xb157e8: ldr             x6, [x6, #0xa48]
    // 0xb157ec: b               #0xb157f8
    // 0xb157f0: r6 = Instance_Color
    //     0xb157f0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb157f4: ldr             x6, [x6, #0x5d0]
    // 0xb157f8: stur            x6, [fp, #-0x20]
    // 0xb157fc: tbnz            w5, #4, #0xb15810
    // 0xb15800: mov             x0, x3
    // 0xb15804: r3 = "PODCAST · Sedang berlangsung"
    //     0xb15804: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ca50] "PODCAST · Sedang berlangsung"
    //     0xb15808: ldr             x3, [x3, #0xa50]
    // 0xb1580c: b               #0xb15910
    // 0xb15810: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb15810: ldur            x2, [x1, #0x17]
    // 0xb15814: cmp             x2, #0
    // 0xb15818: b.le            #0xb15900
    // 0xb1581c: mov             x1, x2
    // 0xb15820: mov             x2, x4
    // 0xb15824: r0 = _countdown()
    //     0xb15824: bl              #0xb17abc  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_countdown
    // 0xb15828: r1 = Null
    //     0xb15828: mov             x1, NULL
    // 0xb1582c: r2 = 6
    //     0xb1582c: movz            x2, #0x6
    // 0xb15830: stur            x0, [fp, #-0x10]
    // 0xb15834: r0 = AllocateArray()
    //     0xb15834: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb15838: stur            x0, [fp, #-0x38]
    // 0xb1583c: r16 = "PODCAST · "
    //     0xb1583c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ca58] "PODCAST · "
    //     0xb15840: ldr             x16, [x16, #0xa58]
    // 0xb15844: StoreField: r0->field_f = r16
    //     0xb15844: stur            w16, [x0, #0xf]
    // 0xb15848: ldur            x3, [fp, #-0x30]
    // 0xb1584c: LoadField: r1 = r3->field_13
    //     0xb1584c: ldur            w1, [x3, #0x13]
    // 0xb15850: DecompressPointer r1
    //     0xb15850: add             x1, x1, HEAP, lsl #32
    // 0xb15854: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb15854: ldur            x2, [x1, #0x17]
    // 0xb15858: mov             x1, x2
    // 0xb1585c: ldur            x2, [fp, #-0x18]
    // 0xb15860: r0 = _when()
    //     0xb15860: bl              #0xb17544  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_when
    // 0xb15864: ldur            x1, [fp, #-0x38]
    // 0xb15868: ArrayStore: r1[1] = r0  ; List_4
    //     0xb15868: add             x25, x1, #0x13
    //     0xb1586c: str             w0, [x25]
    //     0xb15870: tbz             w0, #0, #0xb1588c
    //     0xb15874: ldurb           w16, [x1, #-1]
    //     0xb15878: ldurb           w17, [x0, #-1]
    //     0xb1587c: and             x16, x17, x16, lsr #2
    //     0xb15880: tst             x16, HEAP, lsr #32
    //     0xb15884: b.eq            #0xb1588c
    //     0xb15888: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1588c: ldur            x0, [fp, #-0x10]
    // 0xb15890: LoadField: r1 = r0->field_7
    //     0xb15890: ldur            w1, [x0, #7]
    // 0xb15894: cbnz            w1, #0xb158a0
    // 0xb15898: r0 = ""
    //     0xb15898: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb1589c: b               #0xb158c8
    // 0xb158a0: r1 = Null
    //     0xb158a0: mov             x1, NULL
    // 0xb158a4: r2 = 4
    //     0xb158a4: movz            x2, #0x4
    // 0xb158a8: r0 = AllocateArray()
    //     0xb158a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb158ac: r16 = " · "
    //     0xb158ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xb158b0: ldr             x16, [x16, #0x1b0]
    // 0xb158b4: StoreField: r0->field_f = r16
    //     0xb158b4: stur            w16, [x0, #0xf]
    // 0xb158b8: ldur            x1, [fp, #-0x10]
    // 0xb158bc: StoreField: r0->field_13 = r1
    //     0xb158bc: stur            w1, [x0, #0x13]
    // 0xb158c0: str             x0, [SP]
    // 0xb158c4: r0 = _interpolate()
    //     0xb158c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb158c8: ldur            x1, [fp, #-0x38]
    // 0xb158cc: ArrayStore: r1[2] = r0  ; List_4
    //     0xb158cc: add             x25, x1, #0x17
    //     0xb158d0: str             w0, [x25]
    //     0xb158d4: tbz             w0, #0, #0xb158f0
    //     0xb158d8: ldurb           w16, [x1, #-1]
    //     0xb158dc: ldurb           w17, [x0, #-1]
    //     0xb158e0: and             x16, x17, x16, lsr #2
    //     0xb158e4: tst             x16, HEAP, lsr #32
    //     0xb158e8: b.eq            #0xb158f0
    //     0xb158ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb158f0: ldur            x16, [fp, #-0x38]
    // 0xb158f4: str             x16, [SP]
    // 0xb158f8: r0 = _interpolate()
    //     0xb158f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb158fc: b               #0xb15908
    // 0xb15900: r0 = "PODCAST"
    //     0xb15900: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ca60] "PODCAST"
    //     0xb15904: ldr             x0, [x0, #0xa60]
    // 0xb15908: mov             x3, x0
    // 0xb1590c: ldur            x0, [fp, #-0x30]
    // 0xb15910: stur            x3, [fp, #-0x38]
    // 0xb15914: LoadField: r1 = r0->field_13
    //     0xb15914: ldur            w1, [x0, #0x13]
    // 0xb15918: DecompressPointer r1
    //     0xb15918: add             x1, x1, HEAP, lsl #32
    // 0xb1591c: LoadField: r4 = r1->field_2b
    //     0xb1591c: ldur            w4, [x1, #0x2b]
    // 0xb15920: DecompressPointer r4
    //     0xb15920: add             x4, x4, HEAP, lsl #32
    // 0xb15924: stur            x4, [fp, #-0x10]
    // 0xb15928: r1 = Function '<anonymous closure>':.
    //     0xb15928: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca68] Function: [dart:io] _SecureFilterImpl::buffers (0xf16ae8)
    //     0xb1592c: ldr             x1, [x1, #0xa68]
    // 0xb15930: r2 = Null
    //     0xb15930: mov             x2, NULL
    // 0xb15934: r0 = AllocateClosure()
    //     0xb15934: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb15938: r16 = <String>
    //     0xb15938: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb1593c: ldur            lr, [fp, #-0x10]
    // 0xb15940: stp             lr, x16, [SP, #8]
    // 0xb15944: str             x0, [SP]
    // 0xb15948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb15948: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1594c: r0 = map()
    //     0xb1594c: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xb15950: r1 = Function '<anonymous closure>':.
    //     0xb15950: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca70] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0xb15954: ldr             x1, [x1, #0xa70]
    // 0xb15958: r2 = Null
    //     0xb15958: mov             x2, NULL
    // 0xb1595c: stur            x0, [fp, #-0x10]
    // 0xb15960: r0 = AllocateClosure()
    //     0xb15960: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb15964: ldur            x1, [fp, #-0x10]
    // 0xb15968: mov             x2, x0
    // 0xb1596c: r0 = where()
    //     0xb1596c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb15970: mov             x1, x0
    // 0xb15974: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb15974: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb15978: r0 = toList()
    //     0xb15978: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb1597c: stur            x0, [fp, #-0x10]
    // 0xb15980: r0 = Radius()
    //     0xb15980: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb15984: d0 = 18.000000
    //     0xb15984: fmov            d0, #18.00000000
    // 0xb15988: stur            x0, [fp, #-0x40]
    // 0xb1598c: StoreField: r0->field_7 = d0
    //     0xb1598c: stur            d0, [x0, #7]
    // 0xb15990: StoreField: r0->field_f = d0
    //     0xb15990: stur            d0, [x0, #0xf]
    // 0xb15994: r0 = BorderRadius()
    //     0xb15994: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb15998: mov             x2, x0
    // 0xb1599c: ldur            x0, [fp, #-0x40]
    // 0xb159a0: stur            x2, [fp, #-0x48]
    // 0xb159a4: StoreField: r2->field_7 = r0
    //     0xb159a4: stur            w0, [x2, #7]
    // 0xb159a8: StoreField: r2->field_b = r0
    //     0xb159a8: stur            w0, [x2, #0xb]
    // 0xb159ac: StoreField: r2->field_f = r0
    //     0xb159ac: stur            w0, [x2, #0xf]
    // 0xb159b0: StoreField: r2->field_13 = r0
    //     0xb159b0: stur            w0, [x2, #0x13]
    // 0xb159b4: r16 = 0.260000
    //     0xb159b4: add             x16, PP, #0x37, lsl #12  ; [pp+0x378b8] 0.26
    //     0xb159b8: ldr             x16, [x16, #0x8b8]
    // 0xb159bc: str             x16, [SP]
    // 0xb159c0: ldur            x1, [fp, #-0x20]
    // 0xb159c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb159c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb159c8: ldr             x4, [x4, #0x3a0]
    // 0xb159cc: r0 = withValues()
    //     0xb159cc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb159d0: stur            x0, [fp, #-0x40]
    // 0xb159d4: r16 = 0.000000
    //     0xb159d4: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb159d8: str             x16, [SP]
    // 0xb159dc: ldur            x1, [fp, #-0x20]
    // 0xb159e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb159e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb159e4: ldr             x4, [x4, #0x3a0]
    // 0xb159e8: r0 = withValues()
    //     0xb159e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb159ec: r1 = Null
    //     0xb159ec: mov             x1, NULL
    // 0xb159f0: r2 = 4
    //     0xb159f0: movz            x2, #0x4
    // 0xb159f4: stur            x0, [fp, #-0x20]
    // 0xb159f8: r0 = AllocateArray()
    //     0xb159f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb159fc: mov             x2, x0
    // 0xb15a00: ldur            x0, [fp, #-0x40]
    // 0xb15a04: stur            x2, [fp, #-0x50]
    // 0xb15a08: StoreField: r2->field_f = r0
    //     0xb15a08: stur            w0, [x2, #0xf]
    // 0xb15a0c: ldur            x0, [fp, #-0x20]
    // 0xb15a10: StoreField: r2->field_13 = r0
    //     0xb15a10: stur            w0, [x2, #0x13]
    // 0xb15a14: r1 = <Color>
    //     0xb15a14: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb15a18: ldr             x1, [x1, #0x368]
    // 0xb15a1c: r0 = AllocateGrowableArray()
    //     0xb15a1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb15a20: mov             x1, x0
    // 0xb15a24: ldur            x0, [fp, #-0x50]
    // 0xb15a28: stur            x1, [fp, #-0x20]
    // 0xb15a2c: StoreField: r1->field_f = r0
    //     0xb15a2c: stur            w0, [x1, #0xf]
    // 0xb15a30: r2 = 4
    //     0xb15a30: movz            x2, #0x4
    // 0xb15a34: StoreField: r1->field_b = r2
    //     0xb15a34: stur            w2, [x1, #0xb]
    // 0xb15a38: r0 = RadialGradient()
    //     0xb15a38: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xb15a3c: mov             x1, x0
    // 0xb15a40: r0 = Instance_Alignment
    //     0xb15a40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb15a44: ldr             x0, [x0, #0x460]
    // 0xb15a48: stur            x1, [fp, #-0x40]
    // 0xb15a4c: StoreField: r1->field_13 = r0
    //     0xb15a4c: stur            w0, [x1, #0x13]
    // 0xb15a50: d0 = 0.500000
    //     0xb15a50: fmov            d0, #0.50000000
    // 0xb15a54: ArrayStore: r1[0] = d0  ; List_8
    //     0xb15a54: stur            d0, [x1, #0x17]
    // 0xb15a58: r0 = Instance_TileMode
    //     0xb15a58: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb15a5c: ldr             x0, [x0, #0xc20]
    // 0xb15a60: StoreField: r1->field_1f = r0
    //     0xb15a60: stur            w0, [x1, #0x1f]
    // 0xb15a64: StoreField: r1->field_27 = rZR
    //     0xb15a64: stur            xzr, [x1, #0x27]
    // 0xb15a68: ldur            x0, [fp, #-0x20]
    // 0xb15a6c: StoreField: r1->field_7 = r0
    //     0xb15a6c: stur            w0, [x1, #7]
    // 0xb15a70: r0 = BoxDecoration()
    //     0xb15a70: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb15a74: mov             x1, x0
    // 0xb15a78: ldur            x0, [fp, #-0x40]
    // 0xb15a7c: stur            x1, [fp, #-0x20]
    // 0xb15a80: StoreField: r1->field_1b = r0
    //     0xb15a80: stur            w0, [x1, #0x1b]
    // 0xb15a84: r0 = Instance_BoxShape
    //     0xb15a84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb15a88: ldr             x0, [x0, #0x5e0]
    // 0xb15a8c: StoreField: r1->field_23 = r0
    //     0xb15a8c: stur            w0, [x1, #0x23]
    // 0xb15a90: r0 = Container()
    //     0xb15a90: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb15a94: stur            x0, [fp, #-0x40]
    // 0xb15a98: r16 = 170.000000
    //     0xb15a98: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e010] 170
    //     0xb15a9c: ldr             x16, [x16, #0x10]
    // 0xb15aa0: r30 = 170.000000
    //     0xb15aa0: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e010] 170
    //     0xb15aa4: ldr             lr, [lr, #0x10]
    // 0xb15aa8: stp             lr, x16, [SP, #8]
    // 0xb15aac: ldur            x16, [fp, #-0x20]
    // 0xb15ab0: str             x16, [SP]
    // 0xb15ab4: mov             x1, x0
    // 0xb15ab8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb15ab8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb15abc: ldr             x4, [x4, #0xa78]
    // 0xb15ac0: r0 = Container()
    //     0xb15ac0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb15ac4: r1 = <StackParentData>
    //     0xb15ac4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb15ac8: ldr             x1, [x1, #0x628]
    // 0xb15acc: r0 = Positioned()
    //     0xb15acc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb15ad0: mov             x3, x0
    // 0xb15ad4: r0 = -50.000000
    //     0xb15ad4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c120] -50
    //     0xb15ad8: ldr             x0, [x0, #0x120]
    // 0xb15adc: stur            x3, [fp, #-0x20]
    // 0xb15ae0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb15ae0: stur            w0, [x3, #0x17]
    // 0xb15ae4: r0 = -40.000000
    //     0xb15ae4: add             x0, PP, #0x37, lsl #12  ; [pp+0x378c0] -40
    //     0xb15ae8: ldr             x0, [x0, #0x8c0]
    // 0xb15aec: StoreField: r3->field_1b = r0
    //     0xb15aec: stur            w0, [x3, #0x1b]
    // 0xb15af0: ldur            x0, [fp, #-0x40]
    // 0xb15af4: StoreField: r3->field_b = r0
    //     0xb15af4: stur            w0, [x3, #0xb]
    // 0xb15af8: ldur            x1, [fp, #-8]
    // 0xb15afc: ldur            x2, [fp, #-0x28]
    // 0xb15b00: r0 = _iconBubble()
    //     0xb15b00: bl              #0xb170fc  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_iconBubble
    // 0xb15b04: ldur            x1, [fp, #-8]
    // 0xb15b08: ldur            x2, [fp, #-0x28]
    // 0xb15b0c: stur            x0, [fp, #-0x40]
    // 0xb15b10: r0 = _statusPill()
    //     0xb15b10: bl              #0xb16c70  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_statusPill
    // 0xb15b14: stur            x0, [fp, #-0x50]
    // 0xb15b18: r0 = LoadStaticField(0xfbc)
    //     0xb15b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb15b1c: ldr             x0, [x0, #0x1f78]
    // 0xb15b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb15b24: cmp             w0, w16
    // 0xb15b28: b.ne            #0xb15b38
    // 0xb15b2c: r2 = montserrat
    //     0xb15b2c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb15b30: ldr             x2, [x2, #0x3d0]
    // 0xb15b34: r0 = InitLateFinalStaticField()
    //     0xb15b34: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb15b38: stur            x0, [fp, #-0x58]
    // 0xb15b3c: r16 = 0.600000
    //     0xb15b3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xb15b40: ldr             x16, [x16, #0x390]
    // 0xb15b44: str             x16, [SP]
    // 0xb15b48: r1 = Instance_Color
    //     0xb15b48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb15b4c: ldr             x1, [x1, #0x4e8]
    // 0xb15b50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb15b50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb15b54: ldr             x4, [x4, #0x3a0]
    // 0xb15b58: r0 = withValues()
    //     0xb15b58: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb15b5c: r16 = 8.000000
    //     0xb15b5c: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xb15b60: ldr             x16, [x16, #0x6f0]
    // 0xb15b64: r30 = Instance_FontWeight
    //     0xb15b64: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb15b68: ldr             lr, [lr, #0xeb0]
    // 0xb15b6c: stp             lr, x16, [SP, #0x10]
    // 0xb15b70: r16 = 0.400000
    //     0xb15b70: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xb15b74: ldr             x16, [x16, #0xbc0]
    // 0xb15b78: stp             x0, x16, [SP]
    // 0xb15b7c: ldur            x1, [fp, #-0x58]
    // 0xb15b80: r4 = const [0, 0x5, 0x4, 0x1, color, 0x4, fontSize, 0x1, fontWeight, 0x2, letterSpacing, 0x3, null]
    //     0xb15b80: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca78] List(13) [0, 0x5, 0x4, 0x1, "color", 0x4, "fontSize", 0x1, "fontWeight", 0x2, "letterSpacing", 0x3, Null]
    //     0xb15b84: ldr             x4, [x4, #0xa78]
    // 0xb15b88: r0 = copyWith()
    //     0xb15b88: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb15b8c: stur            x0, [fp, #-0x60]
    // 0xb15b90: r0 = Text()
    //     0xb15b90: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb15b94: mov             x2, x0
    // 0xb15b98: ldur            x0, [fp, #-0x38]
    // 0xb15b9c: stur            x2, [fp, #-0x68]
    // 0xb15ba0: StoreField: r2->field_b = r0
    //     0xb15ba0: stur            w0, [x2, #0xb]
    // 0xb15ba4: ldur            x0, [fp, #-0x60]
    // 0xb15ba8: StoreField: r2->field_13 = r0
    //     0xb15ba8: stur            w0, [x2, #0x13]
    // 0xb15bac: r0 = Instance_TextOverflow
    //     0xb15bac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb15bb0: ldr             x0, [x0, #0x468]
    // 0xb15bb4: StoreField: r2->field_2b = r0
    //     0xb15bb4: stur            w0, [x2, #0x2b]
    // 0xb15bb8: r0 = 2
    //     0xb15bb8: movz            x0, #0x2
    // 0xb15bbc: StoreField: r2->field_37 = r0
    //     0xb15bbc: stur            w0, [x2, #0x37]
    // 0xb15bc0: r1 = <FlexParentData>
    //     0xb15bc0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb15bc4: ldr             x1, [x1, #0x258]
    // 0xb15bc8: r0 = Expanded()
    //     0xb15bc8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb15bcc: mov             x3, x0
    // 0xb15bd0: r0 = 1
    //     0xb15bd0: movz            x0, #0x1
    // 0xb15bd4: stur            x3, [fp, #-0x38]
    // 0xb15bd8: StoreField: r3->field_13 = r0
    //     0xb15bd8: stur            x0, [x3, #0x13]
    // 0xb15bdc: r4 = Instance_FlexFit
    //     0xb15bdc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb15be0: ldr             x4, [x4, #0x260]
    // 0xb15be4: StoreField: r3->field_1b = r4
    //     0xb15be4: stur            w4, [x3, #0x1b]
    // 0xb15be8: ldur            x1, [fp, #-0x68]
    // 0xb15bec: StoreField: r3->field_b = r1
    //     0xb15bec: stur            w1, [x3, #0xb]
    // 0xb15bf0: r1 = Null
    //     0xb15bf0: mov             x1, NULL
    // 0xb15bf4: r2 = 6
    //     0xb15bf4: movz            x2, #0x6
    // 0xb15bf8: r0 = AllocateArray()
    //     0xb15bf8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb15bfc: mov             x2, x0
    // 0xb15c00: ldur            x0, [fp, #-0x50]
    // 0xb15c04: stur            x2, [fp, #-0x60]
    // 0xb15c08: StoreField: r2->field_f = r0
    //     0xb15c08: stur            w0, [x2, #0xf]
    // 0xb15c0c: r16 = Instance_SizedBox
    //     0xb15c0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb15c10: ldr             x16, [x16, #0x518]
    // 0xb15c14: StoreField: r2->field_13 = r16
    //     0xb15c14: stur            w16, [x2, #0x13]
    // 0xb15c18: ldur            x0, [fp, #-0x38]
    // 0xb15c1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb15c1c: stur            w0, [x2, #0x17]
    // 0xb15c20: r1 = <Widget>
    //     0xb15c20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb15c24: r0 = AllocateGrowableArray()
    //     0xb15c24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb15c28: mov             x1, x0
    // 0xb15c2c: ldur            x0, [fp, #-0x60]
    // 0xb15c30: stur            x1, [fp, #-0x38]
    // 0xb15c34: StoreField: r1->field_f = r0
    //     0xb15c34: stur            w0, [x1, #0xf]
    // 0xb15c38: r2 = 6
    //     0xb15c38: movz            x2, #0x6
    // 0xb15c3c: StoreField: r1->field_b = r2
    //     0xb15c3c: stur            w2, [x1, #0xb]
    // 0xb15c40: r0 = Row()
    //     0xb15c40: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb15c44: mov             x2, x0
    // 0xb15c48: r0 = Instance_Axis
    //     0xb15c48: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb15c4c: stur            x2, [fp, #-0x50]
    // 0xb15c50: StoreField: r2->field_f = r0
    //     0xb15c50: stur            w0, [x2, #0xf]
    // 0xb15c54: r3 = Instance_MainAxisAlignment
    //     0xb15c54: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb15c58: ldr             x3, [x3, #0x408]
    // 0xb15c5c: StoreField: r2->field_13 = r3
    //     0xb15c5c: stur            w3, [x2, #0x13]
    // 0xb15c60: r4 = Instance_MainAxisSize
    //     0xb15c60: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb15c64: ldr             x4, [x4, #0x2a8]
    // 0xb15c68: ArrayStore: r2[0] = r4  ; List_4
    //     0xb15c68: stur            w4, [x2, #0x17]
    // 0xb15c6c: r5 = Instance_CrossAxisAlignment
    //     0xb15c6c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb15c70: ldr             x5, [x5, #0x418]
    // 0xb15c74: StoreField: r2->field_1b = r5
    //     0xb15c74: stur            w5, [x2, #0x1b]
    // 0xb15c78: r6 = Instance_VerticalDirection
    //     0xb15c78: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb15c7c: ldr             x6, [x6, #0x420]
    // 0xb15c80: StoreField: r2->field_23 = r6
    //     0xb15c80: stur            w6, [x2, #0x23]
    // 0xb15c84: r7 = Instance_Clip
    //     0xb15c84: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb15c88: ldr             x7, [x7, #0x428]
    // 0xb15c8c: StoreField: r2->field_2b = r7
    //     0xb15c8c: stur            w7, [x2, #0x2b]
    // 0xb15c90: StoreField: r2->field_2f = rZR
    //     0xb15c90: stur            xzr, [x2, #0x2f]
    // 0xb15c94: ldur            x1, [fp, #-0x38]
    // 0xb15c98: StoreField: r2->field_b = r1
    //     0xb15c98: stur            w1, [x2, #0xb]
    // 0xb15c9c: ldur            x8, [fp, #-0x30]
    // 0xb15ca0: LoadField: r1 = r8->field_13
    //     0xb15ca0: ldur            w1, [x8, #0x13]
    // 0xb15ca4: DecompressPointer r1
    //     0xb15ca4: add             x1, x1, HEAP, lsl #32
    // 0xb15ca8: LoadField: r9 = r1->field_f
    //     0xb15ca8: ldur            w9, [x1, #0xf]
    // 0xb15cac: DecompressPointer r9
    //     0xb15cac: add             x9, x9, HEAP, lsl #32
    // 0xb15cb0: stur            x9, [fp, #-0x38]
    // 0xb15cb4: r16 = 12.500000
    //     0xb15cb4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb15cb8: ldr             x16, [x16, #0x3c0]
    // 0xb15cbc: r30 = Instance_FontWeight
    //     0xb15cbc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb15cc0: ldr             lr, [lr, #0x5b8]
    // 0xb15cc4: stp             lr, x16, [SP, #8]
    // 0xb15cc8: r16 = Instance_Color
    //     0xb15cc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb15ccc: ldr             x16, [x16, #0x4e8]
    // 0xb15cd0: str             x16, [SP]
    // 0xb15cd4: ldur            x1, [fp, #-0x58]
    // 0xb15cd8: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb15cd8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb15cdc: ldr             x4, [x4, #0x3d8]
    // 0xb15ce0: r0 = copyWith()
    //     0xb15ce0: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb15ce4: stur            x0, [fp, #-0x58]
    // 0xb15ce8: r0 = Text()
    //     0xb15ce8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb15cec: mov             x3, x0
    // 0xb15cf0: ldur            x0, [fp, #-0x38]
    // 0xb15cf4: stur            x3, [fp, #-0x60]
    // 0xb15cf8: StoreField: r3->field_b = r0
    //     0xb15cf8: stur            w0, [x3, #0xb]
    // 0xb15cfc: ldur            x0, [fp, #-0x58]
    // 0xb15d00: StoreField: r3->field_13 = r0
    //     0xb15d00: stur            w0, [x3, #0x13]
    // 0xb15d04: r1 = Null
    //     0xb15d04: mov             x1, NULL
    // 0xb15d08: r2 = 6
    //     0xb15d08: movz            x2, #0x6
    // 0xb15d0c: r0 = AllocateArray()
    //     0xb15d0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb15d10: mov             x2, x0
    // 0xb15d14: ldur            x0, [fp, #-0x50]
    // 0xb15d18: stur            x2, [fp, #-0x38]
    // 0xb15d1c: StoreField: r2->field_f = r0
    //     0xb15d1c: stur            w0, [x2, #0xf]
    // 0xb15d20: r16 = Instance_SizedBox
    //     0xb15d20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb15d24: ldr             x16, [x16, #0x3e0]
    // 0xb15d28: StoreField: r2->field_13 = r16
    //     0xb15d28: stur            w16, [x2, #0x13]
    // 0xb15d2c: ldur            x0, [fp, #-0x60]
    // 0xb15d30: ArrayStore: r2[0] = r0  ; List_4
    //     0xb15d30: stur            w0, [x2, #0x17]
    // 0xb15d34: r1 = <Widget>
    //     0xb15d34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb15d38: r0 = AllocateGrowableArray()
    //     0xb15d38: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb15d3c: mov             x1, x0
    // 0xb15d40: ldur            x0, [fp, #-0x38]
    // 0xb15d44: stur            x1, [fp, #-0x50]
    // 0xb15d48: StoreField: r1->field_f = r0
    //     0xb15d48: stur            w0, [x1, #0xf]
    // 0xb15d4c: r2 = 6
    //     0xb15d4c: movz            x2, #0x6
    // 0xb15d50: StoreField: r1->field_b = r2
    //     0xb15d50: stur            w2, [x1, #0xb]
    // 0xb15d54: ldur            x0, [fp, #-0x30]
    // 0xb15d58: LoadField: r3 = r0->field_13
    //     0xb15d58: ldur            w3, [x0, #0x13]
    // 0xb15d5c: DecompressPointer r3
    //     0xb15d5c: add             x3, x3, HEAP, lsl #32
    // 0xb15d60: LoadField: r4 = r3->field_13
    //     0xb15d60: ldur            w4, [x3, #0x13]
    // 0xb15d64: DecompressPointer r4
    //     0xb15d64: add             x4, x4, HEAP, lsl #32
    // 0xb15d68: stur            x4, [fp, #-0x38]
    // 0xb15d6c: LoadField: r3 = r4->field_7
    //     0xb15d6c: ldur            w3, [x4, #7]
    // 0xb15d70: cbz             w3, #0xb15e4c
    // 0xb15d74: r0 = LoadStaticField(0xfc0)
    //     0xb15d74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb15d78: ldr             x0, [x0, #0x1f80]
    // 0xb15d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb15d80: cmp             w0, w16
    // 0xb15d84: b.ne            #0xb15d94
    // 0xb15d88: r2 = poppins
    //     0xb15d88: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xb15d8c: ldr             x2, [x2, #0x3a0]
    // 0xb15d90: r0 = InitLateFinalStaticField()
    //     0xb15d90: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb15d94: stur            x0, [fp, #-0x58]
    // 0xb15d98: r16 = 0.650000
    //     0xb15d98: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c920] 0.65
    //     0xb15d9c: ldr             x16, [x16, #0x920]
    // 0xb15da0: str             x16, [SP]
    // 0xb15da4: r1 = Instance_Color
    //     0xb15da4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb15da8: ldr             x1, [x1, #0x4e8]
    // 0xb15dac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb15dac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb15db0: ldr             x4, [x4, #0x3a0]
    // 0xb15db4: r0 = withValues()
    //     0xb15db4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb15db8: r16 = 9.500000
    //     0xb15db8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xb15dbc: ldr             x16, [x16, #0x720]
    // 0xb15dc0: r30 = 1.300000
    //     0xb15dc0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xb15dc4: ldr             lr, [lr, #0xa78]
    // 0xb15dc8: stp             lr, x16, [SP, #8]
    // 0xb15dcc: str             x0, [SP]
    // 0xb15dd0: ldur            x1, [fp, #-0x58]
    // 0xb15dd4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, height, 0x2, null]
    //     0xb15dd4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca80] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "height", 0x2, Null]
    //     0xb15dd8: ldr             x4, [x4, #0xa80]
    // 0xb15ddc: r0 = copyWith()
    //     0xb15ddc: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb15de0: stur            x0, [fp, #-0x58]
    // 0xb15de4: r0 = Text()
    //     0xb15de4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb15de8: mov             x3, x0
    // 0xb15dec: ldur            x0, [fp, #-0x38]
    // 0xb15df0: stur            x3, [fp, #-0x60]
    // 0xb15df4: StoreField: r3->field_b = r0
    //     0xb15df4: stur            w0, [x3, #0xb]
    // 0xb15df8: ldur            x0, [fp, #-0x58]
    // 0xb15dfc: StoreField: r3->field_13 = r0
    //     0xb15dfc: stur            w0, [x3, #0x13]
    // 0xb15e00: r1 = Null
    //     0xb15e00: mov             x1, NULL
    // 0xb15e04: r2 = 4
    //     0xb15e04: movz            x2, #0x4
    // 0xb15e08: r0 = AllocateArray()
    //     0xb15e08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb15e0c: stur            x0, [fp, #-0x38]
    // 0xb15e10: r16 = Instance_SizedBox
    //     0xb15e10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb15e14: ldr             x16, [x16, #0x498]
    // 0xb15e18: StoreField: r0->field_f = r16
    //     0xb15e18: stur            w16, [x0, #0xf]
    // 0xb15e1c: ldur            x1, [fp, #-0x60]
    // 0xb15e20: StoreField: r0->field_13 = r1
    //     0xb15e20: stur            w1, [x0, #0x13]
    // 0xb15e24: r1 = <Widget>
    //     0xb15e24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb15e28: r0 = AllocateGrowableArray()
    //     0xb15e28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb15e2c: mov             x1, x0
    // 0xb15e30: ldur            x0, [fp, #-0x38]
    // 0xb15e34: StoreField: r1->field_f = r0
    //     0xb15e34: stur            w0, [x1, #0xf]
    // 0xb15e38: r0 = 4
    //     0xb15e38: movz            x0, #0x4
    // 0xb15e3c: StoreField: r1->field_b = r0
    //     0xb15e3c: stur            w0, [x1, #0xb]
    // 0xb15e40: mov             x2, x1
    // 0xb15e44: ldur            x1, [fp, #-0x50]
    // 0xb15e48: r0 = addAll()
    //     0xb15e48: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb15e4c: ldur            x0, [fp, #-0x50]
    // 0xb15e50: LoadField: r1 = r0->field_b
    //     0xb15e50: ldur            w1, [x0, #0xb]
    // 0xb15e54: LoadField: r2 = r0->field_f
    //     0xb15e54: ldur            w2, [x0, #0xf]
    // 0xb15e58: DecompressPointer r2
    //     0xb15e58: add             x2, x2, HEAP, lsl #32
    // 0xb15e5c: LoadField: r3 = r2->field_b
    //     0xb15e5c: ldur            w3, [x2, #0xb]
    // 0xb15e60: r2 = LoadInt32Instr(r1)
    //     0xb15e60: sbfx            x2, x1, #1, #0x1f
    // 0xb15e64: stur            x2, [fp, #-0x18]
    // 0xb15e68: r1 = LoadInt32Instr(r3)
    //     0xb15e68: sbfx            x1, x3, #1, #0x1f
    // 0xb15e6c: cmp             x2, x1
    // 0xb15e70: b.ne            #0xb15e7c
    // 0xb15e74: mov             x1, x0
    // 0xb15e78: r0 = _growToNextCapacity()
    //     0xb15e78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb15e7c: ldur            x3, [fp, #-0x30]
    // 0xb15e80: ldur            x0, [fp, #-0x50]
    // 0xb15e84: ldur            x1, [fp, #-0x18]
    // 0xb15e88: add             x2, x1, #1
    // 0xb15e8c: lsl             x4, x2, #1
    // 0xb15e90: StoreField: r0->field_b = r4
    //     0xb15e90: stur            w4, [x0, #0xb]
    // 0xb15e94: LoadField: r2 = r0->field_f
    //     0xb15e94: ldur            w2, [x0, #0xf]
    // 0xb15e98: DecompressPointer r2
    //     0xb15e98: add             x2, x2, HEAP, lsl #32
    // 0xb15e9c: add             x4, x2, x1, lsl #2
    // 0xb15ea0: r16 = Instance_SizedBox
    //     0xb15ea0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb15ea4: ldr             x16, [x16, #0x3f0]
    // 0xb15ea8: StoreField: r4->field_f = r16
    //     0xb15ea8: stur            w16, [x4, #0xf]
    // 0xb15eac: r1 = <Widget>
    //     0xb15eac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb15eb0: r2 = 0
    //     0xb15eb0: movz            x2, #0
    // 0xb15eb4: r0 = _GrowableList()
    //     0xb15eb4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb15eb8: mov             x3, x0
    // 0xb15ebc: ldur            x0, [fp, #-0x30]
    // 0xb15ec0: stur            x3, [fp, #-0x38]
    // 0xb15ec4: LoadField: r1 = r0->field_13
    //     0xb15ec4: ldur            w1, [x0, #0x13]
    // 0xb15ec8: DecompressPointer r1
    //     0xb15ec8: add             x1, x1, HEAP, lsl #32
    // 0xb15ecc: LoadField: r2 = r1->field_2b
    //     0xb15ecc: ldur            w2, [x1, #0x2b]
    // 0xb15ed0: DecompressPointer r2
    //     0xb15ed0: add             x2, x2, HEAP, lsl #32
    // 0xb15ed4: LoadField: r1 = r2->field_b
    //     0xb15ed4: ldur            w1, [x2, #0xb]
    // 0xb15ed8: cbz             w1, #0xb15f38
    // 0xb15edc: ldur            x1, [fp, #-8]
    // 0xb15ee0: r0 = _avatars()
    //     0xb15ee0: bl              #0xb168b8  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_avatars
    // 0xb15ee4: r1 = Null
    //     0xb15ee4: mov             x1, NULL
    // 0xb15ee8: r2 = 4
    //     0xb15ee8: movz            x2, #0x4
    // 0xb15eec: stur            x0, [fp, #-0x58]
    // 0xb15ef0: r0 = AllocateArray()
    //     0xb15ef0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb15ef4: mov             x2, x0
    // 0xb15ef8: ldur            x0, [fp, #-0x58]
    // 0xb15efc: stur            x2, [fp, #-0x60]
    // 0xb15f00: StoreField: r2->field_f = r0
    //     0xb15f00: stur            w0, [x2, #0xf]
    // 0xb15f04: r16 = Instance_SizedBox
    //     0xb15f04: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xb15f08: ldr             x16, [x16, #0xf0]
    // 0xb15f0c: StoreField: r2->field_13 = r16
    //     0xb15f0c: stur            w16, [x2, #0x13]
    // 0xb15f10: r1 = <Widget>
    //     0xb15f10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb15f14: r0 = AllocateGrowableArray()
    //     0xb15f14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb15f18: mov             x1, x0
    // 0xb15f1c: ldur            x0, [fp, #-0x60]
    // 0xb15f20: StoreField: r1->field_f = r0
    //     0xb15f20: stur            w0, [x1, #0xf]
    // 0xb15f24: r0 = 4
    //     0xb15f24: movz            x0, #0x4
    // 0xb15f28: StoreField: r1->field_b = r0
    //     0xb15f28: stur            w0, [x1, #0xb]
    // 0xb15f2c: mov             x2, x1
    // 0xb15f30: ldur            x1, [fp, #-0x38]
    // 0xb15f34: r0 = addAll()
    //     0xb15f34: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb15f38: ldur            x0, [fp, #-0x10]
    // 0xb15f3c: LoadField: r1 = r0->field_b
    //     0xb15f3c: ldur            w1, [x0, #0xb]
    // 0xb15f40: cbnz            w1, #0xb15f4c
    // 0xb15f44: r0 = ""
    //     0xb15f44: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb15f48: b               #0xb15fb0
    // 0xb15f4c: r1 = Null
    //     0xb15f4c: mov             x1, NULL
    // 0xb15f50: r2 = 4
    //     0xb15f50: movz            x2, #0x4
    // 0xb15f54: r0 = AllocateArray()
    //     0xb15f54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb15f58: stur            x0, [fp, #-0x58]
    // 0xb15f5c: r16 = "Bersama "
    //     0xb15f5c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ca88] "Bersama "
    //     0xb15f60: ldr             x16, [x16, #0xa88]
    // 0xb15f64: StoreField: r0->field_f = r16
    //     0xb15f64: stur            w16, [x0, #0xf]
    // 0xb15f68: r16 = ", "
    //     0xb15f68: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xb15f6c: str             x16, [SP]
    // 0xb15f70: ldur            x1, [fp, #-0x10]
    // 0xb15f74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb15f74: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb15f78: r0 = join()
    //     0xb15f78: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xb15f7c: ldur            x1, [fp, #-0x58]
    // 0xb15f80: ArrayStore: r1[1] = r0  ; List_4
    //     0xb15f80: add             x25, x1, #0x13
    //     0xb15f84: str             w0, [x25]
    //     0xb15f88: tbz             w0, #0, #0xb15fa4
    //     0xb15f8c: ldurb           w16, [x1, #-1]
    //     0xb15f90: ldurb           w17, [x0, #-1]
    //     0xb15f94: and             x16, x17, x16, lsr #2
    //     0xb15f98: tst             x16, HEAP, lsr #32
    //     0xb15f9c: b.eq            #0xb15fa4
    //     0xb15fa0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb15fa4: ldur            x16, [fp, #-0x58]
    // 0xb15fa8: str             x16, [SP]
    // 0xb15fac: r0 = _interpolate()
    //     0xb15fac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb15fb0: ldur            x1, [fp, #-0x38]
    // 0xb15fb4: stur            x0, [fp, #-0x10]
    // 0xb15fb8: r0 = LoadStaticField(0xfc0)
    //     0xb15fb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb15fbc: ldr             x0, [x0, #0x1f80]
    // 0xb15fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb15fc4: cmp             w0, w16
    // 0xb15fc8: b.ne            #0xb15fd8
    // 0xb15fcc: r2 = poppins
    //     0xb15fcc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xb15fd0: ldr             x2, [x2, #0x3a0]
    // 0xb15fd4: r0 = InitLateFinalStaticField()
    //     0xb15fd4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb15fd8: stur            x0, [fp, #-0x58]
    // 0xb15fdc: r16 = 0.750000
    //     0xb15fdc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b30] 0.75
    //     0xb15fe0: ldr             x16, [x16, #0xb30]
    // 0xb15fe4: str             x16, [SP]
    // 0xb15fe8: r1 = Instance_Color
    //     0xb15fe8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb15fec: ldr             x1, [x1, #0x4e8]
    // 0xb15ff0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb15ff0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb15ff4: ldr             x4, [x4, #0x3a0]
    // 0xb15ff8: r0 = withValues()
    //     0xb15ff8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb15ffc: r16 = 9.000000
    //     0xb15ffc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb16000: ldr             x16, [x16, #0xa70]
    // 0xb16004: stp             x0, x16, [SP]
    // 0xb16008: ldur            x1, [fp, #-0x58]
    // 0xb1600c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontSize, 0x1, null]
    //     0xb1600c: add             x4, PP, #0x58, lsl #12  ; [pp+0x58928] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontSize", 0x1, Null]
    //     0xb16010: ldr             x4, [x4, #0x928]
    // 0xb16014: r0 = copyWith()
    //     0xb16014: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb16018: stur            x0, [fp, #-0x60]
    // 0xb1601c: r0 = Text()
    //     0xb1601c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb16020: mov             x2, x0
    // 0xb16024: ldur            x0, [fp, #-0x10]
    // 0xb16028: stur            x2, [fp, #-0x68]
    // 0xb1602c: StoreField: r2->field_b = r0
    //     0xb1602c: stur            w0, [x2, #0xb]
    // 0xb16030: ldur            x0, [fp, #-0x60]
    // 0xb16034: StoreField: r2->field_13 = r0
    //     0xb16034: stur            w0, [x2, #0x13]
    // 0xb16038: r1 = <FlexParentData>
    //     0xb16038: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb1603c: ldr             x1, [x1, #0x258]
    // 0xb16040: r0 = Expanded()
    //     0xb16040: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb16044: mov             x2, x0
    // 0xb16048: r0 = 1
    //     0xb16048: movz            x0, #0x1
    // 0xb1604c: stur            x2, [fp, #-0x10]
    // 0xb16050: StoreField: r2->field_13 = r0
    //     0xb16050: stur            x0, [x2, #0x13]
    // 0xb16054: r3 = Instance_FlexFit
    //     0xb16054: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb16058: ldr             x3, [x3, #0x260]
    // 0xb1605c: StoreField: r2->field_1b = r3
    //     0xb1605c: stur            w3, [x2, #0x1b]
    // 0xb16060: ldur            x1, [fp, #-0x68]
    // 0xb16064: StoreField: r2->field_b = r1
    //     0xb16064: stur            w1, [x2, #0xb]
    // 0xb16068: ldur            x4, [fp, #-0x38]
    // 0xb1606c: LoadField: r1 = r4->field_b
    //     0xb1606c: ldur            w1, [x4, #0xb]
    // 0xb16070: LoadField: r5 = r4->field_f
    //     0xb16070: ldur            w5, [x4, #0xf]
    // 0xb16074: DecompressPointer r5
    //     0xb16074: add             x5, x5, HEAP, lsl #32
    // 0xb16078: LoadField: r6 = r5->field_b
    //     0xb16078: ldur            w6, [x5, #0xb]
    // 0xb1607c: r5 = LoadInt32Instr(r1)
    //     0xb1607c: sbfx            x5, x1, #1, #0x1f
    // 0xb16080: stur            x5, [fp, #-0x18]
    // 0xb16084: r1 = LoadInt32Instr(r6)
    //     0xb16084: sbfx            x1, x6, #1, #0x1f
    // 0xb16088: cmp             x5, x1
    // 0xb1608c: b.ne            #0xb16098
    // 0xb16090: mov             x1, x4
    // 0xb16094: r0 = _growToNextCapacity()
    //     0xb16094: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16098: ldur            x2, [fp, #-0x38]
    // 0xb1609c: ldur            x4, [fp, #-0x28]
    // 0xb160a0: ldur            x3, [fp, #-0x18]
    // 0xb160a4: add             x0, x3, #1
    // 0xb160a8: lsl             x1, x0, #1
    // 0xb160ac: StoreField: r2->field_b = r1
    //     0xb160ac: stur            w1, [x2, #0xb]
    // 0xb160b0: LoadField: r1 = r2->field_f
    //     0xb160b0: ldur            w1, [x2, #0xf]
    // 0xb160b4: DecompressPointer r1
    //     0xb160b4: add             x1, x1, HEAP, lsl #32
    // 0xb160b8: ldur            x0, [fp, #-0x10]
    // 0xb160bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb160bc: add             x25, x1, x3, lsl #2
    //     0xb160c0: add             x25, x25, #0xf
    //     0xb160c4: str             w0, [x25]
    //     0xb160c8: tbz             w0, #0, #0xb160e4
    //     0xb160cc: ldurb           w16, [x1, #-1]
    //     0xb160d0: ldurb           w17, [x0, #-1]
    //     0xb160d4: and             x16, x17, x16, lsr #2
    //     0xb160d8: tst             x16, HEAP, lsr #32
    //     0xb160dc: b.eq            #0xb160e4
    //     0xb160e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb160e4: tbnz            w4, #4, #0xb16258
    // 0xb160e8: ldur            x0, [fp, #-0x30]
    // 0xb160ec: LoadField: r1 = r0->field_13
    //     0xb160ec: ldur            w1, [x0, #0x13]
    // 0xb160f0: DecompressPointer r1
    //     0xb160f0: add             x1, x1, HEAP, lsl #32
    // 0xb160f4: LoadField: r3 = r1->field_23
    //     0xb160f4: ldur            x3, [x1, #0x23]
    // 0xb160f8: cmp             x3, #0
    // 0xb160fc: b.le            #0xb16258
    // 0xb16100: r16 = 0.700000
    //     0xb16100: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xb16104: ldr             x16, [x16, #0x660]
    // 0xb16108: str             x16, [SP]
    // 0xb1610c: r1 = Instance_Color
    //     0xb1610c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb16110: ldr             x1, [x1, #0x4e8]
    // 0xb16114: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb16114: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb16118: ldr             x4, [x4, #0x3a0]
    // 0xb1611c: r0 = withValues()
    //     0xb1611c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb16120: stur            x0, [fp, #-0x10]
    // 0xb16124: r0 = Icon()
    //     0xb16124: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb16128: mov             x2, x0
    // 0xb1612c: r0 = Instance_IconData
    //     0xb1612c: add             x0, PP, #0x29, lsl #12  ; [pp+0x293f0] Obj!IconData@c1e641
    //     0xb16130: ldr             x0, [x0, #0x3f0]
    // 0xb16134: stur            x2, [fp, #-0x60]
    // 0xb16138: StoreField: r2->field_b = r0
    //     0xb16138: stur            w0, [x2, #0xb]
    // 0xb1613c: r0 = 10.000000
    //     0xb1613c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb16140: ldr             x0, [x0, #0x670]
    // 0xb16144: StoreField: r2->field_f = r0
    //     0xb16144: stur            w0, [x2, #0xf]
    // 0xb16148: ldur            x0, [fp, #-0x10]
    // 0xb1614c: StoreField: r2->field_23 = r0
    //     0xb1614c: stur            w0, [x2, #0x23]
    // 0xb16150: ldur            x0, [fp, #-0x30]
    // 0xb16154: LoadField: r1 = r0->field_13
    //     0xb16154: ldur            w1, [x0, #0x13]
    // 0xb16158: DecompressPointer r1
    //     0xb16158: add             x1, x1, HEAP, lsl #32
    // 0xb1615c: LoadField: r3 = r1->field_23
    //     0xb1615c: ldur            x3, [x1, #0x23]
    // 0xb16160: mov             x1, x3
    // 0xb16164: r0 = _fmt()
    //     0xb16164: bl              #0xa331e0  ; [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_fmt
    // 0xb16168: r1 = Null
    //     0xb16168: mov             x1, NULL
    // 0xb1616c: r2 = 4
    //     0xb1616c: movz            x2, #0x4
    // 0xb16170: stur            x0, [fp, #-0x10]
    // 0xb16174: r0 = AllocateArray()
    //     0xb16174: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb16178: mov             x1, x0
    // 0xb1617c: ldur            x0, [fp, #-0x10]
    // 0xb16180: StoreField: r1->field_f = r0
    //     0xb16180: stur            w0, [x1, #0xf]
    // 0xb16184: r16 = " mendengarkan"
    //     0xb16184: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ca90] " mendengarkan"
    //     0xb16188: ldr             x16, [x16, #0xa90]
    // 0xb1618c: StoreField: r1->field_13 = r16
    //     0xb1618c: stur            w16, [x1, #0x13]
    // 0xb16190: str             x1, [SP]
    // 0xb16194: r0 = _interpolate()
    //     0xb16194: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb16198: stur            x0, [fp, #-0x10]
    // 0xb1619c: r16 = 0.700000
    //     0xb1619c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xb161a0: ldr             x16, [x16, #0x660]
    // 0xb161a4: str             x16, [SP]
    // 0xb161a8: r1 = Instance_Color
    //     0xb161a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb161ac: ldr             x1, [x1, #0x4e8]
    // 0xb161b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb161b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb161b4: ldr             x4, [x4, #0x3a0]
    // 0xb161b8: r0 = withValues()
    //     0xb161b8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb161bc: r16 = 8.500000
    //     0xb161bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xb161c0: ldr             x16, [x16, #0x9e0]
    // 0xb161c4: stp             x0, x16, [SP]
    // 0xb161c8: ldur            x1, [fp, #-0x58]
    // 0xb161cc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontSize, 0x1, null]
    //     0xb161cc: add             x4, PP, #0x58, lsl #12  ; [pp+0x58928] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontSize", 0x1, Null]
    //     0xb161d0: ldr             x4, [x4, #0x928]
    // 0xb161d4: r0 = copyWith()
    //     0xb161d4: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb161d8: stur            x0, [fp, #-0x58]
    // 0xb161dc: r0 = Text()
    //     0xb161dc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb161e0: mov             x3, x0
    // 0xb161e4: ldur            x0, [fp, #-0x10]
    // 0xb161e8: stur            x3, [fp, #-0x68]
    // 0xb161ec: StoreField: r3->field_b = r0
    //     0xb161ec: stur            w0, [x3, #0xb]
    // 0xb161f0: ldur            x0, [fp, #-0x58]
    // 0xb161f4: StoreField: r3->field_13 = r0
    //     0xb161f4: stur            w0, [x3, #0x13]
    // 0xb161f8: r1 = Null
    //     0xb161f8: mov             x1, NULL
    // 0xb161fc: r2 = 8
    //     0xb161fc: movz            x2, #0x8
    // 0xb16200: r0 = AllocateArray()
    //     0xb16200: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb16204: stur            x0, [fp, #-0x10]
    // 0xb16208: r16 = Instance_SizedBox
    //     0xb16208: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb1620c: ldr             x16, [x16, #0x378]
    // 0xb16210: StoreField: r0->field_f = r16
    //     0xb16210: stur            w16, [x0, #0xf]
    // 0xb16214: ldur            x1, [fp, #-0x60]
    // 0xb16218: StoreField: r0->field_13 = r1
    //     0xb16218: stur            w1, [x0, #0x13]
    // 0xb1621c: r16 = Instance_SizedBox
    //     0xb1621c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xb16220: ldr             x16, [x16, #0xfe0]
    // 0xb16224: ArrayStore: r0[0] = r16  ; List_4
    //     0xb16224: stur            w16, [x0, #0x17]
    // 0xb16228: ldur            x1, [fp, #-0x68]
    // 0xb1622c: StoreField: r0->field_1b = r1
    //     0xb1622c: stur            w1, [x0, #0x1b]
    // 0xb16230: r1 = <Widget>
    //     0xb16230: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb16234: r0 = AllocateGrowableArray()
    //     0xb16234: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb16238: mov             x1, x0
    // 0xb1623c: ldur            x0, [fp, #-0x10]
    // 0xb16240: StoreField: r1->field_f = r0
    //     0xb16240: stur            w0, [x1, #0xf]
    // 0xb16244: r0 = 8
    //     0xb16244: movz            x0, #0x8
    // 0xb16248: StoreField: r1->field_b = r0
    //     0xb16248: stur            w0, [x1, #0xb]
    // 0xb1624c: mov             x2, x1
    // 0xb16250: ldur            x1, [fp, #-0x38]
    // 0xb16254: r0 = addAll()
    //     0xb16254: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb16258: ldur            x0, [fp, #-0x38]
    // 0xb1625c: LoadField: r1 = r0->field_b
    //     0xb1625c: ldur            w1, [x0, #0xb]
    // 0xb16260: LoadField: r2 = r0->field_f
    //     0xb16260: ldur            w2, [x0, #0xf]
    // 0xb16264: DecompressPointer r2
    //     0xb16264: add             x2, x2, HEAP, lsl #32
    // 0xb16268: LoadField: r3 = r2->field_b
    //     0xb16268: ldur            w3, [x2, #0xb]
    // 0xb1626c: r2 = LoadInt32Instr(r1)
    //     0xb1626c: sbfx            x2, x1, #1, #0x1f
    // 0xb16270: stur            x2, [fp, #-0x18]
    // 0xb16274: r1 = LoadInt32Instr(r3)
    //     0xb16274: sbfx            x1, x3, #1, #0x1f
    // 0xb16278: cmp             x2, x1
    // 0xb1627c: b.ne            #0xb16288
    // 0xb16280: mov             x1, x0
    // 0xb16284: r0 = _growToNextCapacity()
    //     0xb16284: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16288: ldur            x0, [fp, #-0x38]
    // 0xb1628c: ldur            x1, [fp, #-0x18]
    // 0xb16290: add             x2, x1, #1
    // 0xb16294: lsl             x3, x2, #1
    // 0xb16298: StoreField: r0->field_b = r3
    //     0xb16298: stur            w3, [x0, #0xb]
    // 0xb1629c: LoadField: r2 = r0->field_f
    //     0xb1629c: ldur            w2, [x0, #0xf]
    // 0xb162a0: DecompressPointer r2
    //     0xb162a0: add             x2, x2, HEAP, lsl #32
    // 0xb162a4: add             x3, x2, x1, lsl #2
    // 0xb162a8: r16 = Instance_SizedBox
    //     0xb162a8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb162ac: ldr             x16, [x16, #0x518]
    // 0xb162b0: StoreField: r3->field_f = r16
    //     0xb162b0: stur            w16, [x3, #0xf]
    // 0xb162b4: ldur            x1, [fp, #-8]
    // 0xb162b8: ldur            x2, [fp, #-0x28]
    // 0xb162bc: r0 = _button()
    //     0xb162bc: bl              #0xb16670  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_button
    // 0xb162c0: mov             x2, x0
    // 0xb162c4: ldur            x0, [fp, #-0x38]
    // 0xb162c8: stur            x2, [fp, #-8]
    // 0xb162cc: LoadField: r1 = r0->field_b
    //     0xb162cc: ldur            w1, [x0, #0xb]
    // 0xb162d0: LoadField: r3 = r0->field_f
    //     0xb162d0: ldur            w3, [x0, #0xf]
    // 0xb162d4: DecompressPointer r3
    //     0xb162d4: add             x3, x3, HEAP, lsl #32
    // 0xb162d8: LoadField: r4 = r3->field_b
    //     0xb162d8: ldur            w4, [x3, #0xb]
    // 0xb162dc: r3 = LoadInt32Instr(r1)
    //     0xb162dc: sbfx            x3, x1, #1, #0x1f
    // 0xb162e0: stur            x3, [fp, #-0x18]
    // 0xb162e4: r1 = LoadInt32Instr(r4)
    //     0xb162e4: sbfx            x1, x4, #1, #0x1f
    // 0xb162e8: cmp             x3, x1
    // 0xb162ec: b.ne            #0xb162f8
    // 0xb162f0: mov             x1, x0
    // 0xb162f4: r0 = _growToNextCapacity()
    //     0xb162f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb162f8: ldur            x2, [fp, #-0x38]
    // 0xb162fc: ldur            x4, [fp, #-0x50]
    // 0xb16300: ldur            x3, [fp, #-0x18]
    // 0xb16304: add             x0, x3, #1
    // 0xb16308: lsl             x1, x0, #1
    // 0xb1630c: StoreField: r2->field_b = r1
    //     0xb1630c: stur            w1, [x2, #0xb]
    // 0xb16310: LoadField: r1 = r2->field_f
    //     0xb16310: ldur            w1, [x2, #0xf]
    // 0xb16314: DecompressPointer r1
    //     0xb16314: add             x1, x1, HEAP, lsl #32
    // 0xb16318: ldur            x0, [fp, #-8]
    // 0xb1631c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1631c: add             x25, x1, x3, lsl #2
    //     0xb16320: add             x25, x25, #0xf
    //     0xb16324: str             w0, [x25]
    //     0xb16328: tbz             w0, #0, #0xb16344
    //     0xb1632c: ldurb           w16, [x1, #-1]
    //     0xb16330: ldurb           w17, [x0, #-1]
    //     0xb16334: and             x16, x17, x16, lsr #2
    //     0xb16338: tst             x16, HEAP, lsr #32
    //     0xb1633c: b.eq            #0xb16344
    //     0xb16340: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb16344: r0 = Row()
    //     0xb16344: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb16348: mov             x2, x0
    // 0xb1634c: r0 = Instance_Axis
    //     0xb1634c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb16350: stur            x2, [fp, #-8]
    // 0xb16354: StoreField: r2->field_f = r0
    //     0xb16354: stur            w0, [x2, #0xf]
    // 0xb16358: r3 = Instance_MainAxisAlignment
    //     0xb16358: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1635c: ldr             x3, [x3, #0x408]
    // 0xb16360: StoreField: r2->field_13 = r3
    //     0xb16360: stur            w3, [x2, #0x13]
    // 0xb16364: r4 = Instance_MainAxisSize
    //     0xb16364: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb16368: ldr             x4, [x4, #0x2a8]
    // 0xb1636c: ArrayStore: r2[0] = r4  ; List_4
    //     0xb1636c: stur            w4, [x2, #0x17]
    // 0xb16370: r1 = Instance_CrossAxisAlignment
    //     0xb16370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb16374: ldr             x1, [x1, #0x418]
    // 0xb16378: StoreField: r2->field_1b = r1
    //     0xb16378: stur            w1, [x2, #0x1b]
    // 0xb1637c: r5 = Instance_VerticalDirection
    //     0xb1637c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb16380: ldr             x5, [x5, #0x420]
    // 0xb16384: StoreField: r2->field_23 = r5
    //     0xb16384: stur            w5, [x2, #0x23]
    // 0xb16388: r6 = Instance_Clip
    //     0xb16388: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1638c: ldr             x6, [x6, #0x428]
    // 0xb16390: StoreField: r2->field_2b = r6
    //     0xb16390: stur            w6, [x2, #0x2b]
    // 0xb16394: StoreField: r2->field_2f = rZR
    //     0xb16394: stur            xzr, [x2, #0x2f]
    // 0xb16398: ldur            x1, [fp, #-0x38]
    // 0xb1639c: StoreField: r2->field_b = r1
    //     0xb1639c: stur            w1, [x2, #0xb]
    // 0xb163a0: ldur            x7, [fp, #-0x50]
    // 0xb163a4: LoadField: r1 = r7->field_b
    //     0xb163a4: ldur            w1, [x7, #0xb]
    // 0xb163a8: LoadField: r8 = r7->field_f
    //     0xb163a8: ldur            w8, [x7, #0xf]
    // 0xb163ac: DecompressPointer r8
    //     0xb163ac: add             x8, x8, HEAP, lsl #32
    // 0xb163b0: LoadField: r9 = r8->field_b
    //     0xb163b0: ldur            w9, [x8, #0xb]
    // 0xb163b4: r8 = LoadInt32Instr(r1)
    //     0xb163b4: sbfx            x8, x1, #1, #0x1f
    // 0xb163b8: stur            x8, [fp, #-0x18]
    // 0xb163bc: r1 = LoadInt32Instr(r9)
    //     0xb163bc: sbfx            x1, x9, #1, #0x1f
    // 0xb163c0: cmp             x8, x1
    // 0xb163c4: b.ne            #0xb163d0
    // 0xb163c8: mov             x1, x7
    // 0xb163cc: r0 = _growToNextCapacity()
    //     0xb163cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb163d0: ldur            x6, [fp, #-0x48]
    // 0xb163d4: ldur            x5, [fp, #-0x20]
    // 0xb163d8: ldur            x4, [fp, #-0x40]
    // 0xb163dc: ldur            x2, [fp, #-0x50]
    // 0xb163e0: ldur            x3, [fp, #-0x18]
    // 0xb163e4: add             x0, x3, #1
    // 0xb163e8: lsl             x1, x0, #1
    // 0xb163ec: StoreField: r2->field_b = r1
    //     0xb163ec: stur            w1, [x2, #0xb]
    // 0xb163f0: LoadField: r1 = r2->field_f
    //     0xb163f0: ldur            w1, [x2, #0xf]
    // 0xb163f4: DecompressPointer r1
    //     0xb163f4: add             x1, x1, HEAP, lsl #32
    // 0xb163f8: ldur            x0, [fp, #-8]
    // 0xb163fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb163fc: add             x25, x1, x3, lsl #2
    //     0xb16400: add             x25, x25, #0xf
    //     0xb16404: str             w0, [x25]
    //     0xb16408: tbz             w0, #0, #0xb16424
    //     0xb1640c: ldurb           w16, [x1, #-1]
    //     0xb16410: ldurb           w17, [x0, #-1]
    //     0xb16414: and             x16, x17, x16, lsr #2
    //     0xb16418: tst             x16, HEAP, lsr #32
    //     0xb1641c: b.eq            #0xb16424
    //     0xb16420: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb16424: r0 = Column()
    //     0xb16424: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb16428: mov             x2, x0
    // 0xb1642c: r0 = Instance_Axis
    //     0xb1642c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb16430: stur            x2, [fp, #-8]
    // 0xb16434: StoreField: r2->field_f = r0
    //     0xb16434: stur            w0, [x2, #0xf]
    // 0xb16438: r0 = Instance_MainAxisAlignment
    //     0xb16438: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1643c: ldr             x0, [x0, #0x408]
    // 0xb16440: StoreField: r2->field_13 = r0
    //     0xb16440: stur            w0, [x2, #0x13]
    // 0xb16444: r1 = Instance_MainAxisSize
    //     0xb16444: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb16448: ldr             x1, [x1, #0x410]
    // 0xb1644c: ArrayStore: r2[0] = r1  ; List_4
    //     0xb1644c: stur            w1, [x2, #0x17]
    // 0xb16450: r3 = Instance_CrossAxisAlignment
    //     0xb16450: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb16454: ldr             x3, [x3, #0x740]
    // 0xb16458: StoreField: r2->field_1b = r3
    //     0xb16458: stur            w3, [x2, #0x1b]
    // 0xb1645c: r4 = Instance_VerticalDirection
    //     0xb1645c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb16460: ldr             x4, [x4, #0x420]
    // 0xb16464: StoreField: r2->field_23 = r4
    //     0xb16464: stur            w4, [x2, #0x23]
    // 0xb16468: r5 = Instance_Clip
    //     0xb16468: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1646c: ldr             x5, [x5, #0x428]
    // 0xb16470: StoreField: r2->field_2b = r5
    //     0xb16470: stur            w5, [x2, #0x2b]
    // 0xb16474: StoreField: r2->field_2f = rZR
    //     0xb16474: stur            xzr, [x2, #0x2f]
    // 0xb16478: ldur            x1, [fp, #-0x50]
    // 0xb1647c: StoreField: r2->field_b = r1
    //     0xb1647c: stur            w1, [x2, #0xb]
    // 0xb16480: r1 = <FlexParentData>
    //     0xb16480: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb16484: ldr             x1, [x1, #0x258]
    // 0xb16488: r0 = Expanded()
    //     0xb16488: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb1648c: mov             x3, x0
    // 0xb16490: r0 = 1
    //     0xb16490: movz            x0, #0x1
    // 0xb16494: stur            x3, [fp, #-0x10]
    // 0xb16498: StoreField: r3->field_13 = r0
    //     0xb16498: stur            x0, [x3, #0x13]
    // 0xb1649c: r0 = Instance_FlexFit
    //     0xb1649c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb164a0: ldr             x0, [x0, #0x260]
    // 0xb164a4: StoreField: r3->field_1b = r0
    //     0xb164a4: stur            w0, [x3, #0x1b]
    // 0xb164a8: ldur            x0, [fp, #-8]
    // 0xb164ac: StoreField: r3->field_b = r0
    //     0xb164ac: stur            w0, [x3, #0xb]
    // 0xb164b0: r1 = Null
    //     0xb164b0: mov             x1, NULL
    // 0xb164b4: r2 = 6
    //     0xb164b4: movz            x2, #0x6
    // 0xb164b8: r0 = AllocateArray()
    //     0xb164b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb164bc: mov             x2, x0
    // 0xb164c0: ldur            x0, [fp, #-0x40]
    // 0xb164c4: stur            x2, [fp, #-8]
    // 0xb164c8: StoreField: r2->field_f = r0
    //     0xb164c8: stur            w0, [x2, #0xf]
    // 0xb164cc: r16 = Instance_SizedBox
    //     0xb164cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb164d0: ldr             x16, [x16, #0x4a0]
    // 0xb164d4: StoreField: r2->field_13 = r16
    //     0xb164d4: stur            w16, [x2, #0x13]
    // 0xb164d8: ldur            x0, [fp, #-0x10]
    // 0xb164dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb164dc: stur            w0, [x2, #0x17]
    // 0xb164e0: r1 = <Widget>
    //     0xb164e0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb164e4: r0 = AllocateGrowableArray()
    //     0xb164e4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb164e8: mov             x1, x0
    // 0xb164ec: ldur            x0, [fp, #-8]
    // 0xb164f0: stur            x1, [fp, #-0x10]
    // 0xb164f4: StoreField: r1->field_f = r0
    //     0xb164f4: stur            w0, [x1, #0xf]
    // 0xb164f8: r2 = 6
    //     0xb164f8: movz            x2, #0x6
    // 0xb164fc: StoreField: r1->field_b = r2
    //     0xb164fc: stur            w2, [x1, #0xb]
    // 0xb16500: r0 = Row()
    //     0xb16500: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb16504: mov             x1, x0
    // 0xb16508: r0 = Instance_Axis
    //     0xb16508: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb1650c: stur            x1, [fp, #-8]
    // 0xb16510: StoreField: r1->field_f = r0
    //     0xb16510: stur            w0, [x1, #0xf]
    // 0xb16514: r0 = Instance_MainAxisAlignment
    //     0xb16514: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb16518: ldr             x0, [x0, #0x408]
    // 0xb1651c: StoreField: r1->field_13 = r0
    //     0xb1651c: stur            w0, [x1, #0x13]
    // 0xb16520: r0 = Instance_MainAxisSize
    //     0xb16520: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb16524: ldr             x0, [x0, #0x2a8]
    // 0xb16528: ArrayStore: r1[0] = r0  ; List_4
    //     0xb16528: stur            w0, [x1, #0x17]
    // 0xb1652c: r0 = Instance_CrossAxisAlignment
    //     0xb1652c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb16530: ldr             x0, [x0, #0x740]
    // 0xb16534: StoreField: r1->field_1b = r0
    //     0xb16534: stur            w0, [x1, #0x1b]
    // 0xb16538: r0 = Instance_VerticalDirection
    //     0xb16538: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1653c: ldr             x0, [x0, #0x420]
    // 0xb16540: StoreField: r1->field_23 = r0
    //     0xb16540: stur            w0, [x1, #0x23]
    // 0xb16544: r0 = Instance_Clip
    //     0xb16544: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb16548: ldr             x0, [x0, #0x428]
    // 0xb1654c: StoreField: r1->field_2b = r0
    //     0xb1654c: stur            w0, [x1, #0x2b]
    // 0xb16550: StoreField: r1->field_2f = rZR
    //     0xb16550: stur            xzr, [x1, #0x2f]
    // 0xb16554: ldur            x0, [fp, #-0x10]
    // 0xb16558: StoreField: r1->field_b = r0
    //     0xb16558: stur            w0, [x1, #0xb]
    // 0xb1655c: r0 = Padding()
    //     0xb1655c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb16560: mov             x3, x0
    // 0xb16564: r0 = Instance_EdgeInsets
    //     0xb16564: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b5e8] Obj!EdgeInsets@c27571
    //     0xb16568: ldr             x0, [x0, #0x5e8]
    // 0xb1656c: stur            x3, [fp, #-0x10]
    // 0xb16570: StoreField: r3->field_f = r0
    //     0xb16570: stur            w0, [x3, #0xf]
    // 0xb16574: ldur            x0, [fp, #-8]
    // 0xb16578: StoreField: r3->field_b = r0
    //     0xb16578: stur            w0, [x3, #0xb]
    // 0xb1657c: r1 = Null
    //     0xb1657c: mov             x1, NULL
    // 0xb16580: r2 = 6
    //     0xb16580: movz            x2, #0x6
    // 0xb16584: r0 = AllocateArray()
    //     0xb16584: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb16588: stur            x0, [fp, #-8]
    // 0xb1658c: r16 = Instance_Positioned
    //     0xb1658c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ca98] Obj!Positioned@c58df1
    //     0xb16590: ldr             x16, [x16, #0xa98]
    // 0xb16594: StoreField: r0->field_f = r16
    //     0xb16594: stur            w16, [x0, #0xf]
    // 0xb16598: ldur            x1, [fp, #-0x20]
    // 0xb1659c: StoreField: r0->field_13 = r1
    //     0xb1659c: stur            w1, [x0, #0x13]
    // 0xb165a0: ldur            x1, [fp, #-0x10]
    // 0xb165a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb165a4: stur            w1, [x0, #0x17]
    // 0xb165a8: r1 = <Widget>
    //     0xb165a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb165ac: r0 = AllocateGrowableArray()
    //     0xb165ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb165b0: mov             x1, x0
    // 0xb165b4: ldur            x0, [fp, #-8]
    // 0xb165b8: stur            x1, [fp, #-0x10]
    // 0xb165bc: StoreField: r1->field_f = r0
    //     0xb165bc: stur            w0, [x1, #0xf]
    // 0xb165c0: r0 = 6
    //     0xb165c0: movz            x0, #0x6
    // 0xb165c4: StoreField: r1->field_b = r0
    //     0xb165c4: stur            w0, [x1, #0xb]
    // 0xb165c8: r0 = Stack()
    //     0xb165c8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb165cc: mov             x1, x0
    // 0xb165d0: r0 = Instance_AlignmentDirectional
    //     0xb165d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb165d4: ldr             x0, [x0, #0x5e8]
    // 0xb165d8: stur            x1, [fp, #-8]
    // 0xb165dc: StoreField: r1->field_f = r0
    //     0xb165dc: stur            w0, [x1, #0xf]
    // 0xb165e0: r0 = Instance_StackFit
    //     0xb165e0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb165e4: ldr             x0, [x0, #0x5f0]
    // 0xb165e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb165e8: stur            w0, [x1, #0x17]
    // 0xb165ec: r0 = Instance_Clip
    //     0xb165ec: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb165f0: ldr             x0, [x0, #0xd78]
    // 0xb165f4: StoreField: r1->field_1b = r0
    //     0xb165f4: stur            w0, [x1, #0x1b]
    // 0xb165f8: ldur            x0, [fp, #-0x10]
    // 0xb165fc: StoreField: r1->field_b = r0
    //     0xb165fc: stur            w0, [x1, #0xb]
    // 0xb16600: r0 = ClipRRect()
    //     0xb16600: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb16604: mov             x1, x0
    // 0xb16608: ldur            x0, [fp, #-0x48]
    // 0xb1660c: stur            x1, [fp, #-0x10]
    // 0xb16610: StoreField: r1->field_f = r0
    //     0xb16610: stur            w0, [x1, #0xf]
    // 0xb16614: r0 = Instance_Clip
    //     0xb16614: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb16618: ldr             x0, [x0, #0x390]
    // 0xb1661c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1661c: stur            w0, [x1, #0x17]
    // 0xb16620: ldur            x0, [fp, #-8]
    // 0xb16624: StoreField: r1->field_b = r0
    //     0xb16624: stur            w0, [x1, #0xb]
    // 0xb16628: r0 = GestureDetector()
    //     0xb16628: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb1662c: ldur            x2, [fp, #-0x30]
    // 0xb16630: r1 = Function '<anonymous closure>':.
    //     0xb16630: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5caa0] AnonymousClosure: (0xb17d18), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_card (0xb1574c)
    //     0xb16634: ldr             x1, [x1, #0xaa0]
    // 0xb16638: stur            x0, [fp, #-8]
    // 0xb1663c: r0 = AllocateClosure()
    //     0xb1663c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb16640: ldur            x16, [fp, #-0x10]
    // 0xb16644: stp             x16, x0, [SP]
    // 0xb16648: ldur            x1, [fp, #-8]
    // 0xb1664c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb1664c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb16650: ldr             x4, [x4, #0x920]
    // 0xb16654: r0 = GestureDetector()
    //     0xb16654: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb16658: ldur            x0, [fp, #-8]
    // 0xb1665c: LeaveFrame
    //     0xb1665c: mov             SP, fp
    //     0xb16660: ldp             fp, lr, [SP], #0x10
    // 0xb16664: ret
    //     0xb16664: ret             
    // 0xb16668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16668: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1666c: b               #0xb15778
  }
  _ _button(/* No info */) {
    // ** addr: 0xb16670, size: 0x248
    // 0xb16670: EnterFrame
    //     0xb16670: stp             fp, lr, [SP, #-0x10]!
    //     0xb16674: mov             fp, SP
    // 0xb16678: AllocStack(0x38)
    //     0xb16678: sub             SP, SP, #0x38
    // 0xb1667c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb1667c: stur            x2, [fp, #-8]
    // 0xb16680: CheckStackOverflow
    //     0xb16680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16684: cmp             SP, x16
    //     0xb16688: b.ls            #0xb168b0
    // 0xb1668c: r0 = Radius()
    //     0xb1668c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb16690: d0 = 999.000000
    //     0xb16690: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb16694: ldr             d0, [x17, #0x448]
    // 0xb16698: stur            x0, [fp, #-0x10]
    // 0xb1669c: StoreField: r0->field_7 = d0
    //     0xb1669c: stur            d0, [x0, #7]
    // 0xb166a0: StoreField: r0->field_f = d0
    //     0xb166a0: stur            d0, [x0, #0xf]
    // 0xb166a4: r0 = BorderRadius()
    //     0xb166a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb166a8: mov             x1, x0
    // 0xb166ac: ldur            x0, [fp, #-0x10]
    // 0xb166b0: stur            x1, [fp, #-0x18]
    // 0xb166b4: StoreField: r1->field_7 = r0
    //     0xb166b4: stur            w0, [x1, #7]
    // 0xb166b8: StoreField: r1->field_b = r0
    //     0xb166b8: stur            w0, [x1, #0xb]
    // 0xb166bc: StoreField: r1->field_f = r0
    //     0xb166bc: stur            w0, [x1, #0xf]
    // 0xb166c0: StoreField: r1->field_13 = r0
    //     0xb166c0: stur            w0, [x1, #0x13]
    // 0xb166c4: ldur            x0, [fp, #-8]
    // 0xb166c8: tbnz            w0, #4, #0xb166d8
    // 0xb166cc: r2 = const [Instance of 'Color', Instance of 'Color']
    //     0xb166cc: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cab8] List<Color>(2)
    //     0xb166d0: ldr             x2, [x2, #0xab8]
    // 0xb166d4: b               #0xb166e0
    // 0xb166d8: r2 = const [Instance of 'Color', Instance of 'Color']
    //     0xb166d8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cac0] List<Color>(2)
    //     0xb166dc: ldr             x2, [x2, #0xac0]
    // 0xb166e0: stur            x2, [fp, #-0x10]
    // 0xb166e4: r0 = LinearGradient()
    //     0xb166e4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb166e8: mov             x2, x0
    // 0xb166ec: r0 = Instance_Alignment
    //     0xb166ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb166f0: ldr             x0, [x0, #0x340]
    // 0xb166f4: stur            x2, [fp, #-0x20]
    // 0xb166f8: StoreField: r2->field_13 = r0
    //     0xb166f8: stur            w0, [x2, #0x13]
    // 0xb166fc: r0 = Instance_Alignment
    //     0xb166fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xb16700: ldr             x0, [x0, #0x338]
    // 0xb16704: ArrayStore: r2[0] = r0  ; List_4
    //     0xb16704: stur            w0, [x2, #0x17]
    // 0xb16708: r0 = Instance_TileMode
    //     0xb16708: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb1670c: ldr             x0, [x0, #0xc20]
    // 0xb16710: StoreField: r2->field_1b = r0
    //     0xb16710: stur            w0, [x2, #0x1b]
    // 0xb16714: ldur            x0, [fp, #-0x10]
    // 0xb16718: StoreField: r2->field_7 = r0
    //     0xb16718: stur            w0, [x2, #7]
    // 0xb1671c: ldur            x0, [fp, #-8]
    // 0xb16720: tbnz            w0, #4, #0xb16730
    // 0xb16724: r1 = Instance_Color
    //     0xb16724: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca48] Obj!Color@c38431
    //     0xb16728: ldr             x1, [x1, #0xa48]
    // 0xb1672c: b               #0xb16738
    // 0xb16730: r1 = Instance_Color
    //     0xb16730: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb16734: ldr             x1, [x1, #0x5d0]
    // 0xb16738: ldur            x0, [fp, #-0x18]
    // 0xb1673c: r16 = 0.400000
    //     0xb1673c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xb16740: ldr             x16, [x16, #0xbc0]
    // 0xb16744: str             x16, [SP]
    // 0xb16748: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb16748: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb1674c: ldr             x4, [x4, #0x3a0]
    // 0xb16750: r0 = withValues()
    //     0xb16750: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb16754: stur            x0, [fp, #-8]
    // 0xb16758: r0 = BoxShadow()
    //     0xb16758: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb1675c: stur            x0, [fp, #-0x10]
    // 0xb16760: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb16760: stur            xzr, [x0, #0x17]
    // 0xb16764: r1 = Instance_BlurStyle
    //     0xb16764: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb16768: ldr             x1, [x1, #0x628]
    // 0xb1676c: StoreField: r0->field_1f = r1
    //     0xb1676c: stur            w1, [x0, #0x1f]
    // 0xb16770: ldur            x1, [fp, #-8]
    // 0xb16774: StoreField: r0->field_7 = r1
    //     0xb16774: stur            w1, [x0, #7]
    // 0xb16778: r1 = Instance_Offset
    //     0xb16778: add             x1, PP, #0x23, lsl #12  ; [pp+0x239b0] Obj!Offset@c3fac1
    //     0xb1677c: ldr             x1, [x1, #0x9b0]
    // 0xb16780: StoreField: r0->field_b = r1
    //     0xb16780: stur            w1, [x0, #0xb]
    // 0xb16784: d0 = 8.000000
    //     0xb16784: fmov            d0, #8.00000000
    // 0xb16788: StoreField: r0->field_f = d0
    //     0xb16788: stur            d0, [x0, #0xf]
    // 0xb1678c: r1 = Null
    //     0xb1678c: mov             x1, NULL
    // 0xb16790: r2 = 2
    //     0xb16790: movz            x2, #0x2
    // 0xb16794: r0 = AllocateArray()
    //     0xb16794: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb16798: mov             x2, x0
    // 0xb1679c: ldur            x0, [fp, #-0x10]
    // 0xb167a0: stur            x2, [fp, #-8]
    // 0xb167a4: StoreField: r2->field_f = r0
    //     0xb167a4: stur            w0, [x2, #0xf]
    // 0xb167a8: r1 = <BoxShadow>
    //     0xb167a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb167ac: ldr             x1, [x1, #0x638]
    // 0xb167b0: r0 = AllocateGrowableArray()
    //     0xb167b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb167b4: mov             x1, x0
    // 0xb167b8: ldur            x0, [fp, #-8]
    // 0xb167bc: stur            x1, [fp, #-0x10]
    // 0xb167c0: StoreField: r1->field_f = r0
    //     0xb167c0: stur            w0, [x1, #0xf]
    // 0xb167c4: r0 = 2
    //     0xb167c4: movz            x0, #0x2
    // 0xb167c8: StoreField: r1->field_b = r0
    //     0xb167c8: stur            w0, [x1, #0xb]
    // 0xb167cc: r0 = BoxDecoration()
    //     0xb167cc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb167d0: mov             x1, x0
    // 0xb167d4: ldur            x0, [fp, #-0x18]
    // 0xb167d8: stur            x1, [fp, #-8]
    // 0xb167dc: StoreField: r1->field_13 = r0
    //     0xb167dc: stur            w0, [x1, #0x13]
    // 0xb167e0: ldur            x0, [fp, #-0x10]
    // 0xb167e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb167e4: stur            w0, [x1, #0x17]
    // 0xb167e8: ldur            x0, [fp, #-0x20]
    // 0xb167ec: StoreField: r1->field_1b = r0
    //     0xb167ec: stur            w0, [x1, #0x1b]
    // 0xb167f0: r0 = Instance_BoxShape
    //     0xb167f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb167f4: ldr             x0, [x0, #0x648]
    // 0xb167f8: StoreField: r1->field_23 = r0
    //     0xb167f8: stur            w0, [x1, #0x23]
    // 0xb167fc: r0 = LoadStaticField(0xfbc)
    //     0xb167fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb16800: ldr             x0, [x0, #0x1f78]
    // 0xb16804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb16808: cmp             w0, w16
    // 0xb1680c: b.ne            #0xb1681c
    // 0xb16810: r2 = montserrat
    //     0xb16810: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb16814: ldr             x2, [x2, #0x3d0]
    // 0xb16818: r0 = InitLateFinalStaticField()
    //     0xb16818: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb1681c: r16 = 9.000000
    //     0xb1681c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb16820: ldr             x16, [x16, #0xa70]
    // 0xb16824: r30 = Instance_FontWeight
    //     0xb16824: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb16828: ldr             lr, [lr, #0xeb0]
    // 0xb1682c: stp             lr, x16, [SP, #8]
    // 0xb16830: r16 = Instance_Color
    //     0xb16830: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb16834: ldr             x16, [x16, #0x4e8]
    // 0xb16838: str             x16, [SP]
    // 0xb1683c: mov             x1, x0
    // 0xb16840: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb16840: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb16844: ldr             x4, [x4, #0x3d8]
    // 0xb16848: r0 = copyWith()
    //     0xb16848: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb1684c: stur            x0, [fp, #-0x10]
    // 0xb16850: r0 = Text()
    //     0xb16850: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb16854: mov             x1, x0
    // 0xb16858: r0 = "Lihat"
    //     0xb16858: add             x0, PP, #0x35, lsl #12  ; [pp+0x35918] "Lihat"
    //     0xb1685c: ldr             x0, [x0, #0x918]
    // 0xb16860: stur            x1, [fp, #-0x18]
    // 0xb16864: StoreField: r1->field_b = r0
    //     0xb16864: stur            w0, [x1, #0xb]
    // 0xb16868: ldur            x0, [fp, #-0x10]
    // 0xb1686c: StoreField: r1->field_13 = r0
    //     0xb1686c: stur            w0, [x1, #0x13]
    // 0xb16870: r0 = Container()
    //     0xb16870: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb16874: stur            x0, [fp, #-0x10]
    // 0xb16878: r16 = Instance_EdgeInsets
    //     0xb16878: add             x16, PP, #0x25, lsl #12  ; [pp+0x25078] Obj!EdgeInsets@c249f1
    //     0xb1687c: ldr             x16, [x16, #0x78]
    // 0xb16880: ldur            lr, [fp, #-8]
    // 0xb16884: stp             lr, x16, [SP, #8]
    // 0xb16888: ldur            x16, [fp, #-0x18]
    // 0xb1688c: str             x16, [SP]
    // 0xb16890: mov             x1, x0
    // 0xb16894: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb16894: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb16898: ldr             x4, [x4, #0x400]
    // 0xb1689c: r0 = Container()
    //     0xb1689c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb168a0: ldur            x0, [fp, #-0x10]
    // 0xb168a4: LeaveFrame
    //     0xb168a4: mov             SP, fp
    //     0xb168a8: ldp             fp, lr, [SP], #0x10
    // 0xb168ac: ret
    //     0xb168ac: ret             
    // 0xb168b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb168b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb168b4: b               #0xb1668c
  }
  _ _avatars(/* No info */) {
    // ** addr: 0xb168b8, size: 0x3b8
    // 0xb168b8: EnterFrame
    //     0xb168b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb168bc: mov             fp, SP
    // 0xb168c0: AllocStack(0x48)
    //     0xb168c0: sub             SP, SP, #0x48
    // 0xb168c4: SetupParameters(_PodcastHomeCardState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb168c4: mov             x0, x1
    //     0xb168c8: mov             x1, x2
    // 0xb168cc: CheckStackOverflow
    //     0xb168cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb168d0: cmp             SP, x16
    //     0xb168d4: b.ls            #0xb16c30
    // 0xb168d8: r2 = 3
    //     0xb168d8: movz            x2, #0x3
    // 0xb168dc: r0 = take()
    //     0xb168dc: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0xb168e0: mov             x1, x0
    // 0xb168e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb168e4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb168e8: r0 = toList()
    //     0xb168e8: bl              #0x7cedbc  ; [dart:_internal] SubListIterable::toList
    // 0xb168ec: stur            x0, [fp, #-8]
    // 0xb168f0: LoadField: r1 = r0->field_b
    //     0xb168f0: ldur            w1, [x0, #0xb]
    // 0xb168f4: r2 = LoadInt32Instr(r1)
    //     0xb168f4: sbfx            x2, x1, #1, #0x1f
    // 0xb168f8: sub             x1, x2, #1
    // 0xb168fc: scvtf           d0, x1
    // 0xb16900: d1 = 12.000000
    //     0xb16900: fmov            d1, #12.00000000
    // 0xb16904: fmul            d2, d0, d1
    // 0xb16908: d0 = 18.000000
    //     0xb16908: fmov            d0, #18.00000000
    // 0xb1690c: fadd            d3, d2, d0
    // 0xb16910: stur            d3, [fp, #-0x40]
    // 0xb16914: r1 = <Widget>
    //     0xb16914: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb16918: r2 = 0
    //     0xb16918: movz            x2, #0
    // 0xb1691c: r0 = _GrowableList()
    //     0xb1691c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb16920: stur            x0, [fp, #-0x18]
    // 0xb16924: r2 = 0
    //     0xb16924: movz            x2, #0
    // 0xb16928: ldur            x1, [fp, #-8]
    // 0xb1692c: d0 = 12.000000
    //     0xb1692c: fmov            d0, #12.00000000
    // 0xb16930: stur            x2, [fp, #-0x10]
    // 0xb16934: CheckStackOverflow
    //     0xb16934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16938: cmp             SP, x16
    //     0xb1693c: b.ls            #0xb16c38
    // 0xb16940: LoadField: r3 = r1->field_b
    //     0xb16940: ldur            w3, [x1, #0xb]
    // 0xb16944: r4 = LoadInt32Instr(r3)
    //     0xb16944: sbfx            x4, x3, #1, #0x1f
    // 0xb16948: cmp             x2, x4
    // 0xb1694c: b.ge            #0xb16b90
    // 0xb16950: scvtf           d1, x2
    // 0xb16954: fmul            d2, d1, d0
    // 0xb16958: stur            d2, [fp, #-0x48]
    // 0xb1695c: LoadField: r3 = r1->field_f
    //     0xb1695c: ldur            w3, [x1, #0xf]
    // 0xb16960: DecompressPointer r3
    //     0xb16960: add             x3, x3, HEAP, lsl #32
    // 0xb16964: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xb16964: add             x16, x3, x2, lsl #2
    //     0xb16968: ldur            w4, [x16, #0xf]
    // 0xb1696c: DecompressPointer r4
    //     0xb1696c: add             x4, x4, HEAP, lsl #32
    // 0xb16970: LoadField: r3 = r4->field_13
    //     0xb16970: ldur            w3, [x4, #0x13]
    // 0xb16974: DecompressPointer r3
    //     0xb16974: add             x3, x3, HEAP, lsl #32
    // 0xb16978: stur            x3, [fp, #-0x20]
    // 0xb1697c: LoadField: r4 = r3->field_7
    //     0xb1697c: ldur            w4, [x3, #7]
    // 0xb16980: cbnz            w4, #0xb169d4
    // 0xb16984: r0 = Container()
    //     0xb16984: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb16988: mov             x1, x0
    // 0xb1698c: r0 = Instance_Color
    //     0xb1698c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xb16990: ldr             x0, [x0, #0x960]
    // 0xb16994: ArrayStore: r1[0] = r0  ; List_4
    //     0xb16994: stur            w0, [x1, #0x17]
    // 0xb16998: r2 = true
    //     0xb16998: add             x2, NULL, #0x20  ; true
    // 0xb1699c: StoreField: r1->field_1b = r2
    //     0xb1699c: stur            w2, [x1, #0x1b]
    // 0xb169a0: r4 = Instance_Icon
    //     0xb169a0: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cac8] Obj!Icon@c50941
    //     0xb169a4: ldr             x4, [x4, #0xac8]
    // 0xb169a8: StoreField: r1->field_b = r4
    //     0xb169a8: stur            w4, [x1, #0xb]
    // 0xb169ac: r5 = Instance_Clip
    //     0xb169ac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb169b0: ldr             x5, [x5, #0x428]
    // 0xb169b4: StoreField: r1->field_33 = r5
    //     0xb169b4: stur            w5, [x1, #0x33]
    // 0xb169b8: mov             x4, x1
    // 0xb169bc: r0 = Instance_BoxFit
    //     0xb169bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb169c0: ldr             x0, [x0, #0x388]
    // 0xb169c4: r3 = 120
    //     0xb169c4: movz            x3, #0x78
    // 0xb169c8: r2 = Instance_Alignment
    //     0xb169c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb169cc: ldr             x2, [x2, #0x460]
    // 0xb169d0: b               #0xb16a24
    // 0xb169d4: r2 = true
    //     0xb169d4: add             x2, NULL, #0x20  ; true
    // 0xb169d8: r0 = Instance_Color
    //     0xb169d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xb169dc: ldr             x0, [x0, #0x960]
    // 0xb169e0: r4 = Instance_Icon
    //     0xb169e0: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cac8] Obj!Icon@c50941
    //     0xb169e4: ldr             x4, [x4, #0xac8]
    // 0xb169e8: r5 = Instance_Clip
    //     0xb169e8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb169ec: ldr             x5, [x5, #0x428]
    // 0xb169f0: r0 = AppImage()
    //     0xb169f0: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb169f4: mov             x1, x0
    // 0xb169f8: ldur            x0, [fp, #-0x20]
    // 0xb169fc: StoreField: r1->field_b = r0
    //     0xb169fc: stur            w0, [x1, #0xb]
    // 0xb16a00: r0 = Instance_BoxFit
    //     0xb16a00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb16a04: ldr             x0, [x0, #0x388]
    // 0xb16a08: ArrayStore: r1[0] = r0  ; List_4
    //     0xb16a08: stur            w0, [x1, #0x17]
    // 0xb16a0c: r2 = Instance_Alignment
    //     0xb16a0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb16a10: ldr             x2, [x2, #0x460]
    // 0xb16a14: StoreField: r1->field_1b = r2
    //     0xb16a14: stur            w2, [x1, #0x1b]
    // 0xb16a18: r3 = 120
    //     0xb16a18: movz            x3, #0x78
    // 0xb16a1c: StoreField: r1->field_1f = r3
    //     0xb16a1c: stur            w3, [x1, #0x1f]
    // 0xb16a20: mov             x4, x1
    // 0xb16a24: ldur            x1, [fp, #-0x18]
    // 0xb16a28: ldur            d0, [fp, #-0x48]
    // 0xb16a2c: stur            x4, [fp, #-0x20]
    // 0xb16a30: r0 = ClipOval()
    //     0xb16a30: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xb16a34: mov             x1, x0
    // 0xb16a38: r0 = Instance_Clip
    //     0xb16a38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb16a3c: ldr             x0, [x0, #0x390]
    // 0xb16a40: stur            x1, [fp, #-0x28]
    // 0xb16a44: StoreField: r1->field_13 = r0
    //     0xb16a44: stur            w0, [x1, #0x13]
    // 0xb16a48: ldur            x2, [fp, #-0x20]
    // 0xb16a4c: StoreField: r1->field_b = r2
    //     0xb16a4c: stur            w2, [x1, #0xb]
    // 0xb16a50: r0 = Container()
    //     0xb16a50: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb16a54: mov             x1, x0
    // 0xb16a58: r0 = Instance_EdgeInsets
    //     0xb16a58: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] Obj!EdgeInsets@c27541
    //     0xb16a5c: ldr             x0, [x0, #0xb48]
    // 0xb16a60: stur            x1, [fp, #-0x20]
    // 0xb16a64: StoreField: r1->field_13 = r0
    //     0xb16a64: stur            w0, [x1, #0x13]
    // 0xb16a68: r2 = true
    //     0xb16a68: add             x2, NULL, #0x20  ; true
    // 0xb16a6c: StoreField: r1->field_1b = r2
    //     0xb16a6c: stur            w2, [x1, #0x1b]
    // 0xb16a70: r3 = Instance_BoxDecoration
    //     0xb16a70: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cad0] Obj!BoxDecoration@c4a531
    //     0xb16a74: ldr             x3, [x3, #0xad0]
    // 0xb16a78: StoreField: r1->field_1f = r3
    //     0xb16a78: stur            w3, [x1, #0x1f]
    // 0xb16a7c: ldur            x4, [fp, #-0x28]
    // 0xb16a80: StoreField: r1->field_b = r4
    //     0xb16a80: stur            w4, [x1, #0xb]
    // 0xb16a84: r4 = Instance_Clip
    //     0xb16a84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb16a88: ldr             x4, [x4, #0x428]
    // 0xb16a8c: StoreField: r1->field_33 = r4
    //     0xb16a8c: stur            w4, [x1, #0x33]
    // 0xb16a90: r0 = BoxConstraints()
    //     0xb16a90: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb16a94: d0 = 18.000000
    //     0xb16a94: fmov            d0, #18.00000000
    // 0xb16a98: StoreField: r0->field_7 = d0
    //     0xb16a98: stur            d0, [x0, #7]
    // 0xb16a9c: StoreField: r0->field_f = d0
    //     0xb16a9c: stur            d0, [x0, #0xf]
    // 0xb16aa0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb16aa0: stur            d0, [x0, #0x17]
    // 0xb16aa4: StoreField: r0->field_1f = d0
    //     0xb16aa4: stur            d0, [x0, #0x1f]
    // 0xb16aa8: ldur            x2, [fp, #-0x20]
    // 0xb16aac: StoreField: r2->field_27 = r0
    //     0xb16aac: stur            w0, [x2, #0x27]
    // 0xb16ab0: ldur            d1, [fp, #-0x48]
    // 0xb16ab4: r0 = inline_Allocate_Double()
    //     0xb16ab4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb16ab8: add             x0, x0, #0x10
    //     0xb16abc: cmp             x1, x0
    //     0xb16ac0: b.ls            #0xb16c40
    //     0xb16ac4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb16ac8: sub             x0, x0, #0xf
    //     0xb16acc: movz            x1, #0xe15c
    //     0xb16ad0: movk            x1, #0x3, lsl #16
    //     0xb16ad4: stur            x1, [x0, #-1]
    // 0xb16ad8: dmb             ishst
    // 0xb16adc: StoreField: r0->field_7 = d1
    //     0xb16adc: stur            d1, [x0, #7]
    // 0xb16ae0: stur            x0, [fp, #-0x28]
    // 0xb16ae4: r1 = <StackParentData>
    //     0xb16ae4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb16ae8: ldr             x1, [x1, #0x628]
    // 0xb16aec: r0 = Positioned()
    //     0xb16aec: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb16af0: mov             x2, x0
    // 0xb16af4: ldur            x0, [fp, #-0x28]
    // 0xb16af8: stur            x2, [fp, #-0x38]
    // 0xb16afc: StoreField: r2->field_13 = r0
    //     0xb16afc: stur            w0, [x2, #0x13]
    // 0xb16b00: ldur            x0, [fp, #-0x20]
    // 0xb16b04: StoreField: r2->field_b = r0
    //     0xb16b04: stur            w0, [x2, #0xb]
    // 0xb16b08: ldur            x0, [fp, #-0x18]
    // 0xb16b0c: LoadField: r1 = r0->field_b
    //     0xb16b0c: ldur            w1, [x0, #0xb]
    // 0xb16b10: LoadField: r3 = r0->field_f
    //     0xb16b10: ldur            w3, [x0, #0xf]
    // 0xb16b14: DecompressPointer r3
    //     0xb16b14: add             x3, x3, HEAP, lsl #32
    // 0xb16b18: LoadField: r4 = r3->field_b
    //     0xb16b18: ldur            w4, [x3, #0xb]
    // 0xb16b1c: r3 = LoadInt32Instr(r1)
    //     0xb16b1c: sbfx            x3, x1, #1, #0x1f
    // 0xb16b20: stur            x3, [fp, #-0x30]
    // 0xb16b24: r1 = LoadInt32Instr(r4)
    //     0xb16b24: sbfx            x1, x4, #1, #0x1f
    // 0xb16b28: cmp             x3, x1
    // 0xb16b2c: b.ne            #0xb16b38
    // 0xb16b30: mov             x1, x0
    // 0xb16b34: r0 = _growToNextCapacity()
    //     0xb16b34: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16b38: ldur            x3, [fp, #-0x18]
    // 0xb16b3c: ldur            x4, [fp, #-0x10]
    // 0xb16b40: ldur            x2, [fp, #-0x30]
    // 0xb16b44: add             x0, x2, #1
    // 0xb16b48: lsl             x1, x0, #1
    // 0xb16b4c: StoreField: r3->field_b = r1
    //     0xb16b4c: stur            w1, [x3, #0xb]
    // 0xb16b50: LoadField: r1 = r3->field_f
    //     0xb16b50: ldur            w1, [x3, #0xf]
    // 0xb16b54: DecompressPointer r1
    //     0xb16b54: add             x1, x1, HEAP, lsl #32
    // 0xb16b58: ldur            x0, [fp, #-0x38]
    // 0xb16b5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb16b5c: add             x25, x1, x2, lsl #2
    //     0xb16b60: add             x25, x25, #0xf
    //     0xb16b64: str             w0, [x25]
    //     0xb16b68: tbz             w0, #0, #0xb16b84
    //     0xb16b6c: ldurb           w16, [x1, #-1]
    //     0xb16b70: ldurb           w17, [x0, #-1]
    //     0xb16b74: and             x16, x17, x16, lsr #2
    //     0xb16b78: tst             x16, HEAP, lsr #32
    //     0xb16b7c: b.eq            #0xb16b84
    //     0xb16b80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb16b84: add             x2, x4, #1
    // 0xb16b88: mov             x0, x3
    // 0xb16b8c: b               #0xb16928
    // 0xb16b90: ldur            d0, [fp, #-0x40]
    // 0xb16b94: mov             x3, x0
    // 0xb16b98: r0 = Stack()
    //     0xb16b98: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb16b9c: mov             x1, x0
    // 0xb16ba0: r0 = Instance_AlignmentDirectional
    //     0xb16ba0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb16ba4: ldr             x0, [x0, #0x5e8]
    // 0xb16ba8: stur            x1, [fp, #-0x20]
    // 0xb16bac: StoreField: r1->field_f = r0
    //     0xb16bac: stur            w0, [x1, #0xf]
    // 0xb16bb0: r0 = Instance_StackFit
    //     0xb16bb0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb16bb4: ldr             x0, [x0, #0x5f0]
    // 0xb16bb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb16bb8: stur            w0, [x1, #0x17]
    // 0xb16bbc: r0 = Instance_Clip
    //     0xb16bbc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb16bc0: ldr             x0, [x0, #0xd78]
    // 0xb16bc4: StoreField: r1->field_1b = r0
    //     0xb16bc4: stur            w0, [x1, #0x1b]
    // 0xb16bc8: ldur            x0, [fp, #-0x18]
    // 0xb16bcc: StoreField: r1->field_b = r0
    //     0xb16bcc: stur            w0, [x1, #0xb]
    // 0xb16bd0: ldur            d0, [fp, #-0x40]
    // 0xb16bd4: r0 = inline_Allocate_Double()
    //     0xb16bd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb16bd8: add             x0, x0, #0x10
    //     0xb16bdc: cmp             x2, x0
    //     0xb16be0: b.ls            #0xb16c58
    //     0xb16be4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb16be8: sub             x0, x0, #0xf
    //     0xb16bec: movz            x2, #0xe15c
    //     0xb16bf0: movk            x2, #0x3, lsl #16
    //     0xb16bf4: stur            x2, [x0, #-1]
    // 0xb16bf8: dmb             ishst
    // 0xb16bfc: StoreField: r0->field_7 = d0
    //     0xb16bfc: stur            d0, [x0, #7]
    // 0xb16c00: stur            x0, [fp, #-8]
    // 0xb16c04: r0 = SizedBox()
    //     0xb16c04: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb16c08: ldur            x1, [fp, #-8]
    // 0xb16c0c: StoreField: r0->field_f = r1
    //     0xb16c0c: stur            w1, [x0, #0xf]
    // 0xb16c10: r1 = 18.000000
    //     0xb16c10: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb16c14: ldr             x1, [x1, #0x9c0]
    // 0xb16c18: StoreField: r0->field_13 = r1
    //     0xb16c18: stur            w1, [x0, #0x13]
    // 0xb16c1c: ldur            x1, [fp, #-0x20]
    // 0xb16c20: StoreField: r0->field_b = r1
    //     0xb16c20: stur            w1, [x0, #0xb]
    // 0xb16c24: LeaveFrame
    //     0xb16c24: mov             SP, fp
    //     0xb16c28: ldp             fp, lr, [SP], #0x10
    // 0xb16c2c: ret
    //     0xb16c2c: ret             
    // 0xb16c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16c30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16c34: b               #0xb168d8
    // 0xb16c38: r0 = StackOverflowSharedWithFPURegs()
    //     0xb16c38: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb16c3c: b               #0xb16940
    // 0xb16c40: stp             q0, q1, [SP, #-0x20]!
    // 0xb16c44: SaveReg r2
    //     0xb16c44: str             x2, [SP, #-8]!
    // 0xb16c48: r0 = AllocateDouble()
    //     0xb16c48: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb16c4c: RestoreReg r2
    //     0xb16c4c: ldr             x2, [SP], #8
    // 0xb16c50: ldp             q0, q1, [SP], #0x20
    // 0xb16c54: b               #0xb16adc
    // 0xb16c58: SaveReg d0
    //     0xb16c58: str             q0, [SP, #-0x10]!
    // 0xb16c5c: SaveReg r1
    //     0xb16c5c: str             x1, [SP, #-8]!
    // 0xb16c60: r0 = AllocateDouble()
    //     0xb16c60: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb16c64: RestoreReg r1
    //     0xb16c64: ldr             x1, [SP], #8
    // 0xb16c68: RestoreReg d0
    //     0xb16c68: ldr             q0, [SP], #0x10
    // 0xb16c6c: b               #0xb16bfc
  }
  _ _statusPill(/* No info */) {
    // ** addr: 0xb16c70, size: 0x3dc
    // 0xb16c70: EnterFrame
    //     0xb16c70: stp             fp, lr, [SP, #-0x10]!
    //     0xb16c74: mov             fp, SP
    // 0xb16c78: AllocStack(0x40)
    //     0xb16c78: sub             SP, SP, #0x40
    // 0xb16c7c: SetupParameters(_PodcastHomeCardState this /* r1 => r1, fp-0x20 */)
    //     0xb16c7c: stur            x1, [fp, #-0x20]
    // 0xb16c80: CheckStackOverflow
    //     0xb16c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16c84: cmp             SP, x16
    //     0xb16c88: b.ls            #0xb17044
    // 0xb16c8c: tbz             w2, #4, #0xb16dd0
    // 0xb16c90: r16 = 0.180000
    //     0xb16c90: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xb16c94: ldr             x16, [x16, #0x510]
    // 0xb16c98: str             x16, [SP]
    // 0xb16c9c: r1 = Instance_Color
    //     0xb16c9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb16ca0: ldr             x1, [x1, #0x618]
    // 0xb16ca4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb16ca4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb16ca8: ldr             x4, [x4, #0x3a0]
    // 0xb16cac: r0 = withValues()
    //     0xb16cac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb16cb0: stur            x0, [fp, #-8]
    // 0xb16cb4: r0 = Radius()
    //     0xb16cb4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb16cb8: d0 = 999.000000
    //     0xb16cb8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb16cbc: ldr             d0, [x17, #0x448]
    // 0xb16cc0: stur            x0, [fp, #-0x10]
    // 0xb16cc4: StoreField: r0->field_7 = d0
    //     0xb16cc4: stur            d0, [x0, #7]
    // 0xb16cc8: StoreField: r0->field_f = d0
    //     0xb16cc8: stur            d0, [x0, #0xf]
    // 0xb16ccc: r0 = BorderRadius()
    //     0xb16ccc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb16cd0: mov             x1, x0
    // 0xb16cd4: ldur            x0, [fp, #-0x10]
    // 0xb16cd8: stur            x1, [fp, #-0x18]
    // 0xb16cdc: StoreField: r1->field_7 = r0
    //     0xb16cdc: stur            w0, [x1, #7]
    // 0xb16ce0: StoreField: r1->field_b = r0
    //     0xb16ce0: stur            w0, [x1, #0xb]
    // 0xb16ce4: StoreField: r1->field_f = r0
    //     0xb16ce4: stur            w0, [x1, #0xf]
    // 0xb16ce8: StoreField: r1->field_13 = r0
    //     0xb16ce8: stur            w0, [x1, #0x13]
    // 0xb16cec: r0 = BoxDecoration()
    //     0xb16cec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb16cf0: mov             x1, x0
    // 0xb16cf4: ldur            x0, [fp, #-8]
    // 0xb16cf8: stur            x1, [fp, #-0x10]
    // 0xb16cfc: StoreField: r1->field_7 = r0
    //     0xb16cfc: stur            w0, [x1, #7]
    // 0xb16d00: ldur            x0, [fp, #-0x18]
    // 0xb16d04: StoreField: r1->field_13 = r0
    //     0xb16d04: stur            w0, [x1, #0x13]
    // 0xb16d08: r0 = Instance_BoxShape
    //     0xb16d08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb16d0c: ldr             x0, [x0, #0x648]
    // 0xb16d10: StoreField: r1->field_23 = r0
    //     0xb16d10: stur            w0, [x1, #0x23]
    // 0xb16d14: r0 = LoadStaticField(0xfbc)
    //     0xb16d14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb16d18: ldr             x0, [x0, #0x1f78]
    // 0xb16d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb16d20: cmp             w0, w16
    // 0xb16d24: b.ne            #0xb16d34
    // 0xb16d28: r2 = montserrat
    //     0xb16d28: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb16d2c: ldr             x2, [x2, #0x3d0]
    // 0xb16d30: r0 = InitLateFinalStaticField()
    //     0xb16d30: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb16d34: r16 = 7.500000
    //     0xb16d34: add             x16, PP, #0x30, lsl #12  ; [pp+0x30cf8] 7.5
    //     0xb16d38: ldr             x16, [x16, #0xcf8]
    // 0xb16d3c: r30 = Instance_FontWeight
    //     0xb16d3c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xb16d40: ldr             lr, [lr, #0xec8]
    // 0xb16d44: stp             lr, x16, [SP, #0x10]
    // 0xb16d48: r16 = 0.800000
    //     0xb16d48: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xb16d4c: ldr             x16, [x16, #0x9e8]
    // 0xb16d50: r30 = Instance_Color
    //     0xb16d50: add             lr, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb16d54: ldr             lr, [lr, #0x618]
    // 0xb16d58: stp             lr, x16, [SP]
    // 0xb16d5c: mov             x1, x0
    // 0xb16d60: r4 = const [0, 0x5, 0x4, 0x1, color, 0x4, fontSize, 0x1, fontWeight, 0x2, letterSpacing, 0x3, null]
    //     0xb16d60: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca78] List(13) [0, 0x5, 0x4, 0x1, "color", 0x4, "fontSize", 0x1, "fontWeight", 0x2, "letterSpacing", 0x3, Null]
    //     0xb16d64: ldr             x4, [x4, #0xa78]
    // 0xb16d68: r0 = copyWith()
    //     0xb16d68: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb16d6c: stur            x0, [fp, #-8]
    // 0xb16d70: r0 = Text()
    //     0xb16d70: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb16d74: mov             x1, x0
    // 0xb16d78: r0 = "SEGERA"
    //     0xb16d78: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cad8] "SEGERA"
    //     0xb16d7c: ldr             x0, [x0, #0xad8]
    // 0xb16d80: stur            x1, [fp, #-0x18]
    // 0xb16d84: StoreField: r1->field_b = r0
    //     0xb16d84: stur            w0, [x1, #0xb]
    // 0xb16d88: ldur            x0, [fp, #-8]
    // 0xb16d8c: StoreField: r1->field_13 = r0
    //     0xb16d8c: stur            w0, [x1, #0x13]
    // 0xb16d90: r0 = Container()
    //     0xb16d90: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb16d94: stur            x0, [fp, #-8]
    // 0xb16d98: r16 = Instance_EdgeInsets
    //     0xb16d98: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xb16d9c: ldr             x16, [x16, #0x138]
    // 0xb16da0: ldur            lr, [fp, #-0x10]
    // 0xb16da4: stp             lr, x16, [SP, #8]
    // 0xb16da8: ldur            x16, [fp, #-0x18]
    // 0xb16dac: str             x16, [SP]
    // 0xb16db0: mov             x1, x0
    // 0xb16db4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb16db4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb16db8: ldr             x4, [x4, #0x400]
    // 0xb16dbc: r0 = Container()
    //     0xb16dbc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb16dc0: ldur            x0, [fp, #-8]
    // 0xb16dc4: LeaveFrame
    //     0xb16dc4: mov             SP, fp
    //     0xb16dc8: ldp             fp, lr, [SP], #0x10
    // 0xb16dcc: ret
    //     0xb16dcc: ret             
    // 0xb16dd0: r0 = Instance_BoxShape
    //     0xb16dd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb16dd4: ldr             x0, [x0, #0x648]
    // 0xb16dd8: d0 = 999.000000
    //     0xb16dd8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb16ddc: ldr             d0, [x17, #0x448]
    // 0xb16de0: r0 = Radius()
    //     0xb16de0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb16de4: d0 = 999.000000
    //     0xb16de4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb16de8: ldr             d0, [x17, #0x448]
    // 0xb16dec: stur            x0, [fp, #-8]
    // 0xb16df0: StoreField: r0->field_7 = d0
    //     0xb16df0: stur            d0, [x0, #7]
    // 0xb16df4: StoreField: r0->field_f = d0
    //     0xb16df4: stur            d0, [x0, #0xf]
    // 0xb16df8: r0 = BorderRadius()
    //     0xb16df8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb16dfc: mov             x1, x0
    // 0xb16e00: ldur            x0, [fp, #-8]
    // 0xb16e04: stur            x1, [fp, #-0x10]
    // 0xb16e08: StoreField: r1->field_7 = r0
    //     0xb16e08: stur            w0, [x1, #7]
    // 0xb16e0c: StoreField: r1->field_b = r0
    //     0xb16e0c: stur            w0, [x1, #0xb]
    // 0xb16e10: StoreField: r1->field_f = r0
    //     0xb16e10: stur            w0, [x1, #0xf]
    // 0xb16e14: StoreField: r1->field_13 = r0
    //     0xb16e14: stur            w0, [x1, #0x13]
    // 0xb16e18: r0 = BoxDecoration()
    //     0xb16e18: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb16e1c: mov             x2, x0
    // 0xb16e20: r0 = Instance_Color
    //     0xb16e20: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ca48] Obj!Color@c38431
    //     0xb16e24: ldr             x0, [x0, #0xa48]
    // 0xb16e28: stur            x2, [fp, #-8]
    // 0xb16e2c: StoreField: r2->field_7 = r0
    //     0xb16e2c: stur            w0, [x2, #7]
    // 0xb16e30: ldur            x0, [fp, #-0x10]
    // 0xb16e34: StoreField: r2->field_13 = r0
    //     0xb16e34: stur            w0, [x2, #0x13]
    // 0xb16e38: r0 = Instance_BoxShape
    //     0xb16e38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb16e3c: ldr             x0, [x0, #0x648]
    // 0xb16e40: StoreField: r2->field_23 = r0
    //     0xb16e40: stur            w0, [x2, #0x23]
    // 0xb16e44: r1 = <double>
    //     0xb16e44: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb16e48: r0 = Tween()
    //     0xb16e48: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xb16e4c: mov             x2, x0
    // 0xb16e50: r0 = 0.350000
    //     0xb16e50: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xb16e54: ldr             x0, [x0, #0xb78]
    // 0xb16e58: stur            x2, [fp, #-0x10]
    // 0xb16e5c: StoreField: r2->field_b = r0
    //     0xb16e5c: stur            w0, [x2, #0xb]
    // 0xb16e60: r0 = 1.000000
    //     0xb16e60: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb16e64: StoreField: r2->field_f = r0
    //     0xb16e64: stur            w0, [x2, #0xf]
    // 0xb16e68: ldur            x1, [fp, #-0x20]
    // 0xb16e6c: r0 = _pulse()
    //     0xb16e6c: bl              #0xb1704c  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_pulse
    // 0xb16e70: ldur            x1, [fp, #-0x10]
    // 0xb16e74: mov             x2, x0
    // 0xb16e78: r0 = animate()
    //     0xb16e78: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb16e7c: stur            x0, [fp, #-0x10]
    // 0xb16e80: r0 = Container()
    //     0xb16e80: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb16e84: stur            x0, [fp, #-0x18]
    // 0xb16e88: r16 = 5.000000
    //     0xb16e88: add             x16, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xb16e8c: ldr             x16, [x16, #0x790]
    // 0xb16e90: r30 = 5.000000
    //     0xb16e90: add             lr, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xb16e94: ldr             lr, [lr, #0x790]
    // 0xb16e98: stp             lr, x16, [SP, #8]
    // 0xb16e9c: r16 = Instance_BoxDecoration
    //     0xb16e9c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aea0] Obj!BoxDecoration@c4a231
    //     0xb16ea0: ldr             x16, [x16, #0xea0]
    // 0xb16ea4: str             x16, [SP]
    // 0xb16ea8: mov             x1, x0
    // 0xb16eac: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb16eac: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb16eb0: ldr             x4, [x4, #0xa78]
    // 0xb16eb4: r0 = Container()
    //     0xb16eb4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb16eb8: r0 = FadeTransition()
    //     0xb16eb8: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xb16ebc: mov             x1, x0
    // 0xb16ec0: ldur            x0, [fp, #-0x10]
    // 0xb16ec4: stur            x1, [fp, #-0x20]
    // 0xb16ec8: StoreField: r1->field_f = r0
    //     0xb16ec8: stur            w0, [x1, #0xf]
    // 0xb16ecc: r0 = false
    //     0xb16ecc: add             x0, NULL, #0x30  ; false
    // 0xb16ed0: StoreField: r1->field_13 = r0
    //     0xb16ed0: stur            w0, [x1, #0x13]
    // 0xb16ed4: ldur            x0, [fp, #-0x18]
    // 0xb16ed8: StoreField: r1->field_b = r0
    //     0xb16ed8: stur            w0, [x1, #0xb]
    // 0xb16edc: r0 = LoadStaticField(0xfbc)
    //     0xb16edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb16ee0: ldr             x0, [x0, #0x1f78]
    // 0xb16ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb16ee8: cmp             w0, w16
    // 0xb16eec: b.ne            #0xb16efc
    // 0xb16ef0: r2 = montserrat
    //     0xb16ef0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb16ef4: ldr             x2, [x2, #0x3d0]
    // 0xb16ef8: r0 = InitLateFinalStaticField()
    //     0xb16ef8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb16efc: r16 = 7.500000
    //     0xb16efc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30cf8] 7.5
    //     0xb16f00: ldr             x16, [x16, #0xcf8]
    // 0xb16f04: r30 = Instance_FontWeight
    //     0xb16f04: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xb16f08: ldr             lr, [lr, #0xec8]
    // 0xb16f0c: stp             lr, x16, [SP, #0x10]
    // 0xb16f10: r16 = 0.800000
    //     0xb16f10: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xb16f14: ldr             x16, [x16, #0x9e8]
    // 0xb16f18: r30 = Instance_Color
    //     0xb16f18: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb16f1c: ldr             lr, [lr, #0x4e8]
    // 0xb16f20: stp             lr, x16, [SP]
    // 0xb16f24: mov             x1, x0
    // 0xb16f28: r4 = const [0, 0x5, 0x4, 0x1, color, 0x4, fontSize, 0x1, fontWeight, 0x2, letterSpacing, 0x3, null]
    //     0xb16f28: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca78] List(13) [0, 0x5, 0x4, 0x1, "color", 0x4, "fontSize", 0x1, "fontWeight", 0x2, "letterSpacing", 0x3, Null]
    //     0xb16f2c: ldr             x4, [x4, #0xa78]
    // 0xb16f30: r0 = copyWith()
    //     0xb16f30: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb16f34: stur            x0, [fp, #-0x10]
    // 0xb16f38: r0 = Text()
    //     0xb16f38: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb16f3c: mov             x3, x0
    // 0xb16f40: r0 = "LIVE"
    //     0xb16f40: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aea8] "LIVE"
    //     0xb16f44: ldr             x0, [x0, #0xea8]
    // 0xb16f48: stur            x3, [fp, #-0x18]
    // 0xb16f4c: StoreField: r3->field_b = r0
    //     0xb16f4c: stur            w0, [x3, #0xb]
    // 0xb16f50: ldur            x0, [fp, #-0x10]
    // 0xb16f54: StoreField: r3->field_13 = r0
    //     0xb16f54: stur            w0, [x3, #0x13]
    // 0xb16f58: r1 = Null
    //     0xb16f58: mov             x1, NULL
    // 0xb16f5c: r2 = 6
    //     0xb16f5c: movz            x2, #0x6
    // 0xb16f60: r0 = AllocateArray()
    //     0xb16f60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb16f64: mov             x2, x0
    // 0xb16f68: ldur            x0, [fp, #-0x20]
    // 0xb16f6c: stur            x2, [fp, #-0x10]
    // 0xb16f70: StoreField: r2->field_f = r0
    //     0xb16f70: stur            w0, [x2, #0xf]
    // 0xb16f74: r16 = Instance_SizedBox
    //     0xb16f74: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xb16f78: ldr             x16, [x16, #0x708]
    // 0xb16f7c: StoreField: r2->field_13 = r16
    //     0xb16f7c: stur            w16, [x2, #0x13]
    // 0xb16f80: ldur            x0, [fp, #-0x18]
    // 0xb16f84: ArrayStore: r2[0] = r0  ; List_4
    //     0xb16f84: stur            w0, [x2, #0x17]
    // 0xb16f88: r1 = <Widget>
    //     0xb16f88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb16f8c: r0 = AllocateGrowableArray()
    //     0xb16f8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb16f90: mov             x1, x0
    // 0xb16f94: ldur            x0, [fp, #-0x10]
    // 0xb16f98: stur            x1, [fp, #-0x18]
    // 0xb16f9c: StoreField: r1->field_f = r0
    //     0xb16f9c: stur            w0, [x1, #0xf]
    // 0xb16fa0: r0 = 6
    //     0xb16fa0: movz            x0, #0x6
    // 0xb16fa4: StoreField: r1->field_b = r0
    //     0xb16fa4: stur            w0, [x1, #0xb]
    // 0xb16fa8: r0 = Row()
    //     0xb16fa8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb16fac: mov             x1, x0
    // 0xb16fb0: r0 = Instance_Axis
    //     0xb16fb0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb16fb4: stur            x1, [fp, #-0x10]
    // 0xb16fb8: StoreField: r1->field_f = r0
    //     0xb16fb8: stur            w0, [x1, #0xf]
    // 0xb16fbc: r0 = Instance_MainAxisAlignment
    //     0xb16fbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb16fc0: ldr             x0, [x0, #0x408]
    // 0xb16fc4: StoreField: r1->field_13 = r0
    //     0xb16fc4: stur            w0, [x1, #0x13]
    // 0xb16fc8: r0 = Instance_MainAxisSize
    //     0xb16fc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb16fcc: ldr             x0, [x0, #0x410]
    // 0xb16fd0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb16fd0: stur            w0, [x1, #0x17]
    // 0xb16fd4: r0 = Instance_CrossAxisAlignment
    //     0xb16fd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb16fd8: ldr             x0, [x0, #0x418]
    // 0xb16fdc: StoreField: r1->field_1b = r0
    //     0xb16fdc: stur            w0, [x1, #0x1b]
    // 0xb16fe0: r0 = Instance_VerticalDirection
    //     0xb16fe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb16fe4: ldr             x0, [x0, #0x420]
    // 0xb16fe8: StoreField: r1->field_23 = r0
    //     0xb16fe8: stur            w0, [x1, #0x23]
    // 0xb16fec: r0 = Instance_Clip
    //     0xb16fec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb16ff0: ldr             x0, [x0, #0x428]
    // 0xb16ff4: StoreField: r1->field_2b = r0
    //     0xb16ff4: stur            w0, [x1, #0x2b]
    // 0xb16ff8: StoreField: r1->field_2f = rZR
    //     0xb16ff8: stur            xzr, [x1, #0x2f]
    // 0xb16ffc: ldur            x0, [fp, #-0x18]
    // 0xb17000: StoreField: r1->field_b = r0
    //     0xb17000: stur            w0, [x1, #0xb]
    // 0xb17004: r0 = Container()
    //     0xb17004: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb17008: stur            x0, [fp, #-0x18]
    // 0xb1700c: r16 = Instance_EdgeInsets
    //     0xb1700c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xb17010: ldr             x16, [x16, #0x138]
    // 0xb17014: ldur            lr, [fp, #-8]
    // 0xb17018: stp             lr, x16, [SP, #8]
    // 0xb1701c: ldur            x16, [fp, #-0x10]
    // 0xb17020: str             x16, [SP]
    // 0xb17024: mov             x1, x0
    // 0xb17028: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb17028: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb1702c: ldr             x4, [x4, #0x400]
    // 0xb17030: r0 = Container()
    //     0xb17030: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb17034: ldur            x0, [fp, #-0x18]
    // 0xb17038: LeaveFrame
    //     0xb17038: mov             SP, fp
    //     0xb1703c: ldp             fp, lr, [SP], #0x10
    // 0xb17040: ret
    //     0xb17040: ret             
    // 0xb17044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17044: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17048: b               #0xb16c8c
  }
  get _ _pulse(/* No info */) {
    // ** addr: 0xb1704c, size: 0xb0
    // 0xb1704c: EnterFrame
    //     0xb1704c: stp             fp, lr, [SP, #-0x10]!
    //     0xb17050: mov             fp, SP
    // 0xb17054: AllocStack(0x18)
    //     0xb17054: sub             SP, SP, #0x18
    // 0xb17058: SetupParameters(_PodcastHomeCardState this /* r1 => r2, fp-0x8 */)
    //     0xb17058: mov             x2, x1
    //     0xb1705c: stur            x1, [fp, #-8]
    // 0xb17060: CheckStackOverflow
    //     0xb17060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17064: cmp             SP, x16
    //     0xb17068: b.ls            #0xb170f4
    // 0xb1706c: LoadField: r0 = r2->field_2b
    //     0xb1706c: ldur            w0, [x2, #0x2b]
    // 0xb17070: DecompressPointer r0
    //     0xb17070: add             x0, x0, HEAP, lsl #32
    // 0xb17074: cmp             w0, NULL
    // 0xb17078: b.ne            #0xb170e8
    // 0xb1707c: r1 = <double>
    //     0xb1707c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb17080: r0 = AnimationController()
    //     0xb17080: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xb17084: stur            x0, [fp, #-0x10]
    // 0xb17088: r16 = Instance_Duration
    //     0xb17088: add             x16, PP, #0x38, lsl #12  ; [pp+0x381e0] Obj!Duration@c633f1
    //     0xb1708c: ldr             x16, [x16, #0x1e0]
    // 0xb17090: str             x16, [SP]
    // 0xb17094: mov             x1, x0
    // 0xb17098: ldur            x2, [fp, #-8]
    // 0xb1709c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb1709c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb170a0: ldr             x4, [x4, #0x4d8]
    // 0xb170a4: r0 = AnimationController()
    //     0xb170a4: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb170a8: r16 = true
    //     0xb170a8: add             x16, NULL, #0x20  ; true
    // 0xb170ac: str             x16, [SP]
    // 0xb170b0: ldur            x1, [fp, #-0x10]
    // 0xb170b4: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xb170b4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xb170b8: ldr             x4, [x4, #0x988]
    // 0xb170bc: r0 = repeat()
    //     0xb170bc: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb170c0: ldur            x0, [fp, #-0x10]
    // 0xb170c4: ldur            x1, [fp, #-8]
    // 0xb170c8: StoreField: r1->field_2b = r0
    //     0xb170c8: stur            w0, [x1, #0x2b]
    //     0xb170cc: ldurb           w16, [x1, #-1]
    //     0xb170d0: ldurb           w17, [x0, #-1]
    //     0xb170d4: and             x16, x17, x16, lsr #2
    //     0xb170d8: tst             x16, HEAP, lsr #32
    //     0xb170dc: b.eq            #0xb170e4
    //     0xb170e0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb170e4: ldur            x0, [fp, #-0x10]
    // 0xb170e8: LeaveFrame
    //     0xb170e8: mov             SP, fp
    //     0xb170ec: ldp             fp, lr, [SP], #0x10
    // 0xb170f0: ret
    //     0xb170f0: ret             
    // 0xb170f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb170f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb170f8: b               #0xb1706c
  }
  _ _iconBubble(/* No info */) {
    // ** addr: 0xb170fc, size: 0x2a0
    // 0xb170fc: EnterFrame
    //     0xb170fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb17100: mov             fp, SP
    // 0xb17104: AllocStack(0x50)
    //     0xb17104: sub             SP, SP, #0x50
    // 0xb17108: SetupParameters(_PodcastHomeCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb17108: stur            x1, [fp, #-8]
    //     0xb1710c: stur            x2, [fp, #-0x10]
    // 0xb17110: CheckStackOverflow
    //     0xb17110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17114: cmp             SP, x16
    //     0xb17118: b.ls            #0xb17394
    // 0xb1711c: r1 = 1
    //     0xb1711c: movz            x1, #0x1
    // 0xb17120: r0 = AllocateContext()
    //     0xb17120: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb17124: ldur            x1, [fp, #-8]
    // 0xb17128: stur            x0, [fp, #-0x20]
    // 0xb1712c: StoreField: r0->field_f = r1
    //     0xb1712c: stur            w1, [x0, #0xf]
    // 0xb17130: ldur            x2, [fp, #-0x10]
    // 0xb17134: tbnz            w2, #4, #0xb17144
    // 0xb17138: r3 = const [Instance of 'Color', Instance of 'Color']
    //     0xb17138: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cae0] List<Color>(2)
    //     0xb1713c: ldr             x3, [x3, #0xae0]
    // 0xb17140: b               #0xb1714c
    // 0xb17144: r3 = const [Instance of 'Color', Instance of 'Color']
    //     0xb17144: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cac0] List<Color>(2)
    //     0xb17148: ldr             x3, [x3, #0xac0]
    // 0xb1714c: stur            x3, [fp, #-0x18]
    // 0xb17150: r0 = LinearGradient()
    //     0xb17150: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb17154: mov             x2, x0
    // 0xb17158: r0 = Instance_Alignment
    //     0xb17158: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xb1715c: ldr             x0, [x0, #0x1a0]
    // 0xb17160: stur            x2, [fp, #-0x28]
    // 0xb17164: StoreField: r2->field_13 = r0
    //     0xb17164: stur            w0, [x2, #0x13]
    // 0xb17168: r0 = Instance_Alignment
    //     0xb17168: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xb1716c: ldr             x0, [x0, #0x3b0]
    // 0xb17170: ArrayStore: r2[0] = r0  ; List_4
    //     0xb17170: stur            w0, [x2, #0x17]
    // 0xb17174: r0 = Instance_TileMode
    //     0xb17174: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb17178: ldr             x0, [x0, #0xc20]
    // 0xb1717c: StoreField: r2->field_1b = r0
    //     0xb1717c: stur            w0, [x2, #0x1b]
    // 0xb17180: ldur            x0, [fp, #-0x18]
    // 0xb17184: StoreField: r2->field_7 = r0
    //     0xb17184: stur            w0, [x2, #7]
    // 0xb17188: ldur            x0, [fp, #-0x10]
    // 0xb1718c: tbnz            w0, #4, #0xb1719c
    // 0xb17190: r1 = Instance_Color
    //     0xb17190: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca48] Obj!Color@c38431
    //     0xb17194: ldr             x1, [x1, #0xa48]
    // 0xb17198: b               #0xb171a4
    // 0xb1719c: r1 = Instance_Color
    //     0xb1719c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb171a0: ldr             x1, [x1, #0x5d0]
    // 0xb171a4: r16 = 0.400000
    //     0xb171a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xb171a8: ldr             x16, [x16, #0xbc0]
    // 0xb171ac: str             x16, [SP]
    // 0xb171b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb171b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb171b4: ldr             x4, [x4, #0x3a0]
    // 0xb171b8: r0 = withValues()
    //     0xb171b8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb171bc: stur            x0, [fp, #-0x18]
    // 0xb171c0: r0 = BoxShadow()
    //     0xb171c0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb171c4: stur            x0, [fp, #-0x30]
    // 0xb171c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb171c8: stur            xzr, [x0, #0x17]
    // 0xb171cc: r1 = Instance_BlurStyle
    //     0xb171cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb171d0: ldr             x1, [x1, #0x628]
    // 0xb171d4: StoreField: r0->field_1f = r1
    //     0xb171d4: stur            w1, [x0, #0x1f]
    // 0xb171d8: ldur            x1, [fp, #-0x18]
    // 0xb171dc: StoreField: r0->field_7 = r1
    //     0xb171dc: stur            w1, [x0, #7]
    // 0xb171e0: r1 = Instance_Offset
    //     0xb171e0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c130] Obj!Offset@c3f901
    //     0xb171e4: ldr             x1, [x1, #0x130]
    // 0xb171e8: StoreField: r0->field_b = r1
    //     0xb171e8: stur            w1, [x0, #0xb]
    // 0xb171ec: d0 = 10.000000
    //     0xb171ec: fmov            d0, #10.00000000
    // 0xb171f0: StoreField: r0->field_f = d0
    //     0xb171f0: stur            d0, [x0, #0xf]
    // 0xb171f4: r1 = Null
    //     0xb171f4: mov             x1, NULL
    // 0xb171f8: r2 = 2
    //     0xb171f8: movz            x2, #0x2
    // 0xb171fc: r0 = AllocateArray()
    //     0xb171fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb17200: mov             x2, x0
    // 0xb17204: ldur            x0, [fp, #-0x30]
    // 0xb17208: stur            x2, [fp, #-0x18]
    // 0xb1720c: StoreField: r2->field_f = r0
    //     0xb1720c: stur            w0, [x2, #0xf]
    // 0xb17210: r1 = <BoxShadow>
    //     0xb17210: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb17214: ldr             x1, [x1, #0x638]
    // 0xb17218: r0 = AllocateGrowableArray()
    //     0xb17218: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1721c: mov             x1, x0
    // 0xb17220: ldur            x0, [fp, #-0x18]
    // 0xb17224: stur            x1, [fp, #-0x30]
    // 0xb17228: StoreField: r1->field_f = r0
    //     0xb17228: stur            w0, [x1, #0xf]
    // 0xb1722c: r0 = 2
    //     0xb1722c: movz            x0, #0x2
    // 0xb17230: StoreField: r1->field_b = r0
    //     0xb17230: stur            w0, [x1, #0xb]
    // 0xb17234: r0 = BoxDecoration()
    //     0xb17234: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb17238: mov             x1, x0
    // 0xb1723c: ldur            x0, [fp, #-0x30]
    // 0xb17240: stur            x1, [fp, #-0x18]
    // 0xb17244: ArrayStore: r1[0] = r0  ; List_4
    //     0xb17244: stur            w0, [x1, #0x17]
    // 0xb17248: ldur            x0, [fp, #-0x28]
    // 0xb1724c: StoreField: r1->field_1b = r0
    //     0xb1724c: stur            w0, [x1, #0x1b]
    // 0xb17250: r0 = Instance_BoxShape
    //     0xb17250: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb17254: ldr             x0, [x0, #0x5e0]
    // 0xb17258: StoreField: r1->field_23 = r0
    //     0xb17258: stur            w0, [x1, #0x23]
    // 0xb1725c: r0 = Container()
    //     0xb1725c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb17260: stur            x0, [fp, #-0x28]
    // 0xb17264: r16 = 38.000000
    //     0xb17264: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xb17268: ldr             x16, [x16, #0xcb0]
    // 0xb1726c: r30 = 38.000000
    //     0xb1726c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xb17270: ldr             lr, [lr, #0xcb0]
    // 0xb17274: stp             lr, x16, [SP, #0x10]
    // 0xb17278: ldur            x16, [fp, #-0x18]
    // 0xb1727c: r30 = Instance_Center
    //     0xb1727c: add             lr, PP, #0x5c, lsl #12  ; [pp+0x5cae8] Obj!Center@c57dc1
    //     0xb17280: ldr             lr, [lr, #0xae8]
    // 0xb17284: stp             lr, x16, [SP]
    // 0xb17288: mov             x1, x0
    // 0xb1728c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb1728c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb17290: ldr             x4, [x4, #0x5f8]
    // 0xb17294: r0 = Container()
    //     0xb17294: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb17298: ldur            x0, [fp, #-0x10]
    // 0xb1729c: tbz             w0, #4, #0xb172b0
    // 0xb172a0: ldur            x0, [fp, #-0x28]
    // 0xb172a4: LeaveFrame
    //     0xb172a4: mov             SP, fp
    //     0xb172a8: ldp             fp, lr, [SP], #0x10
    // 0xb172ac: ret
    //     0xb172ac: ret             
    // 0xb172b0: ldur            x0, [fp, #-0x28]
    // 0xb172b4: ldur            x1, [fp, #-8]
    // 0xb172b8: r0 = _pulse()
    //     0xb172b8: bl              #0xb1704c  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_pulse
    // 0xb172bc: ldur            x2, [fp, #-0x20]
    // 0xb172c0: r1 = Function '<anonymous closure>':.
    //     0xb172c0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5caf0] AnonymousClosure: (0xb1739c), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_iconBubble (0xb170fc)
    //     0xb172c4: ldr             x1, [x1, #0xaf0]
    // 0xb172c8: stur            x0, [fp, #-8]
    // 0xb172cc: r0 = AllocateClosure()
    //     0xb172cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb172d0: stur            x0, [fp, #-0x10]
    // 0xb172d4: r0 = AnimatedBuilder()
    //     0xb172d4: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb172d8: mov             x3, x0
    // 0xb172dc: ldur            x0, [fp, #-0x10]
    // 0xb172e0: stur            x3, [fp, #-0x18]
    // 0xb172e4: StoreField: r3->field_f = r0
    //     0xb172e4: stur            w0, [x3, #0xf]
    // 0xb172e8: ldur            x0, [fp, #-8]
    // 0xb172ec: StoreField: r3->field_b = r0
    //     0xb172ec: stur            w0, [x3, #0xb]
    // 0xb172f0: r1 = Null
    //     0xb172f0: mov             x1, NULL
    // 0xb172f4: r2 = 4
    //     0xb172f4: movz            x2, #0x4
    // 0xb172f8: r0 = AllocateArray()
    //     0xb172f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb172fc: mov             x2, x0
    // 0xb17300: ldur            x0, [fp, #-0x18]
    // 0xb17304: stur            x2, [fp, #-8]
    // 0xb17308: StoreField: r2->field_f = r0
    //     0xb17308: stur            w0, [x2, #0xf]
    // 0xb1730c: ldur            x0, [fp, #-0x28]
    // 0xb17310: StoreField: r2->field_13 = r0
    //     0xb17310: stur            w0, [x2, #0x13]
    // 0xb17314: r1 = <Widget>
    //     0xb17314: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb17318: r0 = AllocateGrowableArray()
    //     0xb17318: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1731c: mov             x1, x0
    // 0xb17320: ldur            x0, [fp, #-8]
    // 0xb17324: stur            x1, [fp, #-0x10]
    // 0xb17328: StoreField: r1->field_f = r0
    //     0xb17328: stur            w0, [x1, #0xf]
    // 0xb1732c: r0 = 4
    //     0xb1732c: movz            x0, #0x4
    // 0xb17330: StoreField: r1->field_b = r0
    //     0xb17330: stur            w0, [x1, #0xb]
    // 0xb17334: r0 = Stack()
    //     0xb17334: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb17338: mov             x1, x0
    // 0xb1733c: r0 = Instance_Alignment
    //     0xb1733c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb17340: ldr             x0, [x0, #0x460]
    // 0xb17344: stur            x1, [fp, #-8]
    // 0xb17348: StoreField: r1->field_f = r0
    //     0xb17348: stur            w0, [x1, #0xf]
    // 0xb1734c: r0 = Instance_StackFit
    //     0xb1734c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb17350: ldr             x0, [x0, #0x5f0]
    // 0xb17354: ArrayStore: r1[0] = r0  ; List_4
    //     0xb17354: stur            w0, [x1, #0x17]
    // 0xb17358: r0 = Instance_Clip
    //     0xb17358: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1735c: ldr             x0, [x0, #0x428]
    // 0xb17360: StoreField: r1->field_1b = r0
    //     0xb17360: stur            w0, [x1, #0x1b]
    // 0xb17364: ldur            x0, [fp, #-0x10]
    // 0xb17368: StoreField: r1->field_b = r0
    //     0xb17368: stur            w0, [x1, #0xb]
    // 0xb1736c: r0 = SizedBox()
    //     0xb1736c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb17370: r1 = 38.000000
    //     0xb17370: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xb17374: ldr             x1, [x1, #0xcb0]
    // 0xb17378: StoreField: r0->field_f = r1
    //     0xb17378: stur            w1, [x0, #0xf]
    // 0xb1737c: StoreField: r0->field_13 = r1
    //     0xb1737c: stur            w1, [x0, #0x13]
    // 0xb17380: ldur            x1, [fp, #-8]
    // 0xb17384: StoreField: r0->field_b = r1
    //     0xb17384: stur            w1, [x0, #0xb]
    // 0xb17388: LeaveFrame
    //     0xb17388: mov             SP, fp
    //     0xb1738c: ldp             fp, lr, [SP], #0x10
    // 0xb17390: ret
    //     0xb17390: ret             
    // 0xb17394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17394: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17398: b               #0xb1711c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb1739c, size: 0x1a8
    // 0xb1739c: EnterFrame
    //     0xb1739c: stp             fp, lr, [SP, #-0x10]!
    //     0xb173a0: mov             fp, SP
    // 0xb173a4: AllocStack(0x38)
    //     0xb173a4: sub             SP, SP, #0x38
    // 0xb173a8: SetupParameters([dynamic _ /* r0 */])
    //     0xb173a8: ldr             x0, [fp, #0x20]
    //     0xb173ac: ldur            w1, [x0, #0x17]
    //     0xb173b0: add             x1, x1, HEAP, lsl #32
    // 0xb173b4: CheckStackOverflow
    //     0xb173b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb173b8: cmp             SP, x16
    //     0xb173bc: b.ls            #0xb1750c
    // 0xb173c0: LoadField: r0 = r1->field_f
    //     0xb173c0: ldur            w0, [x1, #0xf]
    // 0xb173c4: DecompressPointer r0
    //     0xb173c4: add             x0, x0, HEAP, lsl #32
    // 0xb173c8: mov             x1, x0
    // 0xb173cc: r0 = _pulse()
    //     0xb173cc: bl              #0xb1704c  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_pulse
    // 0xb173d0: LoadField: r1 = r0->field_37
    //     0xb173d0: ldur            w1, [x0, #0x37]
    // 0xb173d4: DecompressPointer r1
    //     0xb173d4: add             x1, x1, HEAP, lsl #32
    // 0xb173d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb173dc: cmp             w1, w16
    // 0xb173e0: b.eq            #0xb17514
    // 0xb173e4: LoadField: d0 = r1->field_7
    //     0xb173e4: ldur            d0, [x1, #7]
    // 0xb173e8: d1 = 8.000000
    //     0xb173e8: fmov            d1, #8.00000000
    // 0xb173ec: fmul            d2, d0, d1
    // 0xb173f0: d1 = 38.000000
    //     0xb173f0: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xb173f4: ldr             d1, [x17, #0x690]
    // 0xb173f8: fadd            d3, d2, d1
    // 0xb173fc: stur            d3, [fp, #-0x20]
    // 0xb17400: d1 = 1.000000
    //     0xb17400: fmov            d1, #1.00000000
    // 0xb17404: fsub            d2, d1, d0
    // 0xb17408: d0 = 0.550000
    //     0xb17408: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xb1740c: ldr             d0, [x17, #0x5e8]
    // 0xb17410: fmul            d1, d2, d0
    // 0xb17414: r0 = inline_Allocate_Double()
    //     0xb17414: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb17418: add             x0, x0, #0x10
    //     0xb1741c: cmp             x1, x0
    //     0xb17420: b.ls            #0xb1751c
    //     0xb17424: str             x0, [THR, #0x60]  ; THR::top
    //     0xb17428: sub             x0, x0, #0xf
    //     0xb1742c: movz            x1, #0xe15c
    //     0xb17430: movk            x1, #0x3, lsl #16
    //     0xb17434: stur            x1, [x0, #-1]
    // 0xb17438: dmb             ishst
    // 0xb1743c: StoreField: r0->field_7 = d1
    //     0xb1743c: stur            d1, [x0, #7]
    // 0xb17440: str             x0, [SP]
    // 0xb17444: r1 = Instance_Color
    //     0xb17444: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca48] Obj!Color@c38431
    //     0xb17448: ldr             x1, [x1, #0xa48]
    // 0xb1744c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1744c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb17450: ldr             x4, [x4, #0x3a0]
    // 0xb17454: r0 = withValues()
    //     0xb17454: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb17458: r16 = 1.500000
    //     0xb17458: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xb1745c: ldr             x16, [x16, #0xa58]
    // 0xb17460: str             x16, [SP]
    // 0xb17464: mov             x2, x0
    // 0xb17468: r1 = Null
    //     0xb17468: mov             x1, NULL
    // 0xb1746c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb1746c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb17470: ldr             x4, [x4, #0xa60]
    // 0xb17474: r0 = Border.all()
    //     0xb17474: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb17478: stur            x0, [fp, #-8]
    // 0xb1747c: r0 = BoxDecoration()
    //     0xb1747c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb17480: mov             x1, x0
    // 0xb17484: ldur            x0, [fp, #-8]
    // 0xb17488: stur            x1, [fp, #-0x10]
    // 0xb1748c: StoreField: r1->field_f = r0
    //     0xb1748c: stur            w0, [x1, #0xf]
    // 0xb17490: r0 = Instance_BoxShape
    //     0xb17490: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb17494: ldr             x0, [x0, #0x5e0]
    // 0xb17498: StoreField: r1->field_23 = r0
    //     0xb17498: stur            w0, [x1, #0x23]
    // 0xb1749c: ldur            d0, [fp, #-0x20]
    // 0xb174a0: r0 = inline_Allocate_Double()
    //     0xb174a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb174a4: add             x0, x0, #0x10
    //     0xb174a8: cmp             x2, x0
    //     0xb174ac: b.ls            #0xb1752c
    //     0xb174b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb174b4: sub             x0, x0, #0xf
    //     0xb174b8: movz            x2, #0xe15c
    //     0xb174bc: movk            x2, #0x3, lsl #16
    //     0xb174c0: stur            x2, [x0, #-1]
    // 0xb174c4: dmb             ishst
    // 0xb174c8: StoreField: r0->field_7 = d0
    //     0xb174c8: stur            d0, [x0, #7]
    // 0xb174cc: stur            x0, [fp, #-8]
    // 0xb174d0: r0 = Container()
    //     0xb174d0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb174d4: stur            x0, [fp, #-0x18]
    // 0xb174d8: ldur            x16, [fp, #-8]
    // 0xb174dc: ldur            lr, [fp, #-8]
    // 0xb174e0: stp             lr, x16, [SP, #8]
    // 0xb174e4: ldur            x16, [fp, #-0x10]
    // 0xb174e8: str             x16, [SP]
    // 0xb174ec: mov             x1, x0
    // 0xb174f0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb174f0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb174f4: ldr             x4, [x4, #0xa78]
    // 0xb174f8: r0 = Container()
    //     0xb174f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb174fc: ldur            x0, [fp, #-0x18]
    // 0xb17500: LeaveFrame
    //     0xb17500: mov             SP, fp
    //     0xb17504: ldp             fp, lr, [SP], #0x10
    // 0xb17508: ret
    //     0xb17508: ret             
    // 0xb1750c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1750c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17510: b               #0xb173c0
    // 0xb17514: r9 = _value
    //     0xb17514: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xb17518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb17518: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1751c: stp             q1, q3, [SP, #-0x20]!
    // 0xb17520: r0 = AllocateDouble()
    //     0xb17520: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb17524: ldp             q1, q3, [SP], #0x20
    // 0xb17528: b               #0xb1743c
    // 0xb1752c: SaveReg d0
    //     0xb1752c: str             q0, [SP, #-0x10]!
    // 0xb17530: SaveReg r1
    //     0xb17530: str             x1, [SP, #-8]!
    // 0xb17534: r0 = AllocateDouble()
    //     0xb17534: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb17538: RestoreReg r1
    //     0xb17538: ldr             x1, [SP], #8
    // 0xb1753c: RestoreReg d0
    //     0xb1753c: ldr             q0, [SP], #0x10
    // 0xb17540: b               #0xb174c8
  }
  static _ _when(/* No info */) {
    // ** addr: 0xb17544, size: 0x578
    // 0xb17544: EnterFrame
    //     0xb17544: stp             fp, lr, [SP, #-0x10]!
    //     0xb17548: mov             fp, SP
    // 0xb1754c: AllocStack(0x48)
    //     0xb1754c: sub             SP, SP, #0x48
    // 0xb17550: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb17550: mov             x0, x2
    //     0xb17554: stur            x2, [fp, #-8]
    // 0xb17558: CheckStackOverflow
    //     0xb17558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1755c: cmp             SP, x16
    //     0xb17560: b.ls            #0xb17a80
    // 0xb17564: r0 = _wib()
    //     0xb17564: bl              #0x7985a4  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_wib
    // 0xb17568: ldur            x1, [fp, #-8]
    // 0xb1756c: stur            x0, [fp, #-0x10]
    // 0xb17570: r0 = _wib()
    //     0xb17570: bl              #0x7985a4  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_wib
    // 0xb17574: ldur            x1, [fp, #-0x10]
    // 0xb17578: stur            x0, [fp, #-0x18]
    // 0xb1757c: r0 = _parts()
    //     0xb1757c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb17580: mov             x2, x0
    // 0xb17584: LoadField: r0 = r2->field_b
    //     0xb17584: ldur            w0, [x2, #0xb]
    // 0xb17588: r1 = LoadInt32Instr(r0)
    //     0xb17588: sbfx            x1, x0, #1, #0x1f
    // 0xb1758c: mov             x0, x1
    // 0xb17590: r1 = 8
    //     0xb17590: movz            x1, #0x8
    // 0xb17594: cmp             x1, x0
    // 0xb17598: b.hs            #0xb17a88
    // 0xb1759c: LoadField: r0 = r2->field_2f
    //     0xb1759c: ldur            w0, [x2, #0x2f]
    // 0xb175a0: DecompressPointer r0
    //     0xb175a0: add             x0, x0, HEAP, lsl #32
    // 0xb175a4: ldur            x1, [fp, #-0x10]
    // 0xb175a8: stur            x0, [fp, #-0x20]
    // 0xb175ac: r0 = _parts()
    //     0xb175ac: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb175b0: mov             x2, x0
    // 0xb175b4: LoadField: r0 = r2->field_b
    //     0xb175b4: ldur            w0, [x2, #0xb]
    // 0xb175b8: r1 = LoadInt32Instr(r0)
    //     0xb175b8: sbfx            x1, x0, #1, #0x1f
    // 0xb175bc: mov             x0, x1
    // 0xb175c0: r1 = 7
    //     0xb175c0: movz            x1, #0x7
    // 0xb175c4: cmp             x1, x0
    // 0xb175c8: b.hs            #0xb17a8c
    // 0xb175cc: LoadField: r0 = r2->field_2b
    //     0xb175cc: ldur            w0, [x2, #0x2b]
    // 0xb175d0: DecompressPointer r0
    //     0xb175d0: add             x0, x0, HEAP, lsl #32
    // 0xb175d4: ldur            x1, [fp, #-0x10]
    // 0xb175d8: stur            x0, [fp, #-0x28]
    // 0xb175dc: r0 = _parts()
    //     0xb175dc: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb175e0: mov             x2, x0
    // 0xb175e4: LoadField: r0 = r2->field_b
    //     0xb175e4: ldur            w0, [x2, #0xb]
    // 0xb175e8: r1 = LoadInt32Instr(r0)
    //     0xb175e8: sbfx            x1, x0, #1, #0x1f
    // 0xb175ec: mov             x0, x1
    // 0xb175f0: r1 = 5
    //     0xb175f0: movz            x1, #0x5
    // 0xb175f4: cmp             x1, x0
    // 0xb175f8: b.hs            #0xb17a90
    // 0xb175fc: LoadField: r0 = r2->field_23
    //     0xb175fc: ldur            w0, [x2, #0x23]
    // 0xb17600: DecompressPointer r0
    //     0xb17600: add             x0, x0, HEAP, lsl #32
    // 0xb17604: ldur            x1, [fp, #-0x20]
    // 0xb17608: r2 = LoadInt32Instr(r1)
    //     0xb17608: sbfx            x2, x1, #1, #0x1f
    //     0xb1760c: tbz             w1, #0, #0xb17614
    //     0xb17610: ldur            x2, [x1, #7]
    // 0xb17614: ldur            x1, [fp, #-0x28]
    // 0xb17618: stur            x2, [fp, #-0x38]
    // 0xb1761c: r3 = LoadInt32Instr(r1)
    //     0xb1761c: sbfx            x3, x1, #1, #0x1f
    //     0xb17620: tbz             w1, #0, #0xb17628
    //     0xb17624: ldur            x3, [x1, #7]
    // 0xb17628: stur            x3, [fp, #-0x30]
    // 0xb1762c: r5 = LoadInt32Instr(r0)
    //     0xb1762c: sbfx            x5, x0, #1, #0x1f
    //     0xb17630: tbz             w0, #0, #0xb17638
    //     0xb17634: ldur            x5, [x0, #7]
    // 0xb17638: stur            x5, [fp, #-8]
    // 0xb1763c: r0 = DateTime()
    //     0xb1763c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb17640: mov             x1, x0
    // 0xb17644: ldur            x2, [fp, #-0x38]
    // 0xb17648: ldur            x3, [fp, #-0x30]
    // 0xb1764c: ldur            x5, [fp, #-8]
    // 0xb17650: stur            x0, [fp, #-0x20]
    // 0xb17654: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb17654: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb17658: r0 = DateTime.utc()
    //     0xb17658: bl              #0x612fbc  ; [dart:core] DateTime::DateTime.utc
    // 0xb1765c: ldur            x1, [fp, #-0x18]
    // 0xb17660: r0 = _parts()
    //     0xb17660: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb17664: mov             x2, x0
    // 0xb17668: LoadField: r0 = r2->field_b
    //     0xb17668: ldur            w0, [x2, #0xb]
    // 0xb1766c: r1 = LoadInt32Instr(r0)
    //     0xb1766c: sbfx            x1, x0, #1, #0x1f
    // 0xb17670: mov             x0, x1
    // 0xb17674: r1 = 8
    //     0xb17674: movz            x1, #0x8
    // 0xb17678: cmp             x1, x0
    // 0xb1767c: b.hs            #0xb17a94
    // 0xb17680: LoadField: r0 = r2->field_2f
    //     0xb17680: ldur            w0, [x2, #0x2f]
    // 0xb17684: DecompressPointer r0
    //     0xb17684: add             x0, x0, HEAP, lsl #32
    // 0xb17688: ldur            x1, [fp, #-0x18]
    // 0xb1768c: stur            x0, [fp, #-0x28]
    // 0xb17690: r0 = _parts()
    //     0xb17690: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb17694: mov             x2, x0
    // 0xb17698: LoadField: r0 = r2->field_b
    //     0xb17698: ldur            w0, [x2, #0xb]
    // 0xb1769c: r1 = LoadInt32Instr(r0)
    //     0xb1769c: sbfx            x1, x0, #1, #0x1f
    // 0xb176a0: mov             x0, x1
    // 0xb176a4: r1 = 7
    //     0xb176a4: movz            x1, #0x7
    // 0xb176a8: cmp             x1, x0
    // 0xb176ac: b.hs            #0xb17a98
    // 0xb176b0: LoadField: r0 = r2->field_2b
    //     0xb176b0: ldur            w0, [x2, #0x2b]
    // 0xb176b4: DecompressPointer r0
    //     0xb176b4: add             x0, x0, HEAP, lsl #32
    // 0xb176b8: ldur            x1, [fp, #-0x18]
    // 0xb176bc: stur            x0, [fp, #-0x40]
    // 0xb176c0: r0 = _parts()
    //     0xb176c0: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb176c4: mov             x2, x0
    // 0xb176c8: LoadField: r0 = r2->field_b
    //     0xb176c8: ldur            w0, [x2, #0xb]
    // 0xb176cc: r1 = LoadInt32Instr(r0)
    //     0xb176cc: sbfx            x1, x0, #1, #0x1f
    // 0xb176d0: mov             x0, x1
    // 0xb176d4: r1 = 5
    //     0xb176d4: movz            x1, #0x5
    // 0xb176d8: cmp             x1, x0
    // 0xb176dc: b.hs            #0xb17a9c
    // 0xb176e0: LoadField: r0 = r2->field_23
    //     0xb176e0: ldur            w0, [x2, #0x23]
    // 0xb176e4: DecompressPointer r0
    //     0xb176e4: add             x0, x0, HEAP, lsl #32
    // 0xb176e8: ldur            x1, [fp, #-0x28]
    // 0xb176ec: r2 = LoadInt32Instr(r1)
    //     0xb176ec: sbfx            x2, x1, #1, #0x1f
    //     0xb176f0: tbz             w1, #0, #0xb176f8
    //     0xb176f4: ldur            x2, [x1, #7]
    // 0xb176f8: ldur            x1, [fp, #-0x40]
    // 0xb176fc: stur            x2, [fp, #-0x38]
    // 0xb17700: r3 = LoadInt32Instr(r1)
    //     0xb17700: sbfx            x3, x1, #1, #0x1f
    //     0xb17704: tbz             w1, #0, #0xb1770c
    //     0xb17708: ldur            x3, [x1, #7]
    // 0xb1770c: stur            x3, [fp, #-0x30]
    // 0xb17710: r5 = LoadInt32Instr(r0)
    //     0xb17710: sbfx            x5, x0, #1, #0x1f
    //     0xb17714: tbz             w0, #0, #0xb1771c
    //     0xb17718: ldur            x5, [x0, #7]
    // 0xb1771c: stur            x5, [fp, #-8]
    // 0xb17720: r0 = DateTime()
    //     0xb17720: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb17724: mov             x1, x0
    // 0xb17728: ldur            x2, [fp, #-0x38]
    // 0xb1772c: ldur            x3, [fp, #-0x30]
    // 0xb17730: ldur            x5, [fp, #-8]
    // 0xb17734: stur            x0, [fp, #-0x18]
    // 0xb17738: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb17738: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb1773c: r0 = DateTime.utc()
    //     0xb1773c: bl              #0x612fbc  ; [dart:core] DateTime::DateTime.utc
    // 0xb17740: ldur            x1, [fp, #-0x20]
    // 0xb17744: ldur            x2, [fp, #-0x18]
    // 0xb17748: r0 = difference()
    //     0xb17748: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xb1774c: LoadField: r1 = r0->field_7
    //     0xb1774c: ldur            x1, [x0, #7]
    // 0xb17750: r0 = 86400000000
    //     0xb17750: ldr             x0, [PP, #0x2c8]  ; [pp+0x2c8] IMM: 0x141dd76000
    // 0xb17754: sdiv            x2, x1, x0
    // 0xb17758: ldur            x1, [fp, #-0x10]
    // 0xb1775c: stur            x2, [fp, #-8]
    // 0xb17760: r0 = _parts()
    //     0xb17760: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb17764: mov             x2, x0
    // 0xb17768: LoadField: r0 = r2->field_b
    //     0xb17768: ldur            w0, [x2, #0xb]
    // 0xb1776c: r1 = LoadInt32Instr(r0)
    //     0xb1776c: sbfx            x1, x0, #1, #0x1f
    // 0xb17770: mov             x0, x1
    // 0xb17774: r1 = 4
    //     0xb17774: movz            x1, #0x4
    // 0xb17778: cmp             x1, x0
    // 0xb1777c: b.hs            #0xb17aa0
    // 0xb17780: LoadField: r0 = r2->field_1f
    //     0xb17780: ldur            w0, [x2, #0x1f]
    // 0xb17784: DecompressPointer r0
    //     0xb17784: add             x0, x0, HEAP, lsl #32
    // 0xb17788: r1 = LoadInt32Instr(r0)
    //     0xb17788: sbfx            x1, x0, #1, #0x1f
    //     0xb1778c: tbz             w0, #0, #0xb17794
    //     0xb17790: ldur            x1, [x0, #7]
    // 0xb17794: r0 = _two()
    //     0xb17794: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xb17798: r1 = Null
    //     0xb17798: mov             x1, NULL
    // 0xb1779c: r2 = 8
    //     0xb1779c: movz            x2, #0x8
    // 0xb177a0: stur            x0, [fp, #-0x18]
    // 0xb177a4: r0 = AllocateArray()
    //     0xb177a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb177a8: mov             x2, x0
    // 0xb177ac: ldur            x0, [fp, #-0x18]
    // 0xb177b0: stur            x2, [fp, #-0x20]
    // 0xb177b4: StoreField: r2->field_f = r0
    //     0xb177b4: stur            w0, [x2, #0xf]
    // 0xb177b8: r16 = "."
    //     0xb177b8: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb177bc: StoreField: r2->field_13 = r16
    //     0xb177bc: stur            w16, [x2, #0x13]
    // 0xb177c0: ldur            x1, [fp, #-0x10]
    // 0xb177c4: r0 = _parts()
    //     0xb177c4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb177c8: mov             x2, x0
    // 0xb177cc: LoadField: r0 = r2->field_b
    //     0xb177cc: ldur            w0, [x2, #0xb]
    // 0xb177d0: r1 = LoadInt32Instr(r0)
    //     0xb177d0: sbfx            x1, x0, #1, #0x1f
    // 0xb177d4: mov             x0, x1
    // 0xb177d8: r1 = 3
    //     0xb177d8: movz            x1, #0x3
    // 0xb177dc: cmp             x1, x0
    // 0xb177e0: b.hs            #0xb17aa4
    // 0xb177e4: LoadField: r0 = r2->field_1b
    //     0xb177e4: ldur            w0, [x2, #0x1b]
    // 0xb177e8: DecompressPointer r0
    //     0xb177e8: add             x0, x0, HEAP, lsl #32
    // 0xb177ec: r1 = LoadInt32Instr(r0)
    //     0xb177ec: sbfx            x1, x0, #1, #0x1f
    //     0xb177f0: tbz             w0, #0, #0xb177f8
    //     0xb177f4: ldur            x1, [x0, #7]
    // 0xb177f8: r0 = _two()
    //     0xb177f8: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xb177fc: ldur            x1, [fp, #-0x20]
    // 0xb17800: ArrayStore: r1[2] = r0  ; List_4
    //     0xb17800: add             x25, x1, #0x17
    //     0xb17804: str             w0, [x25]
    //     0xb17808: tbz             w0, #0, #0xb17824
    //     0xb1780c: ldurb           w16, [x1, #-1]
    //     0xb17810: ldurb           w17, [x0, #-1]
    //     0xb17814: and             x16, x17, x16, lsr #2
    //     0xb17818: tst             x16, HEAP, lsr #32
    //     0xb1781c: b.eq            #0xb17824
    //     0xb17820: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb17824: ldur            x0, [fp, #-0x20]
    // 0xb17828: r16 = " WIB"
    //     0xb17828: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c018] " WIB"
    //     0xb1782c: ldr             x16, [x16, #0x18]
    // 0xb17830: StoreField: r0->field_1b = r16
    //     0xb17830: stur            w16, [x0, #0x1b]
    // 0xb17834: str             x0, [SP]
    // 0xb17838: r0 = _interpolate()
    //     0xb17838: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb1783c: mov             x3, x0
    // 0xb17840: ldur            x0, [fp, #-8]
    // 0xb17844: stur            x3, [fp, #-0x18]
    // 0xb17848: cbnz            x0, #0xb17880
    // 0xb1784c: r1 = Null
    //     0xb1784c: mov             x1, NULL
    // 0xb17850: r2 = 4
    //     0xb17850: movz            x2, #0x4
    // 0xb17854: r0 = AllocateArray()
    //     0xb17854: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb17858: r16 = "Hari ini "
    //     0xb17858: add             x16, PP, #0x26, lsl #12  ; [pp+0x265d0] "Hari ini "
    //     0xb1785c: ldr             x16, [x16, #0x5d0]
    // 0xb17860: StoreField: r0->field_f = r16
    //     0xb17860: stur            w16, [x0, #0xf]
    // 0xb17864: ldur            x3, [fp, #-0x18]
    // 0xb17868: StoreField: r0->field_13 = r3
    //     0xb17868: stur            w3, [x0, #0x13]
    // 0xb1786c: str             x0, [SP]
    // 0xb17870: r0 = _interpolate()
    //     0xb17870: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb17874: LeaveFrame
    //     0xb17874: mov             SP, fp
    //     0xb17878: ldp             fp, lr, [SP], #0x10
    // 0xb1787c: ret
    //     0xb1787c: ret             
    // 0xb17880: cmp             x0, #1
    // 0xb17884: b.ne            #0xb178bc
    // 0xb17888: r1 = Null
    //     0xb17888: mov             x1, NULL
    // 0xb1788c: r2 = 4
    //     0xb1788c: movz            x2, #0x4
    // 0xb17890: r0 = AllocateArray()
    //     0xb17890: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb17894: r16 = "Besok "
    //     0xb17894: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af98] "Besok "
    //     0xb17898: ldr             x16, [x16, #0xf98]
    // 0xb1789c: StoreField: r0->field_f = r16
    //     0xb1789c: stur            w16, [x0, #0xf]
    // 0xb178a0: ldur            x2, [fp, #-0x18]
    // 0xb178a4: StoreField: r0->field_13 = r2
    //     0xb178a4: stur            w2, [x0, #0x13]
    // 0xb178a8: str             x0, [SP]
    // 0xb178ac: r0 = _interpolate()
    //     0xb178ac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb178b0: LeaveFrame
    //     0xb178b0: mov             SP, fp
    //     0xb178b4: ldp             fp, lr, [SP], #0x10
    // 0xb178b8: ret
    //     0xb178b8: ret             
    // 0xb178bc: mov             x2, x3
    // 0xb178c0: ldur            x1, [fp, #-0x10]
    // 0xb178c4: r0 = _parts()
    //     0xb178c4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb178c8: mov             x2, x0
    // 0xb178cc: LoadField: r0 = r2->field_b
    //     0xb178cc: ldur            w0, [x2, #0xb]
    // 0xb178d0: r1 = LoadInt32Instr(r0)
    //     0xb178d0: sbfx            x1, x0, #1, #0x1f
    // 0xb178d4: mov             x0, x1
    // 0xb178d8: r1 = 6
    //     0xb178d8: movz            x1, #0x6
    // 0xb178dc: cmp             x1, x0
    // 0xb178e0: b.hs            #0xb17aa8
    // 0xb178e4: LoadField: r0 = r2->field_27
    //     0xb178e4: ldur            w0, [x2, #0x27]
    // 0xb178e8: DecompressPointer r0
    //     0xb178e8: add             x0, x0, HEAP, lsl #32
    // 0xb178ec: r1 = LoadInt32Instr(r0)
    //     0xb178ec: sbfx            x1, x0, #1, #0x1f
    //     0xb178f0: tbz             w0, #0, #0xb178f8
    //     0xb178f4: ldur            x1, [x0, #7]
    // 0xb178f8: sub             x2, x1, #1
    // 0xb178fc: mov             x1, x2
    // 0xb17900: r0 = 7
    //     0xb17900: movz            x0, #0x7
    // 0xb17904: cmp             x1, x0
    // 0xb17908: b.hs            #0xb17aac
    // 0xb1790c: r0 = const [Sen, Sel, Rab, Kam, Jum, Sab, Min]
    //     0xb1790c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5caf8] List<String>(7)
    //     0xb17910: ldr             x0, [x0, #0xaf8]
    // 0xb17914: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xb17914: add             x16, x0, x2, lsl #2
    //     0xb17918: ldur            w3, [x16, #0xf]
    // 0xb1791c: DecompressPointer r3
    //     0xb1791c: add             x3, x3, HEAP, lsl #32
    // 0xb17920: stur            x3, [fp, #-0x20]
    // 0xb17924: r1 = Null
    //     0xb17924: mov             x1, NULL
    // 0xb17928: r2 = 14
    //     0xb17928: movz            x2, #0xe
    // 0xb1792c: r0 = AllocateArray()
    //     0xb1792c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb17930: mov             x2, x0
    // 0xb17934: ldur            x0, [fp, #-0x20]
    // 0xb17938: stur            x2, [fp, #-0x28]
    // 0xb1793c: StoreField: r2->field_f = r0
    //     0xb1793c: stur            w0, [x2, #0xf]
    // 0xb17940: r16 = ", "
    //     0xb17940: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xb17944: StoreField: r2->field_13 = r16
    //     0xb17944: stur            w16, [x2, #0x13]
    // 0xb17948: ldur            x1, [fp, #-0x10]
    // 0xb1794c: r0 = _parts()
    //     0xb1794c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb17950: mov             x2, x0
    // 0xb17954: LoadField: r0 = r2->field_b
    //     0xb17954: ldur            w0, [x2, #0xb]
    // 0xb17958: r1 = LoadInt32Instr(r0)
    //     0xb17958: sbfx            x1, x0, #1, #0x1f
    // 0xb1795c: mov             x0, x1
    // 0xb17960: r1 = 5
    //     0xb17960: movz            x1, #0x5
    // 0xb17964: cmp             x1, x0
    // 0xb17968: b.hs            #0xb17ab0
    // 0xb1796c: LoadField: r0 = r2->field_23
    //     0xb1796c: ldur            w0, [x2, #0x23]
    // 0xb17970: DecompressPointer r0
    //     0xb17970: add             x0, x0, HEAP, lsl #32
    // 0xb17974: ldur            x1, [fp, #-0x28]
    // 0xb17978: ArrayStore: r1[2] = r0  ; List_4
    //     0xb17978: add             x25, x1, #0x17
    //     0xb1797c: str             w0, [x25]
    //     0xb17980: tbz             w0, #0, #0xb1799c
    //     0xb17984: ldurb           w16, [x1, #-1]
    //     0xb17988: ldurb           w17, [x0, #-1]
    //     0xb1798c: and             x16, x17, x16, lsr #2
    //     0xb17990: tst             x16, HEAP, lsr #32
    //     0xb17994: b.eq            #0xb1799c
    //     0xb17998: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1799c: ldur            x0, [fp, #-0x28]
    // 0xb179a0: r16 = " "
    //     0xb179a0: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb179a4: StoreField: r0->field_1b = r16
    //     0xb179a4: stur            w16, [x0, #0x1b]
    // 0xb179a8: ldur            x1, [fp, #-0x10]
    // 0xb179ac: r0 = _parts()
    //     0xb179ac: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb179b0: mov             x2, x0
    // 0xb179b4: LoadField: r0 = r2->field_b
    //     0xb179b4: ldur            w0, [x2, #0xb]
    // 0xb179b8: r1 = LoadInt32Instr(r0)
    //     0xb179b8: sbfx            x1, x0, #1, #0x1f
    // 0xb179bc: mov             x0, x1
    // 0xb179c0: r1 = 7
    //     0xb179c0: movz            x1, #0x7
    // 0xb179c4: cmp             x1, x0
    // 0xb179c8: b.hs            #0xb17ab4
    // 0xb179cc: LoadField: r0 = r2->field_2b
    //     0xb179cc: ldur            w0, [x2, #0x2b]
    // 0xb179d0: DecompressPointer r0
    //     0xb179d0: add             x0, x0, HEAP, lsl #32
    // 0xb179d4: r1 = LoadInt32Instr(r0)
    //     0xb179d4: sbfx            x1, x0, #1, #0x1f
    //     0xb179d8: tbz             w0, #0, #0xb179e0
    //     0xb179dc: ldur            x1, [x0, #7]
    // 0xb179e0: sub             x2, x1, #1
    // 0xb179e4: mov             x1, x2
    // 0xb179e8: r0 = 12
    //     0xb179e8: movz            x0, #0xc
    // 0xb179ec: cmp             x1, x0
    // 0xb179f0: b.hs            #0xb17ab8
    // 0xb179f4: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xb179f4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xb179f8: ldr             x0, [x0, #0x3f0]
    // 0xb179fc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb179fc: add             x16, x0, x2, lsl #2
    //     0xb17a00: ldur            w1, [x16, #0xf]
    // 0xb17a04: DecompressPointer r1
    //     0xb17a04: add             x1, x1, HEAP, lsl #32
    // 0xb17a08: mov             x0, x1
    // 0xb17a0c: ldur            x1, [fp, #-0x28]
    // 0xb17a10: ArrayStore: r1[4] = r0  ; List_4
    //     0xb17a10: add             x25, x1, #0x1f
    //     0xb17a14: str             w0, [x25]
    //     0xb17a18: tbz             w0, #0, #0xb17a34
    //     0xb17a1c: ldurb           w16, [x1, #-1]
    //     0xb17a20: ldurb           w17, [x0, #-1]
    //     0xb17a24: and             x16, x17, x16, lsr #2
    //     0xb17a28: tst             x16, HEAP, lsr #32
    //     0xb17a2c: b.eq            #0xb17a34
    //     0xb17a30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb17a34: ldur            x2, [fp, #-0x28]
    // 0xb17a38: r16 = " "
    //     0xb17a38: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb17a3c: StoreField: r2->field_23 = r16
    //     0xb17a3c: stur            w16, [x2, #0x23]
    // 0xb17a40: mov             x1, x2
    // 0xb17a44: ldur            x0, [fp, #-0x18]
    // 0xb17a48: ArrayStore: r1[6] = r0  ; List_4
    //     0xb17a48: add             x25, x1, #0x27
    //     0xb17a4c: str             w0, [x25]
    //     0xb17a50: tbz             w0, #0, #0xb17a6c
    //     0xb17a54: ldurb           w16, [x1, #-1]
    //     0xb17a58: ldurb           w17, [x0, #-1]
    //     0xb17a5c: and             x16, x17, x16, lsr #2
    //     0xb17a60: tst             x16, HEAP, lsr #32
    //     0xb17a64: b.eq            #0xb17a6c
    //     0xb17a68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb17a6c: str             x2, [SP]
    // 0xb17a70: r0 = _interpolate()
    //     0xb17a70: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb17a74: LeaveFrame
    //     0xb17a74: mov             SP, fp
    //     0xb17a78: ldp             fp, lr, [SP], #0x10
    // 0xb17a7c: ret
    //     0xb17a7c: ret             
    // 0xb17a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17a80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17a84: b               #0xb17564
    // 0xb17a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17a88: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17a8c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17a90: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17a94: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17a98: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17a9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17a9c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17aa0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17aa4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17aa8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17aac: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17ab0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17ab4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb17ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb17ab8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _countdown(/* No info */) {
    // ** addr: 0xb17abc, size: 0x25c
    // 0xb17abc: EnterFrame
    //     0xb17abc: stp             fp, lr, [SP, #-0x10]!
    //     0xb17ac0: mov             fp, SP
    // 0xb17ac4: AllocStack(0x10)
    //     0xb17ac4: sub             SP, SP, #0x10
    // 0xb17ac8: CheckStackOverflow
    //     0xb17ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17acc: cmp             SP, x16
    //     0xb17ad0: b.ls            #0xb17cd4
    // 0xb17ad4: sub             x0, x1, x2
    // 0xb17ad8: cmp             x0, #0
    // 0xb17adc: b.gt            #0xb17af0
    // 0xb17ae0: r0 = ""
    //     0xb17ae0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb17ae4: LeaveFrame
    //     0xb17ae4: mov             SP, fp
    //     0xb17ae8: ldp             fp, lr, [SP], #0x10
    // 0xb17aec: ret
    //     0xb17aec: ret             
    // 0xb17af0: cmp             x0, #0xe10
    // 0xb17af4: b.ge            #0xb17b94
    // 0xb17af8: d0 = 60.000000
    //     0xb17af8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(60) from 0x404e000000000000
    //     0xb17afc: ldr             d0, [x17, #0x180]
    // 0xb17b00: scvtf           d1, x0
    // 0xb17b04: fdiv            d2, d1, d0
    // 0xb17b08: fcmp            d2, d2
    // 0xb17b0c: b.vs            #0xb17cdc
    // 0xb17b10: fcvtps          x0, d2
    // 0xb17b14: asr             x16, x0, #0x1e
    // 0xb17b18: cmp             x16, x0, asr #63
    // 0xb17b1c: b.ne            #0xb17cdc
    // 0xb17b20: lsl             x0, x0, #1
    // 0xb17b24: r1 = LoadInt32Instr(r0)
    //     0xb17b24: sbfx            x1, x0, #1, #0x1f
    //     0xb17b28: tbz             w0, #0, #0xb17b30
    //     0xb17b2c: ldur            x1, [x0, #7]
    // 0xb17b30: cmp             x1, #1
    // 0xb17b34: b.ge            #0xb17b40
    // 0xb17b38: r2 = 1
    //     0xb17b38: movz            x2, #0x1
    // 0xb17b3c: b               #0xb17b44
    // 0xb17b40: mov             x2, x1
    // 0xb17b44: r0 = BoxInt64Instr(r2)
    //     0xb17b44: sbfiz           x0, x2, #1, #0x1f
    //     0xb17b48: cmp             x2, x0, asr #1
    //     0xb17b4c: b.eq            #0xb17b58
    //     0xb17b50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb17b54: stur            x2, [x0, #7]
    // 0xb17b58: r1 = Null
    //     0xb17b58: mov             x1, NULL
    // 0xb17b5c: r2 = 4
    //     0xb17b5c: movz            x2, #0x4
    // 0xb17b60: stur            x0, [fp, #-8]
    // 0xb17b64: r0 = AllocateArray()
    //     0xb17b64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb17b68: mov             x1, x0
    // 0xb17b6c: ldur            x0, [fp, #-8]
    // 0xb17b70: StoreField: r1->field_f = r0
    //     0xb17b70: stur            w0, [x1, #0xf]
    // 0xb17b74: r16 = " menit lagi"
    //     0xb17b74: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afb0] " menit lagi"
    //     0xb17b78: ldr             x16, [x16, #0xfb0]
    // 0xb17b7c: StoreField: r1->field_13 = r16
    //     0xb17b7c: stur            w16, [x1, #0x13]
    // 0xb17b80: str             x1, [SP]
    // 0xb17b84: r0 = _interpolate()
    //     0xb17b84: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb17b88: LeaveFrame
    //     0xb17b88: mov             SP, fp
    //     0xb17b8c: ldp             fp, lr, [SP], #0x10
    // 0xb17b90: ret
    //     0xb17b90: ret             
    // 0xb17b94: r17 = 86400
    //     0xb17b94: movz            x17, #0x5180
    //     0xb17b98: movk            x17, #0x1, lsl #16
    // 0xb17b9c: cmp             x0, x17
    // 0xb17ba0: b.ge            #0xb17c78
    // 0xb17ba4: d0 = 3600.000000
    //     0xb17ba4: add             x17, PP, #0x5c, lsl #12  ; [pp+0x5cb00] IMM: double(3600) from 0x40ac200000000000
    //     0xb17ba8: ldr             d0, [x17, #0xb00]
    // 0xb17bac: scvtf           d1, x0
    // 0xb17bb0: fdiv            d2, d1, d0
    // 0xb17bb4: mov             v0.16b, v2.16b
    // 0xb17bb8: stp             fp, lr, [SP, #-0x10]!
    // 0xb17bbc: mov             fp, SP
    // 0xb17bc0: CallRuntime_LibcRound(double) -> double
    //     0xb17bc0: and             SP, SP, #0xfffffffffffffff0
    //     0xb17bc4: mov             sp, SP
    //     0xb17bc8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb17bcc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb17bd0: blr             x16
    //     0xb17bd4: movz            x16, #0x8
    //     0xb17bd8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb17bdc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb17be0: sub             sp, x16, #1, lsl #12
    //     0xb17be4: mov             SP, fp
    //     0xb17be8: ldp             fp, lr, [SP], #0x10
    // 0xb17bec: fcmp            d0, d0
    // 0xb17bf0: b.vs            #0xb17cfc
    // 0xb17bf4: fcvtzs          x0, d0
    // 0xb17bf8: asr             x16, x0, #0x1e
    // 0xb17bfc: cmp             x16, x0, asr #63
    // 0xb17c00: b.ne            #0xb17cfc
    // 0xb17c04: lsl             x0, x0, #1
    // 0xb17c08: r1 = LoadInt32Instr(r0)
    //     0xb17c08: sbfx            x1, x0, #1, #0x1f
    //     0xb17c0c: tbz             w0, #0, #0xb17c14
    //     0xb17c10: ldur            x1, [x0, #7]
    // 0xb17c14: cmp             x1, #1
    // 0xb17c18: b.ge            #0xb17c24
    // 0xb17c1c: r2 = 1
    //     0xb17c1c: movz            x2, #0x1
    // 0xb17c20: b               #0xb17c28
    // 0xb17c24: mov             x2, x1
    // 0xb17c28: r0 = BoxInt64Instr(r2)
    //     0xb17c28: sbfiz           x0, x2, #1, #0x1f
    //     0xb17c2c: cmp             x2, x0, asr #1
    //     0xb17c30: b.eq            #0xb17c3c
    //     0xb17c34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb17c38: stur            x2, [x0, #7]
    // 0xb17c3c: r1 = Null
    //     0xb17c3c: mov             x1, NULL
    // 0xb17c40: r2 = 4
    //     0xb17c40: movz            x2, #0x4
    // 0xb17c44: stur            x0, [fp, #-8]
    // 0xb17c48: r0 = AllocateArray()
    //     0xb17c48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb17c4c: mov             x1, x0
    // 0xb17c50: ldur            x0, [fp, #-8]
    // 0xb17c54: StoreField: r1->field_f = r0
    //     0xb17c54: stur            w0, [x1, #0xf]
    // 0xb17c58: r16 = " jam lagi"
    //     0xb17c58: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afa0] " jam lagi"
    //     0xb17c5c: ldr             x16, [x16, #0xfa0]
    // 0xb17c60: StoreField: r1->field_13 = r16
    //     0xb17c60: stur            w16, [x1, #0x13]
    // 0xb17c64: str             x1, [SP]
    // 0xb17c68: r0 = _interpolate()
    //     0xb17c68: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb17c6c: LeaveFrame
    //     0xb17c6c: mov             SP, fp
    //     0xb17c70: ldp             fp, lr, [SP], #0x10
    // 0xb17c74: ret
    //     0xb17c74: ret             
    // 0xb17c78: r1 = 86400
    //     0xb17c78: movz            x1, #0x5180
    //     0xb17c7c: movk            x1, #0x1, lsl #16
    // 0xb17c80: sdiv            x2, x0, x1
    // 0xb17c84: r0 = BoxInt64Instr(r2)
    //     0xb17c84: sbfiz           x0, x2, #1, #0x1f
    //     0xb17c88: cmp             x2, x0, asr #1
    //     0xb17c8c: b.eq            #0xb17c98
    //     0xb17c90: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb17c94: stur            x2, [x0, #7]
    // 0xb17c98: r1 = Null
    //     0xb17c98: mov             x1, NULL
    // 0xb17c9c: r2 = 4
    //     0xb17c9c: movz            x2, #0x4
    // 0xb17ca0: stur            x0, [fp, #-8]
    // 0xb17ca4: r0 = AllocateArray()
    //     0xb17ca4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb17ca8: mov             x1, x0
    // 0xb17cac: ldur            x0, [fp, #-8]
    // 0xb17cb0: StoreField: r1->field_f = r0
    //     0xb17cb0: stur            w0, [x1, #0xf]
    // 0xb17cb4: r16 = " hari lagi"
    //     0xb17cb4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afa8] " hari lagi"
    //     0xb17cb8: ldr             x16, [x16, #0xfa8]
    // 0xb17cbc: StoreField: r1->field_13 = r16
    //     0xb17cbc: stur            w16, [x1, #0x13]
    // 0xb17cc0: str             x1, [SP]
    // 0xb17cc4: r0 = _interpolate()
    //     0xb17cc4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb17cc8: LeaveFrame
    //     0xb17cc8: mov             SP, fp
    //     0xb17ccc: ldp             fp, lr, [SP], #0x10
    // 0xb17cd0: ret
    //     0xb17cd0: ret             
    // 0xb17cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17cd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17cd8: b               #0xb17ad4
    // 0xb17cdc: SaveReg d2
    //     0xb17cdc: str             q2, [SP, #-0x10]!
    // 0xb17ce0: d0 = 0.000000
    //     0xb17ce0: fmov            d0, d2
    // 0xb17ce4: r0 = 66
    //     0xb17ce4: movz            x0, #0x42
    // 0xb17ce8: r30 = DoubleToIntegerStub
    //     0xb17ce8: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb17cec: LoadField: r30 = r30->field_7
    //     0xb17cec: ldur            lr, [lr, #7]
    // 0xb17cf0: blr             lr
    // 0xb17cf4: RestoreReg d2
    //     0xb17cf4: ldr             q2, [SP], #0x10
    // 0xb17cf8: b               #0xb17b24
    // 0xb17cfc: SaveReg d0
    //     0xb17cfc: str             q0, [SP, #-0x10]!
    // 0xb17d00: r0 = 76
    //     0xb17d00: movz            x0, #0x4c
    // 0xb17d04: r30 = DoubleToIntegerStub
    //     0xb17d04: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb17d08: LoadField: r30 = r30->field_7
    //     0xb17d08: ldur            lr, [lr, #7]
    // 0xb17d0c: blr             lr
    // 0xb17d10: RestoreReg d0
    //     0xb17d10: ldr             q0, [SP], #0x10
    // 0xb17d14: b               #0xb17c08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb17d18, size: 0x50
    // 0xb17d18: EnterFrame
    //     0xb17d18: stp             fp, lr, [SP, #-0x10]!
    //     0xb17d1c: mov             fp, SP
    // 0xb17d20: ldr             x0, [fp, #0x10]
    // 0xb17d24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb17d24: ldur            w1, [x0, #0x17]
    // 0xb17d28: DecompressPointer r1
    //     0xb17d28: add             x1, x1, HEAP, lsl #32
    // 0xb17d2c: CheckStackOverflow
    //     0xb17d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17d30: cmp             SP, x16
    //     0xb17d34: b.ls            #0xb17d60
    // 0xb17d38: LoadField: r0 = r1->field_f
    //     0xb17d38: ldur            w0, [x1, #0xf]
    // 0xb17d3c: DecompressPointer r0
    //     0xb17d3c: add             x0, x0, HEAP, lsl #32
    // 0xb17d40: LoadField: r2 = r1->field_13
    //     0xb17d40: ldur            w2, [x1, #0x13]
    // 0xb17d44: DecompressPointer r2
    //     0xb17d44: add             x2, x2, HEAP, lsl #32
    // 0xb17d48: mov             x1, x0
    // 0xb17d4c: r0 = _open()
    //     0xb17d4c: bl              #0xb17d68  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_open
    // 0xb17d50: r0 = Null
    //     0xb17d50: mov             x0, NULL
    // 0xb17d54: LeaveFrame
    //     0xb17d54: mov             SP, fp
    //     0xb17d58: ldp             fp, lr, [SP], #0x10
    // 0xb17d5c: ret
    //     0xb17d5c: ret             
    // 0xb17d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17d60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17d64: b               #0xb17d38
  }
  _ _open(/* No info */) {
    // ** addr: 0xb17d68, size: 0xf0
    // 0xb17d68: EnterFrame
    //     0xb17d68: stp             fp, lr, [SP, #-0x10]!
    //     0xb17d6c: mov             fp, SP
    // 0xb17d70: AllocStack(0x38)
    //     0xb17d70: sub             SP, SP, #0x38
    // 0xb17d74: SetupParameters(_PodcastHomeCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb17d74: stur            x1, [fp, #-8]
    //     0xb17d78: stur            x2, [fp, #-0x10]
    // 0xb17d7c: CheckStackOverflow
    //     0xb17d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17d80: cmp             SP, x16
    //     0xb17d84: b.ls            #0xb17e4c
    // 0xb17d88: r1 = 2
    //     0xb17d88: movz            x1, #0x2
    // 0xb17d8c: r0 = AllocateContext()
    //     0xb17d8c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb17d90: mov             x3, x0
    // 0xb17d94: ldur            x0, [fp, #-8]
    // 0xb17d98: stur            x3, [fp, #-0x18]
    // 0xb17d9c: StoreField: r3->field_f = r0
    //     0xb17d9c: stur            w0, [x3, #0xf]
    // 0xb17da0: ldur            x1, [fp, #-0x10]
    // 0xb17da4: StoreField: r3->field_13 = r1
    //     0xb17da4: stur            w1, [x3, #0x13]
    // 0xb17da8: LoadField: r4 = r0->field_f
    //     0xb17da8: ldur            w4, [x0, #0xf]
    // 0xb17dac: DecompressPointer r4
    //     0xb17dac: add             x4, x4, HEAP, lsl #32
    // 0xb17db0: stur            x4, [fp, #-0x10]
    // 0xb17db4: cmp             w4, NULL
    // 0xb17db8: b.eq            #0xb17e54
    // 0xb17dbc: mov             x2, x3
    // 0xb17dc0: r1 = Function '<anonymous closure>':.
    //     0xb17dc0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5caa8] AnonymousClosure: (0xb17eac), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_open (0xb17d68)
    //     0xb17dc4: ldr             x1, [x1, #0xaa8]
    // 0xb17dc8: r0 = AllocateClosure()
    //     0xb17dc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb17dcc: r1 = Null
    //     0xb17dcc: mov             x1, NULL
    // 0xb17dd0: stur            x0, [fp, #-8]
    // 0xb17dd4: r0 = MaterialPageRoute()
    //     0xb17dd4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb17dd8: stur            x0, [fp, #-0x20]
    // 0xb17ddc: r16 = Instance_RouteSettings
    //     0xb17ddc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f58] Obj!RouteSettings@c1de21
    //     0xb17de0: ldr             x16, [x16, #0xf58]
    // 0xb17de4: str             x16, [SP]
    // 0xb17de8: mov             x1, x0
    // 0xb17dec: ldur            x2, [fp, #-8]
    // 0xb17df0: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xb17df0: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xb17df4: r0 = MaterialPageRoute()
    //     0xb17df4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb17df8: ldur            x16, [fp, #-0x10]
    // 0xb17dfc: stp             x16, NULL, [SP, #8]
    // 0xb17e00: ldur            x16, [fp, #-0x20]
    // 0xb17e04: str             x16, [SP]
    // 0xb17e08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb17e08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb17e0c: r0 = push()
    //     0xb17e0c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb17e10: ldur            x2, [fp, #-0x18]
    // 0xb17e14: r1 = Function '<anonymous closure>':.
    //     0xb17e14: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cab0] AnonymousClosure: (0xb17e58), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_open (0xb17d68)
    //     0xb17e18: ldr             x1, [x1, #0xab0]
    // 0xb17e1c: stur            x0, [fp, #-8]
    // 0xb17e20: r0 = AllocateClosure()
    //     0xb17e20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb17e24: r16 = <void?>
    //     0xb17e24: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb17e28: ldur            lr, [fp, #-8]
    // 0xb17e2c: stp             lr, x16, [SP, #8]
    // 0xb17e30: str             x0, [SP]
    // 0xb17e34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb17e34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb17e38: r0 = then()
    //     0xb17e38: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xb17e3c: r0 = Null
    //     0xb17e3c: mov             x0, NULL
    // 0xb17e40: LeaveFrame
    //     0xb17e40: mov             SP, fp
    //     0xb17e44: ldp             fp, lr, [SP], #0x10
    // 0xb17e48: ret
    //     0xb17e48: ret             
    // 0xb17e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17e4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17e50: b               #0xb17d88
    // 0xb17e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17e54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb17e58, size: 0x54
    // 0xb17e58: EnterFrame
    //     0xb17e58: stp             fp, lr, [SP, #-0x10]!
    //     0xb17e5c: mov             fp, SP
    // 0xb17e60: CheckStackOverflow
    //     0xb17e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17e64: cmp             SP, x16
    //     0xb17e68: b.ls            #0xb17ea4
    // 0xb17e6c: r0 = LoadStaticField(0xf88)
    //     0xb17e6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb17e70: ldr             x0, [x0, #0x1f10]
    // 0xb17e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb17e78: cmp             w0, w16
    // 0xb17e7c: b.ne            #0xb17e8c
    // 0xb17e80: r2 = instance
    //     0xb17e80: add             x2, PP, #0xe, lsl #12  ; [pp+0xea30] Field <VoiceHomeStore.instance>: static late final (offset: 0xf88)
    //     0xb17e84: ldr             x2, [x2, #0xa30]
    // 0xb17e88: r0 = InitLateFinalStaticField()
    //     0xb17e88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb17e8c: mov             x1, x0
    // 0xb17e90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb17e90: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb17e94: r0 = load()
    //     0xb17e94: bl              #0x69cd48  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::load
    // 0xb17e98: LeaveFrame
    //     0xb17e98: mov             SP, fp
    //     0xb17e9c: ldp             fp, lr, [SP], #0x10
    // 0xb17ea0: ret
    //     0xb17ea0: ret             
    // 0xb17ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17ea4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17ea8: b               #0xb17e6c
  }
  [closure] VoiceChannelsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb17eac, size: 0x64
    // 0xb17eac: EnterFrame
    //     0xb17eac: stp             fp, lr, [SP, #-0x10]!
    //     0xb17eb0: mov             fp, SP
    // 0xb17eb4: AllocStack(0x8)
    //     0xb17eb4: sub             SP, SP, #8
    // 0xb17eb8: SetupParameters([dynamic _ /* r0 */])
    //     0xb17eb8: ldr             x0, [fp, #0x18]
    //     0xb17ebc: ldur            w1, [x0, #0x17]
    //     0xb17ec0: add             x1, x1, HEAP, lsl #32
    // 0xb17ec4: LoadField: r0 = r1->field_13
    //     0xb17ec4: ldur            w0, [x1, #0x13]
    // 0xb17ec8: DecompressPointer r0
    //     0xb17ec8: add             x0, x0, HEAP, lsl #32
    // 0xb17ecc: LoadField: r1 = r0->field_7
    //     0xb17ecc: ldur            x1, [x0, #7]
    // 0xb17ed0: stur            x1, [fp, #-8]
    // 0xb17ed4: r0 = VoiceChannelsPage()
    //     0xb17ed4: bl              #0x751238  ; AllocateVoiceChannelsPageStub -> VoiceChannelsPage (size=0x18)
    // 0xb17ed8: mov             x3, x0
    // 0xb17edc: r2 = ""
    //     0xb17edc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb17ee0: StoreField: r3->field_f = r2
    //     0xb17ee0: stur            w2, [x3, #0xf]
    // 0xb17ee4: ldur            x2, [fp, #-8]
    // 0xb17ee8: r0 = BoxInt64Instr(r2)
    //     0xb17ee8: sbfiz           x0, x2, #1, #0x1f
    //     0xb17eec: cmp             x2, x0, asr #1
    //     0xb17ef0: b.eq            #0xb17efc
    //     0xb17ef4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb17ef8: stur            x2, [x0, #7]
    // 0xb17efc: StoreField: r3->field_13 = r0
    //     0xb17efc: stur            w0, [x3, #0x13]
    // 0xb17f00: mov             x0, x3
    // 0xb17f04: LeaveFrame
    //     0xb17f04: mov             SP, fp
    //     0xb17f08: ldp             fp, lr, [SP], #0x10
    // 0xb17f0c: ret
    //     0xb17f0c: ret             
  }
  _ _syncPulse(/* No info */) {
    // ** addr: 0xb17f10, size: 0x1a4
    // 0xb17f10: EnterFrame
    //     0xb17f10: stp             fp, lr, [SP, #-0x10]!
    //     0xb17f14: mov             fp, SP
    // 0xb17f18: AllocStack(0x18)
    //     0xb17f18: sub             SP, SP, #0x18
    // 0xb17f1c: SetupParameters(_PodcastHomeCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb17f1c: stur            x1, [fp, #-8]
    //     0xb17f20: stur            x2, [fp, #-0x10]
    // 0xb17f24: CheckStackOverflow
    //     0xb17f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17f28: cmp             SP, x16
    //     0xb17f2c: b.ls            #0xb180a8
    // 0xb17f30: r1 = 2
    //     0xb17f30: movz            x1, #0x2
    // 0xb17f34: r0 = AllocateContext()
    //     0xb17f34: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb17f38: mov             x1, x0
    // 0xb17f3c: ldur            x0, [fp, #-8]
    // 0xb17f40: StoreField: r1->field_f = r0
    //     0xb17f40: stur            w0, [x1, #0xf]
    // 0xb17f44: ldur            x2, [fp, #-0x10]
    // 0xb17f48: StoreField: r1->field_13 = r2
    //     0xb17f48: stur            w2, [x1, #0x13]
    // 0xb17f4c: LoadField: r3 = r0->field_2b
    //     0xb17f4c: ldur            w3, [x0, #0x2b]
    // 0xb17f50: DecompressPointer r3
    //     0xb17f50: add             x3, x3, HEAP, lsl #32
    // 0xb17f54: cmp             w3, NULL
    // 0xb17f58: b.ne            #0xb17f6c
    // 0xb17f5c: r0 = Null
    //     0xb17f5c: mov             x0, NULL
    // 0xb17f60: LeaveFrame
    //     0xb17f60: mov             SP, fp
    //     0xb17f64: ldp             fp, lr, [SP], #0x10
    // 0xb17f68: ret
    //     0xb17f68: ret             
    // 0xb17f6c: LoadField: r0 = r3->field_2f
    //     0xb17f6c: ldur            w0, [x3, #0x2f]
    // 0xb17f70: DecompressPointer r0
    //     0xb17f70: add             x0, x0, HEAP, lsl #32
    // 0xb17f74: cmp             w0, NULL
    // 0xb17f78: b.eq            #0xb17f98
    // 0xb17f7c: LoadField: r3 = r0->field_7
    //     0xb17f7c: ldur            w3, [x0, #7]
    // 0xb17f80: DecompressPointer r3
    //     0xb17f80: add             x3, x3, HEAP, lsl #32
    // 0xb17f84: cmp             w3, NULL
    // 0xb17f88: r16 = true
    //     0xb17f88: add             x16, NULL, #0x20  ; true
    // 0xb17f8c: r17 = false
    //     0xb17f8c: add             x17, NULL, #0x30  ; false
    // 0xb17f90: csel            x0, x16, x17, ne
    // 0xb17f94: b               #0xb17f9c
    // 0xb17f98: r0 = false
    //     0xb17f98: add             x0, NULL, #0x30  ; false
    // 0xb17f9c: cmp             w2, w0
    // 0xb17fa0: b.ne            #0xb17fb4
    // 0xb17fa4: r0 = Null
    //     0xb17fa4: mov             x0, NULL
    // 0xb17fa8: LeaveFrame
    //     0xb17fa8: mov             SP, fp
    //     0xb17fac: ldp             fp, lr, [SP], #0x10
    // 0xb17fb0: ret
    //     0xb17fb0: ret             
    // 0xb17fb4: r0 = LoadStaticField(0x508)
    //     0xb17fb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb17fb8: ldr             x0, [x0, #0xa10]
    // 0xb17fbc: cmp             w0, NULL
    // 0xb17fc0: b.eq            #0xb180b0
    // 0xb17fc4: LoadField: r3 = r0->field_53
    //     0xb17fc4: ldur            w3, [x0, #0x53]
    // 0xb17fc8: DecompressPointer r3
    //     0xb17fc8: add             x3, x3, HEAP, lsl #32
    // 0xb17fcc: stur            x3, [fp, #-0x10]
    // 0xb17fd0: LoadField: r0 = r3->field_7
    //     0xb17fd0: ldur            w0, [x3, #7]
    // 0xb17fd4: DecompressPointer r0
    //     0xb17fd4: add             x0, x0, HEAP, lsl #32
    // 0xb17fd8: mov             x2, x1
    // 0xb17fdc: stur            x0, [fp, #-8]
    // 0xb17fe0: r1 = Function '<anonymous closure>':.
    //     0xb17fe0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb08] AnonymousClosure: (0xb180b4), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_syncPulse (0xb17f10)
    //     0xb17fe4: ldr             x1, [x1, #0xb08]
    // 0xb17fe8: r0 = AllocateClosure()
    //     0xb17fe8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb17fec: ldur            x2, [fp, #-8]
    // 0xb17ff0: mov             x3, x0
    // 0xb17ff4: r1 = Null
    //     0xb17ff4: mov             x1, NULL
    // 0xb17ff8: stur            x3, [fp, #-8]
    // 0xb17ffc: cmp             w2, NULL
    // 0xb18000: b.eq            #0xb18020
    // 0xb18004: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb18004: ldur            w4, [x2, #0x17]
    // 0xb18008: DecompressPointer r4
    //     0xb18008: add             x4, x4, HEAP, lsl #32
    // 0xb1800c: r8 = X0
    //     0xb1800c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb18010: LoadField: r9 = r4->field_7
    //     0xb18010: ldur            x9, [x4, #7]
    // 0xb18014: r3 = Null
    //     0xb18014: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb10] Null
    //     0xb18018: ldr             x3, [x3, #0xb10]
    // 0xb1801c: blr             x9
    // 0xb18020: ldur            x0, [fp, #-0x10]
    // 0xb18024: LoadField: r1 = r0->field_b
    //     0xb18024: ldur            w1, [x0, #0xb]
    // 0xb18028: LoadField: r2 = r0->field_f
    //     0xb18028: ldur            w2, [x0, #0xf]
    // 0xb1802c: DecompressPointer r2
    //     0xb1802c: add             x2, x2, HEAP, lsl #32
    // 0xb18030: LoadField: r3 = r2->field_b
    //     0xb18030: ldur            w3, [x2, #0xb]
    // 0xb18034: r2 = LoadInt32Instr(r1)
    //     0xb18034: sbfx            x2, x1, #1, #0x1f
    // 0xb18038: stur            x2, [fp, #-0x18]
    // 0xb1803c: r1 = LoadInt32Instr(r3)
    //     0xb1803c: sbfx            x1, x3, #1, #0x1f
    // 0xb18040: cmp             x2, x1
    // 0xb18044: b.ne            #0xb18050
    // 0xb18048: mov             x1, x0
    // 0xb1804c: r0 = _growToNextCapacity()
    //     0xb1804c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb18050: ldur            x2, [fp, #-0x10]
    // 0xb18054: ldur            x3, [fp, #-0x18]
    // 0xb18058: add             x4, x3, #1
    // 0xb1805c: lsl             x5, x4, #1
    // 0xb18060: StoreField: r2->field_b = r5
    //     0xb18060: stur            w5, [x2, #0xb]
    // 0xb18064: LoadField: r1 = r2->field_f
    //     0xb18064: ldur            w1, [x2, #0xf]
    // 0xb18068: DecompressPointer r1
    //     0xb18068: add             x1, x1, HEAP, lsl #32
    // 0xb1806c: ldur            x0, [fp, #-8]
    // 0xb18070: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb18070: add             x25, x1, x3, lsl #2
    //     0xb18074: add             x25, x25, #0xf
    //     0xb18078: str             w0, [x25]
    //     0xb1807c: tbz             w0, #0, #0xb18098
    //     0xb18080: ldurb           w16, [x1, #-1]
    //     0xb18084: ldurb           w17, [x0, #-1]
    //     0xb18088: and             x16, x17, x16, lsr #2
    //     0xb1808c: tst             x16, HEAP, lsr #32
    //     0xb18090: b.eq            #0xb18098
    //     0xb18094: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb18098: r0 = Null
    //     0xb18098: mov             x0, NULL
    // 0xb1809c: LeaveFrame
    //     0xb1809c: mov             SP, fp
    //     0xb180a0: ldp             fp, lr, [SP], #0x10
    // 0xb180a4: ret
    //     0xb180a4: ret             
    // 0xb180a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb180a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb180ac: b               #0xb17f30
    // 0xb180b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb180b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb180b4, size: 0xd8
    // 0xb180b4: EnterFrame
    //     0xb180b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb180b8: mov             fp, SP
    // 0xb180bc: AllocStack(0x10)
    //     0xb180bc: sub             SP, SP, #0x10
    // 0xb180c0: SetupParameters([dynamic _ /* r0 */])
    //     0xb180c0: ldr             x0, [fp, #0x18]
    //     0xb180c4: ldur            w1, [x0, #0x17]
    //     0xb180c8: add             x1, x1, HEAP, lsl #32
    // 0xb180cc: CheckStackOverflow
    //     0xb180cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb180d0: cmp             SP, x16
    //     0xb180d4: b.ls            #0xb18184
    // 0xb180d8: LoadField: r0 = r1->field_f
    //     0xb180d8: ldur            w0, [x1, #0xf]
    // 0xb180dc: DecompressPointer r0
    //     0xb180dc: add             x0, x0, HEAP, lsl #32
    // 0xb180e0: LoadField: r2 = r0->field_2b
    //     0xb180e0: ldur            w2, [x0, #0x2b]
    // 0xb180e4: DecompressPointer r2
    //     0xb180e4: add             x2, x2, HEAP, lsl #32
    // 0xb180e8: stur            x2, [fp, #-8]
    // 0xb180ec: LoadField: r3 = r0->field_f
    //     0xb180ec: ldur            w3, [x0, #0xf]
    // 0xb180f0: DecompressPointer r3
    //     0xb180f0: add             x3, x3, HEAP, lsl #32
    // 0xb180f4: cmp             w3, NULL
    // 0xb180f8: b.eq            #0xb18104
    // 0xb180fc: cmp             w2, NULL
    // 0xb18100: b.ne            #0xb18114
    // 0xb18104: r0 = Null
    //     0xb18104: mov             x0, NULL
    // 0xb18108: LeaveFrame
    //     0xb18108: mov             SP, fp
    //     0xb1810c: ldp             fp, lr, [SP], #0x10
    // 0xb18110: ret
    //     0xb18110: ret             
    // 0xb18114: LoadField: r3 = r1->field_13
    //     0xb18114: ldur            w3, [x1, #0x13]
    // 0xb18118: DecompressPointer r3
    //     0xb18118: add             x3, x3, HEAP, lsl #32
    // 0xb1811c: tbz             w3, #4, #0xb18130
    // 0xb18120: mov             x1, x2
    // 0xb18124: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb18124: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb18128: r0 = stop()
    //     0xb18128: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb1812c: b               #0xb18174
    // 0xb18130: LoadField: r1 = r2->field_2f
    //     0xb18130: ldur            w1, [x2, #0x2f]
    // 0xb18134: DecompressPointer r1
    //     0xb18134: add             x1, x1, HEAP, lsl #32
    // 0xb18138: cmp             w1, NULL
    // 0xb1813c: b.eq            #0xb18150
    // 0xb18140: LoadField: r3 = r1->field_7
    //     0xb18140: ldur            w3, [x1, #7]
    // 0xb18144: DecompressPointer r3
    //     0xb18144: add             x3, x3, HEAP, lsl #32
    // 0xb18148: cmp             w3, NULL
    // 0xb1814c: b.ne            #0xb18174
    // 0xb18150: mov             x1, x0
    // 0xb18154: r0 = _visible()
    //     0xb18154: bl              #0x9458dc  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_visible
    // 0xb18158: tbnz            w0, #4, #0xb18174
    // 0xb1815c: r16 = true
    //     0xb1815c: add             x16, NULL, #0x20  ; true
    // 0xb18160: str             x16, [SP]
    // 0xb18164: ldur            x1, [fp, #-8]
    // 0xb18168: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xb18168: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xb1816c: ldr             x4, [x4, #0x988]
    // 0xb18170: r0 = repeat()
    //     0xb18170: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb18174: r0 = Null
    //     0xb18174: mov             x0, NULL
    // 0xb18178: LeaveFrame
    //     0xb18178: mov             SP, fp
    //     0xb1817c: ldp             fp, lr, [SP], #0x10
    // 0xb18180: ret
    //     0xb18180: ret             
    // 0xb18184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18184: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18188: b               #0xb180d8
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic, int) {
    // ** addr: 0xb1818c, size: 0x1f4
    // 0xb1818c: EnterFrame
    //     0xb1818c: stp             fp, lr, [SP, #-0x10]!
    //     0xb18190: mov             fp, SP
    // 0xb18194: AllocStack(0x40)
    //     0xb18194: sub             SP, SP, #0x40
    // 0xb18198: SetupParameters([dynamic _ /* r0 */])
    //     0xb18198: ldr             x0, [fp, #0x18]
    //     0xb1819c: ldur            w1, [x0, #0x17]
    //     0xb181a0: add             x1, x1, HEAP, lsl #32
    // 0xb181a4: CheckStackOverflow
    //     0xb181a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb181a8: cmp             SP, x16
    //     0xb181ac: b.ls            #0xb18348
    // 0xb181b0: LoadField: r0 = r1->field_b
    //     0xb181b0: ldur            w0, [x1, #0xb]
    // 0xb181b4: DecompressPointer r0
    //     0xb181b4: add             x0, x0, HEAP, lsl #32
    // 0xb181b8: LoadField: r1 = r0->field_f
    //     0xb181b8: ldur            w1, [x0, #0xf]
    // 0xb181bc: DecompressPointer r1
    //     0xb181bc: add             x1, x1, HEAP, lsl #32
    // 0xb181c0: LoadField: r0 = r1->field_1f
    //     0xb181c0: ldur            x0, [x1, #0x1f]
    // 0xb181c4: ldr             x1, [fp, #0x10]
    // 0xb181c8: r2 = LoadInt32Instr(r1)
    //     0xb181c8: sbfx            x2, x1, #1, #0x1f
    //     0xb181cc: tbz             w1, #0, #0xb181d4
    //     0xb181d0: ldur            x2, [x1, #7]
    // 0xb181d4: cmp             x2, x0
    // 0xb181d8: r16 = true
    //     0xb181d8: add             x16, NULL, #0x20  ; true
    // 0xb181dc: r17 = false
    //     0xb181dc: add             x17, NULL, #0x30  ; false
    // 0xb181e0: csel            x1, x16, x17, eq
    // 0xb181e4: stur            x1, [fp, #-8]
    // 0xb181e8: tbnz            w1, #4, #0xb181f4
    // 0xb181ec: d0 = 14.000000
    //     0xb181ec: fmov            d0, #14.00000000
    // 0xb181f0: b               #0xb181f8
    // 0xb181f4: d0 = 5.000000
    //     0xb181f4: fmov            d0, #5.00000000
    // 0xb181f8: stur            d0, [fp, #-0x20]
    // 0xb181fc: r0 = Radius()
    //     0xb181fc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb18200: d0 = 999.000000
    //     0xb18200: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb18204: ldr             d0, [x17, #0x448]
    // 0xb18208: stur            x0, [fp, #-0x10]
    // 0xb1820c: StoreField: r0->field_7 = d0
    //     0xb1820c: stur            d0, [x0, #7]
    // 0xb18210: StoreField: r0->field_f = d0
    //     0xb18210: stur            d0, [x0, #0xf]
    // 0xb18214: r0 = BorderRadius()
    //     0xb18214: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb18218: mov             x2, x0
    // 0xb1821c: ldur            x0, [fp, #-0x10]
    // 0xb18220: stur            x2, [fp, #-0x18]
    // 0xb18224: StoreField: r2->field_7 = r0
    //     0xb18224: stur            w0, [x2, #7]
    // 0xb18228: StoreField: r2->field_b = r0
    //     0xb18228: stur            w0, [x2, #0xb]
    // 0xb1822c: StoreField: r2->field_f = r0
    //     0xb1822c: stur            w0, [x2, #0xf]
    // 0xb18230: StoreField: r2->field_13 = r0
    //     0xb18230: stur            w0, [x2, #0x13]
    // 0xb18234: ldur            x0, [fp, #-8]
    // 0xb18238: tbnz            w0, #4, #0xb18248
    // 0xb1823c: d1 = 0.900000
    //     0xb1823c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb18240: ldr             d1, [x17, #0xfc0]
    // 0xb18244: b               #0xb18250
    // 0xb18248: d1 = 0.350000
    //     0xb18248: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xb1824c: ldr             d1, [x17, #0x620]
    // 0xb18250: ldur            d0, [fp, #-0x20]
    // 0xb18254: r0 = inline_Allocate_Double()
    //     0xb18254: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb18258: add             x0, x0, #0x10
    //     0xb1825c: cmp             x1, x0
    //     0xb18260: b.ls            #0xb18350
    //     0xb18264: str             x0, [THR, #0x60]  ; THR::top
    //     0xb18268: sub             x0, x0, #0xf
    //     0xb1826c: movz            x1, #0xe15c
    //     0xb18270: movk            x1, #0x3, lsl #16
    //     0xb18274: stur            x1, [x0, #-1]
    // 0xb18278: dmb             ishst
    // 0xb1827c: StoreField: r0->field_7 = d1
    //     0xb1827c: stur            d1, [x0, #7]
    // 0xb18280: str             x0, [SP]
    // 0xb18284: r1 = Instance_Color
    //     0xb18284: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb18288: ldr             x1, [x1, #0x4e8]
    // 0xb1828c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1828c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb18290: ldr             x4, [x4, #0x3a0]
    // 0xb18294: r0 = withValues()
    //     0xb18294: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb18298: stur            x0, [fp, #-8]
    // 0xb1829c: r0 = BoxDecoration()
    //     0xb1829c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb182a0: mov             x1, x0
    // 0xb182a4: ldur            x0, [fp, #-8]
    // 0xb182a8: stur            x1, [fp, #-0x10]
    // 0xb182ac: StoreField: r1->field_7 = r0
    //     0xb182ac: stur            w0, [x1, #7]
    // 0xb182b0: ldur            x0, [fp, #-0x18]
    // 0xb182b4: StoreField: r1->field_13 = r0
    //     0xb182b4: stur            w0, [x1, #0x13]
    // 0xb182b8: r0 = Instance_BoxShape
    //     0xb182b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb182bc: ldr             x0, [x0, #0x648]
    // 0xb182c0: StoreField: r1->field_23 = r0
    //     0xb182c0: stur            w0, [x1, #0x23]
    // 0xb182c4: ldur            d0, [fp, #-0x20]
    // 0xb182c8: r0 = inline_Allocate_Double()
    //     0xb182c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb182cc: add             x0, x0, #0x10
    //     0xb182d0: cmp             x2, x0
    //     0xb182d4: b.ls            #0xb18368
    //     0xb182d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb182dc: sub             x0, x0, #0xf
    //     0xb182e0: movz            x2, #0xe15c
    //     0xb182e4: movk            x2, #0x3, lsl #16
    //     0xb182e8: stur            x2, [x0, #-1]
    // 0xb182ec: dmb             ishst
    // 0xb182f0: StoreField: r0->field_7 = d0
    //     0xb182f0: stur            d0, [x0, #7]
    // 0xb182f4: stur            x0, [fp, #-8]
    // 0xb182f8: r0 = AnimatedContainer()
    //     0xb182f8: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb182fc: stur            x0, [fp, #-0x18]
    // 0xb18300: r16 = Instance_EdgeInsets
    //     0xb18300: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a68] Obj!EdgeInsets@c26791
    //     0xb18304: ldr             x16, [x16, #0xa68]
    // 0xb18308: ldur            lr, [fp, #-8]
    // 0xb1830c: stp             lr, x16, [SP, #0x10]
    // 0xb18310: r16 = 5.000000
    //     0xb18310: add             x16, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xb18314: ldr             x16, [x16, #0x790]
    // 0xb18318: ldur            lr, [fp, #-0x10]
    // 0xb1831c: stp             lr, x16, [SP]
    // 0xb18320: mov             x1, x0
    // 0xb18324: r2 = Instance_Duration
    //     0xb18324: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cd8] Obj!Duration@c635e1
    //     0xb18328: ldr             x2, [x2, #0xcd8]
    // 0xb1832c: r4 = const [0, 0x6, 0x4, 0x2, decoration, 0x5, height, 0x4, margin, 0x2, width, 0x3, null]
    //     0xb1832c: add             x4, PP, #0x38, lsl #12  ; [pp+0x38e68] List(13) [0, 0x6, 0x4, 0x2, "decoration", 0x5, "height", 0x4, "margin", 0x2, "width", 0x3, Null]
    //     0xb18330: ldr             x4, [x4, #0xe68]
    // 0xb18334: r0 = AnimatedContainer()
    //     0xb18334: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb18338: ldur            x0, [fp, #-0x18]
    // 0xb1833c: LeaveFrame
    //     0xb1833c: mov             SP, fp
    //     0xb18340: ldp             fp, lr, [SP], #0x10
    // 0xb18344: ret
    //     0xb18344: ret             
    // 0xb18348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18348: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1834c: b               #0xb181b0
    // 0xb18350: stp             q0, q1, [SP, #-0x20]!
    // 0xb18354: SaveReg r2
    //     0xb18354: str             x2, [SP, #-8]!
    // 0xb18358: r0 = AllocateDouble()
    //     0xb18358: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1835c: RestoreReg r2
    //     0xb1835c: ldr             x2, [SP], #8
    // 0xb18360: ldp             q0, q1, [SP], #0x20
    // 0xb18364: b               #0xb1827c
    // 0xb18368: SaveReg d0
    //     0xb18368: str             q0, [SP, #-0x10]!
    // 0xb1836c: SaveReg r1
    //     0xb1836c: str             x1, [SP, #-8]!
    // 0xb18370: r0 = AllocateDouble()
    //     0xb18370: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb18374: RestoreReg r1
    //     0xb18374: ldr             x1, [SP], #8
    // 0xb18378: RestoreReg d0
    //     0xb18378: ldr             q0, [SP], #0x10
    // 0xb1837c: b               #0xb182f0
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb18380, size: 0x1b0
    // 0xb18380: EnterFrame
    //     0xb18380: stp             fp, lr, [SP, #-0x10]!
    //     0xb18384: mov             fp, SP
    // 0xb18388: AllocStack(0x30)
    //     0xb18388: sub             SP, SP, #0x30
    // 0xb1838c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1838c: ldr             x0, [fp, #0x20]
    //     0xb18390: ldur            w1, [x0, #0x17]
    //     0xb18394: add             x1, x1, HEAP, lsl #32
    //     0xb18398: stur            x1, [fp, #-8]
    // 0xb1839c: CheckStackOverflow
    //     0xb1839c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb183a0: cmp             SP, x16
    //     0xb183a4: b.ls            #0xb18528
    // 0xb183a8: r1 = 1
    //     0xb183a8: movz            x1, #0x1
    // 0xb183ac: r0 = AllocateContext()
    //     0xb183ac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb183b0: mov             x2, x0
    // 0xb183b4: ldur            x1, [fp, #-8]
    // 0xb183b8: stur            x2, [fp, #-0x10]
    // 0xb183bc: StoreField: r2->field_b = r1
    //     0xb183bc: stur            w1, [x2, #0xb]
    // 0xb183c0: ldr             x3, [fp, #0x10]
    // 0xb183c4: StoreField: r2->field_f = r3
    //     0xb183c4: stur            w3, [x2, #0xf]
    // 0xb183c8: LoadField: r0 = r1->field_f
    //     0xb183c8: ldur            w0, [x1, #0xf]
    // 0xb183cc: DecompressPointer r0
    //     0xb183cc: add             x0, x0, HEAP, lsl #32
    // 0xb183d0: r4 = LoadClassIdInstr(r0)
    //     0xb183d0: ldur            x4, [x0, #-1]
    //     0xb183d4: ubfx            x4, x4, #0xc, #0x14
    // 0xb183d8: stp             x3, x0, [SP]
    // 0xb183dc: mov             x0, x4
    // 0xb183e0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb183e0: sub             lr, x0, #0xf6c
    //     0xb183e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb183e8: blr             lr
    // 0xb183ec: LoadField: r2 = r0->field_7
    //     0xb183ec: ldur            x2, [x0, #7]
    // 0xb183f0: r0 = BoxInt64Instr(r2)
    //     0xb183f0: sbfiz           x0, x2, #1, #0x1f
    //     0xb183f4: cmp             x2, x0, asr #1
    //     0xb183f8: b.eq            #0xb18404
    //     0xb183fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb18400: stur            x2, [x0, #7]
    // 0xb18404: r1 = <int>
    //     0xb18404: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb18408: stur            x0, [fp, #-0x18]
    // 0xb1840c: r0 = ValueKey()
    //     0xb1840c: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xb18410: mov             x1, x0
    // 0xb18414: ldur            x0, [fp, #-0x18]
    // 0xb18418: stur            x1, [fp, #-0x20]
    // 0xb1841c: StoreField: r1->field_b = r0
    //     0xb1841c: stur            w0, [x1, #0xb]
    // 0xb18420: ldur            x2, [fp, #-8]
    // 0xb18424: LoadField: r0 = r2->field_b
    //     0xb18424: ldur            w0, [x2, #0xb]
    // 0xb18428: DecompressPointer r0
    //     0xb18428: add             x0, x0, HEAP, lsl #32
    // 0xb1842c: LoadField: r3 = r0->field_f
    //     0xb1842c: ldur            w3, [x0, #0xf]
    // 0xb18430: DecompressPointer r3
    //     0xb18430: add             x3, x3, HEAP, lsl #32
    // 0xb18434: stur            x3, [fp, #-0x18]
    // 0xb18438: LoadField: r0 = r2->field_f
    //     0xb18438: ldur            w0, [x2, #0xf]
    // 0xb1843c: DecompressPointer r0
    //     0xb1843c: add             x0, x0, HEAP, lsl #32
    // 0xb18440: r4 = LoadClassIdInstr(r0)
    //     0xb18440: ldur            x4, [x0, #-1]
    //     0xb18444: ubfx            x4, x4, #0xc, #0x14
    // 0xb18448: ldr             x16, [fp, #0x10]
    // 0xb1844c: stp             x16, x0, [SP]
    // 0xb18450: mov             x0, x4
    // 0xb18454: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb18454: sub             lr, x0, #0xf6c
    //     0xb18458: ldr             lr, [x21, lr, lsl #3]
    //     0xb1845c: blr             lr
    // 0xb18460: mov             x1, x0
    // 0xb18464: ldur            x0, [fp, #-8]
    // 0xb18468: LoadField: r2 = r0->field_13
    //     0xb18468: ldur            w2, [x0, #0x13]
    // 0xb1846c: DecompressPointer r2
    //     0xb1846c: add             x2, x2, HEAP, lsl #32
    // 0xb18470: r3 = LoadInt32Instr(r2)
    //     0xb18470: sbfx            x3, x2, #1, #0x1f
    //     0xb18474: tbz             w2, #0, #0xb1847c
    //     0xb18478: ldur            x3, [x2, #7]
    // 0xb1847c: mov             x2, x1
    // 0xb18480: ldur            x1, [fp, #-0x18]
    // 0xb18484: r0 = _card()
    //     0xb18484: bl              #0xb1574c  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_card
    // 0xb18488: ldur            x2, [fp, #-0x10]
    // 0xb1848c: r1 = Function '<anonymous closure>':.
    //     0xb1848c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca20] AnonymousClosure: (0xb1853c), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::build (0xb14d5c)
    //     0xb18490: ldr             x1, [x1, #0xa20]
    // 0xb18494: stur            x0, [fp, #-8]
    // 0xb18498: r0 = AllocateClosure()
    //     0xb18498: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1849c: stur            x0, [fp, #-0x10]
    // 0xb184a0: r0 = _MeasureSize()
    //     0xb184a0: bl              #0xb18530  ; Allocate_MeasureSizeStub -> _MeasureSize (size=0x14)
    // 0xb184a4: mov             x1, x0
    // 0xb184a8: ldur            x0, [fp, #-0x10]
    // 0xb184ac: stur            x1, [fp, #-0x18]
    // 0xb184b0: StoreField: r1->field_f = r0
    //     0xb184b0: stur            w0, [x1, #0xf]
    // 0xb184b4: ldur            x0, [fp, #-8]
    // 0xb184b8: StoreField: r1->field_b = r0
    //     0xb184b8: stur            w0, [x1, #0xb]
    // 0xb184bc: r0 = OverflowBox()
    //     0xb184bc: bl              #0x9f2410  ; AllocateOverflowBoxStub -> OverflowBox (size=0x28)
    // 0xb184c0: mov             x1, x0
    // 0xb184c4: r0 = Instance_Alignment
    //     0xb184c4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xb184c8: ldr             x0, [x0, #0xc10]
    // 0xb184cc: stur            x1, [fp, #-8]
    // 0xb184d0: StoreField: r1->field_f = r0
    //     0xb184d0: stur            w0, [x1, #0xf]
    // 0xb184d4: r0 = 0.000000
    //     0xb184d4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb184d8: StoreField: r1->field_1b = r0
    //     0xb184d8: stur            w0, [x1, #0x1b]
    // 0xb184dc: r0 = inf
    //     0xb184dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xb184e0: ldr             x0, [x0, #0x280]
    // 0xb184e4: StoreField: r1->field_1f = r0
    //     0xb184e4: stur            w0, [x1, #0x1f]
    // 0xb184e8: r0 = Instance_OverflowBoxFit
    //     0xb184e8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f88] Obj!OverflowBoxFit@c5e011
    //     0xb184ec: ldr             x0, [x0, #0xf88]
    // 0xb184f0: StoreField: r1->field_23 = r0
    //     0xb184f0: stur            w0, [x1, #0x23]
    // 0xb184f4: ldur            x0, [fp, #-0x18]
    // 0xb184f8: StoreField: r1->field_b = r0
    //     0xb184f8: stur            w0, [x1, #0xb]
    // 0xb184fc: r0 = Padding()
    //     0xb184fc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb18500: r1 = Instance_EdgeInsets
    //     0xb18500: add             x1, PP, #0x26, lsl #12  ; [pp+0x26410] Obj!EdgeInsets@c26a91
    //     0xb18504: ldr             x1, [x1, #0x410]
    // 0xb18508: StoreField: r0->field_f = r1
    //     0xb18508: stur            w1, [x0, #0xf]
    // 0xb1850c: ldur            x1, [fp, #-8]
    // 0xb18510: StoreField: r0->field_b = r1
    //     0xb18510: stur            w1, [x0, #0xb]
    // 0xb18514: ldur            x1, [fp, #-0x20]
    // 0xb18518: StoreField: r0->field_7 = r1
    //     0xb18518: stur            w1, [x0, #7]
    // 0xb1851c: LeaveFrame
    //     0xb1851c: mov             SP, fp
    //     0xb18520: ldp             fp, lr, [SP], #0x10
    // 0xb18524: ret
    //     0xb18524: ret             
    // 0xb18528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18528: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1852c: b               #0xb183a8
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0xb1853c, size: 0x94
    // 0xb1853c: EnterFrame
    //     0xb1853c: stp             fp, lr, [SP, #-0x10]!
    //     0xb18540: mov             fp, SP
    // 0xb18544: AllocStack(0x18)
    //     0xb18544: sub             SP, SP, #0x18
    // 0xb18548: SetupParameters([dynamic _ /* r0 */])
    //     0xb18548: ldr             x0, [fp, #0x18]
    //     0xb1854c: ldur            w1, [x0, #0x17]
    //     0xb18550: add             x1, x1, HEAP, lsl #32
    // 0xb18554: CheckStackOverflow
    //     0xb18554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18558: cmp             SP, x16
    //     0xb1855c: b.ls            #0xb185c8
    // 0xb18560: LoadField: r0 = r1->field_b
    //     0xb18560: ldur            w0, [x1, #0xb]
    // 0xb18564: DecompressPointer r0
    //     0xb18564: add             x0, x0, HEAP, lsl #32
    // 0xb18568: LoadField: r2 = r0->field_b
    //     0xb18568: ldur            w2, [x0, #0xb]
    // 0xb1856c: DecompressPointer r2
    //     0xb1856c: add             x2, x2, HEAP, lsl #32
    // 0xb18570: LoadField: r3 = r2->field_f
    //     0xb18570: ldur            w3, [x2, #0xf]
    // 0xb18574: DecompressPointer r3
    //     0xb18574: add             x3, x3, HEAP, lsl #32
    // 0xb18578: stur            x3, [fp, #-8]
    // 0xb1857c: LoadField: r2 = r0->field_f
    //     0xb1857c: ldur            w2, [x0, #0xf]
    // 0xb18580: DecompressPointer r2
    //     0xb18580: add             x2, x2, HEAP, lsl #32
    // 0xb18584: LoadField: r0 = r1->field_f
    //     0xb18584: ldur            w0, [x1, #0xf]
    // 0xb18588: DecompressPointer r0
    //     0xb18588: add             x0, x0, HEAP, lsl #32
    // 0xb1858c: r1 = LoadClassIdInstr(r2)
    //     0xb1858c: ldur            x1, [x2, #-1]
    //     0xb18590: ubfx            x1, x1, #0xc, #0x14
    // 0xb18594: stp             x0, x2, [SP]
    // 0xb18598: mov             x0, x1
    // 0xb1859c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb1859c: sub             lr, x0, #0xf6c
    //     0xb185a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb185a4: blr             lr
    // 0xb185a8: LoadField: r2 = r0->field_7
    //     0xb185a8: ldur            x2, [x0, #7]
    // 0xb185ac: ldur            x1, [fp, #-8]
    // 0xb185b0: ldr             x3, [fp, #0x10]
    // 0xb185b4: r0 = _onMeasured()
    //     0xb185b4: bl              #0xb185d0  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_onMeasured
    // 0xb185b8: r0 = Null
    //     0xb185b8: mov             x0, NULL
    // 0xb185bc: LeaveFrame
    //     0xb185bc: mov             SP, fp
    //     0xb185c0: ldp             fp, lr, [SP], #0x10
    // 0xb185c4: ret
    //     0xb185c4: ret             
    // 0xb185c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb185c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb185cc: b               #0xb18560
  }
  _ _onMeasured(/* No info */) {
    // ** addr: 0xb185d0, size: 0x1f0
    // 0xb185d0: EnterFrame
    //     0xb185d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb185d4: mov             fp, SP
    // 0xb185d8: AllocStack(0x28)
    //     0xb185d8: sub             SP, SP, #0x28
    // 0xb185dc: SetupParameters(_PodcastHomeCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb185dc: stur            x1, [fp, #-8]
    //     0xb185e0: stur            x2, [fp, #-0x10]
    //     0xb185e4: stur            x3, [fp, #-0x18]
    // 0xb185e8: CheckStackOverflow
    //     0xb185e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb185ec: cmp             SP, x16
    //     0xb185f0: b.ls            #0xb18790
    // 0xb185f4: r1 = 3
    //     0xb185f4: movz            x1, #0x3
    // 0xb185f8: r0 = AllocateContext()
    //     0xb185f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb185fc: mov             x4, x0
    // 0xb18600: ldur            x3, [fp, #-8]
    // 0xb18604: stur            x4, [fp, #-0x20]
    // 0xb18608: StoreField: r4->field_f = r3
    //     0xb18608: stur            w3, [x4, #0xf]
    // 0xb1860c: ldur            x2, [fp, #-0x10]
    // 0xb18610: r0 = BoxInt64Instr(r2)
    //     0xb18610: sbfiz           x0, x2, #1, #0x1f
    //     0xb18614: cmp             x2, x0, asr #1
    //     0xb18618: b.eq            #0xb18624
    //     0xb1861c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb18620: stur            x2, [x0, #7]
    // 0xb18624: StoreField: r4->field_13 = r0
    //     0xb18624: stur            w0, [x4, #0x13]
    // 0xb18628: LoadField: r1 = r3->field_f
    //     0xb18628: ldur            w1, [x3, #0xf]
    // 0xb1862c: DecompressPointer r1
    //     0xb1862c: add             x1, x1, HEAP, lsl #32
    // 0xb18630: cmp             w1, NULL
    // 0xb18634: b.ne            #0xb18648
    // 0xb18638: r0 = Null
    //     0xb18638: mov             x0, NULL
    // 0xb1863c: LeaveFrame
    //     0xb1863c: mov             SP, fp
    //     0xb18640: ldp             fp, lr, [SP], #0x10
    // 0xb18644: ret
    //     0xb18644: ret             
    // 0xb18648: ldur            x1, [fp, #-0x18]
    // 0xb1864c: d0 = 0.000000
    //     0xb1864c: eor             v0.16b, v0.16b, v0.16b
    // 0xb18650: LoadField: d1 = r1->field_f
    //     0xb18650: ldur            d1, [x1, #0xf]
    // 0xb18654: stur            d1, [fp, #-0x28]
    // 0xb18658: r1 = inline_Allocate_Double()
    //     0xb18658: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb1865c: add             x1, x1, #0x10
    //     0xb18660: cmp             x2, x1
    //     0xb18664: b.ls            #0xb18798
    //     0xb18668: str             x1, [THR, #0x60]  ; THR::top
    //     0xb1866c: sub             x1, x1, #0xf
    //     0xb18670: movz            x2, #0xe15c
    //     0xb18674: movk            x2, #0x3, lsl #16
    //     0xb18678: stur            x2, [x1, #-1]
    // 0xb1867c: dmb             ishst
    // 0xb18680: StoreField: r1->field_7 = d1
    //     0xb18680: stur            d1, [x1, #7]
    // 0xb18684: ArrayStore: r4[0] = r1  ; List_4
    //     0xb18684: stur            w1, [x4, #0x17]
    // 0xb18688: fcmp            d0, d1
    // 0xb1868c: b.ge            #0xb18754
    // 0xb18690: LoadField: r5 = r3->field_2f
    //     0xb18690: ldur            w5, [x3, #0x2f]
    // 0xb18694: DecompressPointer r5
    //     0xb18694: add             x5, x5, HEAP, lsl #32
    // 0xb18698: mov             x1, x5
    // 0xb1869c: mov             x2, x0
    // 0xb186a0: stur            x5, [fp, #-0x18]
    // 0xb186a4: r0 = _getValueOrData()
    //     0xb186a4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb186a8: mov             x1, x0
    // 0xb186ac: ldur            x0, [fp, #-0x18]
    // 0xb186b0: LoadField: r2 = r0->field_f
    //     0xb186b0: ldur            w2, [x0, #0xf]
    // 0xb186b4: DecompressPointer r2
    //     0xb186b4: add             x2, x2, HEAP, lsl #32
    // 0xb186b8: cmp             w2, w1
    // 0xb186bc: b.eq            #0xb18764
    // 0xb186c0: cmp             w1, NULL
    // 0xb186c4: b.eq            #0xb18764
    // 0xb186c8: ldur            x3, [fp, #-0x20]
    // 0xb186cc: LoadField: r2 = r3->field_13
    //     0xb186cc: ldur            w2, [x3, #0x13]
    // 0xb186d0: DecompressPointer r2
    //     0xb186d0: add             x2, x2, HEAP, lsl #32
    // 0xb186d4: mov             x1, x0
    // 0xb186d8: r0 = _getValueOrData()
    //     0xb186d8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb186dc: mov             x1, x0
    // 0xb186e0: ldur            x0, [fp, #-0x18]
    // 0xb186e4: LoadField: r2 = r0->field_f
    //     0xb186e4: ldur            w2, [x0, #0xf]
    // 0xb186e8: DecompressPointer r2
    //     0xb186e8: add             x2, x2, HEAP, lsl #32
    // 0xb186ec: cmp             w2, w1
    // 0xb186f0: b.ne            #0xb186fc
    // 0xb186f4: r0 = Null
    //     0xb186f4: mov             x0, NULL
    // 0xb186f8: b               #0xb18700
    // 0xb186fc: mov             x0, x1
    // 0xb18700: ldur            d1, [fp, #-0x28]
    // 0xb18704: d0 = 0.000000
    //     0xb18704: eor             v0.16b, v0.16b, v0.16b
    // 0xb18708: cmp             w0, NULL
    // 0xb1870c: b.eq            #0xb187bc
    // 0xb18710: LoadField: d2 = r0->field_7
    //     0xb18710: ldur            d2, [x0, #7]
    // 0xb18714: fsub            d3, d2, d1
    // 0xb18718: fcmp            d3, d0
    // 0xb1871c: b.ne            #0xb18730
    // 0xb18720: d1 = 0.500000
    //     0xb18720: fmov            d1, #0.50000000
    // 0xb18724: fcmp            d1, d0
    // 0xb18728: b.le            #0xb18764
    // 0xb1872c: b               #0xb18754
    // 0xb18730: d1 = 0.500000
    //     0xb18730: fmov            d1, #0.50000000
    // 0xb18734: fcmp            d0, d3
    // 0xb18738: b.le            #0xb1874c
    // 0xb1873c: fneg            d0, d3
    // 0xb18740: fcmp            d1, d0
    // 0xb18744: b.le            #0xb18764
    // 0xb18748: b               #0xb18754
    // 0xb1874c: fcmp            d1, d3
    // 0xb18750: b.le            #0xb18764
    // 0xb18754: r0 = Null
    //     0xb18754: mov             x0, NULL
    // 0xb18758: LeaveFrame
    //     0xb18758: mov             SP, fp
    //     0xb1875c: ldp             fp, lr, [SP], #0x10
    // 0xb18760: ret
    //     0xb18760: ret             
    // 0xb18764: ldur            x2, [fp, #-0x20]
    // 0xb18768: r1 = Function '<anonymous closure>':.
    //     0xb18768: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca28] AnonymousClosure: (0xb187c0), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_onMeasured (0xb185d0)
    //     0xb1876c: ldr             x1, [x1, #0xa28]
    // 0xb18770: r0 = AllocateClosure()
    //     0xb18770: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb18774: ldur            x1, [fp, #-8]
    // 0xb18778: mov             x2, x0
    // 0xb1877c: r0 = setState()
    //     0xb1877c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb18780: r0 = Null
    //     0xb18780: mov             x0, NULL
    // 0xb18784: LeaveFrame
    //     0xb18784: mov             SP, fp
    //     0xb18788: ldp             fp, lr, [SP], #0x10
    // 0xb1878c: ret
    //     0xb1878c: ret             
    // 0xb18790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18790: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18794: b               #0xb185f4
    // 0xb18798: stp             q0, q1, [SP, #-0x20]!
    // 0xb1879c: stp             x3, x4, [SP, #-0x10]!
    // 0xb187a0: SaveReg r0
    //     0xb187a0: str             x0, [SP, #-8]!
    // 0xb187a4: r0 = AllocateDouble()
    //     0xb187a4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb187a8: mov             x1, x0
    // 0xb187ac: RestoreReg r0
    //     0xb187ac: ldr             x0, [SP], #8
    // 0xb187b0: ldp             x3, x4, [SP], #0x10
    // 0xb187b4: ldp             q0, q1, [SP], #0x20
    // 0xb187b8: b               #0xb18680
    // 0xb187bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb187bc: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb187c0, size: 0x70
    // 0xb187c0: EnterFrame
    //     0xb187c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb187c4: mov             fp, SP
    // 0xb187c8: AllocStack(0x8)
    //     0xb187c8: sub             SP, SP, #8
    // 0xb187cc: SetupParameters([dynamic _ /* r0 */])
    //     0xb187cc: ldr             x0, [fp, #0x10]
    //     0xb187d0: ldur            w1, [x0, #0x17]
    //     0xb187d4: add             x1, x1, HEAP, lsl #32
    // 0xb187d8: CheckStackOverflow
    //     0xb187d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb187dc: cmp             SP, x16
    //     0xb187e0: b.ls            #0xb18828
    // 0xb187e4: LoadField: r0 = r1->field_f
    //     0xb187e4: ldur            w0, [x1, #0xf]
    // 0xb187e8: DecompressPointer r0
    //     0xb187e8: add             x0, x0, HEAP, lsl #32
    // 0xb187ec: LoadField: r2 = r0->field_2f
    //     0xb187ec: ldur            w2, [x0, #0x2f]
    // 0xb187f0: DecompressPointer r2
    //     0xb187f0: add             x2, x2, HEAP, lsl #32
    // 0xb187f4: LoadField: r0 = r1->field_13
    //     0xb187f4: ldur            w0, [x1, #0x13]
    // 0xb187f8: DecompressPointer r0
    //     0xb187f8: add             x0, x0, HEAP, lsl #32
    // 0xb187fc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb187fc: ldur            w4, [x1, #0x17]
    // 0xb18800: DecompressPointer r4
    //     0xb18800: add             x4, x4, HEAP, lsl #32
    // 0xb18804: mov             x1, x2
    // 0xb18808: mov             x2, x0
    // 0xb1880c: mov             x3, x4
    // 0xb18810: stur            x4, [fp, #-8]
    // 0xb18814: r0 = []=()
    //     0xb18814: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb18818: ldur            x0, [fp, #-8]
    // 0xb1881c: LeaveFrame
    //     0xb1881c: mov             SP, fp
    //     0xb18820: ldp             fp, lr, [SP], #0x10
    // 0xb18824: ret
    //     0xb18824: ret             
    // 0xb18828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18828: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1882c: b               #0xb187e4
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xb18830, size: 0x8c
    // 0xb18830: EnterFrame
    //     0xb18830: stp             fp, lr, [SP, #-0x10]!
    //     0xb18834: mov             fp, SP
    // 0xb18838: AllocStack(0x8)
    //     0xb18838: sub             SP, SP, #8
    // 0xb1883c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1883c: ldr             x0, [fp, #0x18]
    //     0xb18840: ldur            w1, [x0, #0x17]
    //     0xb18844: add             x1, x1, HEAP, lsl #32
    //     0xb18848: stur            x1, [fp, #-8]
    // 0xb1884c: CheckStackOverflow
    //     0xb1884c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18850: cmp             SP, x16
    //     0xb18854: b.ls            #0xb188b4
    // 0xb18858: r1 = 1
    //     0xb18858: movz            x1, #0x1
    // 0xb1885c: r0 = AllocateContext()
    //     0xb1885c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb18860: mov             x1, x0
    // 0xb18864: ldur            x0, [fp, #-8]
    // 0xb18868: StoreField: r1->field_b = r0
    //     0xb18868: stur            w0, [x1, #0xb]
    // 0xb1886c: ldr             x2, [fp, #0x10]
    // 0xb18870: StoreField: r1->field_f = r2
    //     0xb18870: stur            w2, [x1, #0xf]
    // 0xb18874: LoadField: r2 = r0->field_b
    //     0xb18874: ldur            w2, [x0, #0xb]
    // 0xb18878: DecompressPointer r2
    //     0xb18878: add             x2, x2, HEAP, lsl #32
    // 0xb1887c: LoadField: r0 = r2->field_f
    //     0xb1887c: ldur            w0, [x2, #0xf]
    // 0xb18880: DecompressPointer r0
    //     0xb18880: add             x0, x0, HEAP, lsl #32
    // 0xb18884: mov             x2, x1
    // 0xb18888: stur            x0, [fp, #-8]
    // 0xb1888c: r1 = Function '<anonymous closure>':.
    //     0xb1888c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca30] AnonymousClosure: (0xb188bc), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::build (0xb14d5c)
    //     0xb18890: ldr             x1, [x1, #0xa30]
    // 0xb18894: r0 = AllocateClosure()
    //     0xb18894: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb18898: ldur            x1, [fp, #-8]
    // 0xb1889c: mov             x2, x0
    // 0xb188a0: r0 = setState()
    //     0xb188a0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb188a4: r0 = Null
    //     0xb188a4: mov             x0, NULL
    // 0xb188a8: LeaveFrame
    //     0xb188a8: mov             SP, fp
    //     0xb188ac: ldp             fp, lr, [SP], #0x10
    // 0xb188b0: ret
    //     0xb188b0: ret             
    // 0xb188b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb188b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb188b8: b               #0xb18858
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb188bc, size: 0x40
    // 0xb188bc: ldr             x1, [SP]
    // 0xb188c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb188c0: ldur            w2, [x1, #0x17]
    // 0xb188c4: DecompressPointer r2
    //     0xb188c4: add             x2, x2, HEAP, lsl #32
    // 0xb188c8: LoadField: r1 = r2->field_b
    //     0xb188c8: ldur            w1, [x2, #0xb]
    // 0xb188cc: DecompressPointer r1
    //     0xb188cc: add             x1, x1, HEAP, lsl #32
    // 0xb188d0: LoadField: r3 = r1->field_b
    //     0xb188d0: ldur            w3, [x1, #0xb]
    // 0xb188d4: DecompressPointer r3
    //     0xb188d4: add             x3, x3, HEAP, lsl #32
    // 0xb188d8: LoadField: r1 = r3->field_f
    //     0xb188d8: ldur            w1, [x3, #0xf]
    // 0xb188dc: DecompressPointer r1
    //     0xb188dc: add             x1, x1, HEAP, lsl #32
    // 0xb188e0: LoadField: r0 = r2->field_f
    //     0xb188e0: ldur            w0, [x2, #0xf]
    // 0xb188e4: DecompressPointer r0
    //     0xb188e4: add             x0, x0, HEAP, lsl #32
    // 0xb188e8: r2 = LoadInt32Instr(r0)
    //     0xb188e8: sbfx            x2, x0, #1, #0x1f
    //     0xb188ec: tbz             w0, #0, #0xb188f4
    //     0xb188f0: ldur            x2, [x0, #7]
    // 0xb188f4: StoreField: r1->field_1f = r2
    //     0xb188f4: stur            x2, [x1, #0x1f]
    // 0xb188f8: ret
    //     0xb188f8: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb188fc, size: 0x7c
    // 0xb188fc: EnterFrame
    //     0xb188fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb18900: mov             fp, SP
    // 0xb18904: ldr             x0, [fp, #0x18]
    // 0xb18908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb18908: ldur            w1, [x0, #0x17]
    // 0xb1890c: DecompressPointer r1
    //     0xb1890c: add             x1, x1, HEAP, lsl #32
    // 0xb18910: CheckStackOverflow
    //     0xb18910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18914: cmp             SP, x16
    //     0xb18918: b.ls            #0xb18970
    // 0xb1891c: LoadField: r0 = r1->field_b
    //     0xb1891c: ldur            w0, [x1, #0xb]
    // 0xb18920: DecompressPointer r0
    //     0xb18920: add             x0, x0, HEAP, lsl #32
    // 0xb18924: LoadField: r1 = r0->field_f
    //     0xb18924: ldur            w1, [x0, #0xf]
    // 0xb18928: DecompressPointer r1
    //     0xb18928: add             x1, x1, HEAP, lsl #32
    // 0xb1892c: LoadField: r0 = r1->field_f
    //     0xb1892c: ldur            w0, [x1, #0xf]
    // 0xb18930: DecompressPointer r0
    //     0xb18930: add             x0, x0, HEAP, lsl #32
    // 0xb18934: cmp             w0, NULL
    // 0xb18938: b.eq            #0xb18960
    // 0xb1893c: LoadField: r0 = r1->field_1b
    //     0xb1893c: ldur            w0, [x1, #0x1b]
    // 0xb18940: DecompressPointer r0
    //     0xb18940: add             x0, x0, HEAP, lsl #32
    // 0xb18944: LoadField: r1 = r0->field_3b
    //     0xb18944: ldur            w1, [x0, #0x3b]
    // 0xb18948: DecompressPointer r1
    //     0xb18948: add             x1, x1, HEAP, lsl #32
    // 0xb1894c: LoadField: r2 = r1->field_b
    //     0xb1894c: ldur            w2, [x1, #0xb]
    // 0xb18950: cbz             w2, #0xb18960
    // 0xb18954: mov             x1, x0
    // 0xb18958: r2 = 0
    //     0xb18958: movz            x2, #0
    // 0xb1895c: r0 = jumpToPage()
    //     0xb1895c: bl              #0x9cbaa8  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0xb18960: r0 = Null
    //     0xb18960: mov             x0, NULL
    // 0xb18964: LeaveFrame
    //     0xb18964: mov             SP, fp
    //     0xb18968: ldp             fp, lr, [SP], #0x10
    // 0xb1896c: ret
    //     0xb1896c: ret             
    // 0xb18970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18970: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18974: b               #0xb1891c
  }
  [closure] bool <anonymous closure>(dynamic, int, double) {
    // ** addr: 0xb18978, size: 0xa4
    // 0xb18978: EnterFrame
    //     0xb18978: stp             fp, lr, [SP, #-0x10]!
    //     0xb1897c: mov             fp, SP
    // 0xb18980: AllocStack(0x10)
    //     0xb18980: sub             SP, SP, #0x10
    // 0xb18984: SetupParameters([dynamic _ /* r0 */])
    //     0xb18984: ldr             x0, [fp, #0x20]
    //     0xb18988: ldur            w1, [x0, #0x17]
    //     0xb1898c: add             x1, x1, HEAP, lsl #32
    //     0xb18990: stur            x1, [fp, #-8]
    // 0xb18994: CheckStackOverflow
    //     0xb18994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18998: cmp             SP, x16
    //     0xb1899c: b.ls            #0xb18a14
    // 0xb189a0: r1 = 1
    //     0xb189a0: movz            x1, #0x1
    // 0xb189a4: r0 = AllocateContext()
    //     0xb189a4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb189a8: mov             x1, x0
    // 0xb189ac: ldur            x0, [fp, #-8]
    // 0xb189b0: StoreField: r1->field_b = r0
    //     0xb189b0: stur            w0, [x1, #0xb]
    // 0xb189b4: ldr             x2, [fp, #0x18]
    // 0xb189b8: StoreField: r1->field_f = r2
    //     0xb189b8: stur            w2, [x1, #0xf]
    // 0xb189bc: LoadField: r3 = r0->field_f
    //     0xb189bc: ldur            w3, [x0, #0xf]
    // 0xb189c0: DecompressPointer r3
    //     0xb189c0: add             x3, x3, HEAP, lsl #32
    // 0xb189c4: mov             x2, x1
    // 0xb189c8: stur            x3, [fp, #-0x10]
    // 0xb189cc: r1 = Function '<anonymous closure>':.
    //     0xb189cc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca38] AnonymousClosure: (0x6a5a80), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::markEnded (0x6a5abc)
    //     0xb189d0: ldr             x1, [x1, #0xa38]
    // 0xb189d4: r0 = AllocateClosure()
    //     0xb189d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb189d8: ldur            x1, [fp, #-0x10]
    // 0xb189dc: r2 = LoadClassIdInstr(r1)
    //     0xb189dc: ldur            x2, [x1, #-1]
    //     0xb189e0: ubfx            x2, x2, #0xc, #0x14
    // 0xb189e4: mov             x16, x0
    // 0xb189e8: mov             x0, x2
    // 0xb189ec: mov             x2, x16
    // 0xb189f0: r0 = GDT[cid_x0 + 0xf556]()
    //     0xb189f0: movz            x17, #0xf556
    //     0xb189f4: add             lr, x0, x17
    //     0xb189f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb189fc: blr             lr
    // 0xb18a00: eor             x1, x0, #0x10
    // 0xb18a04: mov             x0, x1
    // 0xb18a08: LeaveFrame
    //     0xb18a08: mov             SP, fp
    //     0xb18a0c: ldp             fp, lr, [SP], #0x10
    // 0xb18a10: ret
    //     0xb18a10: ret             
    // 0xb18a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18a14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18a18: b               #0xb189a0
  }
  [closure] bool <anonymous closure>(dynamic, VoiceHomeStage) {
    // ** addr: 0xb18a1c, size: 0x64
    // 0xb18a1c: ldr             x1, [SP, #8]
    // 0xb18a20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb18a20: ldur            w2, [x1, #0x17]
    // 0xb18a24: DecompressPointer r2
    //     0xb18a24: add             x2, x2, HEAP, lsl #32
    // 0xb18a28: LoadField: r1 = r2->field_13
    //     0xb18a28: ldur            w1, [x2, #0x13]
    // 0xb18a2c: DecompressPointer r1
    //     0xb18a2c: add             x1, x1, HEAP, lsl #32
    // 0xb18a30: ldr             x2, [SP]
    // 0xb18a34: LoadField: r3 = r2->field_1f
    //     0xb18a34: ldur            w3, [x2, #0x1f]
    // 0xb18a38: DecompressPointer r3
    //     0xb18a38: add             x3, x3, HEAP, lsl #32
    // 0xb18a3c: tbnz            w3, #4, #0xb18a48
    // 0xb18a40: r0 = true
    //     0xb18a40: add             x0, NULL, #0x20  ; true
    // 0xb18a44: b               #0xb18a7c
    // 0xb18a48: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb18a48: ldur            x3, [x2, #0x17]
    // 0xb18a4c: cmp             x3, #0
    // 0xb18a50: b.le            #0xb18a78
    // 0xb18a54: r2 = LoadInt32Instr(r1)
    //     0xb18a54: sbfx            x2, x1, #1, #0x1f
    //     0xb18a58: tbz             w1, #0, #0xb18a60
    //     0xb18a5c: ldur            x2, [x1, #7]
    // 0xb18a60: cmp             x3, x2
    // 0xb18a64: r16 = true
    //     0xb18a64: add             x16, NULL, #0x20  ; true
    // 0xb18a68: r17 = false
    //     0xb18a68: add             x17, NULL, #0x30  ; false
    // 0xb18a6c: csel            x1, x16, x17, le
    // 0xb18a70: mov             x0, x1
    // 0xb18a74: b               #0xb18a7c
    // 0xb18a78: r0 = false
    //     0xb18a78: add             x0, NULL, #0x30  ; false
    // 0xb18a7c: ret
    //     0xb18a7c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2ee08, size: 0xc8
    // 0xd2ee08: EnterFrame
    //     0xd2ee08: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ee0c: mov             fp, SP
    // 0xd2ee10: AllocStack(0x10)
    //     0xd2ee10: sub             SP, SP, #0x10
    // 0xd2ee14: SetupParameters(_PodcastHomeCardState this /* r1 => r2, fp-0x8 */)
    //     0xd2ee14: mov             x2, x1
    //     0xd2ee18: stur            x1, [fp, #-8]
    // 0xd2ee1c: CheckStackOverflow
    //     0xd2ee1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ee20: cmp             SP, x16
    //     0xd2ee24: b.ls            #0xd2eec8
    // 0xd2ee28: r0 = LoadStaticField(0xf88)
    //     0xd2ee28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2ee2c: ldr             x0, [x0, #0x1f10]
    // 0xd2ee30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2ee34: cmp             w0, w16
    // 0xd2ee38: b.ne            #0xd2ee48
    // 0xd2ee3c: r2 = instance
    //     0xd2ee3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xea30] Field <VoiceHomeStore.instance>: static late final (offset: 0xf88)
    //     0xd2ee40: ldr             x2, [x2, #0xa30]
    // 0xd2ee44: r0 = InitLateFinalStaticField()
    //     0xd2ee44: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2ee48: LoadField: r3 = r0->field_7
    //     0xd2ee48: ldur            w3, [x0, #7]
    // 0xd2ee4c: DecompressPointer r3
    //     0xd2ee4c: add             x3, x3, HEAP, lsl #32
    // 0xd2ee50: ldur            x2, [fp, #-8]
    // 0xd2ee54: stur            x3, [fp, #-0x10]
    // 0xd2ee58: r1 = Function '_onStages@318356140':.
    //     0xd2ee58: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb20] AnonymousClosure: (0x945ad4), in [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_onStages (0x945b0c)
    //     0xd2ee5c: ldr             x1, [x1, #0xb20]
    // 0xd2ee60: r0 = AllocateClosure()
    //     0xd2ee60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2ee64: ldur            x1, [fp, #-0x10]
    // 0xd2ee68: mov             x2, x0
    // 0xd2ee6c: r0 = removeListener()
    //     0xd2ee6c: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2ee70: ldur            x0, [fp, #-8]
    // 0xd2ee74: LoadField: r1 = r0->field_27
    //     0xd2ee74: ldur            w1, [x0, #0x27]
    // 0xd2ee78: DecompressPointer r1
    //     0xd2ee78: add             x1, x1, HEAP, lsl #32
    // 0xd2ee7c: cmp             w1, NULL
    // 0xd2ee80: b.eq            #0xd2ee8c
    // 0xd2ee84: r0 = cancel()
    //     0xd2ee84: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2ee88: ldur            x0, [fp, #-8]
    // 0xd2ee8c: LoadField: r1 = r0->field_2b
    //     0xd2ee8c: ldur            w1, [x0, #0x2b]
    // 0xd2ee90: DecompressPointer r1
    //     0xd2ee90: add             x1, x1, HEAP, lsl #32
    // 0xd2ee94: cmp             w1, NULL
    // 0xd2ee98: b.eq            #0xd2eea4
    // 0xd2ee9c: r0 = dispose()
    //     0xd2ee9c: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2eea0: ldur            x0, [fp, #-8]
    // 0xd2eea4: LoadField: r1 = r0->field_1b
    //     0xd2eea4: ldur            w1, [x0, #0x1b]
    // 0xd2eea8: DecompressPointer r1
    //     0xd2eea8: add             x1, x1, HEAP, lsl #32
    // 0xd2eeac: r0 = dispose()
    //     0xd2eeac: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd2eeb0: ldur            x1, [fp, #-8]
    // 0xd2eeb4: r0 = dispose()
    //     0xd2eeb4: bl              #0xd2eed0  ; [dart:mixin_deduplication] _MixinApplication526&State&SingleTickerProviderStateMixin::dispose
    // 0xd2eeb8: r0 = Null
    //     0xd2eeb8: mov             x0, NULL
    // 0xd2eebc: LeaveFrame
    //     0xd2eebc: mov             SP, fp
    //     0xd2eec0: ldp             fp, lr, [SP], #0x10
    // 0xd2eec4: ret
    //     0xd2eec4: ret             
    // 0xd2eec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2eec8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2eecc: b               #0xd2ee28
  }
  _ _PodcastHomeCardState(/* No info */) {
    // ** addr: 0xd583f8, size: 0xb8
    // 0xd583f8: EnterFrame
    //     0xd583f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd583fc: mov             fp, SP
    // 0xd58400: AllocStack(0x20)
    //     0xd58400: sub             SP, SP, #0x20
    // 0xd58404: SetupParameters(_PodcastHomeCardState this /* r1 => r1, fp-0x8 */)
    //     0xd58404: stur            x1, [fp, #-8]
    // 0xd58408: CheckStackOverflow
    //     0xd58408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5840c: cmp             SP, x16
    //     0xd58410: b.ls            #0xd584a8
    // 0xd58414: StoreField: r1->field_1f = rZR
    //     0xd58414: stur            xzr, [x1, #0x1f]
    // 0xd58418: r0 = PageController()
    //     0xd58418: bl              #0x8dbdb0  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0xd5841c: stur            x0, [fp, #-0x10]
    // 0xd58420: StoreField: r0->field_3f = rZR
    //     0xd58420: stur            xzr, [x0, #0x3f]
    // 0xd58424: r1 = true
    //     0xd58424: add             x1, NULL, #0x20  ; true
    // 0xd58428: StoreField: r0->field_47 = r1
    //     0xd58428: stur            w1, [x0, #0x47]
    // 0xd5842c: d0 = 1.000000
    //     0xd5842c: fmov            d0, #1.00000000
    // 0xd58430: StoreField: r0->field_4b = d0
    //     0xd58430: stur            d0, [x0, #0x4b]
    // 0xd58434: mov             x1, x0
    // 0xd58438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd58438: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5843c: r0 = ScrollController()
    //     0xd5843c: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd58440: ldur            x0, [fp, #-0x10]
    // 0xd58444: ldur            x1, [fp, #-8]
    // 0xd58448: StoreField: r1->field_1b = r0
    //     0xd58448: stur            w0, [x1, #0x1b]
    //     0xd5844c: ldurb           w16, [x1, #-1]
    //     0xd58450: ldurb           w17, [x0, #-1]
    //     0xd58454: and             x16, x17, x16, lsr #2
    //     0xd58458: tst             x16, HEAP, lsr #32
    //     0xd5845c: b.eq            #0xd58464
    //     0xd58460: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd58464: r16 = <int, double>
    //     0xd58464: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1b8] TypeArguments: <int, double>
    //     0xd58468: ldr             x16, [x16, #0x1b8]
    // 0xd5846c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd58470: stp             lr, x16, [SP]
    // 0xd58474: r0 = Map._fromLiteral()
    //     0xd58474: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd58478: ldur            x1, [fp, #-8]
    // 0xd5847c: StoreField: r1->field_2f = r0
    //     0xd5847c: stur            w0, [x1, #0x2f]
    //     0xd58480: ldurb           w16, [x1, #-1]
    //     0xd58484: ldurb           w17, [x0, #-1]
    //     0xd58488: and             x16, x17, x16, lsr #2
    //     0xd5848c: tst             x16, HEAP, lsr #32
    //     0xd58490: b.eq            #0xd58498
    //     0xd58494: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd58498: r0 = Null
    //     0xd58498: mov             x0, NULL
    // 0xd5849c: LeaveFrame
    //     0xd5849c: mov             SP, fp
    //     0xd584a0: ldp             fp, lr, [SP], #0x10
    // 0xd584a4: ret
    //     0xd584a4: ret             
    // 0xd584a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd584a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd584ac: b               #0xd58414
  }
}
