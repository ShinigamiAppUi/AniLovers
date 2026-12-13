// lib: , url: package:animelovers/widgets/series/watch/watch_top_controls.dart

// class id: 1048904, size: 0x8
class :: {
}

// class id: 4386, size: 0x54, field offset: 0xc
//   const constructor, 
class WatchTopControls extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc6964, size: 0x3c4
    // 0xdc6964: EnterFrame
    //     0xdc6964: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6968: mov             fp, SP
    // 0xdc696c: AllocStack(0x40)
    //     0xdc696c: sub             SP, SP, #0x40
    // 0xdc6970: SetupParameters(WatchTopControls this /* r1 => r1, fp-0x38 */)
    //     0xdc6970: stur            x1, [fp, #-0x38]
    // 0xdc6974: CheckStackOverflow
    //     0xdc6974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6978: cmp             SP, x16
    //     0xdc697c: b.ls            #0xdc6d18
    // 0xdc6980: LoadField: r0 = r1->field_b
    //     0xdc6980: ldur            w0, [x1, #0xb]
    // 0xdc6984: DecompressPointer r0
    //     0xdc6984: add             x0, x0, HEAP, lsl #32
    // 0xdc6988: stur            x0, [fp, #-0x30]
    // 0xdc698c: LoadField: r2 = r1->field_f
    //     0xdc698c: ldur            x2, [x1, #0xf]
    // 0xdc6990: stur            x2, [fp, #-0x28]
    // 0xdc6994: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdc6994: ldur            x3, [x1, #0x17]
    // 0xdc6998: stur            x3, [fp, #-0x20]
    // 0xdc699c: LoadField: r4 = r1->field_1f
    //     0xdc699c: ldur            x4, [x1, #0x1f]
    // 0xdc69a0: stur            x4, [fp, #-0x18]
    // 0xdc69a4: LoadField: r5 = r1->field_27
    //     0xdc69a4: ldur            w5, [x1, #0x27]
    // 0xdc69a8: DecompressPointer r5
    //     0xdc69a8: add             x5, x5, HEAP, lsl #32
    // 0xdc69ac: stur            x5, [fp, #-0x10]
    // 0xdc69b0: LoadField: r6 = r1->field_2b
    //     0xdc69b0: ldur            w6, [x1, #0x2b]
    // 0xdc69b4: DecompressPointer r6
    //     0xdc69b4: add             x6, x6, HEAP, lsl #32
    // 0xdc69b8: stur            x6, [fp, #-8]
    // 0xdc69bc: r0 = WatchLikeSection()
    //     0xdc69bc: bl              #0xdc7a68  ; AllocateWatchLikeSectionStub -> WatchLikeSection (size=0x30)
    // 0xdc69c0: mov             x3, x0
    // 0xdc69c4: ldur            x0, [fp, #-0x30]
    // 0xdc69c8: stur            x3, [fp, #-0x40]
    // 0xdc69cc: StoreField: r3->field_b = r0
    //     0xdc69cc: stur            w0, [x3, #0xb]
    // 0xdc69d0: ldur            x0, [fp, #-0x28]
    // 0xdc69d4: StoreField: r3->field_f = r0
    //     0xdc69d4: stur            x0, [x3, #0xf]
    // 0xdc69d8: ldur            x0, [fp, #-0x20]
    // 0xdc69dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc69dc: stur            x0, [x3, #0x17]
    // 0xdc69e0: ldur            x0, [fp, #-0x18]
    // 0xdc69e4: StoreField: r3->field_1f = r0
    //     0xdc69e4: stur            x0, [x3, #0x1f]
    // 0xdc69e8: ldur            x0, [fp, #-0x10]
    // 0xdc69ec: StoreField: r3->field_27 = r0
    //     0xdc69ec: stur            w0, [x3, #0x27]
    // 0xdc69f0: ldur            x0, [fp, #-8]
    // 0xdc69f4: StoreField: r3->field_2b = r0
    //     0xdc69f4: stur            w0, [x3, #0x2b]
    // 0xdc69f8: r1 = Null
    //     0xdc69f8: mov             x1, NULL
    // 0xdc69fc: r2 = 4
    //     0xdc69fc: movz            x2, #0x4
    // 0xdc6a00: r0 = AllocateArray()
    //     0xdc6a00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc6a04: mov             x2, x0
    // 0xdc6a08: ldur            x0, [fp, #-0x40]
    // 0xdc6a0c: stur            x2, [fp, #-8]
    // 0xdc6a10: StoreField: r2->field_f = r0
    //     0xdc6a10: stur            w0, [x2, #0xf]
    // 0xdc6a14: r16 = Instance_SizedBox
    //     0xdc6a14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdc6a18: ldr             x16, [x16, #0x928]
    // 0xdc6a1c: StoreField: r2->field_13 = r16
    //     0xdc6a1c: stur            w16, [x2, #0x13]
    // 0xdc6a20: r1 = <Widget>
    //     0xdc6a20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc6a24: r0 = AllocateGrowableArray()
    //     0xdc6a24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc6a28: mov             x2, x0
    // 0xdc6a2c: ldur            x0, [fp, #-8]
    // 0xdc6a30: stur            x2, [fp, #-0x30]
    // 0xdc6a34: StoreField: r2->field_f = r0
    //     0xdc6a34: stur            w0, [x2, #0xf]
    // 0xdc6a38: r1 = 4
    //     0xdc6a38: movz            x1, #0x4
    // 0xdc6a3c: StoreField: r2->field_b = r1
    //     0xdc6a3c: stur            w1, [x2, #0xb]
    // 0xdc6a40: ldur            x3, [fp, #-0x38]
    // 0xdc6a44: LoadField: r4 = r3->field_33
    //     0xdc6a44: ldur            w4, [x3, #0x33]
    // 0xdc6a48: DecompressPointer r4
    //     0xdc6a48: add             x4, x4, HEAP, lsl #32
    // 0xdc6a4c: stur            x4, [fp, #-0x10]
    // 0xdc6a50: LoadField: r1 = r4->field_b
    //     0xdc6a50: ldur            w1, [x4, #0xb]
    // 0xdc6a54: cbz             w1, #0xdc6af0
    // 0xdc6a58: mov             x1, x3
    // 0xdc6a5c: r0 = _buildResoButton()
    //     0xdc6a5c: bl              #0xdc7678  ; [package:animelovers/widgets/series/watch/watch_top_controls.dart] WatchTopControls::_buildResoButton
    // 0xdc6a60: mov             x2, x0
    // 0xdc6a64: ldur            x0, [fp, #-0x30]
    // 0xdc6a68: stur            x2, [fp, #-0x40]
    // 0xdc6a6c: LoadField: r1 = r0->field_b
    //     0xdc6a6c: ldur            w1, [x0, #0xb]
    // 0xdc6a70: LoadField: r3 = r0->field_f
    //     0xdc6a70: ldur            w3, [x0, #0xf]
    // 0xdc6a74: DecompressPointer r3
    //     0xdc6a74: add             x3, x3, HEAP, lsl #32
    // 0xdc6a78: LoadField: r4 = r3->field_b
    //     0xdc6a78: ldur            w4, [x3, #0xb]
    // 0xdc6a7c: r3 = LoadInt32Instr(r1)
    //     0xdc6a7c: sbfx            x3, x1, #1, #0x1f
    // 0xdc6a80: stur            x3, [fp, #-0x18]
    // 0xdc6a84: r1 = LoadInt32Instr(r4)
    //     0xdc6a84: sbfx            x1, x4, #1, #0x1f
    // 0xdc6a88: cmp             x3, x1
    // 0xdc6a8c: b.ne            #0xdc6a98
    // 0xdc6a90: mov             x1, x0
    // 0xdc6a94: r0 = _growToNextCapacity()
    //     0xdc6a94: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc6a98: ldur            x2, [fp, #-0x30]
    // 0xdc6a9c: ldur            x3, [fp, #-0x18]
    // 0xdc6aa0: add             x4, x3, #1
    // 0xdc6aa4: lsl             x0, x4, #1
    // 0xdc6aa8: StoreField: r2->field_b = r0
    //     0xdc6aa8: stur            w0, [x2, #0xb]
    // 0xdc6aac: LoadField: r5 = r2->field_f
    //     0xdc6aac: ldur            w5, [x2, #0xf]
    // 0xdc6ab0: DecompressPointer r5
    //     0xdc6ab0: add             x5, x5, HEAP, lsl #32
    // 0xdc6ab4: mov             x1, x5
    // 0xdc6ab8: ldur            x0, [fp, #-0x40]
    // 0xdc6abc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc6abc: add             x25, x1, x3, lsl #2
    //     0xdc6ac0: add             x25, x25, #0xf
    //     0xdc6ac4: str             w0, [x25]
    //     0xdc6ac8: tbz             w0, #0, #0xdc6ae4
    //     0xdc6acc: ldurb           w16, [x1, #-1]
    //     0xdc6ad0: ldurb           w17, [x0, #-1]
    //     0xdc6ad4: and             x16, x17, x16, lsr #2
    //     0xdc6ad8: tst             x16, HEAP, lsr #32
    //     0xdc6adc: b.eq            #0xdc6ae4
    //     0xdc6ae0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc6ae4: mov             x1, x5
    // 0xdc6ae8: mov             x3, x4
    // 0xdc6aec: b               #0xdc6af8
    // 0xdc6af0: mov             x1, x0
    // 0xdc6af4: r3 = 2
    //     0xdc6af4: movz            x3, #0x2
    // 0xdc6af8: ldur            x0, [fp, #-0x10]
    // 0xdc6afc: stur            x3, [fp, #-0x18]
    // 0xdc6b00: LoadField: r4 = r0->field_b
    //     0xdc6b00: ldur            w4, [x0, #0xb]
    // 0xdc6b04: cbz             w4, #0xdc6b68
    // 0xdc6b08: LoadField: r0 = r1->field_b
    //     0xdc6b08: ldur            w0, [x1, #0xb]
    // 0xdc6b0c: r1 = LoadInt32Instr(r0)
    //     0xdc6b0c: sbfx            x1, x0, #1, #0x1f
    // 0xdc6b10: cmp             x3, x1
    // 0xdc6b14: b.ne            #0xdc6b20
    // 0xdc6b18: mov             x1, x2
    // 0xdc6b1c: r0 = _growToNextCapacity()
    //     0xdc6b1c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc6b20: ldur            x2, [fp, #-0x30]
    // 0xdc6b24: ldur            x3, [fp, #-0x18]
    // 0xdc6b28: add             x4, x3, #1
    // 0xdc6b2c: lsl             x0, x4, #1
    // 0xdc6b30: StoreField: r2->field_b = r0
    //     0xdc6b30: stur            w0, [x2, #0xb]
    // 0xdc6b34: mov             x0, x4
    // 0xdc6b38: mov             x1, x3
    // 0xdc6b3c: cmp             x1, x0
    // 0xdc6b40: b.hs            #0xdc6d20
    // 0xdc6b44: LoadField: r0 = r2->field_f
    //     0xdc6b44: ldur            w0, [x2, #0xf]
    // 0xdc6b48: DecompressPointer r0
    //     0xdc6b48: add             x0, x0, HEAP, lsl #32
    // 0xdc6b4c: add             x1, x0, x3, lsl #2
    // 0xdc6b50: r16 = Instance_SizedBox
    //     0xdc6b50: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdc6b54: ldr             x16, [x16, #0x928]
    // 0xdc6b58: StoreField: r1->field_f = r16
    //     0xdc6b58: stur            w16, [x1, #0xf]
    // 0xdc6b5c: mov             x3, x0
    // 0xdc6b60: mov             x0, x4
    // 0xdc6b64: b               #0xdc6b70
    // 0xdc6b68: mov             x0, x3
    // 0xdc6b6c: mov             x3, x1
    // 0xdc6b70: ldur            x1, [fp, #-0x38]
    // 0xdc6b74: LoadField: r4 = r1->field_43
    //     0xdc6b74: ldur            x4, [x1, #0x43]
    // 0xdc6b78: cmp             x4, #0
    // 0xdc6b7c: b.le            #0xdc6c14
    // 0xdc6b80: r0 = _buildServerDropdown()
    //     0xdc6b80: bl              #0xdc6d28  ; [package:animelovers/widgets/series/watch/watch_top_controls.dart] WatchTopControls::_buildServerDropdown
    // 0xdc6b84: mov             x2, x0
    // 0xdc6b88: ldur            x0, [fp, #-0x30]
    // 0xdc6b8c: stur            x2, [fp, #-8]
    // 0xdc6b90: LoadField: r1 = r0->field_b
    //     0xdc6b90: ldur            w1, [x0, #0xb]
    // 0xdc6b94: LoadField: r3 = r0->field_f
    //     0xdc6b94: ldur            w3, [x0, #0xf]
    // 0xdc6b98: DecompressPointer r3
    //     0xdc6b98: add             x3, x3, HEAP, lsl #32
    // 0xdc6b9c: LoadField: r4 = r3->field_b
    //     0xdc6b9c: ldur            w4, [x3, #0xb]
    // 0xdc6ba0: r3 = LoadInt32Instr(r1)
    //     0xdc6ba0: sbfx            x3, x1, #1, #0x1f
    // 0xdc6ba4: stur            x3, [fp, #-0x18]
    // 0xdc6ba8: r1 = LoadInt32Instr(r4)
    //     0xdc6ba8: sbfx            x1, x4, #1, #0x1f
    // 0xdc6bac: cmp             x3, x1
    // 0xdc6bb0: b.ne            #0xdc6bbc
    // 0xdc6bb4: mov             x1, x0
    // 0xdc6bb8: r0 = _growToNextCapacity()
    //     0xdc6bb8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc6bbc: ldur            x2, [fp, #-0x30]
    // 0xdc6bc0: ldur            x3, [fp, #-0x18]
    // 0xdc6bc4: add             x4, x3, #1
    // 0xdc6bc8: lsl             x0, x4, #1
    // 0xdc6bcc: StoreField: r2->field_b = r0
    //     0xdc6bcc: stur            w0, [x2, #0xb]
    // 0xdc6bd0: LoadField: r5 = r2->field_f
    //     0xdc6bd0: ldur            w5, [x2, #0xf]
    // 0xdc6bd4: DecompressPointer r5
    //     0xdc6bd4: add             x5, x5, HEAP, lsl #32
    // 0xdc6bd8: mov             x1, x5
    // 0xdc6bdc: ldur            x0, [fp, #-8]
    // 0xdc6be0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc6be0: add             x25, x1, x3, lsl #2
    //     0xdc6be4: add             x25, x25, #0xf
    //     0xdc6be8: str             w0, [x25]
    //     0xdc6bec: tbz             w0, #0, #0xdc6c08
    //     0xdc6bf0: ldurb           w16, [x1, #-1]
    //     0xdc6bf4: ldurb           w17, [x0, #-1]
    //     0xdc6bf8: and             x16, x17, x16, lsr #2
    //     0xdc6bfc: tst             x16, HEAP, lsr #32
    //     0xdc6c00: b.eq            #0xdc6c08
    //     0xdc6c04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc6c08: mov             x3, x4
    // 0xdc6c0c: mov             x0, x5
    // 0xdc6c10: b               #0xdc6c20
    // 0xdc6c14: mov             x16, x3
    // 0xdc6c18: mov             x3, x0
    // 0xdc6c1c: mov             x0, x16
    // 0xdc6c20: stur            x3, [fp, #-0x18]
    // 0xdc6c24: LoadField: r1 = r0->field_b
    //     0xdc6c24: ldur            w1, [x0, #0xb]
    // 0xdc6c28: r0 = LoadInt32Instr(r1)
    //     0xdc6c28: sbfx            x0, x1, #1, #0x1f
    // 0xdc6c2c: cmp             x3, x0
    // 0xdc6c30: b.ne            #0xdc6c3c
    // 0xdc6c34: mov             x1, x2
    // 0xdc6c38: r0 = _growToNextCapacity()
    //     0xdc6c38: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc6c3c: ldur            x2, [fp, #-0x30]
    // 0xdc6c40: ldur            x3, [fp, #-0x18]
    // 0xdc6c44: add             x0, x3, #1
    // 0xdc6c48: lsl             x1, x0, #1
    // 0xdc6c4c: StoreField: r2->field_b = r1
    //     0xdc6c4c: stur            w1, [x2, #0xb]
    // 0xdc6c50: mov             x1, x3
    // 0xdc6c54: cmp             x1, x0
    // 0xdc6c58: b.hs            #0xdc6d24
    // 0xdc6c5c: LoadField: r0 = r2->field_f
    //     0xdc6c5c: ldur            w0, [x2, #0xf]
    // 0xdc6c60: DecompressPointer r0
    //     0xdc6c60: add             x0, x0, HEAP, lsl #32
    // 0xdc6c64: add             x1, x0, x3, lsl #2
    // 0xdc6c68: r16 = Instance_SizedBox
    //     0xdc6c68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xdc6c6c: ldr             x16, [x16, #0x928]
    // 0xdc6c70: StoreField: r1->field_f = r16
    //     0xdc6c70: stur            w16, [x1, #0xf]
    // 0xdc6c74: r0 = Row()
    //     0xdc6c74: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc6c78: mov             x1, x0
    // 0xdc6c7c: r0 = Instance_Axis
    //     0xdc6c7c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc6c80: stur            x1, [fp, #-8]
    // 0xdc6c84: StoreField: r1->field_f = r0
    //     0xdc6c84: stur            w0, [x1, #0xf]
    // 0xdc6c88: r2 = Instance_MainAxisAlignment
    //     0xdc6c88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc6c8c: ldr             x2, [x2, #0x408]
    // 0xdc6c90: StoreField: r1->field_13 = r2
    //     0xdc6c90: stur            w2, [x1, #0x13]
    // 0xdc6c94: r2 = Instance_MainAxisSize
    //     0xdc6c94: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc6c98: ldr             x2, [x2, #0x2a8]
    // 0xdc6c9c: ArrayStore: r1[0] = r2  ; List_4
    //     0xdc6c9c: stur            w2, [x1, #0x17]
    // 0xdc6ca0: r2 = Instance_CrossAxisAlignment
    //     0xdc6ca0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc6ca4: ldr             x2, [x2, #0x418]
    // 0xdc6ca8: StoreField: r1->field_1b = r2
    //     0xdc6ca8: stur            w2, [x1, #0x1b]
    // 0xdc6cac: r2 = Instance_VerticalDirection
    //     0xdc6cac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc6cb0: ldr             x2, [x2, #0x420]
    // 0xdc6cb4: StoreField: r1->field_23 = r2
    //     0xdc6cb4: stur            w2, [x1, #0x23]
    // 0xdc6cb8: r2 = Instance_Clip
    //     0xdc6cb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc6cbc: ldr             x2, [x2, #0x428]
    // 0xdc6cc0: StoreField: r1->field_2b = r2
    //     0xdc6cc0: stur            w2, [x1, #0x2b]
    // 0xdc6cc4: StoreField: r1->field_2f = rZR
    //     0xdc6cc4: stur            xzr, [x1, #0x2f]
    // 0xdc6cc8: ldur            x2, [fp, #-0x30]
    // 0xdc6ccc: StoreField: r1->field_b = r2
    //     0xdc6ccc: stur            w2, [x1, #0xb]
    // 0xdc6cd0: r0 = SingleChildScrollView()
    //     0xdc6cd0: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdc6cd4: r1 = Instance_Axis
    //     0xdc6cd4: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc6cd8: StoreField: r0->field_b = r1
    //     0xdc6cd8: stur            w1, [x0, #0xb]
    // 0xdc6cdc: r1 = false
    //     0xdc6cdc: add             x1, NULL, #0x30  ; false
    // 0xdc6ce0: StoreField: r0->field_f = r1
    //     0xdc6ce0: stur            w1, [x0, #0xf]
    // 0xdc6ce4: ldur            x1, [fp, #-8]
    // 0xdc6ce8: StoreField: r0->field_23 = r1
    //     0xdc6ce8: stur            w1, [x0, #0x23]
    // 0xdc6cec: r1 = Instance_DragStartBehavior
    //     0xdc6cec: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xdc6cf0: StoreField: r0->field_27 = r1
    //     0xdc6cf0: stur            w1, [x0, #0x27]
    // 0xdc6cf4: r1 = Instance_Clip
    //     0xdc6cf4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdc6cf8: ldr             x1, [x1, #0xd78]
    // 0xdc6cfc: StoreField: r0->field_2b = r1
    //     0xdc6cfc: stur            w1, [x0, #0x2b]
    // 0xdc6d00: r1 = Instance_HitTestBehavior
    //     0xdc6d00: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdc6d04: ldr             x1, [x1, #0x620]
    // 0xdc6d08: StoreField: r0->field_2f = r1
    //     0xdc6d08: stur            w1, [x0, #0x2f]
    // 0xdc6d0c: LeaveFrame
    //     0xdc6d0c: mov             SP, fp
    //     0xdc6d10: ldp             fp, lr, [SP], #0x10
    // 0xdc6d14: ret
    //     0xdc6d14: ret             
    // 0xdc6d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6d18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6d1c: b               #0xdc6980
    // 0xdc6d20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc6d20: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdc6d24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc6d24: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildServerDropdown(/* No info */) {
    // ** addr: 0xdc6d28, size: 0x224
    // 0xdc6d28: EnterFrame
    //     0xdc6d28: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6d2c: mov             fp, SP
    // 0xdc6d30: AllocStack(0x58)
    //     0xdc6d30: sub             SP, SP, #0x58
    // 0xdc6d34: SetupParameters(WatchTopControls this /* r1 => r1, fp-0x8 */)
    //     0xdc6d34: stur            x1, [fp, #-8]
    // 0xdc6d38: CheckStackOverflow
    //     0xdc6d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6d3c: cmp             SP, x16
    //     0xdc6d40: b.ls            #0xdc6f38
    // 0xdc6d44: r1 = 1
    //     0xdc6d44: movz            x1, #0x1
    // 0xdc6d48: r0 = AllocateContext()
    //     0xdc6d48: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdc6d4c: mov             x2, x0
    // 0xdc6d50: ldur            x0, [fp, #-8]
    // 0xdc6d54: stur            x2, [fp, #-0x18]
    // 0xdc6d58: StoreField: r2->field_f = r0
    //     0xdc6d58: stur            w0, [x2, #0xf]
    // 0xdc6d5c: LoadField: r3 = r0->field_3b
    //     0xdc6d5c: ldur            x3, [x0, #0x3b]
    // 0xdc6d60: stur            x3, [fp, #-0x10]
    // 0xdc6d64: r1 = Instance_Color
    //     0xdc6d64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdc6d68: ldr             x1, [x1, #0x398]
    // 0xdc6d6c: d0 = 0.600000
    //     0xdc6d6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xdc6d70: ldr             d0, [x17, #0xaa8]
    // 0xdc6d74: r0 = withOpacity()
    //     0xdc6d74: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc6d78: stur            x0, [fp, #-0x20]
    // 0xdc6d7c: r0 = Radius()
    //     0xdc6d7c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc6d80: d0 = 10.000000
    //     0xdc6d80: fmov            d0, #10.00000000
    // 0xdc6d84: stur            x0, [fp, #-0x28]
    // 0xdc6d88: StoreField: r0->field_7 = d0
    //     0xdc6d88: stur            d0, [x0, #7]
    // 0xdc6d8c: StoreField: r0->field_f = d0
    //     0xdc6d8c: stur            d0, [x0, #0xf]
    // 0xdc6d90: r0 = BorderRadius()
    //     0xdc6d90: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc6d94: mov             x3, x0
    // 0xdc6d98: ldur            x0, [fp, #-0x28]
    // 0xdc6d9c: stur            x3, [fp, #-0x38]
    // 0xdc6da0: StoreField: r3->field_7 = r0
    //     0xdc6da0: stur            w0, [x3, #7]
    // 0xdc6da4: StoreField: r3->field_b = r0
    //     0xdc6da4: stur            w0, [x3, #0xb]
    // 0xdc6da8: StoreField: r3->field_f = r0
    //     0xdc6da8: stur            w0, [x3, #0xf]
    // 0xdc6dac: StoreField: r3->field_13 = r0
    //     0xdc6dac: stur            w0, [x3, #0x13]
    // 0xdc6db0: ldur            x0, [fp, #-8]
    // 0xdc6db4: LoadField: r4 = r0->field_43
    //     0xdc6db4: ldur            x4, [x0, #0x43]
    // 0xdc6db8: ldur            x2, [fp, #-0x18]
    // 0xdc6dbc: stur            x4, [fp, #-0x30]
    // 0xdc6dc0: r1 = Function '<anonymous closure>':.
    //     0xdc6dc0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46998] AnonymousClosure: (0xdc7068), in [package:animelovers/widgets/series/watch/watch_top_controls.dart] WatchTopControls::_buildServerDropdown (0xdc6d28)
    //     0xdc6dc4: ldr             x1, [x1, #0x998]
    // 0xdc6dc8: r0 = AllocateClosure()
    //     0xdc6dc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc6dcc: ldur            x2, [fp, #-0x30]
    // 0xdc6dd0: r1 = <DropdownMenuItem<int>>
    //     0xdc6dd0: add             x1, PP, #0x46, lsl #12  ; [pp+0x469a0] TypeArguments: <DropdownMenuItem<int>>
    //     0xdc6dd4: ldr             x1, [x1, #0x9a0]
    // 0xdc6dd8: stur            x0, [fp, #-8]
    // 0xdc6ddc: r0 = _GrowableList()
    //     0xdc6ddc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc6de0: mov             x1, x0
    // 0xdc6de4: stur            x1, [fp, #-0x28]
    // 0xdc6de8: r2 = 0
    //     0xdc6de8: movz            x2, #0
    // 0xdc6dec: stur            x2, [fp, #-0x30]
    // 0xdc6df0: CheckStackOverflow
    //     0xdc6df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6df4: cmp             SP, x16
    //     0xdc6df8: b.ls            #0xdc6f40
    // 0xdc6dfc: LoadField: r0 = r1->field_b
    //     0xdc6dfc: ldur            w0, [x1, #0xb]
    // 0xdc6e00: r3 = LoadInt32Instr(r0)
    //     0xdc6e00: sbfx            x3, x0, #1, #0x1f
    // 0xdc6e04: cmp             x2, x3
    // 0xdc6e08: b.ge            #0xdc6eb0
    // 0xdc6e0c: lsl             x0, x2, #1
    // 0xdc6e10: ldur            x16, [fp, #-8]
    // 0xdc6e14: stp             x0, x16, [SP]
    // 0xdc6e18: ldur            x0, [fp, #-8]
    // 0xdc6e1c: ClosureCall
    //     0xdc6e1c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdc6e20: ldur            x2, [x0, #0x1f]
    //     0xdc6e24: blr             x2
    // 0xdc6e28: mov             x3, x0
    // 0xdc6e2c: r2 = Null
    //     0xdc6e2c: mov             x2, NULL
    // 0xdc6e30: r1 = Null
    //     0xdc6e30: mov             x1, NULL
    // 0xdc6e34: stur            x3, [fp, #-0x40]
    // 0xdc6e38: r8 = DropdownMenuItem<int>
    //     0xdc6e38: add             x8, PP, #0x46, lsl #12  ; [pp+0x469a8] Type: DropdownMenuItem<int>
    //     0xdc6e3c: ldr             x8, [x8, #0x9a8]
    // 0xdc6e40: r3 = Null
    //     0xdc6e40: add             x3, PP, #0x46, lsl #12  ; [pp+0x469b0] Null
    //     0xdc6e44: ldr             x3, [x3, #0x9b0]
    // 0xdc6e48: r0 = DropdownMenuItem<int>()
    //     0xdc6e48: bl              #0xdc6fe0  ; IsType_DropdownMenuItem<int>_Stub
    // 0xdc6e4c: ldur            x3, [fp, #-0x28]
    // 0xdc6e50: LoadField: r0 = r3->field_b
    //     0xdc6e50: ldur            w0, [x3, #0xb]
    // 0xdc6e54: r1 = LoadInt32Instr(r0)
    //     0xdc6e54: sbfx            x1, x0, #1, #0x1f
    // 0xdc6e58: mov             x0, x1
    // 0xdc6e5c: ldur            x1, [fp, #-0x30]
    // 0xdc6e60: cmp             x1, x0
    // 0xdc6e64: b.hs            #0xdc6f48
    // 0xdc6e68: LoadField: r1 = r3->field_f
    //     0xdc6e68: ldur            w1, [x3, #0xf]
    // 0xdc6e6c: DecompressPointer r1
    //     0xdc6e6c: add             x1, x1, HEAP, lsl #32
    // 0xdc6e70: ldur            x0, [fp, #-0x40]
    // 0xdc6e74: ldur            x2, [fp, #-0x30]
    // 0xdc6e78: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc6e78: add             x25, x1, x2, lsl #2
    //     0xdc6e7c: add             x25, x25, #0xf
    //     0xdc6e80: str             w0, [x25]
    //     0xdc6e84: tbz             w0, #0, #0xdc6ea0
    //     0xdc6e88: ldurb           w16, [x1, #-1]
    //     0xdc6e8c: ldurb           w17, [x0, #-1]
    //     0xdc6e90: and             x16, x17, x16, lsr #2
    //     0xdc6e94: tst             x16, HEAP, lsr #32
    //     0xdc6e98: b.eq            #0xdc6ea0
    //     0xdc6e9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc6ea0: add             x0, x2, #1
    // 0xdc6ea4: mov             x2, x0
    // 0xdc6ea8: mov             x1, x3
    // 0xdc6eac: b               #0xdc6dec
    // 0xdc6eb0: ldur            x2, [fp, #-0x10]
    // 0xdc6eb4: mov             x3, x1
    // 0xdc6eb8: r0 = BoxInt64Instr(r2)
    //     0xdc6eb8: sbfiz           x0, x2, #1, #0x1f
    //     0xdc6ebc: cmp             x2, x0, asr #1
    //     0xdc6ec0: b.eq            #0xdc6ecc
    //     0xdc6ec4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc6ec8: stur            x2, [x0, #7]
    // 0xdc6ecc: ldur            x2, [fp, #-0x18]
    // 0xdc6ed0: r1 = Function '<anonymous closure>':.
    //     0xdc6ed0: add             x1, PP, #0x46, lsl #12  ; [pp+0x469c0] AnonymousClosure: (0xdc6f4c), in [package:animelovers/widgets/series/watch/watch_top_controls.dart] WatchTopControls::_buildServerDropdown (0xdc6d28)
    //     0xdc6ed4: ldr             x1, [x1, #0x9c0]
    // 0xdc6ed8: stur            x0, [fp, #-8]
    // 0xdc6edc: r0 = AllocateClosure()
    //     0xdc6edc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc6ee0: r1 = <int>
    //     0xdc6ee0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xdc6ee4: stur            x0, [fp, #-0x18]
    // 0xdc6ee8: r0 = DropdownButton()
    //     0xdc6ee8: bl              #0xb032d4  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x98)
    // 0xdc6eec: stur            x0, [fp, #-0x40]
    // 0xdc6ef0: ldur            x16, [fp, #-0x38]
    // 0xdc6ef4: stp             x16, xzr, [SP, #8]
    // 0xdc6ef8: r16 = 0.000000
    //     0xdc6ef8: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdc6efc: str             x16, [SP]
    // 0xdc6f00: mov             x1, x0
    // 0xdc6f04: ldur            x2, [fp, #-0x20]
    // 0xdc6f08: ldur            x3, [fp, #-0x28]
    // 0xdc6f0c: ldur            x5, [fp, #-0x18]
    // 0xdc6f10: ldur            x6, [fp, #-8]
    // 0xdc6f14: r4 = const [0, 0x8, 0x3, 0x5, borderRadius, 0x6, elevation, 0x5, iconSize, 0x7, null]
    //     0xdc6f14: add             x4, PP, #0x46, lsl #12  ; [pp+0x469c8] List(11) [0, 0x8, 0x3, 0x5, "borderRadius", 0x6, "elevation", 0x5, "iconSize", 0x7, Null]
    //     0xdc6f18: ldr             x4, [x4, #0x9c8]
    // 0xdc6f1c: r0 = DropdownButton()
    //     0xdc6f1c: bl              #0xb02fdc  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0xdc6f20: r0 = DropdownButtonHideUnderline()
    //     0xdc6f20: bl              #0xb02fd0  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0xdc6f24: ldur            x1, [fp, #-0x40]
    // 0xdc6f28: StoreField: r0->field_b = r1
    //     0xdc6f28: stur            w1, [x0, #0xb]
    // 0xdc6f2c: LeaveFrame
    //     0xdc6f2c: mov             SP, fp
    //     0xdc6f30: ldp             fp, lr, [SP], #0x10
    // 0xdc6f34: ret
    //     0xdc6f34: ret             
    // 0xdc6f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6f38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6f3c: b               #0xdc6d44
    // 0xdc6f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6f40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6f44: b               #0xdc6dfc
    // 0xdc6f48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc6f48: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0xdc6f4c, size: 0x94
    // 0xdc6f4c: EnterFrame
    //     0xdc6f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6f50: mov             fp, SP
    // 0xdc6f54: AllocStack(0x10)
    //     0xdc6f54: sub             SP, SP, #0x10
    // 0xdc6f58: SetupParameters([dynamic _ /* r0 */])
    //     0xdc6f58: ldr             x0, [fp, #0x18]
    //     0xdc6f5c: ldur            w1, [x0, #0x17]
    //     0xdc6f60: add             x1, x1, HEAP, lsl #32
    // 0xdc6f64: CheckStackOverflow
    //     0xdc6f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6f68: cmp             SP, x16
    //     0xdc6f6c: b.ls            #0xdc6fd8
    // 0xdc6f70: ldr             x0, [fp, #0x10]
    // 0xdc6f74: cmp             w0, NULL
    // 0xdc6f78: b.eq            #0xdc6f9c
    // 0xdc6f7c: LoadField: r2 = r1->field_f
    //     0xdc6f7c: ldur            w2, [x1, #0xf]
    // 0xdc6f80: DecompressPointer r2
    //     0xdc6f80: add             x2, x2, HEAP, lsl #32
    // 0xdc6f84: LoadField: r1 = r2->field_3b
    //     0xdc6f84: ldur            x1, [x2, #0x3b]
    // 0xdc6f88: r3 = LoadInt32Instr(r0)
    //     0xdc6f88: sbfx            x3, x0, #1, #0x1f
    //     0xdc6f8c: tbz             w0, #0, #0xdc6f94
    //     0xdc6f90: ldur            x3, [x0, #7]
    // 0xdc6f94: cmp             x3, x1
    // 0xdc6f98: b.ne            #0xdc6fac
    // 0xdc6f9c: r0 = Null
    //     0xdc6f9c: mov             x0, NULL
    // 0xdc6fa0: LeaveFrame
    //     0xdc6fa0: mov             SP, fp
    //     0xdc6fa4: ldp             fp, lr, [SP], #0x10
    // 0xdc6fa8: ret
    //     0xdc6fa8: ret             
    // 0xdc6fac: LoadField: r1 = r2->field_4b
    //     0xdc6fac: ldur            w1, [x2, #0x4b]
    // 0xdc6fb0: DecompressPointer r1
    //     0xdc6fb0: add             x1, x1, HEAP, lsl #32
    // 0xdc6fb4: stp             x0, x1, [SP]
    // 0xdc6fb8: mov             x0, x1
    // 0xdc6fbc: ClosureCall
    //     0xdc6fbc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdc6fc0: ldur            x2, [x0, #0x1f]
    //     0xdc6fc4: blr             x2
    // 0xdc6fc8: r0 = Null
    //     0xdc6fc8: mov             x0, NULL
    // 0xdc6fcc: LeaveFrame
    //     0xdc6fcc: mov             SP, fp
    //     0xdc6fd0: ldp             fp, lr, [SP], #0x10
    // 0xdc6fd4: ret
    //     0xdc6fd4: ret             
    // 0xdc6fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6fd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6fdc: b               #0xdc6f70
  }
  [closure] DropdownMenuItem<int> <anonymous closure>(dynamic, int) {
    // ** addr: 0xdc7068, size: 0x610
    // 0xdc7068: EnterFrame
    //     0xdc7068: stp             fp, lr, [SP, #-0x10]!
    //     0xdc706c: mov             fp, SP
    // 0xdc7070: AllocStack(0xd0)
    //     0xdc7070: sub             SP, SP, #0xd0
    // 0xdc7074: SetupParameters([dynamic _ /* r0 */])
    //     0xdc7074: ldr             x0, [fp, #0x18]
    //     0xdc7078: ldur            w1, [x0, #0x17]
    //     0xdc707c: add             x1, x1, HEAP, lsl #32
    // 0xdc7080: CheckStackOverflow
    //     0xdc7080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7084: cmp             SP, x16
    //     0xdc7088: b.ls            #0xdc7670
    // 0xdc708c: LoadField: r0 = r1->field_f
    //     0xdc708c: ldur            w0, [x1, #0xf]
    // 0xdc7090: DecompressPointer r0
    //     0xdc7090: add             x0, x0, HEAP, lsl #32
    // 0xdc7094: LoadField: r1 = r0->field_3b
    //     0xdc7094: ldur            x1, [x0, #0x3b]
    // 0xdc7098: ldr             x0, [fp, #0x10]
    // 0xdc709c: r2 = LoadInt32Instr(r0)
    //     0xdc709c: sbfx            x2, x0, #1, #0x1f
    //     0xdc70a0: tbz             w0, #0, #0xdc70a8
    //     0xdc70a4: ldur            x2, [x0, #7]
    // 0xdc70a8: stur            x2, [fp, #-8]
    // 0xdc70ac: cmp             x2, x1
    // 0xdc70b0: b.ne            #0xdc7424
    // 0xdc70b4: r0 = Radius()
    //     0xdc70b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc70b8: d0 = 100.000000
    //     0xdc70b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdc70bc: ldr             d0, [x17, #0x5a8]
    // 0xdc70c0: stur            x0, [fp, #-0x10]
    // 0xdc70c4: StoreField: r0->field_7 = d0
    //     0xdc70c4: stur            d0, [x0, #7]
    // 0xdc70c8: StoreField: r0->field_f = d0
    //     0xdc70c8: stur            d0, [x0, #0xf]
    // 0xdc70cc: r0 = BorderRadius()
    //     0xdc70cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc70d0: mov             x2, x0
    // 0xdc70d4: ldur            x0, [fp, #-0x10]
    // 0xdc70d8: stur            x2, [fp, #-0x18]
    // 0xdc70dc: StoreField: r2->field_7 = r0
    //     0xdc70dc: stur            w0, [x2, #7]
    // 0xdc70e0: StoreField: r2->field_b = r0
    //     0xdc70e0: stur            w0, [x2, #0xb]
    // 0xdc70e4: StoreField: r2->field_f = r0
    //     0xdc70e4: stur            w0, [x2, #0xf]
    // 0xdc70e8: StoreField: r2->field_13 = r0
    //     0xdc70e8: stur            w0, [x2, #0x13]
    // 0xdc70ec: r1 = Instance_Color
    //     0xdc70ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc70f0: ldr             x1, [x1, #0x4e8]
    // 0xdc70f4: d0 = 0.080000
    //     0xdc70f4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdc70f8: ldr             d0, [x17, #0x828]
    // 0xdc70fc: r0 = withOpacity()
    //     0xdc70fc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc7100: stur            x0, [fp, #-0x10]
    // 0xdc7104: r0 = Radius()
    //     0xdc7104: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc7108: d0 = 100.000000
    //     0xdc7108: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdc710c: ldr             d0, [x17, #0x5a8]
    // 0xdc7110: stur            x0, [fp, #-0x20]
    // 0xdc7114: StoreField: r0->field_7 = d0
    //     0xdc7114: stur            d0, [x0, #7]
    // 0xdc7118: StoreField: r0->field_f = d0
    //     0xdc7118: stur            d0, [x0, #0xf]
    // 0xdc711c: r0 = BorderRadius()
    //     0xdc711c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc7120: mov             x1, x0
    // 0xdc7124: ldur            x0, [fp, #-0x20]
    // 0xdc7128: stur            x1, [fp, #-0x28]
    // 0xdc712c: StoreField: r1->field_7 = r0
    //     0xdc712c: stur            w0, [x1, #7]
    // 0xdc7130: StoreField: r1->field_b = r0
    //     0xdc7130: stur            w0, [x1, #0xb]
    // 0xdc7134: StoreField: r1->field_f = r0
    //     0xdc7134: stur            w0, [x1, #0xf]
    // 0xdc7138: StoreField: r1->field_13 = r0
    //     0xdc7138: stur            w0, [x1, #0x13]
    // 0xdc713c: r0 = BoxDecoration()
    //     0xdc713c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc7140: mov             x2, x0
    // 0xdc7144: ldur            x0, [fp, #-0x10]
    // 0xdc7148: stur            x2, [fp, #-0x20]
    // 0xdc714c: StoreField: r2->field_7 = r0
    //     0xdc714c: stur            w0, [x2, #7]
    // 0xdc7150: ldur            x0, [fp, #-0x28]
    // 0xdc7154: StoreField: r2->field_13 = r0
    //     0xdc7154: stur            w0, [x2, #0x13]
    // 0xdc7158: r0 = Instance_BoxShape
    //     0xdc7158: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc715c: ldr             x0, [x0, #0x648]
    // 0xdc7160: StoreField: r2->field_23 = r0
    //     0xdc7160: stur            w0, [x2, #0x23]
    // 0xdc7164: r1 = Instance_Color
    //     0xdc7164: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc7168: ldr             x1, [x1, #0x4e8]
    // 0xdc716c: d0 = 0.150000
    //     0xdc716c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xdc7170: ldr             d0, [x17, #0xd08]
    // 0xdc7174: r0 = withOpacity()
    //     0xdc7174: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc7178: stur            x0, [fp, #-0x10]
    // 0xdc717c: r0 = BoxDecoration()
    //     0xdc717c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc7180: mov             x3, x0
    // 0xdc7184: ldur            x0, [fp, #-0x10]
    // 0xdc7188: stur            x3, [fp, #-0x28]
    // 0xdc718c: StoreField: r3->field_7 = r0
    //     0xdc718c: stur            w0, [x3, #7]
    // 0xdc7190: r0 = Instance_BoxShape
    //     0xdc7190: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdc7194: ldr             x0, [x0, #0x5e0]
    // 0xdc7198: StoreField: r3->field_23 = r0
    //     0xdc7198: stur            w0, [x3, #0x23]
    // 0xdc719c: r1 = Null
    //     0xdc719c: mov             x1, NULL
    // 0xdc71a0: r2 = 4
    //     0xdc71a0: movz            x2, #0x4
    // 0xdc71a4: r0 = AllocateArray()
    //     0xdc71a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc71a8: mov             x2, x0
    // 0xdc71ac: r16 = "S"
    //     0xdc71ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b08] "S"
    //     0xdc71b0: ldr             x16, [x16, #0xb08]
    // 0xdc71b4: StoreField: r2->field_f = r16
    //     0xdc71b4: stur            w16, [x2, #0xf]
    // 0xdc71b8: ldur            x1, [fp, #-8]
    // 0xdc71bc: add             x3, x1, #1
    // 0xdc71c0: r0 = BoxInt64Instr(r3)
    //     0xdc71c0: sbfiz           x0, x3, #1, #0x1f
    //     0xdc71c4: cmp             x3, x0, asr #1
    //     0xdc71c8: b.eq            #0xdc71d4
    //     0xdc71cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc71d0: stur            x3, [x0, #7]
    // 0xdc71d4: StoreField: r2->field_13 = r0
    //     0xdc71d4: stur            w0, [x2, #0x13]
    // 0xdc71d8: str             x2, [SP]
    // 0xdc71dc: r0 = _interpolate()
    //     0xdc71dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc71e0: stur            x0, [fp, #-0x10]
    // 0xdc71e4: r16 = Instance_Color
    //     0xdc71e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc71e8: ldr             x16, [x16, #0x4e8]
    // 0xdc71ec: stp             x16, NULL, [SP, #0x88]
    // 0xdc71f0: r16 = 8.500000
    //     0xdc71f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xdc71f4: ldr             x16, [x16, #0x9e0]
    // 0xdc71f8: stp             x16, NULL, [SP, #0x78]
    // 0xdc71fc: r16 = Instance_FontWeight
    //     0xdc71fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdc7200: ldr             x16, [x16, #0xe90]
    // 0xdc7204: stp             NULL, x16, [SP, #0x68]
    // 0xdc7208: stp             NULL, NULL, [SP, #0x58]
    // 0xdc720c: stp             NULL, NULL, [SP, #0x48]
    // 0xdc7210: stp             NULL, NULL, [SP, #0x38]
    // 0xdc7214: stp             NULL, NULL, [SP, #0x28]
    // 0xdc7218: stp             NULL, NULL, [SP, #0x18]
    // 0xdc721c: stp             NULL, NULL, [SP, #8]
    // 0xdc7220: str             NULL, [SP]
    // 0xdc7224: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc7224: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc7228: ldr             x4, [x4, #0xb40]
    // 0xdc722c: r0 = montserrat()
    //     0xdc722c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc7230: stur            x0, [fp, #-0x30]
    // 0xdc7234: r0 = Text()
    //     0xdc7234: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc7238: mov             x1, x0
    // 0xdc723c: ldur            x0, [fp, #-0x10]
    // 0xdc7240: stur            x1, [fp, #-0x38]
    // 0xdc7244: StoreField: r1->field_b = r0
    //     0xdc7244: stur            w0, [x1, #0xb]
    // 0xdc7248: ldur            x0, [fp, #-0x30]
    // 0xdc724c: StoreField: r1->field_13 = r0
    //     0xdc724c: stur            w0, [x1, #0x13]
    // 0xdc7250: r0 = Center()
    //     0xdc7250: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdc7254: r2 = Instance_Alignment
    //     0xdc7254: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc7258: ldr             x2, [x2, #0x460]
    // 0xdc725c: stur            x0, [fp, #-0x10]
    // 0xdc7260: StoreField: r0->field_f = r2
    //     0xdc7260: stur            w2, [x0, #0xf]
    // 0xdc7264: ldur            x1, [fp, #-0x38]
    // 0xdc7268: StoreField: r0->field_b = r1
    //     0xdc7268: stur            w1, [x0, #0xb]
    // 0xdc726c: r0 = Container()
    //     0xdc726c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc7270: stur            x0, [fp, #-0x30]
    // 0xdc7274: r16 = 32.000000
    //     0xdc7274: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdc7278: ldr             x16, [x16, #0x538]
    // 0xdc727c: r30 = 32.000000
    //     0xdc727c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdc7280: ldr             lr, [lr, #0x538]
    // 0xdc7284: stp             lr, x16, [SP, #0x10]
    // 0xdc7288: ldur            x16, [fp, #-0x28]
    // 0xdc728c: ldur            lr, [fp, #-0x10]
    // 0xdc7290: stp             lr, x16, [SP]
    // 0xdc7294: mov             x1, x0
    // 0xdc7298: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc7298: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc729c: ldr             x4, [x4, #0x5f8]
    // 0xdc72a0: r0 = Container()
    //     0xdc72a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc72a4: r16 = Instance_Color
    //     0xdc72a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc72a8: ldr             x16, [x16, #0x4e8]
    // 0xdc72ac: stp             x16, NULL, [SP, #0x88]
    // 0xdc72b0: r16 = 10.500000
    //     0xdc72b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdc72b4: ldr             x16, [x16, #0x5a8]
    // 0xdc72b8: stp             x16, NULL, [SP, #0x78]
    // 0xdc72bc: r16 = Instance_FontWeight
    //     0xdc72bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdc72c0: ldr             x16, [x16, #0x518]
    // 0xdc72c4: stp             NULL, x16, [SP, #0x68]
    // 0xdc72c8: stp             NULL, NULL, [SP, #0x58]
    // 0xdc72cc: stp             NULL, NULL, [SP, #0x48]
    // 0xdc72d0: stp             NULL, NULL, [SP, #0x38]
    // 0xdc72d4: stp             NULL, NULL, [SP, #0x28]
    // 0xdc72d8: stp             NULL, NULL, [SP, #0x18]
    // 0xdc72dc: stp             NULL, NULL, [SP, #8]
    // 0xdc72e0: str             NULL, [SP]
    // 0xdc72e4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc72e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc72e8: ldr             x4, [x4, #0xb40]
    // 0xdc72ec: r0 = montserrat()
    //     0xdc72ec: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc72f0: stur            x0, [fp, #-0x10]
    // 0xdc72f4: r0 = Text()
    //     0xdc72f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc72f8: mov             x3, x0
    // 0xdc72fc: r0 = "Ganti Server"
    //     0xdc72fc: add             x0, PP, #0x46, lsl #12  ; [pp+0x469d0] "Ganti Server"
    //     0xdc7300: ldr             x0, [x0, #0x9d0]
    // 0xdc7304: stur            x3, [fp, #-0x28]
    // 0xdc7308: StoreField: r3->field_b = r0
    //     0xdc7308: stur            w0, [x3, #0xb]
    // 0xdc730c: ldur            x0, [fp, #-0x10]
    // 0xdc7310: StoreField: r3->field_13 = r0
    //     0xdc7310: stur            w0, [x3, #0x13]
    // 0xdc7314: r1 = Null
    //     0xdc7314: mov             x1, NULL
    // 0xdc7318: r2 = 6
    //     0xdc7318: movz            x2, #0x6
    // 0xdc731c: r0 = AllocateArray()
    //     0xdc731c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc7320: mov             x2, x0
    // 0xdc7324: ldur            x0, [fp, #-0x30]
    // 0xdc7328: stur            x2, [fp, #-0x10]
    // 0xdc732c: StoreField: r2->field_f = r0
    //     0xdc732c: stur            w0, [x2, #0xf]
    // 0xdc7330: r16 = Instance_SizedBox
    //     0xdc7330: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdc7334: ldr             x16, [x16, #0x698]
    // 0xdc7338: StoreField: r2->field_13 = r16
    //     0xdc7338: stur            w16, [x2, #0x13]
    // 0xdc733c: ldur            x0, [fp, #-0x28]
    // 0xdc7340: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc7340: stur            w0, [x2, #0x17]
    // 0xdc7344: r1 = <Widget>
    //     0xdc7344: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc7348: r0 = AllocateGrowableArray()
    //     0xdc7348: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc734c: mov             x1, x0
    // 0xdc7350: ldur            x0, [fp, #-0x10]
    // 0xdc7354: stur            x1, [fp, #-0x28]
    // 0xdc7358: StoreField: r1->field_f = r0
    //     0xdc7358: stur            w0, [x1, #0xf]
    // 0xdc735c: r0 = 6
    //     0xdc735c: movz            x0, #0x6
    // 0xdc7360: StoreField: r1->field_b = r0
    //     0xdc7360: stur            w0, [x1, #0xb]
    // 0xdc7364: r0 = Row()
    //     0xdc7364: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc7368: mov             x1, x0
    // 0xdc736c: r0 = Instance_Axis
    //     0xdc736c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc7370: stur            x1, [fp, #-0x10]
    // 0xdc7374: StoreField: r1->field_f = r0
    //     0xdc7374: stur            w0, [x1, #0xf]
    // 0xdc7378: r0 = Instance_MainAxisAlignment
    //     0xdc7378: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc737c: ldr             x0, [x0, #0x408]
    // 0xdc7380: StoreField: r1->field_13 = r0
    //     0xdc7380: stur            w0, [x1, #0x13]
    // 0xdc7384: r0 = Instance_MainAxisSize
    //     0xdc7384: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc7388: ldr             x0, [x0, #0x2a8]
    // 0xdc738c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc738c: stur            w0, [x1, #0x17]
    // 0xdc7390: r0 = Instance_CrossAxisAlignment
    //     0xdc7390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc7394: ldr             x0, [x0, #0x418]
    // 0xdc7398: StoreField: r1->field_1b = r0
    //     0xdc7398: stur            w0, [x1, #0x1b]
    // 0xdc739c: r0 = Instance_VerticalDirection
    //     0xdc739c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc73a0: ldr             x0, [x0, #0x420]
    // 0xdc73a4: StoreField: r1->field_23 = r0
    //     0xdc73a4: stur            w0, [x1, #0x23]
    // 0xdc73a8: r0 = Instance_Clip
    //     0xdc73a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc73ac: ldr             x0, [x0, #0x428]
    // 0xdc73b0: StoreField: r1->field_2b = r0
    //     0xdc73b0: stur            w0, [x1, #0x2b]
    // 0xdc73b4: StoreField: r1->field_2f = rZR
    //     0xdc73b4: stur            xzr, [x1, #0x2f]
    // 0xdc73b8: ldur            x0, [fp, #-0x28]
    // 0xdc73bc: StoreField: r1->field_b = r0
    //     0xdc73bc: stur            w0, [x1, #0xb]
    // 0xdc73c0: r0 = Container()
    //     0xdc73c0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc73c4: stur            x0, [fp, #-0x28]
    // 0xdc73c8: r16 = Instance_EdgeInsets
    //     0xdc73c8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26570] Obj!EdgeInsets@c24f31
    //     0xdc73cc: ldr             x16, [x16, #0x570]
    // 0xdc73d0: ldur            lr, [fp, #-0x20]
    // 0xdc73d4: stp             lr, x16, [SP, #0x10]
    // 0xdc73d8: r16 = 32.000000
    //     0xdc73d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdc73dc: ldr             x16, [x16, #0x538]
    // 0xdc73e0: ldur            lr, [fp, #-0x10]
    // 0xdc73e4: stp             lr, x16, [SP]
    // 0xdc73e8: mov             x1, x0
    // 0xdc73ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x3, padding, 0x1, null]
    //     0xdc73ec: add             x4, PP, #0x46, lsl #12  ; [pp+0x469d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x3, "padding", 0x1, Null]
    //     0xdc73f0: ldr             x4, [x4, #0x9d8]
    // 0xdc73f4: r0 = Container()
    //     0xdc73f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc73f8: r0 = ClipRRect()
    //     0xdc73f8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdc73fc: mov             x1, x0
    // 0xdc7400: ldur            x0, [fp, #-0x18]
    // 0xdc7404: StoreField: r1->field_f = r0
    //     0xdc7404: stur            w0, [x1, #0xf]
    // 0xdc7408: r3 = Instance_Clip
    //     0xdc7408: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdc740c: ldr             x3, [x3, #0x390]
    // 0xdc7410: ArrayStore: r1[0] = r3  ; List_4
    //     0xdc7410: stur            w3, [x1, #0x17]
    // 0xdc7414: ldur            x0, [fp, #-0x28]
    // 0xdc7418: StoreField: r1->field_b = r0
    //     0xdc7418: stur            w0, [x1, #0xb]
    // 0xdc741c: mov             x2, x1
    // 0xdc7420: b               #0xdc7630
    // 0xdc7424: mov             x1, x2
    // 0xdc7428: r0 = Instance_BoxShape
    //     0xdc7428: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc742c: ldr             x0, [x0, #0x648]
    // 0xdc7430: r3 = Instance_Clip
    //     0xdc7430: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdc7434: ldr             x3, [x3, #0x390]
    // 0xdc7438: r2 = Instance_Alignment
    //     0xdc7438: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc743c: ldr             x2, [x2, #0x460]
    // 0xdc7440: r0 = Radius()
    //     0xdc7440: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc7444: d0 = 32.000000
    //     0xdc7444: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xdc7448: ldr             d0, [x17, #0x5c8]
    // 0xdc744c: stur            x0, [fp, #-0x10]
    // 0xdc7450: StoreField: r0->field_7 = d0
    //     0xdc7450: stur            d0, [x0, #7]
    // 0xdc7454: StoreField: r0->field_f = d0
    //     0xdc7454: stur            d0, [x0, #0xf]
    // 0xdc7458: r0 = BorderRadius()
    //     0xdc7458: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc745c: mov             x2, x0
    // 0xdc7460: ldur            x0, [fp, #-0x10]
    // 0xdc7464: stur            x2, [fp, #-0x18]
    // 0xdc7468: StoreField: r2->field_7 = r0
    //     0xdc7468: stur            w0, [x2, #7]
    // 0xdc746c: StoreField: r2->field_b = r0
    //     0xdc746c: stur            w0, [x2, #0xb]
    // 0xdc7470: StoreField: r2->field_f = r0
    //     0xdc7470: stur            w0, [x2, #0xf]
    // 0xdc7474: StoreField: r2->field_13 = r0
    //     0xdc7474: stur            w0, [x2, #0x13]
    // 0xdc7478: r1 = Instance_Color
    //     0xdc7478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc747c: ldr             x1, [x1, #0x4e8]
    // 0xdc7480: d0 = 0.100000
    //     0xdc7480: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xdc7484: ldr             d0, [x17]
    // 0xdc7488: r0 = withOpacity()
    //     0xdc7488: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc748c: stur            x0, [fp, #-0x10]
    // 0xdc7490: r0 = Radius()
    //     0xdc7490: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc7494: d0 = 32.000000
    //     0xdc7494: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xdc7498: ldr             d0, [x17, #0x5c8]
    // 0xdc749c: stur            x0, [fp, #-0x20]
    // 0xdc74a0: StoreField: r0->field_7 = d0
    //     0xdc74a0: stur            d0, [x0, #7]
    // 0xdc74a4: StoreField: r0->field_f = d0
    //     0xdc74a4: stur            d0, [x0, #0xf]
    // 0xdc74a8: r0 = BorderRadius()
    //     0xdc74a8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc74ac: mov             x1, x0
    // 0xdc74b0: ldur            x0, [fp, #-0x20]
    // 0xdc74b4: stur            x1, [fp, #-0x28]
    // 0xdc74b8: StoreField: r1->field_7 = r0
    //     0xdc74b8: stur            w0, [x1, #7]
    // 0xdc74bc: StoreField: r1->field_b = r0
    //     0xdc74bc: stur            w0, [x1, #0xb]
    // 0xdc74c0: StoreField: r1->field_f = r0
    //     0xdc74c0: stur            w0, [x1, #0xf]
    // 0xdc74c4: StoreField: r1->field_13 = r0
    //     0xdc74c4: stur            w0, [x1, #0x13]
    // 0xdc74c8: r0 = BoxDecoration()
    //     0xdc74c8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc74cc: mov             x3, x0
    // 0xdc74d0: ldur            x0, [fp, #-0x10]
    // 0xdc74d4: stur            x3, [fp, #-0x20]
    // 0xdc74d8: StoreField: r3->field_7 = r0
    //     0xdc74d8: stur            w0, [x3, #7]
    // 0xdc74dc: ldur            x0, [fp, #-0x28]
    // 0xdc74e0: StoreField: r3->field_13 = r0
    //     0xdc74e0: stur            w0, [x3, #0x13]
    // 0xdc74e4: r0 = Instance_BoxShape
    //     0xdc74e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc74e8: ldr             x0, [x0, #0x648]
    // 0xdc74ec: StoreField: r3->field_23 = r0
    //     0xdc74ec: stur            w0, [x3, #0x23]
    // 0xdc74f0: r1 = Null
    //     0xdc74f0: mov             x1, NULL
    // 0xdc74f4: r2 = 4
    //     0xdc74f4: movz            x2, #0x4
    // 0xdc74f8: r0 = AllocateArray()
    //     0xdc74f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc74fc: mov             x2, x0
    // 0xdc7500: r16 = "Server "
    //     0xdc7500: add             x16, PP, #0x46, lsl #12  ; [pp+0x469e0] "Server "
    //     0xdc7504: ldr             x16, [x16, #0x9e0]
    // 0xdc7508: StoreField: r2->field_f = r16
    //     0xdc7508: stur            w16, [x2, #0xf]
    // 0xdc750c: ldur            x0, [fp, #-8]
    // 0xdc7510: add             x3, x0, #1
    // 0xdc7514: r0 = BoxInt64Instr(r3)
    //     0xdc7514: sbfiz           x0, x3, #1, #0x1f
    //     0xdc7518: cmp             x3, x0, asr #1
    //     0xdc751c: b.eq            #0xdc7528
    //     0xdc7520: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc7524: stur            x3, [x0, #7]
    // 0xdc7528: StoreField: r2->field_13 = r0
    //     0xdc7528: stur            w0, [x2, #0x13]
    // 0xdc752c: str             x2, [SP]
    // 0xdc7530: r0 = _interpolate()
    //     0xdc7530: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdc7534: stur            x0, [fp, #-0x10]
    // 0xdc7538: r16 = Instance_Color
    //     0xdc7538: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc753c: ldr             x16, [x16, #0x4e8]
    // 0xdc7540: stp             x16, NULL, [SP, #0x88]
    // 0xdc7544: r16 = 11.500000
    //     0xdc7544: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xdc7548: ldr             x16, [x16, #0x588]
    // 0xdc754c: stp             x16, NULL, [SP, #0x78]
    // 0xdc7550: r16 = Instance_FontWeight
    //     0xdc7550: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdc7554: ldr             x16, [x16, #0x518]
    // 0xdc7558: stp             NULL, x16, [SP, #0x68]
    // 0xdc755c: stp             NULL, NULL, [SP, #0x58]
    // 0xdc7560: stp             NULL, NULL, [SP, #0x48]
    // 0xdc7564: stp             NULL, NULL, [SP, #0x38]
    // 0xdc7568: stp             NULL, NULL, [SP, #0x28]
    // 0xdc756c: stp             NULL, NULL, [SP, #0x18]
    // 0xdc7570: stp             NULL, NULL, [SP, #8]
    // 0xdc7574: str             NULL, [SP]
    // 0xdc7578: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc7578: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc757c: ldr             x4, [x4, #0xb40]
    // 0xdc7580: r0 = montserrat()
    //     0xdc7580: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc7584: stur            x0, [fp, #-0x28]
    // 0xdc7588: r0 = Text()
    //     0xdc7588: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc758c: mov             x1, x0
    // 0xdc7590: ldur            x0, [fp, #-0x10]
    // 0xdc7594: stur            x1, [fp, #-0x30]
    // 0xdc7598: StoreField: r1->field_b = r0
    //     0xdc7598: stur            w0, [x1, #0xb]
    // 0xdc759c: ldur            x0, [fp, #-0x28]
    // 0xdc75a0: StoreField: r1->field_13 = r0
    //     0xdc75a0: stur            w0, [x1, #0x13]
    // 0xdc75a4: r0 = Center()
    //     0xdc75a4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdc75a8: mov             x1, x0
    // 0xdc75ac: r0 = Instance_Alignment
    //     0xdc75ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc75b0: ldr             x0, [x0, #0x460]
    // 0xdc75b4: stur            x1, [fp, #-0x10]
    // 0xdc75b8: StoreField: r1->field_f = r0
    //     0xdc75b8: stur            w0, [x1, #0xf]
    // 0xdc75bc: ldur            x0, [fp, #-0x30]
    // 0xdc75c0: StoreField: r1->field_b = r0
    //     0xdc75c0: stur            w0, [x1, #0xb]
    // 0xdc75c4: r0 = Container()
    //     0xdc75c4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc75c8: stur            x0, [fp, #-0x28]
    // 0xdc75cc: r16 = 32.000000
    //     0xdc75cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdc75d0: ldr             x16, [x16, #0x538]
    // 0xdc75d4: r30 = Instance_EdgeInsets
    //     0xdc75d4: add             lr, PP, #0x38, lsl #12  ; [pp+0x38e60] Obj!EdgeInsets@c280e1
    //     0xdc75d8: ldr             lr, [lr, #0xe60]
    // 0xdc75dc: stp             lr, x16, [SP, #0x18]
    // 0xdc75e0: ldur            x16, [fp, #-0x20]
    // 0xdc75e4: r30 = Instance_EdgeInsets
    //     0xdc75e4: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e358] Obj!EdgeInsets@c2a721
    //     0xdc75e8: ldr             lr, [lr, #0x358]
    // 0xdc75ec: stp             lr, x16, [SP, #8]
    // 0xdc75f0: ldur            x16, [fp, #-0x10]
    // 0xdc75f4: str             x16, [SP]
    // 0xdc75f8: mov             x1, x0
    // 0xdc75fc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, height, 0x1, margin, 0x2, padding, 0x4, null]
    //     0xdc75fc: add             x4, PP, #0x46, lsl #12  ; [pp+0x469e8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "height", 0x1, "margin", 0x2, "padding", 0x4, Null]
    //     0xdc7600: ldr             x4, [x4, #0x9e8]
    // 0xdc7604: r0 = Container()
    //     0xdc7604: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc7608: r0 = ClipRRect()
    //     0xdc7608: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdc760c: mov             x1, x0
    // 0xdc7610: ldur            x0, [fp, #-0x18]
    // 0xdc7614: StoreField: r1->field_f = r0
    //     0xdc7614: stur            w0, [x1, #0xf]
    // 0xdc7618: r0 = Instance_Clip
    //     0xdc7618: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdc761c: ldr             x0, [x0, #0x390]
    // 0xdc7620: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc7620: stur            w0, [x1, #0x17]
    // 0xdc7624: ldur            x0, [fp, #-0x28]
    // 0xdc7628: StoreField: r1->field_b = r0
    //     0xdc7628: stur            w0, [x1, #0xb]
    // 0xdc762c: mov             x2, x1
    // 0xdc7630: ldr             x0, [fp, #0x10]
    // 0xdc7634: stur            x2, [fp, #-0x10]
    // 0xdc7638: r1 = <int>
    //     0xdc7638: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xdc763c: r0 = DropdownMenuItem()
    //     0xdc763c: bl              #0xb084d8  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0xdc7640: ldr             x1, [fp, #0x10]
    // 0xdc7644: StoreField: r0->field_1b = r1
    //     0xdc7644: stur            w1, [x0, #0x1b]
    // 0xdc7648: r1 = true
    //     0xdc7648: add             x1, NULL, #0x20  ; true
    // 0xdc764c: StoreField: r0->field_1f = r1
    //     0xdc764c: stur            w1, [x0, #0x1f]
    // 0xdc7650: r1 = Instance_AlignmentDirectional
    //     0xdc7650: add             x1, PP, #0x33, lsl #12  ; [pp+0x33400] Obj!AlignmentDirectional@c2bd41
    //     0xdc7654: ldr             x1, [x1, #0x400]
    // 0xdc7658: StoreField: r0->field_f = r1
    //     0xdc7658: stur            w1, [x0, #0xf]
    // 0xdc765c: ldur            x1, [fp, #-0x10]
    // 0xdc7660: StoreField: r0->field_b = r1
    //     0xdc7660: stur            w1, [x0, #0xb]
    // 0xdc7664: LeaveFrame
    //     0xdc7664: mov             SP, fp
    //     0xdc7668: ldp             fp, lr, [SP], #0x10
    // 0xdc766c: ret
    //     0xdc766c: ret             
    // 0xdc7670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7670: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc7674: b               #0xdc708c
  }
  _ _buildResoButton(/* No info */) {
    // ** addr: 0xdc7678, size: 0x3f0
    // 0xdc7678: EnterFrame
    //     0xdc7678: stp             fp, lr, [SP, #-0x10]!
    //     0xdc767c: mov             fp, SP
    // 0xdc7680: AllocStack(0xd8)
    //     0xdc7680: sub             SP, SP, #0xd8
    // 0xdc7684: SetupParameters(WatchTopControls this /* r1 => r1, fp-0x10 */)
    //     0xdc7684: stur            x1, [fp, #-0x10]
    // 0xdc7688: CheckStackOverflow
    //     0xdc7688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc768c: cmp             SP, x16
    //     0xdc7690: b.ls            #0xdc7a60
    // 0xdc7694: LoadField: r0 = r1->field_37
    //     0xdc7694: ldur            w0, [x1, #0x37]
    // 0xdc7698: DecompressPointer r0
    //     0xdc7698: add             x0, x0, HEAP, lsl #32
    // 0xdc769c: stur            x0, [fp, #-8]
    // 0xdc76a0: r0 = Radius()
    //     0xdc76a0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc76a4: d0 = 100.000000
    //     0xdc76a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdc76a8: ldr             d0, [x17, #0x5a8]
    // 0xdc76ac: stur            x0, [fp, #-0x18]
    // 0xdc76b0: StoreField: r0->field_7 = d0
    //     0xdc76b0: stur            d0, [x0, #7]
    // 0xdc76b4: StoreField: r0->field_f = d0
    //     0xdc76b4: stur            d0, [x0, #0xf]
    // 0xdc76b8: r0 = BorderRadius()
    //     0xdc76b8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc76bc: mov             x1, x0
    // 0xdc76c0: ldur            x0, [fp, #-0x18]
    // 0xdc76c4: stur            x1, [fp, #-0x20]
    // 0xdc76c8: StoreField: r1->field_7 = r0
    //     0xdc76c8: stur            w0, [x1, #7]
    // 0xdc76cc: StoreField: r1->field_b = r0
    //     0xdc76cc: stur            w0, [x1, #0xb]
    // 0xdc76d0: StoreField: r1->field_f = r0
    //     0xdc76d0: stur            w0, [x1, #0xf]
    // 0xdc76d4: StoreField: r1->field_13 = r0
    //     0xdc76d4: stur            w0, [x1, #0x13]
    // 0xdc76d8: r0 = Radius()
    //     0xdc76d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc76dc: d0 = 100.000000
    //     0xdc76dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdc76e0: ldr             d0, [x17, #0x5a8]
    // 0xdc76e4: stur            x0, [fp, #-0x18]
    // 0xdc76e8: StoreField: r0->field_7 = d0
    //     0xdc76e8: stur            d0, [x0, #7]
    // 0xdc76ec: StoreField: r0->field_f = d0
    //     0xdc76ec: stur            d0, [x0, #0xf]
    // 0xdc76f0: r0 = BorderRadius()
    //     0xdc76f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc76f4: mov             x2, x0
    // 0xdc76f8: ldur            x0, [fp, #-0x18]
    // 0xdc76fc: stur            x2, [fp, #-0x28]
    // 0xdc7700: StoreField: r2->field_7 = r0
    //     0xdc7700: stur            w0, [x2, #7]
    // 0xdc7704: StoreField: r2->field_b = r0
    //     0xdc7704: stur            w0, [x2, #0xb]
    // 0xdc7708: StoreField: r2->field_f = r0
    //     0xdc7708: stur            w0, [x2, #0xf]
    // 0xdc770c: StoreField: r2->field_13 = r0
    //     0xdc770c: stur            w0, [x2, #0x13]
    // 0xdc7710: r1 = Instance_Color
    //     0xdc7710: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc7714: ldr             x1, [x1, #0x4e8]
    // 0xdc7718: d0 = 0.080000
    //     0xdc7718: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdc771c: ldr             d0, [x17, #0x828]
    // 0xdc7720: r0 = withOpacity()
    //     0xdc7720: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc7724: stur            x0, [fp, #-0x18]
    // 0xdc7728: r0 = Radius()
    //     0xdc7728: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc772c: d0 = 100.000000
    //     0xdc772c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdc7730: ldr             d0, [x17, #0x5a8]
    // 0xdc7734: stur            x0, [fp, #-0x30]
    // 0xdc7738: StoreField: r0->field_7 = d0
    //     0xdc7738: stur            d0, [x0, #7]
    // 0xdc773c: StoreField: r0->field_f = d0
    //     0xdc773c: stur            d0, [x0, #0xf]
    // 0xdc7740: r0 = BorderRadius()
    //     0xdc7740: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc7744: mov             x1, x0
    // 0xdc7748: ldur            x0, [fp, #-0x30]
    // 0xdc774c: stur            x1, [fp, #-0x38]
    // 0xdc7750: StoreField: r1->field_7 = r0
    //     0xdc7750: stur            w0, [x1, #7]
    // 0xdc7754: StoreField: r1->field_b = r0
    //     0xdc7754: stur            w0, [x1, #0xb]
    // 0xdc7758: StoreField: r1->field_f = r0
    //     0xdc7758: stur            w0, [x1, #0xf]
    // 0xdc775c: StoreField: r1->field_13 = r0
    //     0xdc775c: stur            w0, [x1, #0x13]
    // 0xdc7760: r0 = BoxDecoration()
    //     0xdc7760: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc7764: mov             x2, x0
    // 0xdc7768: ldur            x0, [fp, #-0x18]
    // 0xdc776c: stur            x2, [fp, #-0x30]
    // 0xdc7770: StoreField: r2->field_7 = r0
    //     0xdc7770: stur            w0, [x2, #7]
    // 0xdc7774: ldur            x0, [fp, #-0x38]
    // 0xdc7778: StoreField: r2->field_13 = r0
    //     0xdc7778: stur            w0, [x2, #0x13]
    // 0xdc777c: r0 = Instance_BoxShape
    //     0xdc777c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc7780: ldr             x0, [x0, #0x648]
    // 0xdc7784: StoreField: r2->field_23 = r0
    //     0xdc7784: stur            w0, [x2, #0x23]
    // 0xdc7788: r1 = Instance_Color
    //     0xdc7788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc778c: ldr             x1, [x1, #0x4e8]
    // 0xdc7790: d0 = 0.150000
    //     0xdc7790: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xdc7794: ldr             d0, [x17, #0xd08]
    // 0xdc7798: r0 = withOpacity()
    //     0xdc7798: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc779c: stur            x0, [fp, #-0x18]
    // 0xdc77a0: r0 = BoxDecoration()
    //     0xdc77a0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc77a4: mov             x1, x0
    // 0xdc77a8: ldur            x0, [fp, #-0x18]
    // 0xdc77ac: stur            x1, [fp, #-0x38]
    // 0xdc77b0: StoreField: r1->field_7 = r0
    //     0xdc77b0: stur            w0, [x1, #7]
    // 0xdc77b4: r0 = Instance_BoxShape
    //     0xdc77b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdc77b8: ldr             x0, [x0, #0x5e0]
    // 0xdc77bc: StoreField: r1->field_23 = r0
    //     0xdc77bc: stur            w0, [x1, #0x23]
    // 0xdc77c0: ldur            x0, [fp, #-0x10]
    // 0xdc77c4: LoadField: r2 = r0->field_2f
    //     0xdc77c4: ldur            w2, [x0, #0x2f]
    // 0xdc77c8: DecompressPointer r2
    //     0xdc77c8: add             x2, x2, HEAP, lsl #32
    // 0xdc77cc: stur            x2, [fp, #-0x18]
    // 0xdc77d0: r16 = Instance_Color
    //     0xdc77d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc77d4: ldr             x16, [x16, #0x4e8]
    // 0xdc77d8: stp             x16, NULL, [SP, #0x88]
    // 0xdc77dc: r16 = 8.500000
    //     0xdc77dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xdc77e0: ldr             x16, [x16, #0x9e0]
    // 0xdc77e4: stp             x16, NULL, [SP, #0x78]
    // 0xdc77e8: r16 = Instance_FontWeight
    //     0xdc77e8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdc77ec: ldr             x16, [x16, #0xe90]
    // 0xdc77f0: stp             NULL, x16, [SP, #0x68]
    // 0xdc77f4: stp             NULL, NULL, [SP, #0x58]
    // 0xdc77f8: stp             NULL, NULL, [SP, #0x48]
    // 0xdc77fc: stp             NULL, NULL, [SP, #0x38]
    // 0xdc7800: stp             NULL, NULL, [SP, #0x28]
    // 0xdc7804: stp             NULL, NULL, [SP, #0x18]
    // 0xdc7808: stp             NULL, NULL, [SP, #8]
    // 0xdc780c: str             NULL, [SP]
    // 0xdc7810: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc7810: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc7814: ldr             x4, [x4, #0xb40]
    // 0xdc7818: r0 = montserrat()
    //     0xdc7818: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc781c: stur            x0, [fp, #-0x10]
    // 0xdc7820: r0 = Text()
    //     0xdc7820: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc7824: mov             x1, x0
    // 0xdc7828: ldur            x0, [fp, #-0x18]
    // 0xdc782c: stur            x1, [fp, #-0x40]
    // 0xdc7830: StoreField: r1->field_b = r0
    //     0xdc7830: stur            w0, [x1, #0xb]
    // 0xdc7834: ldur            x0, [fp, #-0x10]
    // 0xdc7838: StoreField: r1->field_13 = r0
    //     0xdc7838: stur            w0, [x1, #0x13]
    // 0xdc783c: r0 = Center()
    //     0xdc783c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdc7840: mov             x1, x0
    // 0xdc7844: r0 = Instance_Alignment
    //     0xdc7844: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc7848: ldr             x0, [x0, #0x460]
    // 0xdc784c: stur            x1, [fp, #-0x10]
    // 0xdc7850: StoreField: r1->field_f = r0
    //     0xdc7850: stur            w0, [x1, #0xf]
    // 0xdc7854: ldur            x0, [fp, #-0x40]
    // 0xdc7858: StoreField: r1->field_b = r0
    //     0xdc7858: stur            w0, [x1, #0xb]
    // 0xdc785c: r0 = Container()
    //     0xdc785c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc7860: stur            x0, [fp, #-0x18]
    // 0xdc7864: r16 = 32.000000
    //     0xdc7864: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdc7868: ldr             x16, [x16, #0x538]
    // 0xdc786c: r30 = 32.000000
    //     0xdc786c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdc7870: ldr             lr, [lr, #0x538]
    // 0xdc7874: stp             lr, x16, [SP, #0x10]
    // 0xdc7878: ldur            x16, [fp, #-0x38]
    // 0xdc787c: ldur            lr, [fp, #-0x10]
    // 0xdc7880: stp             lr, x16, [SP]
    // 0xdc7884: mov             x1, x0
    // 0xdc7888: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc7888: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc788c: ldr             x4, [x4, #0x5f8]
    // 0xdc7890: r0 = Container()
    //     0xdc7890: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc7894: r16 = Instance_Color
    //     0xdc7894: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc7898: ldr             x16, [x16, #0x4e8]
    // 0xdc789c: stp             x16, NULL, [SP, #0x88]
    // 0xdc78a0: r16 = 10.500000
    //     0xdc78a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdc78a4: ldr             x16, [x16, #0x5a8]
    // 0xdc78a8: stp             x16, NULL, [SP, #0x78]
    // 0xdc78ac: r16 = Instance_FontWeight
    //     0xdc78ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdc78b0: ldr             x16, [x16, #0x518]
    // 0xdc78b4: stp             NULL, x16, [SP, #0x68]
    // 0xdc78b8: stp             NULL, NULL, [SP, #0x58]
    // 0xdc78bc: stp             NULL, NULL, [SP, #0x48]
    // 0xdc78c0: stp             NULL, NULL, [SP, #0x38]
    // 0xdc78c4: stp             NULL, NULL, [SP, #0x28]
    // 0xdc78c8: stp             NULL, NULL, [SP, #0x18]
    // 0xdc78cc: stp             NULL, NULL, [SP, #8]
    // 0xdc78d0: str             NULL, [SP]
    // 0xdc78d4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc78d4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc78d8: ldr             x4, [x4, #0xb40]
    // 0xdc78dc: r0 = montserrat()
    //     0xdc78dc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc78e0: stur            x0, [fp, #-0x10]
    // 0xdc78e4: r0 = Text()
    //     0xdc78e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc78e8: mov             x3, x0
    // 0xdc78ec: r0 = "Ganti"
    //     0xdc78ec: add             x0, PP, #0x29, lsl #12  ; [pp+0x29808] "Ganti"
    //     0xdc78f0: ldr             x0, [x0, #0x808]
    // 0xdc78f4: stur            x3, [fp, #-0x38]
    // 0xdc78f8: StoreField: r3->field_b = r0
    //     0xdc78f8: stur            w0, [x3, #0xb]
    // 0xdc78fc: ldur            x0, [fp, #-0x10]
    // 0xdc7900: StoreField: r3->field_13 = r0
    //     0xdc7900: stur            w0, [x3, #0x13]
    // 0xdc7904: r1 = Null
    //     0xdc7904: mov             x1, NULL
    // 0xdc7908: r2 = 6
    //     0xdc7908: movz            x2, #0x6
    // 0xdc790c: r0 = AllocateArray()
    //     0xdc790c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc7910: mov             x2, x0
    // 0xdc7914: ldur            x0, [fp, #-0x18]
    // 0xdc7918: stur            x2, [fp, #-0x10]
    // 0xdc791c: StoreField: r2->field_f = r0
    //     0xdc791c: stur            w0, [x2, #0xf]
    // 0xdc7920: r16 = Instance_SizedBox
    //     0xdc7920: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdc7924: ldr             x16, [x16, #0x698]
    // 0xdc7928: StoreField: r2->field_13 = r16
    //     0xdc7928: stur            w16, [x2, #0x13]
    // 0xdc792c: ldur            x0, [fp, #-0x38]
    // 0xdc7930: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc7930: stur            w0, [x2, #0x17]
    // 0xdc7934: r1 = <Widget>
    //     0xdc7934: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc7938: r0 = AllocateGrowableArray()
    //     0xdc7938: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc793c: mov             x1, x0
    // 0xdc7940: ldur            x0, [fp, #-0x10]
    // 0xdc7944: stur            x1, [fp, #-0x18]
    // 0xdc7948: StoreField: r1->field_f = r0
    //     0xdc7948: stur            w0, [x1, #0xf]
    // 0xdc794c: r0 = 6
    //     0xdc794c: movz            x0, #0x6
    // 0xdc7950: StoreField: r1->field_b = r0
    //     0xdc7950: stur            w0, [x1, #0xb]
    // 0xdc7954: r0 = Row()
    //     0xdc7954: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc7958: mov             x1, x0
    // 0xdc795c: r0 = Instance_Axis
    //     0xdc795c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc7960: stur            x1, [fp, #-0x10]
    // 0xdc7964: StoreField: r1->field_f = r0
    //     0xdc7964: stur            w0, [x1, #0xf]
    // 0xdc7968: r0 = Instance_MainAxisAlignment
    //     0xdc7968: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc796c: ldr             x0, [x0, #0x408]
    // 0xdc7970: StoreField: r1->field_13 = r0
    //     0xdc7970: stur            w0, [x1, #0x13]
    // 0xdc7974: r0 = Instance_MainAxisSize
    //     0xdc7974: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc7978: ldr             x0, [x0, #0x2a8]
    // 0xdc797c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc797c: stur            w0, [x1, #0x17]
    // 0xdc7980: r0 = Instance_CrossAxisAlignment
    //     0xdc7980: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc7984: ldr             x0, [x0, #0x418]
    // 0xdc7988: StoreField: r1->field_1b = r0
    //     0xdc7988: stur            w0, [x1, #0x1b]
    // 0xdc798c: r0 = Instance_VerticalDirection
    //     0xdc798c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc7990: ldr             x0, [x0, #0x420]
    // 0xdc7994: StoreField: r1->field_23 = r0
    //     0xdc7994: stur            w0, [x1, #0x23]
    // 0xdc7998: r0 = Instance_Clip
    //     0xdc7998: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc799c: ldr             x0, [x0, #0x428]
    // 0xdc79a0: StoreField: r1->field_2b = r0
    //     0xdc79a0: stur            w0, [x1, #0x2b]
    // 0xdc79a4: StoreField: r1->field_2f = rZR
    //     0xdc79a4: stur            xzr, [x1, #0x2f]
    // 0xdc79a8: ldur            x0, [fp, #-0x18]
    // 0xdc79ac: StoreField: r1->field_b = r0
    //     0xdc79ac: stur            w0, [x1, #0xb]
    // 0xdc79b0: r0 = Container()
    //     0xdc79b0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc79b4: stur            x0, [fp, #-0x18]
    // 0xdc79b8: r16 = Instance_EdgeInsets
    //     0xdc79b8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26570] Obj!EdgeInsets@c24f31
    //     0xdc79bc: ldr             x16, [x16, #0x570]
    // 0xdc79c0: ldur            lr, [fp, #-0x30]
    // 0xdc79c4: stp             lr, x16, [SP, #0x10]
    // 0xdc79c8: r16 = 32.000000
    //     0xdc79c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdc79cc: ldr             x16, [x16, #0x538]
    // 0xdc79d0: ldur            lr, [fp, #-0x10]
    // 0xdc79d4: stp             lr, x16, [SP]
    // 0xdc79d8: mov             x1, x0
    // 0xdc79dc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x3, padding, 0x1, null]
    //     0xdc79dc: add             x4, PP, #0x46, lsl #12  ; [pp+0x469d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x3, "padding", 0x1, Null]
    //     0xdc79e0: ldr             x4, [x4, #0x9d8]
    // 0xdc79e4: r0 = Container()
    //     0xdc79e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc79e8: r0 = ClipRRect()
    //     0xdc79e8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdc79ec: mov             x1, x0
    // 0xdc79f0: ldur            x0, [fp, #-0x28]
    // 0xdc79f4: stur            x1, [fp, #-0x10]
    // 0xdc79f8: StoreField: r1->field_f = r0
    //     0xdc79f8: stur            w0, [x1, #0xf]
    // 0xdc79fc: r0 = Instance_Clip
    //     0xdc79fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdc7a00: ldr             x0, [x0, #0x390]
    // 0xdc7a04: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc7a04: stur            w0, [x1, #0x17]
    // 0xdc7a08: ldur            x0, [fp, #-0x18]
    // 0xdc7a0c: StoreField: r1->field_b = r0
    //     0xdc7a0c: stur            w0, [x1, #0xb]
    // 0xdc7a10: r0 = InkWell()
    //     0xdc7a10: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc7a14: ldur            x1, [fp, #-0x10]
    // 0xdc7a18: StoreField: r0->field_b = r1
    //     0xdc7a18: stur            w1, [x0, #0xb]
    // 0xdc7a1c: ldur            x1, [fp, #-8]
    // 0xdc7a20: StoreField: r0->field_f = r1
    //     0xdc7a20: stur            w1, [x0, #0xf]
    // 0xdc7a24: r1 = true
    //     0xdc7a24: add             x1, NULL, #0x20  ; true
    // 0xdc7a28: StoreField: r0->field_47 = r1
    //     0xdc7a28: stur            w1, [x0, #0x47]
    // 0xdc7a2c: r2 = Instance_BoxShape
    //     0xdc7a2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc7a30: ldr             x2, [x2, #0x648]
    // 0xdc7a34: StoreField: r0->field_4b = r2
    //     0xdc7a34: stur            w2, [x0, #0x4b]
    // 0xdc7a38: ldur            x2, [fp, #-0x20]
    // 0xdc7a3c: StoreField: r0->field_53 = r2
    //     0xdc7a3c: stur            w2, [x0, #0x53]
    // 0xdc7a40: StoreField: r0->field_73 = r1
    //     0xdc7a40: stur            w1, [x0, #0x73]
    // 0xdc7a44: r2 = false
    //     0xdc7a44: add             x2, NULL, #0x30  ; false
    // 0xdc7a48: StoreField: r0->field_77 = r2
    //     0xdc7a48: stur            w2, [x0, #0x77]
    // 0xdc7a4c: StoreField: r0->field_87 = r1
    //     0xdc7a4c: stur            w1, [x0, #0x87]
    // 0xdc7a50: StoreField: r0->field_7f = r2
    //     0xdc7a50: stur            w2, [x0, #0x7f]
    // 0xdc7a54: LeaveFrame
    //     0xdc7a54: mov             SP, fp
    //     0xdc7a58: ldp             fp, lr, [SP], #0x10
    // 0xdc7a5c: ret
    //     0xdc7a5c: ret             
    // 0xdc7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7a60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc7a64: b               #0xdc7694
  }
}
