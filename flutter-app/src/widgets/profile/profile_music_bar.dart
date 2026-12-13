// lib: , url: package:animelovers/widgets/profile/profile_music_bar.dart

// class id: 1048892, size: 0x8
class :: {
}

// class id: 4003, size: 0x20, field offset: 0xc
class ProfileMusicBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58aac, size: 0x84
    // 0xd58aac: EnterFrame
    //     0xd58aac: stp             fp, lr, [SP, #-0x10]!
    //     0xd58ab0: mov             fp, SP
    // 0xd58ab4: AllocStack(0x8)
    //     0xd58ab4: sub             SP, SP, #8
    // 0xd58ab8: CheckStackOverflow
    //     0xd58ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58abc: cmp             SP, x16
    //     0xd58ac0: b.ls            #0xd58b28
    // 0xd58ac4: r1 = <ProfileMusicBar>
    //     0xd58ac4: add             x1, PP, #0x33, lsl #12  ; [pp+0x339b0] TypeArguments: <ProfileMusicBar>
    //     0xd58ac8: ldr             x1, [x1, #0x9b0]
    // 0xd58acc: r0 = _ProfileMusicBarState()
    //     0xd58acc: bl              #0xd58b30  ; Allocate_ProfileMusicBarStateStub -> _ProfileMusicBarState (size=0x38)
    // 0xd58ad0: mov             x1, x0
    // 0xd58ad4: r0 = false
    //     0xd58ad4: add             x0, NULL, #0x30  ; false
    // 0xd58ad8: stur            x1, [fp, #-8]
    // 0xd58adc: StoreField: r1->field_23 = r0
    //     0xd58adc: stur            w0, [x1, #0x23]
    // 0xd58ae0: StoreField: r1->field_27 = r0
    //     0xd58ae0: stur            w0, [x1, #0x27]
    // 0xd58ae4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58ae8: StoreField: r1->field_2b = r0
    //     0xd58ae8: stur            w0, [x1, #0x2b]
    // 0xd58aec: StoreField: r1->field_2f = r0
    //     0xd58aec: stur            w0, [x1, #0x2f]
    // 0xd58af0: r0 = LoadStaticField(0x118c)
    //     0xd58af0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd58af4: ldr             x0, [x0, #0x2318]
    // 0xd58af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58afc: cmp             w0, w16
    // 0xd58b00: b.ne            #0xd58b10
    // 0xd58b04: r2 = instance
    //     0xd58b04: add             x2, PP, #0x33, lsl #12  ; [pp+0x339b8] Field <ProfileMusicService.instance>: static late final (offset: 0x118c)
    //     0xd58b08: ldr             x2, [x2, #0x9b8]
    // 0xd58b0c: r0 = InitLateFinalStaticField()
    //     0xd58b0c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd58b10: mov             x1, x0
    // 0xd58b14: ldur            x0, [fp, #-8]
    // 0xd58b18: StoreField: r0->field_33 = r1
    //     0xd58b18: stur            w1, [x0, #0x33]
    // 0xd58b1c: LeaveFrame
    //     0xd58b1c: mov             SP, fp
    //     0xd58b20: ldp             fp, lr, [SP], #0x10
    // 0xd58b24: ret
    //     0xd58b24: ret             
    // 0xd58b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58b28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58b2c: b               #0xd58ac4
  }
}

// class id: 4406, size: 0x14, field offset: 0xc
//   const constructor, 
class _Equalizer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbb188, size: 0x64
    // 0xdbb188: EnterFrame
    //     0xdbb188: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb18c: mov             fp, SP
    // 0xdbb190: AllocStack(0x10)
    //     0xdbb190: sub             SP, SP, #0x10
    // 0xdbb194: SetupParameters(_Equalizer this /* r1 => r1, fp-0x8 */)
    //     0xdbb194: stur            x1, [fp, #-8]
    // 0xdbb198: r1 = 1
    //     0xdbb198: movz            x1, #0x1
    // 0xdbb19c: r0 = AllocateContext()
    //     0xdbb19c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdbb1a0: mov             x1, x0
    // 0xdbb1a4: ldur            x0, [fp, #-8]
    // 0xdbb1a8: StoreField: r1->field_f = r0
    //     0xdbb1a8: stur            w0, [x1, #0xf]
    // 0xdbb1ac: LoadField: r3 = r0->field_b
    //     0xdbb1ac: ldur            w3, [x0, #0xb]
    // 0xdbb1b0: DecompressPointer r3
    //     0xdbb1b0: add             x3, x3, HEAP, lsl #32
    // 0xdbb1b4: mov             x2, x1
    // 0xdbb1b8: stur            x3, [fp, #-0x10]
    // 0xdbb1bc: r1 = Function '<anonymous closure>':.
    //     0xdbb1bc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49808] AnonymousClosure: (0xdbb1ec), in [package:animelovers/widgets/profile/profile_music_bar.dart] _Equalizer::build (0xdbb188)
    //     0xdbb1c0: ldr             x1, [x1, #0x808]
    // 0xdbb1c4: r0 = AllocateClosure()
    //     0xdbb1c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbb1c8: stur            x0, [fp, #-8]
    // 0xdbb1cc: r0 = AnimatedBuilder()
    //     0xdbb1cc: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xdbb1d0: ldur            x1, [fp, #-8]
    // 0xdbb1d4: StoreField: r0->field_f = r1
    //     0xdbb1d4: stur            w1, [x0, #0xf]
    // 0xdbb1d8: ldur            x1, [fp, #-0x10]
    // 0xdbb1dc: StoreField: r0->field_b = r1
    //     0xdbb1dc: stur            w1, [x0, #0xb]
    // 0xdbb1e0: LeaveFrame
    //     0xdbb1e0: mov             SP, fp
    //     0xdbb1e4: ldp             fp, lr, [SP], #0x10
    // 0xdbb1e8: ret
    //     0xdbb1e8: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xdbb1ec, size: 0x2f0
    // 0xdbb1ec: EnterFrame
    //     0xdbb1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb1f0: mov             fp, SP
    // 0xdbb1f4: AllocStack(0x38)
    //     0xdbb1f4: sub             SP, SP, #0x38
    // 0xdbb1f8: SetupParameters([dynamic _ /* r0 */])
    //     0xdbb1f8: ldr             x0, [fp, #0x20]
    //     0xdbb1fc: ldur            w3, [x0, #0x17]
    //     0xdbb200: add             x3, x3, HEAP, lsl #32
    //     0xdbb204: stur            x3, [fp, #-8]
    // 0xdbb208: CheckStackOverflow
    //     0xdbb208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb20c: cmp             SP, x16
    //     0xdbb210: b.ls            #0xdbb4c4
    // 0xdbb214: r1 = <Widget>
    //     0xdbb214: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbb218: r2 = 0
    //     0xdbb218: movz            x2, #0
    // 0xdbb21c: r0 = _GrowableList()
    //     0xdbb21c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbb220: mov             x19, x0
    // 0xdbb224: stur            x19, [fp, #-0x18]
    // 0xdbb228: r23 = 0
    //     0xdbb228: movz            x23, #0
    // 0xdbb22c: ldur            x20, [fp, #-8]
    // 0xdbb230: d3 = 2.000000
    //     0xdbb230: fmov            d3, #2.00000000
    // 0xdbb234: d2 = 0.330000
    //     0xdbb234: add             x17, PP, #0x49, lsl #12  ; [pp+0x49810] IMM: double(0.33) from 0x3fd51eb851eb851f
    //     0xdbb238: ldr             d2, [x17, #0x810]
    // 0xdbb23c: d1 = 3.141593
    //     0xdbb23c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xdbb240: ldr             d1, [x17, #0xf90]
    // 0xdbb244: stur            x23, [fp, #-0x10]
    // 0xdbb248: CheckStackOverflow
    //     0xdbb248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb24c: cmp             SP, x16
    //     0xdbb250: b.ls            #0xdbb4cc
    // 0xdbb254: cmp             x23, #3
    // 0xdbb258: b.ge            #0xdbb460
    // 0xdbb25c: LoadField: r0 = r20->field_f
    //     0xdbb25c: ldur            w0, [x20, #0xf]
    // 0xdbb260: DecompressPointer r0
    //     0xdbb260: add             x0, x0, HEAP, lsl #32
    // 0xdbb264: LoadField: r1 = r0->field_f
    //     0xdbb264: ldur            w1, [x0, #0xf]
    // 0xdbb268: DecompressPointer r1
    //     0xdbb268: add             x1, x1, HEAP, lsl #32
    // 0xdbb26c: tbnz            w1, #4, #0xdbb308
    // 0xdbb270: LoadField: r1 = r0->field_b
    //     0xdbb270: ldur            w1, [x0, #0xb]
    // 0xdbb274: DecompressPointer r1
    //     0xdbb274: add             x1, x1, HEAP, lsl #32
    // 0xdbb278: LoadField: r0 = r1->field_37
    //     0xdbb278: ldur            w0, [x1, #0x37]
    // 0xdbb27c: DecompressPointer r0
    //     0xdbb27c: add             x0, x0, HEAP, lsl #32
    // 0xdbb280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb284: cmp             w0, w16
    // 0xdbb288: b.eq            #0xdbb4d4
    // 0xdbb28c: scvtf           d0, x23
    // 0xdbb290: fmul            d4, d0, d2
    // 0xdbb294: LoadField: d0 = r0->field_7
    //     0xdbb294: ldur            d0, [x0, #7]
    // 0xdbb298: fadd            d5, d0, d4
    // 0xdbb29c: fmul            d0, d5, d1
    // 0xdbb2a0: fmul            d4, d0, d3
    // 0xdbb2a4: mov             v0.16b, v4.16b
    // 0xdbb2a8: stp             fp, lr, [SP, #-0x10]!
    // 0xdbb2ac: mov             fp, SP
    // 0xdbb2b0: CallRuntime_LibcSin(double) -> double
    //     0xdbb2b0: and             SP, SP, #0xfffffffffffffff0
    //     0xdbb2b4: mov             sp, SP
    //     0xdbb2b8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xdbb2bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdbb2c0: blr             x16
    //     0xdbb2c4: movz            x16, #0x8
    //     0xdbb2c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdbb2cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdbb2d0: sub             sp, x16, #1, lsl #12
    //     0xdbb2d4: mov             SP, fp
    //     0xdbb2d8: ldp             fp, lr, [SP], #0x10
    // 0xdbb2dc: mov             v1.16b, v0.16b
    // 0xdbb2e0: d0 = 1.000000
    //     0xdbb2e0: fmov            d0, #1.00000000
    // 0xdbb2e4: fadd            d2, d1, d0
    // 0xdbb2e8: d1 = 2.000000
    //     0xdbb2e8: fmov            d1, #2.00000000
    // 0xdbb2ec: fdiv            d3, d2, d1
    // 0xdbb2f0: d2 = 10.000000
    //     0xdbb2f0: fmov            d2, #10.00000000
    // 0xdbb2f4: fmul            d4, d3, d2
    // 0xdbb2f8: d3 = 6.000000
    //     0xdbb2f8: fmov            d3, #6.00000000
    // 0xdbb2fc: fadd            d5, d4, d3
    // 0xdbb300: mov             v4.16b, v5.16b
    // 0xdbb304: b               #0xdbb31c
    // 0xdbb308: mov             v1.16b, v3.16b
    // 0xdbb30c: d0 = 1.000000
    //     0xdbb30c: fmov            d0, #1.00000000
    // 0xdbb310: d2 = 10.000000
    //     0xdbb310: fmov            d2, #10.00000000
    // 0xdbb314: d3 = 6.000000
    //     0xdbb314: fmov            d3, #6.00000000
    // 0xdbb318: d4 = 5.000000
    //     0xdbb318: fmov            d4, #5.00000000
    // 0xdbb31c: stur            d4, [fp, #-0x38]
    // 0xdbb320: r0 = Radius()
    //     0xdbb320: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbb324: d0 = 2.000000
    //     0xdbb324: fmov            d0, #2.00000000
    // 0xdbb328: stur            x0, [fp, #-0x20]
    // 0xdbb32c: StoreField: r0->field_7 = d0
    //     0xdbb32c: stur            d0, [x0, #7]
    // 0xdbb330: StoreField: r0->field_f = d0
    //     0xdbb330: stur            d0, [x0, #0xf]
    // 0xdbb334: r0 = BorderRadius()
    //     0xdbb334: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbb338: mov             x1, x0
    // 0xdbb33c: ldur            x0, [fp, #-0x20]
    // 0xdbb340: stur            x1, [fp, #-0x28]
    // 0xdbb344: StoreField: r1->field_7 = r0
    //     0xdbb344: stur            w0, [x1, #7]
    // 0xdbb348: StoreField: r1->field_b = r0
    //     0xdbb348: stur            w0, [x1, #0xb]
    // 0xdbb34c: StoreField: r1->field_f = r0
    //     0xdbb34c: stur            w0, [x1, #0xf]
    // 0xdbb350: StoreField: r1->field_13 = r0
    //     0xdbb350: stur            w0, [x1, #0x13]
    // 0xdbb354: r0 = BoxDecoration()
    //     0xdbb354: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdbb358: mov             x1, x0
    // 0xdbb35c: r0 = Instance_Color
    //     0xdbb35c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbb360: ldr             x0, [x0, #0x4e8]
    // 0xdbb364: stur            x1, [fp, #-0x20]
    // 0xdbb368: StoreField: r1->field_7 = r0
    //     0xdbb368: stur            w0, [x1, #7]
    // 0xdbb36c: ldur            x2, [fp, #-0x28]
    // 0xdbb370: StoreField: r1->field_13 = r2
    //     0xdbb370: stur            w2, [x1, #0x13]
    // 0xdbb374: r2 = Instance_BoxShape
    //     0xdbb374: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbb378: ldr             x2, [x2, #0x648]
    // 0xdbb37c: StoreField: r1->field_23 = r2
    //     0xdbb37c: stur            w2, [x1, #0x23]
    // 0xdbb380: r0 = Container()
    //     0xdbb380: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdbb384: mov             x1, x0
    // 0xdbb388: r0 = true
    //     0xdbb388: add             x0, NULL, #0x20  ; true
    // 0xdbb38c: stur            x1, [fp, #-0x28]
    // 0xdbb390: StoreField: r1->field_1b = r0
    //     0xdbb390: stur            w0, [x1, #0x1b]
    // 0xdbb394: ldur            x2, [fp, #-0x20]
    // 0xdbb398: StoreField: r1->field_1f = r2
    //     0xdbb398: stur            w2, [x1, #0x1f]
    // 0xdbb39c: r2 = Instance_EdgeInsets
    //     0xdbb39c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eec8] Obj!EdgeInsets@c2b231
    //     0xdbb3a0: ldr             x2, [x2, #0xec8]
    // 0xdbb3a4: StoreField: r1->field_2b = r2
    //     0xdbb3a4: stur            w2, [x1, #0x2b]
    // 0xdbb3a8: r3 = Instance_Clip
    //     0xdbb3a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbb3ac: ldr             x3, [x3, #0x428]
    // 0xdbb3b0: StoreField: r1->field_33 = r3
    //     0xdbb3b0: stur            w3, [x1, #0x33]
    // 0xdbb3b4: r0 = BoxConstraints()
    //     0xdbb3b4: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdbb3b8: d0 = 3.500000
    //     0xdbb3b8: fmov            d0, #3.50000000
    // 0xdbb3bc: StoreField: r0->field_7 = d0
    //     0xdbb3bc: stur            d0, [x0, #7]
    // 0xdbb3c0: StoreField: r0->field_f = d0
    //     0xdbb3c0: stur            d0, [x0, #0xf]
    // 0xdbb3c4: ldur            d1, [fp, #-0x38]
    // 0xdbb3c8: ArrayStore: r0[0] = d1  ; List_8
    //     0xdbb3c8: stur            d1, [x0, #0x17]
    // 0xdbb3cc: StoreField: r0->field_1f = d1
    //     0xdbb3cc: stur            d1, [x0, #0x1f]
    // 0xdbb3d0: ldur            x2, [fp, #-0x28]
    // 0xdbb3d4: StoreField: r2->field_27 = r0
    //     0xdbb3d4: stur            w0, [x2, #0x27]
    // 0xdbb3d8: ldur            x0, [fp, #-0x18]
    // 0xdbb3dc: LoadField: r1 = r0->field_b
    //     0xdbb3dc: ldur            w1, [x0, #0xb]
    // 0xdbb3e0: LoadField: r3 = r0->field_f
    //     0xdbb3e0: ldur            w3, [x0, #0xf]
    // 0xdbb3e4: DecompressPointer r3
    //     0xdbb3e4: add             x3, x3, HEAP, lsl #32
    // 0xdbb3e8: LoadField: r4 = r3->field_b
    //     0xdbb3e8: ldur            w4, [x3, #0xb]
    // 0xdbb3ec: r3 = LoadInt32Instr(r1)
    //     0xdbb3ec: sbfx            x3, x1, #1, #0x1f
    // 0xdbb3f0: stur            x3, [fp, #-0x30]
    // 0xdbb3f4: r1 = LoadInt32Instr(r4)
    //     0xdbb3f4: sbfx            x1, x4, #1, #0x1f
    // 0xdbb3f8: cmp             x3, x1
    // 0xdbb3fc: b.ne            #0xdbb408
    // 0xdbb400: mov             x1, x0
    // 0xdbb404: r0 = _growToNextCapacity()
    //     0xdbb404: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbb408: ldur            x2, [fp, #-0x18]
    // 0xdbb40c: ldur            x4, [fp, #-0x10]
    // 0xdbb410: ldur            x3, [fp, #-0x30]
    // 0xdbb414: add             x0, x3, #1
    // 0xdbb418: lsl             x1, x0, #1
    // 0xdbb41c: StoreField: r2->field_b = r1
    //     0xdbb41c: stur            w1, [x2, #0xb]
    // 0xdbb420: LoadField: r1 = r2->field_f
    //     0xdbb420: ldur            w1, [x2, #0xf]
    // 0xdbb424: DecompressPointer r1
    //     0xdbb424: add             x1, x1, HEAP, lsl #32
    // 0xdbb428: ldur            x0, [fp, #-0x28]
    // 0xdbb42c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbb42c: add             x25, x1, x3, lsl #2
    //     0xdbb430: add             x25, x25, #0xf
    //     0xdbb434: str             w0, [x25]
    //     0xdbb438: tbz             w0, #0, #0xdbb454
    //     0xdbb43c: ldurb           w16, [x1, #-1]
    //     0xdbb440: ldurb           w17, [x0, #-1]
    //     0xdbb444: and             x16, x17, x16, lsr #2
    //     0xdbb448: tst             x16, HEAP, lsr #32
    //     0xdbb44c: b.eq            #0xdbb454
    //     0xdbb450: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbb454: add             x23, x4, #1
    // 0xdbb458: mov             x19, x2
    // 0xdbb45c: b               #0xdbb22c
    // 0xdbb460: mov             x2, x19
    // 0xdbb464: r0 = Row()
    //     0xdbb464: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdbb468: r1 = Instance_Axis
    //     0xdbb468: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdbb46c: StoreField: r0->field_f = r1
    //     0xdbb46c: stur            w1, [x0, #0xf]
    // 0xdbb470: r1 = Instance_MainAxisAlignment
    //     0xdbb470: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdbb474: ldr             x1, [x1, #0x408]
    // 0xdbb478: StoreField: r0->field_13 = r1
    //     0xdbb478: stur            w1, [x0, #0x13]
    // 0xdbb47c: r1 = Instance_MainAxisSize
    //     0xdbb47c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdbb480: ldr             x1, [x1, #0x410]
    // 0xdbb484: ArrayStore: r0[0] = r1  ; List_4
    //     0xdbb484: stur            w1, [x0, #0x17]
    // 0xdbb488: r1 = Instance_CrossAxisAlignment
    //     0xdbb488: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xdbb48c: ldr             x1, [x1, #0x748]
    // 0xdbb490: StoreField: r0->field_1b = r1
    //     0xdbb490: stur            w1, [x0, #0x1b]
    // 0xdbb494: r1 = Instance_VerticalDirection
    //     0xdbb494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbb498: ldr             x1, [x1, #0x420]
    // 0xdbb49c: StoreField: r0->field_23 = r1
    //     0xdbb49c: stur            w1, [x0, #0x23]
    // 0xdbb4a0: r1 = Instance_Clip
    //     0xdbb4a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbb4a4: ldr             x1, [x1, #0x428]
    // 0xdbb4a8: StoreField: r0->field_2b = r1
    //     0xdbb4a8: stur            w1, [x0, #0x2b]
    // 0xdbb4ac: StoreField: r0->field_2f = rZR
    //     0xdbb4ac: stur            xzr, [x0, #0x2f]
    // 0xdbb4b0: ldur            x1, [fp, #-0x18]
    // 0xdbb4b4: StoreField: r0->field_b = r1
    //     0xdbb4b4: stur            w1, [x0, #0xb]
    // 0xdbb4b8: LeaveFrame
    //     0xdbb4b8: mov             SP, fp
    //     0xdbb4bc: ldp             fp, lr, [SP], #0x10
    // 0xdbb4c0: ret
    //     0xdbb4c0: ret             
    // 0xdbb4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb4c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb4c8: b               #0xdbb214
    // 0xdbb4cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xdbb4cc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdbb4d0: b               #0xdbb254
    // 0xdbb4d4: r9 = _value
    //     0xdbb4d4: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xdbb4d8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xdbb4d8: bl              #0xfad31c  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 5254, size: 0x38, field offset: 0x1c
class _ProfileMusicBarState extends _MixinApplication247&State&SingleTickerProviderStateMixin {

  late final AdVisibility _vis; // offset: 0x30
  late final AnimationController _eq; // offset: 0x2c

  _ initState(/* No info */) {
    // ** addr: 0x92e84c, size: 0xfc
    // 0x92e84c: EnterFrame
    //     0x92e84c: stp             fp, lr, [SP, #-0x10]!
    //     0x92e850: mov             fp, SP
    // 0x92e854: AllocStack(0x18)
    //     0x92e854: sub             SP, SP, #0x18
    // 0x92e858: SetupParameters(_ProfileMusicBarState this /* r1 => r2, fp-0x8 */)
    //     0x92e858: mov             x2, x1
    //     0x92e85c: stur            x1, [fp, #-8]
    // 0x92e860: CheckStackOverflow
    //     0x92e860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e864: cmp             SP, x16
    //     0x92e868: b.ls            #0x92e93c
    // 0x92e86c: r1 = <double>
    //     0x92e86c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x92e870: r0 = AnimationController()
    //     0x92e870: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x92e874: stur            x0, [fp, #-0x10]
    // 0x92e878: r16 = Instance_Duration
    //     0x92e878: add             x16, PP, #0x38, lsl #12  ; [pp+0x381e0] Obj!Duration@c633f1
    //     0x92e87c: ldr             x16, [x16, #0x1e0]
    // 0x92e880: str             x16, [SP]
    // 0x92e884: mov             x1, x0
    // 0x92e888: ldur            x2, [fp, #-8]
    // 0x92e88c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x92e88c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x92e890: ldr             x4, [x4, #0x4d8]
    // 0x92e894: r0 = AnimationController()
    //     0x92e894: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x92e898: ldur            x3, [fp, #-8]
    // 0x92e89c: LoadField: r0 = r3->field_2b
    //     0x92e89c: ldur            w0, [x3, #0x2b]
    // 0x92e8a0: DecompressPointer r0
    //     0x92e8a0: add             x0, x0, HEAP, lsl #32
    // 0x92e8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92e8a8: cmp             w0, w16
    // 0x92e8ac: b.ne            #0x92e928
    // 0x92e8b0: ldur            x0, [fp, #-0x10]
    // 0x92e8b4: StoreField: r3->field_2b = r0
    //     0x92e8b4: stur            w0, [x3, #0x2b]
    //     0x92e8b8: ldurb           w16, [x3, #-1]
    //     0x92e8bc: ldurb           w17, [x0, #-1]
    //     0x92e8c0: and             x16, x17, x16, lsr #2
    //     0x92e8c4: tst             x16, HEAP, lsr #32
    //     0x92e8c8: b.eq            #0x92e8d0
    //     0x92e8cc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x92e8d0: LoadField: r0 = r3->field_33
    //     0x92e8d0: ldur            w0, [x3, #0x33]
    // 0x92e8d4: DecompressPointer r0
    //     0x92e8d4: add             x0, x0, HEAP, lsl #32
    // 0x92e8d8: LoadField: r4 = r0->field_7
    //     0x92e8d8: ldur            w4, [x0, #7]
    // 0x92e8dc: DecompressPointer r4
    //     0x92e8dc: add             x4, x4, HEAP, lsl #32
    // 0x92e8e0: mov             x2, x3
    // 0x92e8e4: stur            x4, [fp, #-0x10]
    // 0x92e8e8: r1 = Function '_applyVolume@176250420':.
    //     0x92e8e8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ebf8] AnonymousClosure: (0x930478), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_applyVolume (0x92ef10)
    //     0x92e8ec: ldr             x1, [x1, #0xbf8]
    // 0x92e8f0: r0 = AllocateClosure()
    //     0x92e8f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92e8f4: ldur            x1, [fp, #-0x10]
    // 0x92e8f8: mov             x2, x0
    // 0x92e8fc: r0 = addListener()
    //     0x92e8fc: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x92e900: ldur            x1, [fp, #-8]
    // 0x92e904: LoadField: r0 = r1->field_b
    //     0x92e904: ldur            w0, [x1, #0xb]
    // 0x92e908: DecompressPointer r0
    //     0x92e908: add             x0, x0, HEAP, lsl #32
    // 0x92e90c: cmp             w0, NULL
    // 0x92e910: b.eq            #0x92e944
    // 0x92e914: r0 = _load()
    //     0x92e914: bl              #0x92e968  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_load
    // 0x92e918: r0 = Null
    //     0x92e918: mov             x0, NULL
    // 0x92e91c: LeaveFrame
    //     0x92e91c: mov             SP, fp
    //     0x92e920: ldp             fp, lr, [SP], #0x10
    // 0x92e924: ret
    //     0x92e924: ret             
    // 0x92e928: r16 = "_eq@176250420"
    //     0x92e928: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ec00] "_eq@176250420"
    //     0x92e92c: ldr             x16, [x16, #0xc00]
    // 0x92e930: str             x16, [SP]
    // 0x92e934: r0 = _throwFieldAlreadyInitialized()
    //     0x92e934: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x92e938: brk             #0
    // 0x92e93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e93c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e940: b               #0x92e86c
    // 0x92e944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e944: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0x92e968, size: 0x128
    // 0x92e968: EnterFrame
    //     0x92e968: stp             fp, lr, [SP, #-0x10]!
    //     0x92e96c: mov             fp, SP
    // 0x92e970: AllocStack(0x78)
    //     0x92e970: sub             SP, SP, #0x78
    // 0x92e974: SetupParameters(_ProfileMusicBarState this /* r1 => r1, fp-0x60 */)
    //     0x92e974: stur            NULL, [fp, #-8]
    //     0x92e978: stur            x1, [fp, #-0x60]
    // 0x92e97c: CheckStackOverflow
    //     0x92e97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e980: cmp             SP, x16
    //     0x92e984: b.ls            #0x92ea84
    // 0x92e988: r1 = 2
    //     0x92e988: movz            x1, #0x2
    // 0x92e98c: r0 = AllocateContext()
    //     0x92e98c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x92e990: mov             x2, x0
    // 0x92e994: ldur            x1, [fp, #-0x60]
    // 0x92e998: stur            x2, [fp, #-0x68]
    // 0x92e99c: StoreField: r2->field_f = r1
    //     0x92e99c: stur            w1, [x2, #0xf]
    // 0x92e9a0: InitAsync() -> Future<void?>
    //     0x92e9a0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x92e9a4: bl              #0x5b2790  ; InitAsyncStub
    // 0x92e9a8: ldur            x0, [fp, #-0x60]
    // 0x92e9ac: LoadField: r2 = r0->field_33
    //     0x92e9ac: ldur            w2, [x0, #0x33]
    // 0x92e9b0: DecompressPointer r2
    //     0x92e9b0: add             x2, x2, HEAP, lsl #32
    // 0x92e9b4: mov             x1, x2
    // 0x92e9b8: stur            x2, [fp, #-0x70]
    // 0x92e9bc: r0 = loadMuted()
    //     0x92e9bc: bl              #0x9303c4  ; [package:animelovers/services/profile_music_service.dart] ProfileMusicService::loadMuted
    // 0x92e9c0: mov             x1, x0
    // 0x92e9c4: stur            x1, [fp, #-0x78]
    // 0x92e9c8: r0 = Await()
    //     0x92e9c8: bl              #0x5b254c  ; AwaitStub
    // 0x92e9cc: ldur            x0, [fp, #-0x60]
    // 0x92e9d0: ldur            x4, [fp, #-0x68]
    // 0x92e9d4: LoadField: r1 = r0->field_b
    //     0x92e9d4: ldur            w1, [x0, #0xb]
    // 0x92e9d8: DecompressPointer r1
    //     0x92e9d8: add             x1, x1, HEAP, lsl #32
    // 0x92e9dc: cmp             w1, NULL
    // 0x92e9e0: b.eq            #0x92ea8c
    // 0x92e9e4: LoadField: r2 = r1->field_b
    //     0x92e9e4: ldur            w2, [x1, #0xb]
    // 0x92e9e8: DecompressPointer r2
    //     0x92e9e8: add             x2, x2, HEAP, lsl #32
    // 0x92e9ec: LoadField: r3 = r1->field_f
    //     0x92e9ec: ldur            x3, [x1, #0xf]
    // 0x92e9f0: ldur            x1, [fp, #-0x70]
    // 0x92e9f4: r0 = get()
    //     0x92e9f4: bl              #0x92f988  ; [package:animelovers/services/profile_music_service.dart] ProfileMusicService::get
    // 0x92e9f8: mov             x1, x0
    // 0x92e9fc: stur            x1, [fp, #-0x70]
    // 0x92ea00: r0 = Await()
    //     0x92ea00: bl              #0x5b254c  ; AwaitStub
    // 0x92ea04: ldur            x3, [fp, #-0x68]
    // 0x92ea08: StoreField: r3->field_13 = r0
    //     0x92ea08: stur            w0, [x3, #0x13]
    //     0x92ea0c: tbz             w0, #0, #0x92ea28
    //     0x92ea10: ldurb           w16, [x3, #-1]
    //     0x92ea14: ldurb           w17, [x0, #-1]
    //     0x92ea18: and             x16, x17, x16, lsr #2
    //     0x92ea1c: tst             x16, HEAP, lsr #32
    //     0x92ea20: b.eq            #0x92ea28
    //     0x92ea24: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x92ea28: ldur            x0, [fp, #-0x60]
    // 0x92ea2c: LoadField: r1 = r0->field_f
    //     0x92ea2c: ldur            w1, [x0, #0xf]
    // 0x92ea30: DecompressPointer r1
    //     0x92ea30: add             x1, x1, HEAP, lsl #32
    // 0x92ea34: cmp             w1, NULL
    // 0x92ea38: b.ne            #0x92ea44
    // 0x92ea3c: r0 = Null
    //     0x92ea3c: mov             x0, NULL
    // 0x92ea40: r0 = ReturnAsyncNotFuture()
    //     0x92ea40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92ea44: mov             x2, x3
    // 0x92ea48: r1 = Function '<anonymous closure>':.
    //     0x92ea48: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec08] AnonymousClosure: (0x6498d4), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run (0x649920)
    //     0x92ea4c: ldr             x1, [x1, #0xc08]
    // 0x92ea50: r0 = AllocateClosure()
    //     0x92ea50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92ea54: ldur            x1, [fp, #-0x60]
    // 0x92ea58: mov             x2, x0
    // 0x92ea5c: r0 = setState()
    //     0x92ea5c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x92ea60: ldur            x1, [fp, #-0x60]
    // 0x92ea64: r0 = _setup()
    //     0x92ea64: bl              #0x92ea90  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_setup
    // 0x92ea68: mov             x1, x0
    // 0x92ea6c: stur            x1, [fp, #-0x70]
    // 0x92ea70: r0 = Await()
    //     0x92ea70: bl              #0x5b254c  ; AwaitStub
    // 0x92ea74: b               #0x92ea7c
    // 0x92ea78: sub             SP, fp, #0x78
    // 0x92ea7c: r0 = Null
    //     0x92ea7c: mov             x0, NULL
    // 0x92ea80: r0 = ReturnAsyncNotFuture()
    //     0x92ea80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92ea84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ea84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ea88: b               #0x92e988
    // 0x92ea8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92ea8c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setup(/* No info */) async {
    // ** addr: 0x92ea90, size: 0x2bc
    // 0x92ea90: EnterFrame
    //     0x92ea90: stp             fp, lr, [SP, #-0x10]!
    //     0x92ea94: mov             fp, SP
    // 0x92ea98: AllocStack(0xb0)
    //     0x92ea98: sub             SP, SP, #0xb0
    // 0x92ea9c: SetupParameters(_ProfileMusicBarState this /* r1 => r1, fp-0x80 */)
    //     0x92ea9c: stur            NULL, [fp, #-8]
    //     0x92eaa0: stur            x1, [fp, #-0x80]
    // 0x92eaa4: CheckStackOverflow
    //     0x92eaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92eaa8: cmp             SP, x16
    //     0x92eaac: b.ls            #0x92ed34
    // 0x92eab0: r1 = 1
    //     0x92eab0: movz            x1, #0x1
    // 0x92eab4: r0 = AllocateContext()
    //     0x92eab4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x92eab8: mov             x2, x0
    // 0x92eabc: ldur            x1, [fp, #-0x80]
    // 0x92eac0: stur            x2, [fp, #-0x88]
    // 0x92eac4: StoreField: r2->field_f = r1
    //     0x92eac4: stur            w1, [x2, #0xf]
    // 0x92eac8: InitAsync() -> Future<void?>
    //     0x92eac8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x92eacc: bl              #0x5b2790  ; InitAsyncStub
    // 0x92ead0: ldur            x0, [fp, #-0x80]
    // 0x92ead4: LoadField: r1 = r0->field_1f
    //     0x92ead4: ldur            w1, [x0, #0x1f]
    // 0x92ead8: DecompressPointer r1
    //     0x92ead8: add             x1, x1, HEAP, lsl #32
    // 0x92eadc: StoreField: r0->field_1f = rNULL
    //     0x92eadc: stur            NULL, [x0, #0x1f]
    // 0x92eae0: cmp             w1, NULL
    // 0x92eae4: b.ne            #0x92eaf4
    // 0x92eae8: mov             x1, x0
    // 0x92eaec: r2 = Null
    //     0x92eaec: mov             x2, NULL
    // 0x92eaf0: b               #0x92eb00
    // 0x92eaf4: r0 = dispose()
    //     0x92eaf4: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x92eaf8: mov             x2, x0
    // 0x92eafc: ldur            x1, [fp, #-0x80]
    // 0x92eb00: mov             x0, x2
    // 0x92eb04: stur            x2, [fp, #-0x90]
    // 0x92eb08: r0 = Await()
    //     0x92eb08: bl              #0x5b254c  ; AwaitStub
    // 0x92eb0c: ldur            x0, [fp, #-0x80]
    // 0x92eb10: LoadField: r1 = r0->field_1b
    //     0x92eb10: ldur            w1, [x0, #0x1b]
    // 0x92eb14: DecompressPointer r1
    //     0x92eb14: add             x1, x1, HEAP, lsl #32
    // 0x92eb18: cmp             w1, NULL
    // 0x92eb1c: b.eq            #0x92ece0
    // 0x92eb20: LoadField: r2 = r1->field_7
    //     0x92eb20: ldur            w2, [x1, #7]
    // 0x92eb24: DecompressPointer r2
    //     0x92eb24: add             x2, x2, HEAP, lsl #32
    // 0x92eb28: cmp             w2, NULL
    // 0x92eb2c: b.eq            #0x92ecdc
    // 0x92eb30: LoadField: r3 = r1->field_b
    //     0x92eb30: ldur            w3, [x1, #0xb]
    // 0x92eb34: DecompressPointer r3
    //     0x92eb34: add             x3, x3, HEAP, lsl #32
    // 0x92eb38: LoadField: r1 = r3->field_7
    //     0x92eb38: ldur            w1, [x3, #7]
    // 0x92eb3c: cbnz            w1, #0x92ecdc
    // 0x92eb40: LoadField: r1 = r0->field_b
    //     0x92eb40: ldur            w1, [x0, #0xb]
    // 0x92eb44: DecompressPointer r1
    //     0x92eb44: add             x1, x1, HEAP, lsl #32
    // 0x92eb48: cmp             w1, NULL
    // 0x92eb4c: b.eq            #0x92ed3c
    // 0x92eb50: LoadField: r1 = r2->field_13
    //     0x92eb50: ldur            w1, [x2, #0x13]
    // 0x92eb54: DecompressPointer r1
    //     0x92eb54: add             x1, x1, HEAP, lsl #32
    // 0x92eb58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92eb58: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92eb5c: r0 = parse()
    //     0x92eb5c: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x92eb60: stur            x0, [fp, #-0x90]
    // 0x92eb64: r0 = VideoPlayerOptions()
    //     0x92eb64: bl              #0x71eb0c  ; AllocateVideoPlayerOptionsStub -> VideoPlayerOptions (size=0x10)
    // 0x92eb68: r2 = true
    //     0x92eb68: add             x2, NULL, #0x20  ; true
    // 0x92eb6c: stur            x0, [fp, #-0x98]
    // 0x92eb70: StoreField: r0->field_b = r2
    //     0x92eb70: stur            w2, [x0, #0xb]
    // 0x92eb74: r1 = false
    //     0x92eb74: add             x1, NULL, #0x30  ; false
    // 0x92eb78: StoreField: r0->field_7 = r1
    //     0x92eb78: stur            w1, [x0, #7]
    // 0x92eb7c: r1 = <VideoPlayerValue>
    //     0x92eb7c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0x92eb80: ldr             x1, [x1, #0x468]
    // 0x92eb84: r0 = VideoPlayerController()
    //     0x92eb84: bl              #0x71eb00  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x70)
    // 0x92eb88: stur            x0, [fp, #-0xa0]
    // 0x92eb8c: ldur            x16, [fp, #-0x98]
    // 0x92eb90: str             x16, [SP]
    // 0x92eb94: mov             x1, x0
    // 0x92eb98: ldur            x2, [fp, #-0x90]
    // 0x92eb9c: r4 = const [0, 0x3, 0x1, 0x2, videoPlayerOptions, 0x2, null]
    //     0x92eb9c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a888] List(7) [0, 0x3, 0x1, 0x2, "videoPlayerOptions", 0x2, Null]
    //     0x92eba0: ldr             x4, [x4, #0x888]
    // 0x92eba4: r0 = VideoPlayerController.networkUrl()
    //     0x92eba4: bl              #0x71d0e4  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x92eba8: ldur            x0, [fp, #-0x80]
    // 0x92ebac: ldur            x1, [fp, #-0xa0]
    // 0x92ebb0: r0 = initialize()
    //     0x92ebb0: bl              #0x71d6e0  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x92ebb4: r16 = Instance_Duration
    //     0x92ebb4: add             x16, PP, #8, lsl #12  ; [pp+0x8260] Obj!Duration@c630d1
    //     0x92ebb8: ldr             x16, [x16, #0x260]
    // 0x92ebbc: stp             x16, x0, [SP]
    // 0x92ebc0: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x92ebc0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x92ebc4: r0 = timeout()
    //     0x92ebc4: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x92ebc8: mov             x1, x0
    // 0x92ebcc: stur            x1, [fp, #-0x90]
    // 0x92ebd0: r0 = Await()
    //     0x92ebd0: bl              #0x5b254c  ; AwaitStub
    // 0x92ebd4: ldur            x0, [fp, #-0x80]
    // 0x92ebd8: LoadField: r1 = r0->field_f
    //     0x92ebd8: ldur            w1, [x0, #0xf]
    // 0x92ebdc: DecompressPointer r1
    //     0x92ebdc: add             x1, x1, HEAP, lsl #32
    // 0x92ebe0: cmp             w1, NULL
    // 0x92ebe4: b.ne            #0x92ec04
    // 0x92ebe8: ldur            x1, [fp, #-0xa0]
    // 0x92ebec: r0 = dispose()
    //     0x92ebec: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x92ebf0: mov             x1, x0
    // 0x92ebf4: stur            x1, [fp, #-0x90]
    // 0x92ebf8: r0 = Await()
    //     0x92ebf8: bl              #0x5b254c  ; AwaitStub
    // 0x92ebfc: r0 = Null
    //     0x92ebfc: mov             x0, NULL
    // 0x92ec00: r0 = ReturnAsyncNotFuture()
    //     0x92ec00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92ec04: ldur            x1, [fp, #-0xa0]
    // 0x92ec08: r2 = true
    //     0x92ec08: add             x2, NULL, #0x20  ; true
    // 0x92ec0c: r0 = setLooping()
    //     0x92ec0c: bl              #0x738528  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0x92ec10: mov             x1, x0
    // 0x92ec14: stur            x1, [fp, #-0x90]
    // 0x92ec18: r0 = Await()
    //     0x92ec18: bl              #0x5b254c  ; AwaitStub
    // 0x92ec1c: ldur            x0, [fp, #-0xa0]
    // 0x92ec20: ldur            x2, [fp, #-0x80]
    // 0x92ec24: StoreField: r2->field_1f = r0
    //     0x92ec24: stur            w0, [x2, #0x1f]
    //     0x92ec28: ldurb           w16, [x2, #-1]
    //     0x92ec2c: ldurb           w17, [x0, #-1]
    //     0x92ec30: and             x16, x17, x16, lsr #2
    //     0x92ec34: tst             x16, HEAP, lsr #32
    //     0x92ec38: b.eq            #0x92ec40
    //     0x92ec3c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x92ec40: mov             x1, x2
    // 0x92ec44: r0 = _applyVolume()
    //     0x92ec44: bl              #0x92ef10  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_applyVolume
    // 0x92ec48: ldur            x1, [fp, #-0x80]
    // 0x92ec4c: LoadField: r0 = r1->field_2f
    //     0x92ec4c: ldur            w0, [x1, #0x2f]
    // 0x92ec50: DecompressPointer r0
    //     0x92ec50: add             x0, x0, HEAP, lsl #32
    // 0x92ec54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92ec58: cmp             w0, w16
    // 0x92ec5c: b.ne            #0x92ec6c
    // 0x92ec60: r2 = _vis
    //     0x92ec60: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ea40] Field <_ProfileMusicBarState@176250420._vis@176250420>: late final (offset: 0x30)
    //     0x92ec64: ldr             x2, [x2, #0xa40]
    // 0x92ec68: r0 = InitLateFinalInstanceField()
    //     0x92ec68: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x92ec6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x92ec6c: ldur            w1, [x0, #0x17]
    // 0x92ec70: DecompressPointer r1
    //     0x92ec70: add             x1, x1, HEAP, lsl #32
    // 0x92ec74: cmp             w1, NULL
    // 0x92ec78: b.eq            #0x92ecd4
    // 0x92ec7c: tbnz            w1, #4, #0x92ecd4
    // 0x92ec80: ldur            x1, [fp, #-0x80]
    // 0x92ec84: r0 = _resume()
    //     0x92ec84: bl              #0x92ed4c  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_resume
    // 0x92ec88: mov             x1, x0
    // 0x92ec8c: stur            x1, [fp, #-0x90]
    // 0x92ec90: r0 = Await()
    //     0x92ec90: bl              #0x5b254c  ; AwaitStub
    // 0x92ec94: b               #0x92ecd4
    // 0x92ec98: sub             SP, fp, #0xb0
    // 0x92ec9c: ldur            x1, [fp, #-0xa0]
    // 0x92eca0: r0 = dispose()
    //     0x92eca0: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x92eca4: r1 = Function '<anonymous closure>':.
    //     0x92eca4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea48] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x92eca8: ldr             x1, [x1, #0xa48]
    // 0x92ecac: r2 = Null
    //     0x92ecac: mov             x2, NULL
    // 0x92ecb0: stur            x0, [fp, #-0x90]
    // 0x92ecb4: r0 = AllocateClosure()
    //     0x92ecb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92ecb8: ldur            x1, [fp, #-0x90]
    // 0x92ecbc: mov             x2, x0
    // 0x92ecc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92ecc0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92ecc4: r0 = catchError()
    //     0x92ecc4: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x92ecc8: mov             x1, x0
    // 0x92eccc: stur            x1, [fp, #-0x90]
    // 0x92ecd0: r0 = Await()
    //     0x92ecd0: bl              #0x5b254c  ; AwaitStub
    // 0x92ecd4: r0 = Null
    //     0x92ecd4: mov             x0, NULL
    // 0x92ecd8: r0 = ReturnAsyncNotFuture()
    //     0x92ecd8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92ecdc: ldur            x0, [fp, #-0x80]
    // 0x92ece0: LoadField: r1 = r0->field_f
    //     0x92ece0: ldur            w1, [x0, #0xf]
    // 0x92ece4: DecompressPointer r1
    //     0x92ece4: add             x1, x1, HEAP, lsl #32
    // 0x92ece8: cmp             w1, NULL
    // 0x92ecec: b.eq            #0x92ed0c
    // 0x92ecf0: ldur            x2, [fp, #-0x88]
    // 0x92ecf4: r1 = Function '<anonymous closure>':.
    //     0x92ecf4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea50] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0x92ecf8: ldr             x1, [x1, #0xa50]
    // 0x92ecfc: r0 = AllocateClosure()
    //     0x92ecfc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92ed00: ldur            x1, [fp, #-0x80]
    // 0x92ed04: mov             x2, x0
    // 0x92ed08: r0 = setState()
    //     0x92ed08: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x92ed0c: ldur            x0, [fp, #-0x80]
    // 0x92ed10: LoadField: r1 = r0->field_2b
    //     0x92ed10: ldur            w1, [x0, #0x2b]
    // 0x92ed14: DecompressPointer r1
    //     0x92ed14: add             x1, x1, HEAP, lsl #32
    // 0x92ed18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92ed1c: cmp             w1, w16
    // 0x92ed20: b.eq            #0x92ed40
    // 0x92ed24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92ed24: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92ed28: r0 = stop()
    //     0x92ed28: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x92ed2c: r0 = Null
    //     0x92ed2c: mov             x0, NULL
    // 0x92ed30: r0 = ReturnAsyncNotFuture()
    //     0x92ed30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92ed34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ed34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ed38: b               #0x92eab0
    // 0x92ed3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92ed3c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92ed40: r9 = _eq
    //     0x92ed40: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ea58] Field <_ProfileMusicBarState@176250420._eq@176250420>: late final (offset: 0x2c)
    //     0x92ed44: ldr             x9, [x9, #0xa58]
    // 0x92ed48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92ed48: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _resume(/* No info */) async {
    // ** addr: 0x92ed4c, size: 0xbc
    // 0x92ed4c: EnterFrame
    //     0x92ed4c: stp             fp, lr, [SP, #-0x10]!
    //     0x92ed50: mov             fp, SP
    // 0x92ed54: AllocStack(0x70)
    //     0x92ed54: sub             SP, SP, #0x70
    // 0x92ed58: SetupParameters(_ProfileMusicBarState this /* r1 => r1, fp-0x60 */)
    //     0x92ed58: stur            NULL, [fp, #-8]
    //     0x92ed5c: stur            x1, [fp, #-0x60]
    // 0x92ed60: CheckStackOverflow
    //     0x92ed60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ed64: cmp             SP, x16
    //     0x92ed68: b.ls            #0x92ee00
    // 0x92ed6c: InitAsync() -> Future<void?>
    //     0x92ed6c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x92ed70: bl              #0x5b2790  ; InitAsyncStub
    // 0x92ed74: ldur            x0, [fp, #-0x60]
    // 0x92ed78: LoadField: r2 = r0->field_1f
    //     0x92ed78: ldur            w2, [x0, #0x1f]
    // 0x92ed7c: DecompressPointer r2
    //     0x92ed7c: add             x2, x2, HEAP, lsl #32
    // 0x92ed80: stur            x2, [fp, #-0x68]
    // 0x92ed84: cmp             w2, NULL
    // 0x92ed88: b.ne            #0x92ed94
    // 0x92ed8c: r0 = Null
    //     0x92ed8c: mov             x0, NULL
    // 0x92ed90: r0 = ReturnAsyncNotFuture()
    //     0x92ed90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92ed94: mov             x1, x2
    // 0x92ed98: r0 = play()
    //     0x92ed98: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x92ed9c: mov             x1, x0
    // 0x92eda0: stur            x1, [fp, #-0x70]
    // 0x92eda4: r0 = Await()
    //     0x92eda4: bl              #0x5b254c  ; AwaitStub
    // 0x92eda8: ldur            x2, [fp, #-0x60]
    // 0x92edac: r0 = true
    //     0x92edac: add             x0, NULL, #0x20  ; true
    // 0x92edb0: StoreField: r2->field_23 = r0
    //     0x92edb0: stur            w0, [x2, #0x23]
    // 0x92edb4: b               #0x92edc0
    // 0x92edb8: sub             SP, fp, #0x70
    // 0x92edbc: ldur            x2, [fp, #-0x60]
    // 0x92edc0: mov             x1, x2
    // 0x92edc4: r0 = _syncEq()
    //     0x92edc4: bl              #0x92ee40  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_syncEq
    // 0x92edc8: ldur            x0, [fp, #-0x60]
    // 0x92edcc: LoadField: r1 = r0->field_f
    //     0x92edcc: ldur            w1, [x0, #0xf]
    // 0x92edd0: DecompressPointer r1
    //     0x92edd0: add             x1, x1, HEAP, lsl #32
    // 0x92edd4: cmp             w1, NULL
    // 0x92edd8: b.eq            #0x92edf8
    // 0x92eddc: r1 = Function '<anonymous closure>':.
    //     0x92eddc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb10] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x92ede0: ldr             x1, [x1, #0xb10]
    // 0x92ede4: r2 = Null
    //     0x92ede4: mov             x2, NULL
    // 0x92ede8: r0 = AllocateClosure()
    //     0x92ede8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92edec: ldur            x1, [fp, #-0x60]
    // 0x92edf0: mov             x2, x0
    // 0x92edf4: r0 = setState()
    //     0x92edf4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x92edf8: r0 = Null
    //     0x92edf8: mov             x0, NULL
    // 0x92edfc: r0 = ReturnAsyncNotFuture()
    //     0x92edfc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92ee00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ee00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ee04: b               #0x92ed6c
  }
  [closure] Future<void> _resume(dynamic) {
    // ** addr: 0x92ee08, size: 0x38
    // 0x92ee08: EnterFrame
    //     0x92ee08: stp             fp, lr, [SP, #-0x10]!
    //     0x92ee0c: mov             fp, SP
    // 0x92ee10: ldr             x0, [fp, #0x10]
    // 0x92ee14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x92ee14: ldur            w1, [x0, #0x17]
    // 0x92ee18: DecompressPointer r1
    //     0x92ee18: add             x1, x1, HEAP, lsl #32
    // 0x92ee1c: CheckStackOverflow
    //     0x92ee1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ee20: cmp             SP, x16
    //     0x92ee24: b.ls            #0x92ee38
    // 0x92ee28: r0 = _resume()
    //     0x92ee28: bl              #0x92ed4c  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_resume
    // 0x92ee2c: LeaveFrame
    //     0x92ee2c: mov             SP, fp
    //     0x92ee30: ldp             fp, lr, [SP], #0x10
    // 0x92ee34: ret
    //     0x92ee34: ret             
    // 0x92ee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ee38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ee3c: b               #0x92ee28
  }
  _ _syncEq(/* No info */) {
    // ** addr: 0x92ee40, size: 0xd0
    // 0x92ee40: EnterFrame
    //     0x92ee40: stp             fp, lr, [SP, #-0x10]!
    //     0x92ee44: mov             fp, SP
    // 0x92ee48: CheckStackOverflow
    //     0x92ee48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ee4c: cmp             SP, x16
    //     0x92ee50: b.ls            #0x92eef0
    // 0x92ee54: LoadField: r0 = r1->field_23
    //     0x92ee54: ldur            w0, [x1, #0x23]
    // 0x92ee58: DecompressPointer r0
    //     0x92ee58: add             x0, x0, HEAP, lsl #32
    // 0x92ee5c: tbnz            w0, #4, #0x92eec0
    // 0x92ee60: LoadField: r0 = r1->field_33
    //     0x92ee60: ldur            w0, [x1, #0x33]
    // 0x92ee64: DecompressPointer r0
    //     0x92ee64: add             x0, x0, HEAP, lsl #32
    // 0x92ee68: LoadField: r2 = r0->field_7
    //     0x92ee68: ldur            w2, [x0, #7]
    // 0x92ee6c: DecompressPointer r2
    //     0x92ee6c: add             x2, x2, HEAP, lsl #32
    // 0x92ee70: LoadField: r0 = r2->field_27
    //     0x92ee70: ldur            w0, [x2, #0x27]
    // 0x92ee74: DecompressPointer r0
    //     0x92ee74: add             x0, x0, HEAP, lsl #32
    // 0x92ee78: tbz             w0, #4, #0x92eec0
    // 0x92ee7c: LoadField: r0 = r1->field_2b
    //     0x92ee7c: ldur            w0, [x1, #0x2b]
    // 0x92ee80: DecompressPointer r0
    //     0x92ee80: add             x0, x0, HEAP, lsl #32
    // 0x92ee84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92ee88: cmp             w0, w16
    // 0x92ee8c: b.eq            #0x92eef8
    // 0x92ee90: LoadField: r1 = r0->field_2f
    //     0x92ee90: ldur            w1, [x0, #0x2f]
    // 0x92ee94: DecompressPointer r1
    //     0x92ee94: add             x1, x1, HEAP, lsl #32
    // 0x92ee98: cmp             w1, NULL
    // 0x92ee9c: b.eq            #0x92eeb0
    // 0x92eea0: LoadField: r2 = r1->field_7
    //     0x92eea0: ldur            w2, [x1, #7]
    // 0x92eea4: DecompressPointer r2
    //     0x92eea4: add             x2, x2, HEAP, lsl #32
    // 0x92eea8: cmp             w2, NULL
    // 0x92eeac: b.ne            #0x92eee0
    // 0x92eeb0: mov             x1, x0
    // 0x92eeb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92eeb4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92eeb8: r0 = repeat()
    //     0x92eeb8: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x92eebc: b               #0x92eee0
    // 0x92eec0: LoadField: r0 = r1->field_2b
    //     0x92eec0: ldur            w0, [x1, #0x2b]
    // 0x92eec4: DecompressPointer r0
    //     0x92eec4: add             x0, x0, HEAP, lsl #32
    // 0x92eec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92eecc: cmp             w0, w16
    // 0x92eed0: b.eq            #0x92ef04
    // 0x92eed4: mov             x1, x0
    // 0x92eed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92eed8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92eedc: r0 = stop()
    //     0x92eedc: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x92eee0: r0 = Null
    //     0x92eee0: mov             x0, NULL
    // 0x92eee4: LeaveFrame
    //     0x92eee4: mov             SP, fp
    //     0x92eee8: ldp             fp, lr, [SP], #0x10
    // 0x92eeec: ret
    //     0x92eeec: ret             
    // 0x92eef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92eef0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92eef4: b               #0x92ee54
    // 0x92eef8: r9 = _eq
    //     0x92eef8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ea58] Field <_ProfileMusicBarState@176250420._eq@176250420>: late final (offset: 0x2c)
    //     0x92eefc: ldr             x9, [x9, #0xa58]
    // 0x92ef00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92ef00: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92ef04: r9 = _eq
    //     0x92ef04: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ea58] Field <_ProfileMusicBarState@176250420._eq@176250420>: late final (offset: 0x2c)
    //     0x92ef08: ldr             x9, [x9, #0xa58]
    // 0x92ef0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92ef0c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _applyVolume(/* No info */) {
    // ** addr: 0x92ef10, size: 0xd4
    // 0x92ef10: EnterFrame
    //     0x92ef10: stp             fp, lr, [SP, #-0x10]!
    //     0x92ef14: mov             fp, SP
    // 0x92ef18: AllocStack(0x10)
    //     0x92ef18: sub             SP, SP, #0x10
    // 0x92ef1c: SetupParameters(_ProfileMusicBarState this /* r1 => r0, fp-0x8 */)
    //     0x92ef1c: mov             x0, x1
    //     0x92ef20: stur            x1, [fp, #-8]
    // 0x92ef24: CheckStackOverflow
    //     0x92ef24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ef28: cmp             SP, x16
    //     0x92ef2c: b.ls            #0x92efdc
    // 0x92ef30: LoadField: r1 = r0->field_1f
    //     0x92ef30: ldur            w1, [x0, #0x1f]
    // 0x92ef34: DecompressPointer r1
    //     0x92ef34: add             x1, x1, HEAP, lsl #32
    // 0x92ef38: cmp             w1, NULL
    // 0x92ef3c: b.eq            #0x92ef94
    // 0x92ef40: LoadField: r2 = r0->field_33
    //     0x92ef40: ldur            w2, [x0, #0x33]
    // 0x92ef44: DecompressPointer r2
    //     0x92ef44: add             x2, x2, HEAP, lsl #32
    // 0x92ef48: LoadField: r3 = r2->field_7
    //     0x92ef48: ldur            w3, [x2, #7]
    // 0x92ef4c: DecompressPointer r3
    //     0x92ef4c: add             x3, x3, HEAP, lsl #32
    // 0x92ef50: LoadField: r2 = r3->field_27
    //     0x92ef50: ldur            w2, [x3, #0x27]
    // 0x92ef54: DecompressPointer r2
    //     0x92ef54: add             x2, x2, HEAP, lsl #32
    // 0x92ef58: tbnz            w2, #4, #0x92ef64
    // 0x92ef5c: d0 = 0.000000
    //     0x92ef5c: eor             v0.16b, v0.16b, v0.16b
    // 0x92ef60: b               #0x92ef68
    // 0x92ef64: d0 = 1.000000
    //     0x92ef64: fmov            d0, #1.00000000
    // 0x92ef68: r0 = setVolume()
    //     0x92ef68: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x92ef6c: r1 = Function '<anonymous closure>':.
    //     0x92ef6c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea60] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x92ef70: ldr             x1, [x1, #0xa60]
    // 0x92ef74: r2 = Null
    //     0x92ef74: mov             x2, NULL
    // 0x92ef78: stur            x0, [fp, #-0x10]
    // 0x92ef7c: r0 = AllocateClosure()
    //     0x92ef7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92ef80: ldur            x1, [fp, #-0x10]
    // 0x92ef84: mov             x2, x0
    // 0x92ef88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92ef88: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92ef8c: r0 = catchError()
    //     0x92ef8c: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x92ef90: ldur            x0, [fp, #-8]
    // 0x92ef94: mov             x1, x0
    // 0x92ef98: r0 = _syncEq()
    //     0x92ef98: bl              #0x92ee40  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_syncEq
    // 0x92ef9c: ldur            x0, [fp, #-8]
    // 0x92efa0: LoadField: r1 = r0->field_f
    //     0x92efa0: ldur            w1, [x0, #0xf]
    // 0x92efa4: DecompressPointer r1
    //     0x92efa4: add             x1, x1, HEAP, lsl #32
    // 0x92efa8: cmp             w1, NULL
    // 0x92efac: b.eq            #0x92efcc
    // 0x92efb0: r1 = Function '<anonymous closure>':.
    //     0x92efb0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea68] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x92efb4: ldr             x1, [x1, #0xa68]
    // 0x92efb8: r2 = Null
    //     0x92efb8: mov             x2, NULL
    // 0x92efbc: r0 = AllocateClosure()
    //     0x92efbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92efc0: ldur            x1, [fp, #-8]
    // 0x92efc4: mov             x2, x0
    // 0x92efc8: r0 = setState()
    //     0x92efc8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x92efcc: r0 = Null
    //     0x92efcc: mov             x0, NULL
    // 0x92efd0: LeaveFrame
    //     0x92efd0: mov             SP, fp
    //     0x92efd4: ldp             fp, lr, [SP], #0x10
    // 0x92efd8: ret
    //     0x92efd8: ret             
    // 0x92efdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92efdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92efe0: b               #0x92ef30
  }
  AdVisibility _vis(_ProfileMusicBarState) {
    // ** addr: 0x92f8e8, size: 0xa0
    // 0x92f8e8: EnterFrame
    //     0x92f8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x92f8ec: mov             fp, SP
    // 0x92f8f0: AllocStack(0x18)
    //     0x92f8f0: sub             SP, SP, #0x18
    // 0x92f8f4: CheckStackOverflow
    //     0x92f8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f8f8: cmp             SP, x16
    //     0x92f8fc: b.ls            #0x92f980
    // 0x92f900: ldr             x1, [fp, #0x10]
    // 0x92f904: r0 = 60
    //     0x92f904: movz            x0, #0x3c
    // 0x92f908: branchIfSmi(r1, 0x92f914)
    //     0x92f908: tbz             w1, #0, #0x92f914
    // 0x92f90c: r0 = LoadClassIdInstr(r1)
    //     0x92f90c: ldur            x0, [x1, #-1]
    //     0x92f910: ubfx            x0, x0, #0xc, #0x14
    // 0x92f914: str             x1, [SP]
    // 0x92f918: r0 = GDT[cid_x0 + -0xd00]()
    //     0x92f918: sub             lr, x0, #0xd00
    //     0x92f91c: ldr             lr, [x21, lr, lsl #3]
    //     0x92f920: blr             lr
    // 0x92f924: mov             x1, x0
    // 0x92f928: ldr             x0, [fp, #0x10]
    // 0x92f92c: stur            x1, [fp, #-8]
    // 0x92f930: r2 = 60
    //     0x92f930: movz            x2, #0x3c
    // 0x92f934: branchIfSmi(r0, 0x92f940)
    //     0x92f934: tbz             w0, #0, #0x92f940
    // 0x92f938: r2 = LoadClassIdInstr(r0)
    //     0x92f938: ldur            x2, [x0, #-1]
    //     0x92f93c: ubfx            x2, x2, #0xc, #0x14
    // 0x92f940: str             x0, [SP]
    // 0x92f944: mov             x0, x2
    // 0x92f948: r0 = GDT[cid_x0 + -0xd1b]()
    //     0x92f948: sub             lr, x0, #0xd1b
    //     0x92f94c: ldr             lr, [x21, lr, lsl #3]
    //     0x92f950: blr             lr
    // 0x92f954: stur            x0, [fp, #-0x10]
    // 0x92f958: r0 = AdVisibility()
    //     0x92f958: bl              #0x8f3080  ; AllocateAdVisibilityStub -> AdVisibility (size=0x20)
    // 0x92f95c: r1 = false
    //     0x92f95c: add             x1, NULL, #0x30  ; false
    // 0x92f960: StoreField: r0->field_1b = r1
    //     0x92f960: stur            w1, [x0, #0x1b]
    // 0x92f964: ldur            x1, [fp, #-8]
    // 0x92f968: StoreField: r0->field_7 = r1
    //     0x92f968: stur            w1, [x0, #7]
    // 0x92f96c: ldur            x1, [fp, #-0x10]
    // 0x92f970: StoreField: r0->field_b = r1
    //     0x92f970: stur            w1, [x0, #0xb]
    // 0x92f974: LeaveFrame
    //     0x92f974: mov             SP, fp
    //     0x92f978: ldp             fp, lr, [SP], #0x10
    // 0x92f97c: ret
    //     0x92f97c: ret             
    // 0x92f980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f980: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f984: b               #0x92f900
  }
  [closure] void _applyVolume(dynamic) {
    // ** addr: 0x930478, size: 0x38
    // 0x930478: EnterFrame
    //     0x930478: stp             fp, lr, [SP, #-0x10]!
    //     0x93047c: mov             fp, SP
    // 0x930480: ldr             x0, [fp, #0x10]
    // 0x930484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x930484: ldur            w1, [x0, #0x17]
    // 0x930488: DecompressPointer r1
    //     0x930488: add             x1, x1, HEAP, lsl #32
    // 0x93048c: CheckStackOverflow
    //     0x93048c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930490: cmp             SP, x16
    //     0x930494: b.ls            #0x9304a8
    // 0x930498: r0 = _applyVolume()
    //     0x930498: bl              #0x92ef10  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_applyVolume
    // 0x93049c: LeaveFrame
    //     0x93049c: mov             SP, fp
    //     0x9304a0: ldp             fp, lr, [SP], #0x10
    // 0x9304a4: ret
    //     0x9304a4: ret             
    // 0x9304a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9304a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9304ac: b               #0x930498
  }
  _ build(/* No info */) {
    // ** addr: 0xad64cc, size: 0x148
    // 0xad64cc: EnterFrame
    //     0xad64cc: stp             fp, lr, [SP, #-0x10]!
    //     0xad64d0: mov             fp, SP
    // 0xad64d4: AllocStack(0x30)
    //     0xad64d4: sub             SP, SP, #0x30
    // 0xad64d8: SetupParameters(_ProfileMusicBarState this /* r1 => r1, fp-0x20 */)
    //     0xad64d8: stur            x1, [fp, #-0x20]
    // 0xad64dc: CheckStackOverflow
    //     0xad64dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad64e0: cmp             SP, x16
    //     0xad64e4: b.ls            #0xad6608
    // 0xad64e8: LoadField: r2 = r1->field_1b
    //     0xad64e8: ldur            w2, [x1, #0x1b]
    // 0xad64ec: DecompressPointer r2
    //     0xad64ec: add             x2, x2, HEAP, lsl #32
    // 0xad64f0: stur            x2, [fp, #-0x18]
    // 0xad64f4: cmp             w2, NULL
    // 0xad64f8: b.ne            #0xad650c
    // 0xad64fc: r0 = Instance_SizedBox
    //     0xad64fc: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xad6500: LeaveFrame
    //     0xad6500: mov             SP, fp
    //     0xad6504: ldp             fp, lr, [SP], #0x10
    // 0xad6508: ret
    //     0xad6508: ret             
    // 0xad650c: LoadField: r3 = r2->field_7
    //     0xad650c: ldur            w3, [x2, #7]
    // 0xad6510: DecompressPointer r3
    //     0xad6510: add             x3, x3, HEAP, lsl #32
    // 0xad6514: stur            x3, [fp, #-0x10]
    // 0xad6518: cmp             w3, NULL
    // 0xad651c: b.eq            #0xad659c
    // 0xad6520: LoadField: r4 = r2->field_b
    //     0xad6520: ldur            w4, [x2, #0xb]
    // 0xad6524: DecompressPointer r4
    //     0xad6524: add             x4, x4, HEAP, lsl #32
    // 0xad6528: stur            x4, [fp, #-8]
    // 0xad652c: LoadField: r0 = r4->field_7
    //     0xad652c: ldur            w0, [x4, #7]
    // 0xad6530: cbnz            w0, #0xad653c
    // 0xad6534: mov             x0, x4
    // 0xad6538: b               #0xad6564
    // 0xad653c: r0 = LoadClassIdInstr(r4)
    //     0xad653c: ldur            x0, [x4, #-1]
    //     0xad6540: ubfx            x0, x0, #0xc, #0x14
    // 0xad6544: r16 = "vip"
    //     0xad6544: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0xad6548: ldr             x16, [x16, #0xab0]
    // 0xad654c: stp             x16, x4, [SP]
    // 0xad6550: mov             lr, x0
    // 0xad6554: ldr             lr, [x21, lr, lsl #3]
    // 0xad6558: blr             lr
    // 0xad655c: tbnz            w0, #4, #0xad659c
    // 0xad6560: ldur            x0, [fp, #-8]
    // 0xad6564: r1 = LoadClassIdInstr(r0)
    //     0xad6564: ldur            x1, [x0, #-1]
    //     0xad6568: ubfx            x1, x1, #0xc, #0x14
    // 0xad656c: r16 = "vip"
    //     0xad656c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0xad6570: ldr             x16, [x16, #0xab0]
    // 0xad6574: stp             x16, x0, [SP]
    // 0xad6578: mov             x0, x1
    // 0xad657c: mov             lr, x0
    // 0xad6580: ldr             lr, [x21, lr, lsl #3]
    // 0xad6584: blr             lr
    // 0xad6588: ldur            x1, [fp, #-0x20]
    // 0xad658c: ldur            x2, [fp, #-0x10]
    // 0xad6590: mov             x3, x0
    // 0xad6594: r0 = _musicPill()
    //     0xad6594: bl              #0xad761c  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_musicPill
    // 0xad6598: b               #0xad65d0
    // 0xad659c: ldur            x1, [fp, #-0x20]
    // 0xad65a0: LoadField: r0 = r1->field_b
    //     0xad65a0: ldur            w0, [x1, #0xb]
    // 0xad65a4: DecompressPointer r0
    //     0xad65a4: add             x0, x0, HEAP, lsl #32
    // 0xad65a8: cmp             w0, NULL
    // 0xad65ac: b.eq            #0xad6610
    // 0xad65b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xad65b0: ldur            w2, [x0, #0x17]
    // 0xad65b4: DecompressPointer r2
    //     0xad65b4: add             x2, x2, HEAP, lsl #32
    // 0xad65b8: tbnz            w2, #4, #0xad65f8
    // 0xad65bc: ldur            x2, [fp, #-0x18]
    // 0xad65c0: LoadField: r0 = r2->field_13
    //     0xad65c0: ldur            w0, [x2, #0x13]
    // 0xad65c4: DecompressPointer r0
    //     0xad65c4: add             x0, x0, HEAP, lsl #32
    // 0xad65c8: tbnz            w0, #4, #0xad65f8
    // 0xad65cc: r0 = _addChip()
    //     0xad65cc: bl              #0xad6614  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_addChip
    // 0xad65d0: stur            x0, [fp, #-8]
    // 0xad65d4: r0 = Padding()
    //     0xad65d4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xad65d8: r1 = Instance_EdgeInsets
    //     0xad65d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x258e0] Obj!EdgeInsets@c26fa1
    //     0xad65dc: ldr             x1, [x1, #0x8e0]
    // 0xad65e0: StoreField: r0->field_f = r1
    //     0xad65e0: stur            w1, [x0, #0xf]
    // 0xad65e4: ldur            x1, [fp, #-8]
    // 0xad65e8: StoreField: r0->field_b = r1
    //     0xad65e8: stur            w1, [x0, #0xb]
    // 0xad65ec: LeaveFrame
    //     0xad65ec: mov             SP, fp
    //     0xad65f0: ldp             fp, lr, [SP], #0x10
    // 0xad65f4: ret
    //     0xad65f4: ret             
    // 0xad65f8: r0 = Instance_SizedBox
    //     0xad65f8: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xad65fc: LeaveFrame
    //     0xad65fc: mov             SP, fp
    //     0xad6600: ldp             fp, lr, [SP], #0x10
    // 0xad6604: ret
    //     0xad6604: ret             
    // 0xad6608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6608: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad660c: b               #0xad64e8
    // 0xad6610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad6610: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addChip(/* No info */) {
    // ** addr: 0xad6614, size: 0x50c
    // 0xad6614: EnterFrame
    //     0xad6614: stp             fp, lr, [SP, #-0x10]!
    //     0xad6618: mov             fp, SP
    // 0xad661c: AllocStack(0x60)
    //     0xad661c: sub             SP, SP, #0x60
    // 0xad6620: SetupParameters(_ProfileMusicBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad6620: mov             x0, x1
    //     0xad6624: stur            x1, [fp, #-8]
    //     0xad6628: stur            x2, [fp, #-0x10]
    // 0xad662c: CheckStackOverflow
    //     0xad662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6630: cmp             SP, x16
    //     0xad6634: b.ls            #0xad6b18
    // 0xad6638: r1 = 1
    //     0xad6638: movz            x1, #0x1
    // 0xad663c: r0 = AllocateContext()
    //     0xad663c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad6640: mov             x1, x0
    // 0xad6644: ldur            x2, [fp, #-8]
    // 0xad6648: stur            x1, [fp, #-0x18]
    // 0xad664c: StoreField: r1->field_f = r2
    //     0xad664c: stur            w2, [x1, #0xf]
    // 0xad6650: ldur            x3, [fp, #-0x10]
    // 0xad6654: LoadField: r0 = r3->field_b
    //     0xad6654: ldur            w0, [x3, #0xb]
    // 0xad6658: DecompressPointer r0
    //     0xad6658: add             x0, x0, HEAP, lsl #32
    // 0xad665c: r4 = LoadClassIdInstr(r0)
    //     0xad665c: ldur            x4, [x0, #-1]
    //     0xad6660: ubfx            x4, x4, #0xc, #0x14
    // 0xad6664: r16 = "removed"
    //     0xad6664: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd20] "removed"
    //     0xad6668: ldr             x16, [x16, #0xd20]
    // 0xad666c: stp             x16, x0, [SP]
    // 0xad6670: mov             x0, x4
    // 0xad6674: mov             lr, x0
    // 0xad6678: ldr             lr, [x21, lr, lsl #3]
    // 0xad667c: blr             lr
    // 0xad6680: mov             x3, x0
    // 0xad6684: ldur            x0, [fp, #-8]
    // 0xad6688: stur            x3, [fp, #-0x20]
    // 0xad668c: LoadField: r1 = r0->field_27
    //     0xad668c: ldur            w1, [x0, #0x27]
    // 0xad6690: DecompressPointer r1
    //     0xad6690: add             x1, x1, HEAP, lsl #32
    // 0xad6694: tbnz            w1, #4, #0xad66a4
    // 0xad6698: mov             x0, x3
    // 0xad669c: r1 = Null
    //     0xad669c: mov             x1, NULL
    // 0xad66a0: b               #0xad66e0
    // 0xad66a4: ldur            x1, [fp, #-0x10]
    // 0xad66a8: LoadField: r2 = r1->field_f
    //     0xad66a8: ldur            w2, [x1, #0xf]
    // 0xad66ac: DecompressPointer r2
    //     0xad66ac: add             x2, x2, HEAP, lsl #32
    // 0xad66b0: tbnz            w2, #4, #0xad66c8
    // 0xad66b4: mov             x2, x0
    // 0xad66b8: r1 = Function '_pick@176250420':.
    //     0xad66b8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e9b0] AnonymousClosure: (0xad6d10), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_pick (0xad6d48)
    //     0xad66bc: ldr             x1, [x1, #0x9b0]
    // 0xad66c0: r0 = AllocateClosure()
    //     0xad66c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad66c4: b               #0xad66d8
    // 0xad66c8: ldur            x2, [fp, #-0x18]
    // 0xad66cc: r1 = Function '<anonymous closure>':.
    //     0xad66cc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e9b8] AnonymousClosure: (0xad6b20), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_addChip (0xad6614)
    //     0xad66d0: ldr             x1, [x1, #0x9b8]
    // 0xad66d4: r0 = AllocateClosure()
    //     0xad66d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad66d8: mov             x1, x0
    // 0xad66dc: ldur            x0, [fp, #-0x20]
    // 0xad66e0: stur            x1, [fp, #-0x10]
    // 0xad66e4: r0 = Radius()
    //     0xad66e4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad66e8: d0 = 14.000000
    //     0xad66e8: fmov            d0, #14.00000000
    // 0xad66ec: stur            x0, [fp, #-0x18]
    // 0xad66f0: StoreField: r0->field_7 = d0
    //     0xad66f0: stur            d0, [x0, #7]
    // 0xad66f4: StoreField: r0->field_f = d0
    //     0xad66f4: stur            d0, [x0, #0xf]
    // 0xad66f8: r0 = BorderRadius()
    //     0xad66f8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad66fc: mov             x2, x0
    // 0xad6700: ldur            x0, [fp, #-0x18]
    // 0xad6704: stur            x2, [fp, #-0x28]
    // 0xad6708: StoreField: r2->field_7 = r0
    //     0xad6708: stur            w0, [x2, #7]
    // 0xad670c: StoreField: r2->field_b = r0
    //     0xad670c: stur            w0, [x2, #0xb]
    // 0xad6710: StoreField: r2->field_f = r0
    //     0xad6710: stur            w0, [x2, #0xf]
    // 0xad6714: StoreField: r2->field_13 = r0
    //     0xad6714: stur            w0, [x2, #0x13]
    // 0xad6718: r16 = 0.050000
    //     0xad6718: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xad671c: str             x16, [SP]
    // 0xad6720: r1 = Instance_Color
    //     0xad6720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad6724: ldr             x1, [x1, #0x4e8]
    // 0xad6728: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad6728: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad672c: ldr             x4, [x4, #0x3a0]
    // 0xad6730: r0 = withValues()
    //     0xad6730: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad6734: stur            x0, [fp, #-0x18]
    // 0xad6738: r16 = 0.300000
    //     0xad6738: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xad673c: ldr             x16, [x16, #0x430]
    // 0xad6740: str             x16, [SP]
    // 0xad6744: r1 = Instance_Color
    //     0xad6744: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea90] Obj!Color@c345c1
    //     0xad6748: ldr             x1, [x1, #0xa90]
    // 0xad674c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad674c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad6750: ldr             x4, [x4, #0x3a0]
    // 0xad6754: r0 = withValues()
    //     0xad6754: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad6758: mov             x2, x0
    // 0xad675c: r1 = Null
    //     0xad675c: mov             x1, NULL
    // 0xad6760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad6760: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad6764: r0 = Border.all()
    //     0xad6764: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xad6768: stur            x0, [fp, #-0x30]
    // 0xad676c: r0 = BoxDecoration()
    //     0xad676c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad6770: mov             x1, x0
    // 0xad6774: ldur            x0, [fp, #-0x18]
    // 0xad6778: stur            x1, [fp, #-0x38]
    // 0xad677c: StoreField: r1->field_7 = r0
    //     0xad677c: stur            w0, [x1, #7]
    // 0xad6780: ldur            x0, [fp, #-0x30]
    // 0xad6784: StoreField: r1->field_f = r0
    //     0xad6784: stur            w0, [x1, #0xf]
    // 0xad6788: ldur            x0, [fp, #-0x28]
    // 0xad678c: StoreField: r1->field_13 = r0
    //     0xad678c: stur            w0, [x1, #0x13]
    // 0xad6790: r0 = Instance_BoxShape
    //     0xad6790: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad6794: ldr             x0, [x0, #0x648]
    // 0xad6798: StoreField: r1->field_23 = r0
    //     0xad6798: stur            w0, [x1, #0x23]
    // 0xad679c: ldur            x2, [fp, #-0x20]
    // 0xad67a0: tbnz            w2, #4, #0xad67b0
    // 0xad67a4: r3 = "Lagu profilmu dicabut, pilih lagu lain"
    //     0xad67a4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9c0] "Lagu profilmu dicabut, pilih lagu lain"
    //     0xad67a8: ldr             x3, [x3, #0x9c0]
    // 0xad67ac: b               #0xad67b8
    // 0xad67b0: r3 = "Tambah lagu profil"
    //     0xad67b0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9c8] "Tambah lagu profil"
    //     0xad67b4: ldr             x3, [x3, #0x9c8]
    // 0xad67b8: ldur            x2, [fp, #-8]
    // 0xad67bc: stur            x3, [fp, #-0x18]
    // 0xad67c0: r16 = 12.500000
    //     0xad67c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xad67c4: ldr             x16, [x16, #0x3c0]
    // 0xad67c8: r30 = Instance_FontWeight
    //     0xad67c8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xad67cc: ldr             lr, [lr, #0xeb0]
    // 0xad67d0: stp             lr, x16, [SP, #8]
    // 0xad67d4: r16 = Instance_Color
    //     0xad67d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad67d8: ldr             x16, [x16, #0x4e8]
    // 0xad67dc: str             x16, [SP]
    // 0xad67e0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xad67e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xad67e4: ldr             x4, [x4, #0x5c0]
    // 0xad67e8: r0 = montserrat()
    //     0xad67e8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xad67ec: stur            x0, [fp, #-0x20]
    // 0xad67f0: r0 = Text()
    //     0xad67f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad67f4: mov             x2, x0
    // 0xad67f8: ldur            x0, [fp, #-0x18]
    // 0xad67fc: stur            x2, [fp, #-0x28]
    // 0xad6800: StoreField: r2->field_b = r0
    //     0xad6800: stur            w0, [x2, #0xb]
    // 0xad6804: ldur            x0, [fp, #-0x20]
    // 0xad6808: StoreField: r2->field_13 = r0
    //     0xad6808: stur            w0, [x2, #0x13]
    // 0xad680c: r0 = Instance_TextOverflow
    //     0xad680c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xad6810: ldr             x0, [x0, #0x468]
    // 0xad6814: StoreField: r2->field_2b = r0
    //     0xad6814: stur            w0, [x2, #0x2b]
    // 0xad6818: r0 = 2
    //     0xad6818: movz            x0, #0x2
    // 0xad681c: StoreField: r2->field_37 = r0
    //     0xad681c: stur            w0, [x2, #0x37]
    // 0xad6820: r1 = <FlexParentData>
    //     0xad6820: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xad6824: ldr             x1, [x1, #0x258]
    // 0xad6828: r0 = Expanded()
    //     0xad6828: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xad682c: mov             x3, x0
    // 0xad6830: r0 = 1
    //     0xad6830: movz            x0, #0x1
    // 0xad6834: stur            x3, [fp, #-0x18]
    // 0xad6838: StoreField: r3->field_13 = r0
    //     0xad6838: stur            x0, [x3, #0x13]
    // 0xad683c: r0 = Instance_FlexFit
    //     0xad683c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xad6840: ldr             x0, [x0, #0x260]
    // 0xad6844: StoreField: r3->field_1b = r0
    //     0xad6844: stur            w0, [x3, #0x1b]
    // 0xad6848: ldur            x0, [fp, #-0x28]
    // 0xad684c: StoreField: r3->field_b = r0
    //     0xad684c: stur            w0, [x3, #0xb]
    // 0xad6850: r1 = Null
    //     0xad6850: mov             x1, NULL
    // 0xad6854: r2 = 6
    //     0xad6854: movz            x2, #0x6
    // 0xad6858: r0 = AllocateArray()
    //     0xad6858: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad685c: stur            x0, [fp, #-0x20]
    // 0xad6860: r16 = Instance_Icon
    //     0xad6860: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e9d0] Obj!Icon@c50481
    //     0xad6864: ldr             x16, [x16, #0x9d0]
    // 0xad6868: StoreField: r0->field_f = r16
    //     0xad6868: stur            w16, [x0, #0xf]
    // 0xad686c: r16 = Instance_SizedBox
    //     0xad686c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xad6870: ldr             x16, [x16, #0x4a0]
    // 0xad6874: StoreField: r0->field_13 = r16
    //     0xad6874: stur            w16, [x0, #0x13]
    // 0xad6878: ldur            x1, [fp, #-0x18]
    // 0xad687c: ArrayStore: r0[0] = r1  ; List_4
    //     0xad687c: stur            w1, [x0, #0x17]
    // 0xad6880: r1 = <Widget>
    //     0xad6880: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad6884: r0 = AllocateGrowableArray()
    //     0xad6884: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad6888: mov             x2, x0
    // 0xad688c: ldur            x0, [fp, #-0x20]
    // 0xad6890: stur            x2, [fp, #-0x18]
    // 0xad6894: StoreField: r2->field_f = r0
    //     0xad6894: stur            w0, [x2, #0xf]
    // 0xad6898: r0 = 6
    //     0xad6898: movz            x0, #0x6
    // 0xad689c: StoreField: r2->field_b = r0
    //     0xad689c: stur            w0, [x2, #0xb]
    // 0xad68a0: ldur            x0, [fp, #-8]
    // 0xad68a4: LoadField: r1 = r0->field_27
    //     0xad68a4: ldur            w1, [x0, #0x27]
    // 0xad68a8: DecompressPointer r1
    //     0xad68a8: add             x1, x1, HEAP, lsl #32
    // 0xad68ac: tbnz            w1, #4, #0xad68e0
    // 0xad68b0: mov             x1, x2
    // 0xad68b4: r0 = _growToNextCapacity()
    //     0xad68b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad68b8: ldur            x1, [fp, #-0x18]
    // 0xad68bc: r0 = 8
    //     0xad68bc: movz            x0, #0x8
    // 0xad68c0: StoreField: r1->field_b = r0
    //     0xad68c0: stur            w0, [x1, #0xb]
    // 0xad68c4: LoadField: r0 = r1->field_f
    //     0xad68c4: ldur            w0, [x1, #0xf]
    // 0xad68c8: DecompressPointer r0
    //     0xad68c8: add             x0, x0, HEAP, lsl #32
    // 0xad68cc: r16 = Instance_SizedBox
    //     0xad68cc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e9d8] Obj!SizedBox@c571a1
    //     0xad68d0: ldr             x16, [x16, #0x9d8]
    // 0xad68d4: StoreField: r0->field_1b = r16
    //     0xad68d4: stur            w16, [x0, #0x1b]
    // 0xad68d8: mov             x2, x1
    // 0xad68dc: b               #0xad6a40
    // 0xad68e0: mov             x1, x2
    // 0xad68e4: r0 = Radius()
    //     0xad68e4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad68e8: d0 = 999.000000
    //     0xad68e8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xad68ec: ldr             d0, [x17, #0x448]
    // 0xad68f0: stur            x0, [fp, #-8]
    // 0xad68f4: StoreField: r0->field_7 = d0
    //     0xad68f4: stur            d0, [x0, #7]
    // 0xad68f8: StoreField: r0->field_f = d0
    //     0xad68f8: stur            d0, [x0, #0xf]
    // 0xad68fc: r0 = BorderRadius()
    //     0xad68fc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad6900: mov             x1, x0
    // 0xad6904: ldur            x0, [fp, #-8]
    // 0xad6908: stur            x1, [fp, #-0x20]
    // 0xad690c: StoreField: r1->field_7 = r0
    //     0xad690c: stur            w0, [x1, #7]
    // 0xad6910: StoreField: r1->field_b = r0
    //     0xad6910: stur            w0, [x1, #0xb]
    // 0xad6914: StoreField: r1->field_f = r0
    //     0xad6914: stur            w0, [x1, #0xf]
    // 0xad6918: StoreField: r1->field_13 = r0
    //     0xad6918: stur            w0, [x1, #0x13]
    // 0xad691c: r0 = BoxDecoration()
    //     0xad691c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad6920: mov             x1, x0
    // 0xad6924: ldur            x0, [fp, #-0x20]
    // 0xad6928: stur            x1, [fp, #-8]
    // 0xad692c: StoreField: r1->field_13 = r0
    //     0xad692c: stur            w0, [x1, #0x13]
    // 0xad6930: r0 = Instance_LinearGradient
    //     0xad6930: add             x0, PP, #0x25, lsl #12  ; [pp+0x256b8] Obj!LinearGradient@c23cf1
    //     0xad6934: ldr             x0, [x0, #0x6b8]
    // 0xad6938: StoreField: r1->field_1b = r0
    //     0xad6938: stur            w0, [x1, #0x1b]
    // 0xad693c: r0 = Instance_BoxShape
    //     0xad693c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad6940: ldr             x0, [x0, #0x648]
    // 0xad6944: StoreField: r1->field_23 = r0
    //     0xad6944: stur            w0, [x1, #0x23]
    // 0xad6948: r16 = 9.500000
    //     0xad6948: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xad694c: ldr             x16, [x16, #0x720]
    // 0xad6950: r30 = Instance_FontWeight
    //     0xad6950: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xad6954: ldr             lr, [lr, #0xec8]
    // 0xad6958: stp             lr, x16, [SP, #8]
    // 0xad695c: r16 = Instance_Color
    //     0xad695c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad6960: ldr             x16, [x16, #0x4e8]
    // 0xad6964: str             x16, [SP]
    // 0xad6968: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xad6968: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xad696c: ldr             x4, [x4, #0x5c0]
    // 0xad6970: r0 = montserrat()
    //     0xad6970: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xad6974: stur            x0, [fp, #-0x20]
    // 0xad6978: r0 = Text()
    //     0xad6978: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad697c: mov             x1, x0
    // 0xad6980: r0 = "VIP III"
    //     0xad6980: add             x0, PP, #0x25, lsl #12  ; [pp+0x25670] "VIP III"
    //     0xad6984: ldr             x0, [x0, #0x670]
    // 0xad6988: stur            x1, [fp, #-0x28]
    // 0xad698c: StoreField: r1->field_b = r0
    //     0xad698c: stur            w0, [x1, #0xb]
    // 0xad6990: ldur            x0, [fp, #-0x20]
    // 0xad6994: StoreField: r1->field_13 = r0
    //     0xad6994: stur            w0, [x1, #0x13]
    // 0xad6998: r0 = Container()
    //     0xad6998: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad699c: stur            x0, [fp, #-0x20]
    // 0xad69a0: r16 = Instance_EdgeInsets
    //     0xad69a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a768] Obj!EdgeInsets@c25bc1
    //     0xad69a4: ldr             x16, [x16, #0x768]
    // 0xad69a8: ldur            lr, [fp, #-8]
    // 0xad69ac: stp             lr, x16, [SP, #8]
    // 0xad69b0: ldur            x16, [fp, #-0x28]
    // 0xad69b4: str             x16, [SP]
    // 0xad69b8: mov             x1, x0
    // 0xad69bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xad69bc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xad69c0: ldr             x4, [x4, #0x400]
    // 0xad69c4: r0 = Container()
    //     0xad69c4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad69c8: ldur            x0, [fp, #-0x18]
    // 0xad69cc: LoadField: r1 = r0->field_b
    //     0xad69cc: ldur            w1, [x0, #0xb]
    // 0xad69d0: LoadField: r2 = r0->field_f
    //     0xad69d0: ldur            w2, [x0, #0xf]
    // 0xad69d4: DecompressPointer r2
    //     0xad69d4: add             x2, x2, HEAP, lsl #32
    // 0xad69d8: LoadField: r3 = r2->field_b
    //     0xad69d8: ldur            w3, [x2, #0xb]
    // 0xad69dc: r2 = LoadInt32Instr(r1)
    //     0xad69dc: sbfx            x2, x1, #1, #0x1f
    // 0xad69e0: stur            x2, [fp, #-0x40]
    // 0xad69e4: r1 = LoadInt32Instr(r3)
    //     0xad69e4: sbfx            x1, x3, #1, #0x1f
    // 0xad69e8: cmp             x2, x1
    // 0xad69ec: b.ne            #0xad69f8
    // 0xad69f0: mov             x1, x0
    // 0xad69f4: r0 = _growToNextCapacity()
    //     0xad69f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad69f8: ldur            x2, [fp, #-0x18]
    // 0xad69fc: ldur            x3, [fp, #-0x40]
    // 0xad6a00: add             x0, x3, #1
    // 0xad6a04: lsl             x1, x0, #1
    // 0xad6a08: StoreField: r2->field_b = r1
    //     0xad6a08: stur            w1, [x2, #0xb]
    // 0xad6a0c: LoadField: r1 = r2->field_f
    //     0xad6a0c: ldur            w1, [x2, #0xf]
    // 0xad6a10: DecompressPointer r1
    //     0xad6a10: add             x1, x1, HEAP, lsl #32
    // 0xad6a14: ldur            x0, [fp, #-0x20]
    // 0xad6a18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad6a18: add             x25, x1, x3, lsl #2
    //     0xad6a1c: add             x25, x25, #0xf
    //     0xad6a20: str             w0, [x25]
    //     0xad6a24: tbz             w0, #0, #0xad6a40
    //     0xad6a28: ldurb           w16, [x1, #-1]
    //     0xad6a2c: ldurb           w17, [x0, #-1]
    //     0xad6a30: and             x16, x17, x16, lsr #2
    //     0xad6a34: tst             x16, HEAP, lsr #32
    //     0xad6a38: b.eq            #0xad6a40
    //     0xad6a3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad6a40: ldur            x0, [fp, #-0x10]
    // 0xad6a44: r0 = Row()
    //     0xad6a44: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xad6a48: mov             x1, x0
    // 0xad6a4c: r0 = Instance_Axis
    //     0xad6a4c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xad6a50: stur            x1, [fp, #-8]
    // 0xad6a54: StoreField: r1->field_f = r0
    //     0xad6a54: stur            w0, [x1, #0xf]
    // 0xad6a58: r0 = Instance_MainAxisAlignment
    //     0xad6a58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad6a5c: ldr             x0, [x0, #0x408]
    // 0xad6a60: StoreField: r1->field_13 = r0
    //     0xad6a60: stur            w0, [x1, #0x13]
    // 0xad6a64: r0 = Instance_MainAxisSize
    //     0xad6a64: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xad6a68: ldr             x0, [x0, #0x2a8]
    // 0xad6a6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xad6a6c: stur            w0, [x1, #0x17]
    // 0xad6a70: r0 = Instance_CrossAxisAlignment
    //     0xad6a70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad6a74: ldr             x0, [x0, #0x418]
    // 0xad6a78: StoreField: r1->field_1b = r0
    //     0xad6a78: stur            w0, [x1, #0x1b]
    // 0xad6a7c: r0 = Instance_VerticalDirection
    //     0xad6a7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad6a80: ldr             x0, [x0, #0x420]
    // 0xad6a84: StoreField: r1->field_23 = r0
    //     0xad6a84: stur            w0, [x1, #0x23]
    // 0xad6a88: r0 = Instance_Clip
    //     0xad6a88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad6a8c: ldr             x0, [x0, #0x428]
    // 0xad6a90: StoreField: r1->field_2b = r0
    //     0xad6a90: stur            w0, [x1, #0x2b]
    // 0xad6a94: StoreField: r1->field_2f = rZR
    //     0xad6a94: stur            xzr, [x1, #0x2f]
    // 0xad6a98: ldur            x0, [fp, #-0x18]
    // 0xad6a9c: StoreField: r1->field_b = r0
    //     0xad6a9c: stur            w0, [x1, #0xb]
    // 0xad6aa0: r0 = Container()
    //     0xad6aa0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad6aa4: stur            x0, [fp, #-0x18]
    // 0xad6aa8: r16 = 44.000000
    //     0xad6aa8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xad6aac: ldr             x16, [x16, #0x578]
    // 0xad6ab0: r30 = Instance_EdgeInsets
    //     0xad6ab0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xad6ab4: ldr             lr, [lr, #0x910]
    // 0xad6ab8: stp             lr, x16, [SP, #0x10]
    // 0xad6abc: ldur            x16, [fp, #-0x38]
    // 0xad6ac0: ldur            lr, [fp, #-8]
    // 0xad6ac4: stp             lr, x16, [SP]
    // 0xad6ac8: mov             x1, x0
    // 0xad6acc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xad6acc: add             x4, PP, #0x33, lsl #12  ; [pp+0x33b08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xad6ad0: ldr             x4, [x4, #0xb08]
    // 0xad6ad4: r0 = Container()
    //     0xad6ad4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad6ad8: r0 = PressBounce()
    //     0xad6ad8: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xad6adc: ldur            x1, [fp, #-0x18]
    // 0xad6ae0: StoreField: r0->field_b = r1
    //     0xad6ae0: stur            w1, [x0, #0xb]
    // 0xad6ae4: ldur            x1, [fp, #-0x10]
    // 0xad6ae8: StoreField: r0->field_f = r1
    //     0xad6ae8: stur            w1, [x0, #0xf]
    // 0xad6aec: d0 = 0.970000
    //     0xad6aec: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2ee08] IMM: double(0.97) from 0x3fef0a3d70a3d70a
    //     0xad6af0: ldr             d0, [x17, #0xe08]
    // 0xad6af4: ArrayStore: r0[0] = d0  ; List_8
    //     0xad6af4: stur            d0, [x0, #0x17]
    // 0xad6af8: r1 = true
    //     0xad6af8: add             x1, NULL, #0x20  ; true
    // 0xad6afc: StoreField: r0->field_1f = r1
    //     0xad6afc: stur            w1, [x0, #0x1f]
    // 0xad6b00: r1 = Instance_HitTestBehavior
    //     0xad6b00: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xad6b04: ldr             x1, [x1, #0x620]
    // 0xad6b08: StoreField: r0->field_23 = r1
    //     0xad6b08: stur            w1, [x0, #0x23]
    // 0xad6b0c: LeaveFrame
    //     0xad6b0c: mov             SP, fp
    //     0xad6b10: ldp             fp, lr, [SP], #0x10
    // 0xad6b14: ret
    //     0xad6b14: ret             
    // 0xad6b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6b18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6b1c: b               #0xad6638
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad6b20, size: 0x48
    // 0xad6b20: EnterFrame
    //     0xad6b20: stp             fp, lr, [SP, #-0x10]!
    //     0xad6b24: mov             fp, SP
    // 0xad6b28: ldr             x0, [fp, #0x10]
    // 0xad6b2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad6b2c: ldur            w1, [x0, #0x17]
    // 0xad6b30: DecompressPointer r1
    //     0xad6b30: add             x1, x1, HEAP, lsl #32
    // 0xad6b34: CheckStackOverflow
    //     0xad6b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6b38: cmp             SP, x16
    //     0xad6b3c: b.ls            #0xad6b60
    // 0xad6b40: LoadField: r0 = r1->field_f
    //     0xad6b40: ldur            w0, [x1, #0xf]
    // 0xad6b44: DecompressPointer r0
    //     0xad6b44: add             x0, x0, HEAP, lsl #32
    // 0xad6b48: mov             x1, x0
    // 0xad6b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad6b4c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad6b50: r0 = _vipPopup()
    //     0xad6b50: bl              #0xad6b68  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_vipPopup
    // 0xad6b54: LeaveFrame
    //     0xad6b54: mov             SP, fp
    //     0xad6b58: ldp             fp, lr, [SP], #0x10
    // 0xad6b5c: ret
    //     0xad6b5c: ret             
    // 0xad6b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6b60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6b64: b               #0xad6b40
  }
  _ _vipPopup(/* No info */) {
    // ** addr: 0xad6b68, size: 0xf8
    // 0xad6b68: EnterFrame
    //     0xad6b68: stp             fp, lr, [SP, #-0x10]!
    //     0xad6b6c: mov             fp, SP
    // 0xad6b70: AllocStack(0x18)
    //     0xad6b70: sub             SP, SP, #0x18
    // 0xad6b74: SetupParameters(_ProfileMusicBarState this /* r1 => r1, fp-0x10 */, {dynamic expired = false /* r0, fp-0x8 */})
    //     0xad6b74: stur            x1, [fp, #-0x10]
    //     0xad6b78: ldur            w0, [x4, #0x13]
    //     0xad6b7c: ldur            w2, [x4, #0x1f]
    //     0xad6b80: add             x2, x2, HEAP, lsl #32
    //     0xad6b84: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc8] "expired"
    //     0xad6b88: ldr             x16, [x16, #0xbc8]
    //     0xad6b8c: cmp             w2, w16
    //     0xad6b90: b.ne            #0xad6bac
    //     0xad6b94: ldur            w2, [x4, #0x23]
    //     0xad6b98: add             x2, x2, HEAP, lsl #32
    //     0xad6b9c: sub             w3, w0, w2
    //     0xad6ba0: add             x0, fp, w3, sxtw #2
    //     0xad6ba4: ldr             x0, [x0, #8]
    //     0xad6ba8: b               #0xad6bb0
    //     0xad6bac: add             x0, NULL, #0x30  ; false
    //     0xad6bb0: stur            x0, [fp, #-8]
    // 0xad6bb4: CheckStackOverflow
    //     0xad6bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6bb8: cmp             SP, x16
    //     0xad6bbc: b.ls            #0xad6c54
    // 0xad6bc0: r1 = 1
    //     0xad6bc0: movz            x1, #0x1
    // 0xad6bc4: r0 = AllocateContext()
    //     0xad6bc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad6bc8: mov             x1, x0
    // 0xad6bcc: ldur            x0, [fp, #-0x10]
    // 0xad6bd0: StoreField: r1->field_f = r0
    //     0xad6bd0: stur            w0, [x1, #0xf]
    // 0xad6bd4: LoadField: r3 = r0->field_f
    //     0xad6bd4: ldur            w3, [x0, #0xf]
    // 0xad6bd8: DecompressPointer r3
    //     0xad6bd8: add             x3, x3, HEAP, lsl #32
    // 0xad6bdc: stur            x3, [fp, #-0x18]
    // 0xad6be0: cmp             w3, NULL
    // 0xad6be4: b.eq            #0xad6c5c
    // 0xad6be8: ldur            x0, [fp, #-8]
    // 0xad6bec: tbnz            w0, #4, #0xad6bfc
    // 0xad6bf0: r5 = "Lagu profilmu disembunyikan"
    //     0xad6bf0: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3e9e0] "Lagu profilmu disembunyikan"
    //     0xad6bf4: ldr             x5, [x5, #0x9e0]
    // 0xad6bf8: b               #0xad6c04
    // 0xad6bfc: r5 = "Lagu profil khusus VIP III"
    //     0xad6bfc: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3e9e8] "Lagu profil khusus VIP III"
    //     0xad6c00: ldr             x5, [x5, #0x9e8]
    // 0xad6c04: stur            x5, [fp, #-0x10]
    // 0xad6c08: tbnz            w0, #4, #0xad6c18
    // 0xad6c0c: r0 = "Lagu profil khusus VIP III. VIP kamu sekarang di bawah VIP III atau sudah habis, jadi lagunya tidak diputar untuk pengunjung."
    //     0xad6c0c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e9f0] "Lagu profil khusus VIP III. VIP kamu sekarang di bawah VIP III atau sudah habis, jadi lagunya tidak diputar untuk pengunjung."
    //     0xad6c10: ldr             x0, [x0, #0x9f0]
    // 0xad6c14: b               #0xad6c20
    // 0xad6c18: r0 = "Pasang lagu favoritmu di profil. Lagunya diputar otomatis saat orang membuka profilmu. Khusus member VIP III."
    //     0xad6c18: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e9f8] "Pasang lagu favoritmu di profil. Lagunya diputar otomatis saat orang membuka profilmu. Khusus member VIP III."
    //     0xad6c1c: ldr             x0, [x0, #0x9f8]
    // 0xad6c20: mov             x2, x1
    // 0xad6c24: stur            x0, [fp, #-8]
    // 0xad6c28: r1 = Function '<anonymous closure>':.
    //     0xad6c28: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea00] AnonymousClosure: (0xad6c60), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_vipPopup (0xad6b68)
    //     0xad6c2c: ldr             x1, [x1, #0xa00]
    // 0xad6c30: r0 = AllocateClosure()
    //     0xad6c30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad6c34: ldur            x1, [fp, #-0x18]
    // 0xad6c38: ldur            x2, [fp, #-8]
    // 0xad6c3c: mov             x3, x0
    // 0xad6c40: ldur            x5, [fp, #-0x10]
    // 0xad6c44: r0 = showVipOnlyPopup()
    //     0xad6c44: bl              #0x92a40c  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showVipOnlyPopup
    // 0xad6c48: LeaveFrame
    //     0xad6c48: mov             SP, fp
    //     0xad6c4c: ldp             fp, lr, [SP], #0x10
    // 0xad6c50: ret
    //     0xad6c50: ret             
    // 0xad6c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6c54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6c58: b               #0xad6bc0
    // 0xad6c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad6c5c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad6c60, size: 0xb0
    // 0xad6c60: EnterFrame
    //     0xad6c60: stp             fp, lr, [SP, #-0x10]!
    //     0xad6c64: mov             fp, SP
    // 0xad6c68: AllocStack(0x28)
    //     0xad6c68: sub             SP, SP, #0x28
    // 0xad6c6c: SetupParameters([dynamic _ /* r0 */])
    //     0xad6c6c: ldr             x0, [fp, #0x10]
    //     0xad6c70: ldur            w1, [x0, #0x17]
    //     0xad6c74: add             x1, x1, HEAP, lsl #32
    // 0xad6c78: CheckStackOverflow
    //     0xad6c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6c7c: cmp             SP, x16
    //     0xad6c80: b.ls            #0xad6d08
    // 0xad6c84: LoadField: r0 = r1->field_f
    //     0xad6c84: ldur            w0, [x1, #0xf]
    // 0xad6c88: DecompressPointer r0
    //     0xad6c88: add             x0, x0, HEAP, lsl #32
    // 0xad6c8c: LoadField: r3 = r0->field_f
    //     0xad6c8c: ldur            w3, [x0, #0xf]
    // 0xad6c90: DecompressPointer r3
    //     0xad6c90: add             x3, x3, HEAP, lsl #32
    // 0xad6c94: stur            x3, [fp, #-8]
    // 0xad6c98: cmp             w3, NULL
    // 0xad6c9c: b.ne            #0xad6cb0
    // 0xad6ca0: r0 = Null
    //     0xad6ca0: mov             x0, NULL
    // 0xad6ca4: LeaveFrame
    //     0xad6ca4: mov             SP, fp
    //     0xad6ca8: ldp             fp, lr, [SP], #0x10
    // 0xad6cac: ret
    //     0xad6cac: ret             
    // 0xad6cb0: r1 = Function '<anonymous closure>':.
    //     0xad6cb0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea08] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0xad6cb4: ldr             x1, [x1, #0xa08]
    // 0xad6cb8: r2 = Null
    //     0xad6cb8: mov             x2, NULL
    // 0xad6cbc: r0 = AllocateClosure()
    //     0xad6cbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad6cc0: r1 = Null
    //     0xad6cc0: mov             x1, NULL
    // 0xad6cc4: stur            x0, [fp, #-0x10]
    // 0xad6cc8: r0 = MaterialPageRoute()
    //     0xad6cc8: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xad6ccc: mov             x1, x0
    // 0xad6cd0: ldur            x2, [fp, #-0x10]
    // 0xad6cd4: stur            x0, [fp, #-0x10]
    // 0xad6cd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad6cd8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad6cdc: r0 = MaterialPageRoute()
    //     0xad6cdc: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xad6ce0: ldur            x16, [fp, #-8]
    // 0xad6ce4: stp             x16, NULL, [SP, #8]
    // 0xad6ce8: ldur            x16, [fp, #-0x10]
    // 0xad6cec: str             x16, [SP]
    // 0xad6cf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad6cf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad6cf4: r0 = push()
    //     0xad6cf4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xad6cf8: r0 = Null
    //     0xad6cf8: mov             x0, NULL
    // 0xad6cfc: LeaveFrame
    //     0xad6cfc: mov             SP, fp
    //     0xad6d00: ldp             fp, lr, [SP], #0x10
    // 0xad6d04: ret
    //     0xad6d04: ret             
    // 0xad6d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6d08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6d0c: b               #0xad6c84
  }
  [closure] Future<void> _pick(dynamic) {
    // ** addr: 0xad6d10, size: 0x38
    // 0xad6d10: EnterFrame
    //     0xad6d10: stp             fp, lr, [SP, #-0x10]!
    //     0xad6d14: mov             fp, SP
    // 0xad6d18: ldr             x0, [fp, #0x10]
    // 0xad6d1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad6d1c: ldur            w1, [x0, #0x17]
    // 0xad6d20: DecompressPointer r1
    //     0xad6d20: add             x1, x1, HEAP, lsl #32
    // 0xad6d24: CheckStackOverflow
    //     0xad6d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6d28: cmp             SP, x16
    //     0xad6d2c: b.ls            #0xad6d40
    // 0xad6d30: r0 = _pick()
    //     0xad6d30: bl              #0xad6d48  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_pick
    // 0xad6d34: LeaveFrame
    //     0xad6d34: mov             SP, fp
    //     0xad6d38: ldp             fp, lr, [SP], #0x10
    // 0xad6d3c: ret
    //     0xad6d3c: ret             
    // 0xad6d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6d40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6d44: b               #0xad6d30
  }
  _ _pick(/* No info */) async {
    // ** addr: 0xad6d48, size: 0x338
    // 0xad6d48: EnterFrame
    //     0xad6d48: stp             fp, lr, [SP, #-0x10]!
    //     0xad6d4c: mov             fp, SP
    // 0xad6d50: AllocStack(0x100)
    //     0xad6d50: sub             SP, SP, #0x100
    // 0xad6d54: SetupParameters(_ProfileMusicBarState this /* r1 => r1, fp-0xb0 */)
    //     0xad6d54: stur            NULL, [fp, #-8]
    //     0xad6d58: stur            x1, [fp, #-0xb0]
    // 0xad6d5c: CheckStackOverflow
    //     0xad6d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6d60: cmp             SP, x16
    //     0xad6d64: b.ls            #0xad7070
    // 0xad6d68: r1 = 2
    //     0xad6d68: movz            x1, #0x2
    // 0xad6d6c: r0 = AllocateContext()
    //     0xad6d6c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad6d70: mov             x2, x0
    // 0xad6d74: ldur            x1, [fp, #-0xb0]
    // 0xad6d78: stur            x2, [fp, #-0xb8]
    // 0xad6d7c: StoreField: r2->field_f = r1
    //     0xad6d7c: stur            w1, [x2, #0xf]
    // 0xad6d80: InitAsync() -> Future<void?>
    //     0xad6d80: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xad6d84: bl              #0x5b2790  ; InitAsyncStub
    // 0xad6d88: ldur            x0, [fp, #-0xb0]
    // 0xad6d8c: LoadField: r1 = r0->field_27
    //     0xad6d8c: ldur            w1, [x0, #0x27]
    // 0xad6d90: DecompressPointer r1
    //     0xad6d90: add             x1, x1, HEAP, lsl #32
    // 0xad6d94: tbnz            w1, #4, #0xad6da0
    // 0xad6d98: r0 = Null
    //     0xad6d98: mov             x0, NULL
    // 0xad6d9c: r0 = ReturnAsyncNotFuture()
    //     0xad6d9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad6da0: LoadField: r2 = r0->field_23
    //     0xad6da0: ldur            w2, [x0, #0x23]
    // 0xad6da4: DecompressPointer r2
    //     0xad6da4: add             x2, x2, HEAP, lsl #32
    // 0xad6da8: mov             x1, x0
    // 0xad6dac: stur            x2, [fp, #-0xc0]
    // 0xad6db0: r0 = _pause()
    //     0xad6db0: bl              #0xad7528  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_pause
    // 0xad6db4: mov             x1, x0
    // 0xad6db8: stur            x1, [fp, #-0xc8]
    // 0xad6dbc: r0 = Await()
    //     0xad6dbc: bl              #0x5b254c  ; AwaitStub
    // 0xad6dc0: ldur            x0, [fp, #-0xb0]
    // 0xad6dc4: LoadField: r1 = r0->field_f
    //     0xad6dc4: ldur            w1, [x0, #0xf]
    // 0xad6dc8: DecompressPointer r1
    //     0xad6dc8: add             x1, x1, HEAP, lsl #32
    // 0xad6dcc: cmp             w1, NULL
    // 0xad6dd0: b.ne            #0xad6ddc
    // 0xad6dd4: r0 = Null
    //     0xad6dd4: mov             x0, NULL
    // 0xad6dd8: r0 = ReturnAsyncNotFuture()
    //     0xad6dd8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad6ddc: LoadField: r2 = r0->field_b
    //     0xad6ddc: ldur            w2, [x0, #0xb]
    // 0xad6de0: DecompressPointer r2
    //     0xad6de0: add             x2, x2, HEAP, lsl #32
    // 0xad6de4: cmp             w2, NULL
    // 0xad6de8: b.eq            #0xad7078
    // 0xad6dec: LoadField: r3 = r2->field_b
    //     0xad6dec: ldur            w3, [x2, #0xb]
    // 0xad6df0: DecompressPointer r3
    //     0xad6df0: add             x3, x3, HEAP, lsl #32
    // 0xad6df4: r16 = true
    //     0xad6df4: add             x16, NULL, #0x20  ; true
    // 0xad6df8: str             x16, [SP]
    // 0xad6dfc: mov             x2, x3
    // 0xad6e00: r4 = const [0, 0x3, 0x1, 0x2, profile, 0x2, null]
    //     0xad6e00: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ea10] List(7) [0, 0x3, 0x1, 0x2, "profile", 0x2, Null]
    //     0xad6e04: ldr             x4, [x4, #0xa10]
    // 0xad6e08: r0 = showStoryMusicPicker()
    //     0xad6e08: bl              #0xad72e0  ; [package:animelovers/widgets/story/story_music.dart] ::showStoryMusicPicker
    // 0xad6e0c: mov             x1, x0
    // 0xad6e10: stur            x1, [fp, #-0xc8]
    // 0xad6e14: r0 = Await()
    //     0xad6e14: bl              #0x5b254c  ; AwaitStub
    // 0xad6e18: mov             x3, x0
    // 0xad6e1c: ldur            x0, [fp, #-0xb0]
    // 0xad6e20: stur            x3, [fp, #-0xd0]
    // 0xad6e24: LoadField: r1 = r0->field_f
    //     0xad6e24: ldur            w1, [x0, #0xf]
    // 0xad6e28: DecompressPointer r1
    //     0xad6e28: add             x1, x1, HEAP, lsl #32
    // 0xad6e2c: cmp             w1, NULL
    // 0xad6e30: b.ne            #0xad6e3c
    // 0xad6e34: r0 = Null
    //     0xad6e34: mov             x0, NULL
    // 0xad6e38: r0 = ReturnAsyncNotFuture()
    //     0xad6e38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad6e3c: cmp             w3, NULL
    // 0xad6e40: b.eq            #0xad6e50
    // 0xad6e44: LoadField: r1 = r3->field_1f
    //     0xad6e44: ldur            w1, [x3, #0x1f]
    // 0xad6e48: DecompressPointer r1
    //     0xad6e48: add             x1, x1, HEAP, lsl #32
    // 0xad6e4c: tbnz            w1, #4, #0xad6e74
    // 0xad6e50: ldur            x4, [fp, #-0xc0]
    // 0xad6e54: tbnz            w4, #4, #0xad6e6c
    // 0xad6e58: mov             x1, x0
    // 0xad6e5c: r0 = _resume()
    //     0xad6e5c: bl              #0x92ed4c  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_resume
    // 0xad6e60: mov             x1, x0
    // 0xad6e64: stur            x1, [fp, #-0xc8]
    // 0xad6e68: r0 = Await()
    //     0xad6e68: bl              #0x5b254c  ; AwaitStub
    // 0xad6e6c: r0 = Null
    //     0xad6e6c: mov             x0, NULL
    // 0xad6e70: r0 = ReturnAsyncNotFuture()
    //     0xad6e70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad6e74: ldur            x4, [fp, #-0xc0]
    // 0xad6e78: ldur            x2, [fp, #-0xb8]
    // 0xad6e7c: r1 = Function '<anonymous closure>':.
    //     0xad6e7c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea18] AnonymousClosure: (0x954628), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore (0x954184)
    //     0xad6e80: ldr             x1, [x1, #0xa18]
    // 0xad6e84: r0 = AllocateClosure()
    //     0xad6e84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad6e88: ldur            x1, [fp, #-0xb0]
    // 0xad6e8c: mov             x2, x0
    // 0xad6e90: r0 = setState()
    //     0xad6e90: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad6e94: ldur            x0, [fp, #-0xb0]
    // 0xad6e98: ldur            x7, [fp, #-0xb8]
    // 0xad6e9c: ldur            x4, [fp, #-0xd0]
    // 0xad6ea0: LoadField: r8 = r0->field_33
    //     0xad6ea0: ldur            w8, [x0, #0x33]
    // 0xad6ea4: DecompressPointer r8
    //     0xad6ea4: add             x8, x8, HEAP, lsl #32
    // 0xad6ea8: stur            x8, [fp, #-0xf0]
    // 0xad6eac: LoadField: r1 = r0->field_b
    //     0xad6eac: ldur            w1, [x0, #0xb]
    // 0xad6eb0: DecompressPointer r1
    //     0xad6eb0: add             x1, x1, HEAP, lsl #32
    // 0xad6eb4: cmp             w1, NULL
    // 0xad6eb8: b.eq            #0xad707c
    // 0xad6ebc: LoadField: r9 = r1->field_b
    //     0xad6ebc: ldur            w9, [x1, #0xb]
    // 0xad6ec0: DecompressPointer r9
    //     0xad6ec0: add             x9, x9, HEAP, lsl #32
    // 0xad6ec4: stur            x9, [fp, #-0xc8]
    // 0xad6ec8: LoadField: r1 = r4->field_7
    //     0xad6ec8: ldur            w1, [x4, #7]
    // 0xad6ecc: DecompressPointer r1
    //     0xad6ecc: add             x1, x1, HEAP, lsl #32
    // 0xad6ed0: LoadField: r10 = r1->field_7
    //     0xad6ed0: ldur            x10, [x1, #7]
    // 0xad6ed4: stur            x10, [fp, #-0xe8]
    // 0xad6ed8: LoadField: r11 = r4->field_b
    //     0xad6ed8: ldur            x11, [x4, #0xb]
    // 0xad6edc: stur            x11, [fp, #-0xe0]
    // 0xad6ee0: LoadField: r12 = r4->field_13
    //     0xad6ee0: ldur            x12, [x4, #0x13]
    // 0xad6ee4: mov             x1, x8
    // 0xad6ee8: mov             x2, x9
    // 0xad6eec: mov             x3, x12
    // 0xad6ef0: mov             x5, x11
    // 0xad6ef4: mov             x6, x10
    // 0xad6ef8: stur            x12, [fp, #-0xd8]
    // 0xad6efc: r0 = set()
    //     0xad6efc: bl              #0xad716c  ; [package:animelovers/services/profile_music_service.dart] ProfileMusicService::set
    // 0xad6f00: mov             x1, x0
    // 0xad6f04: stur            x1, [fp, #-0xf8]
    // 0xad6f08: r0 = Await()
    //     0xad6f08: bl              #0x5b254c  ; AwaitStub
    // 0xad6f0c: ldur            x3, [fp, #-0xb8]
    // 0xad6f10: StoreField: r3->field_13 = r0
    //     0xad6f10: stur            w0, [x3, #0x13]
    //     0xad6f14: tbz             w0, #0, #0xad6f30
    //     0xad6f18: ldurb           w16, [x3, #-1]
    //     0xad6f1c: ldurb           w17, [x0, #-1]
    //     0xad6f20: and             x16, x17, x16, lsr #2
    //     0xad6f24: tst             x16, HEAP, lsr #32
    //     0xad6f28: b.eq            #0xad6f30
    //     0xad6f2c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xad6f30: ldur            x0, [fp, #-0xb0]
    // 0xad6f34: LoadField: r1 = r0->field_f
    //     0xad6f34: ldur            w1, [x0, #0xf]
    // 0xad6f38: DecompressPointer r1
    //     0xad6f38: add             x1, x1, HEAP, lsl #32
    // 0xad6f3c: cmp             w1, NULL
    // 0xad6f40: b.ne            #0xad6f4c
    // 0xad6f44: r0 = Null
    //     0xad6f44: mov             x0, NULL
    // 0xad6f48: r0 = ReturnAsyncNotFuture()
    //     0xad6f48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad6f4c: mov             x2, x3
    // 0xad6f50: r1 = Function '<anonymous closure>':.
    //     0xad6f50: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea20] AnonymousClosure: (0x6498d4), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run (0x649920)
    //     0xad6f54: ldr             x1, [x1, #0xa20]
    // 0xad6f58: r0 = AllocateClosure()
    //     0xad6f58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad6f5c: ldur            x1, [fp, #-0xb0]
    // 0xad6f60: mov             x2, x0
    // 0xad6f64: r0 = setState()
    //     0xad6f64: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad6f68: ldur            x1, [fp, #-0xb0]
    // 0xad6f6c: r2 = "Lagu profil terpasang."
    //     0xad6f6c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ea28] "Lagu profil terpasang."
    //     0xad6f70: ldr             x2, [x2, #0xa28]
    // 0xad6f74: r0 = _toast()
    //     0xad6f74: bl              #0xad7080  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_toast
    // 0xad6f78: ldur            x1, [fp, #-0xb0]
    // 0xad6f7c: r0 = _setup()
    //     0xad6f7c: bl              #0x92ea90  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_setup
    // 0xad6f80: mov             x1, x0
    // 0xad6f84: stur            x1, [fp, #-0xc8]
    // 0xad6f88: r0 = Await()
    //     0xad6f88: bl              #0x5b254c  ; AwaitStub
    // 0xad6f8c: b               #0xad6fe4
    // 0xad6f90: sub             SP, fp, #0x100
    // 0xad6f94: ldur            x3, [fp, #-0xc0]
    // 0xad6f98: mov             x4, x0
    // 0xad6f9c: stur            x0, [fp, #-0xc8]
    // 0xad6fa0: mov             x16, x1
    // 0xad6fa4: mov             x1, x0
    // 0xad6fa8: mov             x0, x16
    // 0xad6fac: stur            x0, [fp, #-0xd0]
    // 0xad6fb0: r2 = "Lagu gagal dipasang. Coba lagi."
    //     0xad6fb0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ea30] "Lagu gagal dipasang. Coba lagi."
    //     0xad6fb4: ldr             x2, [x2, #0xa30]
    // 0xad6fb8: r0 = errText()
    //     0xad6fb8: bl              #0x72d924  ; [package:animelovers/services/couple_service.dart] CoupleService::errText
    // 0xad6fbc: ldur            x1, [fp, #-0xb0]
    // 0xad6fc0: mov             x2, x0
    // 0xad6fc4: r0 = _toast()
    //     0xad6fc4: bl              #0xad7080  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_toast
    // 0xad6fc8: ldur            x0, [fp, #-0xc0]
    // 0xad6fcc: tbnz            w0, #4, #0xad6fe4
    // 0xad6fd0: ldur            x1, [fp, #-0xb0]
    // 0xad6fd4: r0 = _resume()
    //     0xad6fd4: bl              #0x92ed4c  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_resume
    // 0xad6fd8: mov             x1, x0
    // 0xad6fdc: stur            x1, [fp, #-0xc0]
    // 0xad6fe0: r0 = Await()
    //     0xad6fe0: bl              #0x5b254c  ; AwaitStub
    // 0xad6fe4: ldur            x0, [fp, #-0xb0]
    // 0xad6fe8: LoadField: r1 = r0->field_f
    //     0xad6fe8: ldur            w1, [x0, #0xf]
    // 0xad6fec: DecompressPointer r1
    //     0xad6fec: add             x1, x1, HEAP, lsl #32
    // 0xad6ff0: cmp             w1, NULL
    // 0xad6ff4: b.eq            #0xad7014
    // 0xad6ff8: ldur            x2, [fp, #-0xb8]
    // 0xad6ffc: r1 = Function '<anonymous closure>':.
    //     0xad6ffc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea38] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xad7000: ldr             x1, [x1, #0xa38]
    // 0xad7004: r0 = AllocateClosure()
    //     0xad7004: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad7008: ldur            x1, [fp, #-0xb0]
    // 0xad700c: mov             x2, x0
    // 0xad7010: r0 = setState()
    //     0xad7010: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad7014: r0 = Null
    //     0xad7014: mov             x0, NULL
    // 0xad7018: r0 = ReturnAsyncNotFuture()
    //     0xad7018: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad701c: sub             SP, fp, #0x100
    // 0xad7020: ldur            x3, [fp, #-0xb0]
    // 0xad7024: mov             x4, x0
    // 0xad7028: stur            x0, [fp, #-0xc0]
    // 0xad702c: mov             x0, x1
    // 0xad7030: stur            x1, [fp, #-0xc8]
    // 0xad7034: LoadField: r1 = r3->field_f
    //     0xad7034: ldur            w1, [x3, #0xf]
    // 0xad7038: DecompressPointer r1
    //     0xad7038: add             x1, x1, HEAP, lsl #32
    // 0xad703c: cmp             w1, NULL
    // 0xad7040: b.eq            #0xad7060
    // 0xad7044: ldur            x2, [fp, #-0xb8]
    // 0xad7048: r1 = Function '<anonymous closure>':.
    //     0xad7048: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea38] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xad704c: ldr             x1, [x1, #0xa38]
    // 0xad7050: r0 = AllocateClosure()
    //     0xad7050: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad7054: ldur            x1, [fp, #-0xb0]
    // 0xad7058: mov             x2, x0
    // 0xad705c: r0 = setState()
    //     0xad705c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad7060: ldur            x0, [fp, #-0xc0]
    // 0xad7064: ldur            x1, [fp, #-0xc8]
    // 0xad7068: r0 = ReThrow()
    //     0xad7068: bl              #0xfaaa80  ; ReThrowStub
    // 0xad706c: brk             #0
    // 0xad7070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7070: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7074: b               #0xad6d68
    // 0xad7078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad7078: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad707c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad707c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pause(/* No info */) async {
    // ** addr: 0xad7528, size: 0xbc
    // 0xad7528: EnterFrame
    //     0xad7528: stp             fp, lr, [SP, #-0x10]!
    //     0xad752c: mov             fp, SP
    // 0xad7530: AllocStack(0x68)
    //     0xad7530: sub             SP, SP, #0x68
    // 0xad7534: SetupParameters(_ProfileMusicBarState this /* r1 => r1, fp-0x60 */)
    //     0xad7534: stur            NULL, [fp, #-8]
    //     0xad7538: stur            x1, [fp, #-0x60]
    // 0xad753c: CheckStackOverflow
    //     0xad753c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7540: cmp             SP, x16
    //     0xad7544: b.ls            #0xad75dc
    // 0xad7548: InitAsync() -> Future<void?>
    //     0xad7548: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xad754c: bl              #0x5b2790  ; InitAsyncStub
    // 0xad7550: ldur            x0, [fp, #-0x60]
    // 0xad7554: LoadField: r2 = r0->field_1f
    //     0xad7554: ldur            w2, [x0, #0x1f]
    // 0xad7558: DecompressPointer r2
    //     0xad7558: add             x2, x2, HEAP, lsl #32
    // 0xad755c: stur            x2, [fp, #-0x68]
    // 0xad7560: cmp             w2, NULL
    // 0xad7564: b.ne            #0xad7570
    // 0xad7568: r1 = Null
    //     0xad7568: mov             x1, NULL
    // 0xad756c: b               #0xad757c
    // 0xad7570: mov             x1, x2
    // 0xad7574: r0 = pause()
    //     0xad7574: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xad7578: mov             x1, x0
    // 0xad757c: mov             x0, x1
    // 0xad7580: stur            x1, [fp, #-0x68]
    // 0xad7584: r0 = Await()
    //     0xad7584: bl              #0x5b254c  ; AwaitStub
    // 0xad7588: b               #0xad7590
    // 0xad758c: sub             SP, fp, #0x68
    // 0xad7590: ldur            x0, [fp, #-0x60]
    // 0xad7594: r1 = false
    //     0xad7594: add             x1, NULL, #0x30  ; false
    // 0xad7598: StoreField: r0->field_23 = r1
    //     0xad7598: stur            w1, [x0, #0x23]
    // 0xad759c: mov             x1, x0
    // 0xad75a0: r0 = _syncEq()
    //     0xad75a0: bl              #0x92ee40  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_syncEq
    // 0xad75a4: ldur            x0, [fp, #-0x60]
    // 0xad75a8: LoadField: r1 = r0->field_f
    //     0xad75a8: ldur            w1, [x0, #0xf]
    // 0xad75ac: DecompressPointer r1
    //     0xad75ac: add             x1, x1, HEAP, lsl #32
    // 0xad75b0: cmp             w1, NULL
    // 0xad75b4: b.eq            #0xad75d4
    // 0xad75b8: r1 = Function '<anonymous closure>':.
    //     0xad75b8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb30] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xad75bc: ldr             x1, [x1, #0xb30]
    // 0xad75c0: r2 = Null
    //     0xad75c0: mov             x2, NULL
    // 0xad75c4: r0 = AllocateClosure()
    //     0xad75c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad75c8: ldur            x1, [fp, #-0x60]
    // 0xad75cc: mov             x2, x0
    // 0xad75d0: r0 = setState()
    //     0xad75d0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad75d4: r0 = Null
    //     0xad75d4: mov             x0, NULL
    // 0xad75d8: r0 = ReturnAsyncNotFuture()
    //     0xad75d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad75dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad75dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad75e0: b               #0xad7548
  }
  [closure] Future<void> _pause(dynamic) {
    // ** addr: 0xad75e4, size: 0x38
    // 0xad75e4: EnterFrame
    //     0xad75e4: stp             fp, lr, [SP, #-0x10]!
    //     0xad75e8: mov             fp, SP
    // 0xad75ec: ldr             x0, [fp, #0x10]
    // 0xad75f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad75f0: ldur            w1, [x0, #0x17]
    // 0xad75f4: DecompressPointer r1
    //     0xad75f4: add             x1, x1, HEAP, lsl #32
    // 0xad75f8: CheckStackOverflow
    //     0xad75f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad75fc: cmp             SP, x16
    //     0xad7600: b.ls            #0xad7614
    // 0xad7604: r0 = _pause()
    //     0xad7604: bl              #0xad7528  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_pause
    // 0xad7608: LeaveFrame
    //     0xad7608: mov             SP, fp
    //     0xad760c: ldp             fp, lr, [SP], #0x10
    // 0xad7610: ret
    //     0xad7610: ret             
    // 0xad7614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7614: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7618: b               #0xad7604
  }
  _ _musicPill(/* No info */) {
    // ** addr: 0xad761c, size: 0xb14
    // 0xad761c: EnterFrame
    //     0xad761c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7620: mov             fp, SP
    // 0xad7624: AllocStack(0xa0)
    //     0xad7624: sub             SP, SP, #0xa0
    // 0xad7628: SetupParameters(_ProfileMusicBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xad7628: mov             x0, x1
    //     0xad762c: stur            x1, [fp, #-8]
    //     0xad7630: stur            x2, [fp, #-0x10]
    //     0xad7634: stur            x3, [fp, #-0x18]
    // 0xad7638: CheckStackOverflow
    //     0xad7638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad763c: cmp             SP, x16
    //     0xad7640: b.ls            #0xad8118
    // 0xad7644: r1 = 2
    //     0xad7644: movz            x1, #0x2
    // 0xad7648: r0 = AllocateContext()
    //     0xad7648: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad764c: mov             x3, x0
    // 0xad7650: ldur            x0, [fp, #-8]
    // 0xad7654: stur            x3, [fp, #-0x30]
    // 0xad7658: StoreField: r3->field_f = r0
    //     0xad7658: stur            w0, [x3, #0xf]
    // 0xad765c: LoadField: r1 = r0->field_33
    //     0xad765c: ldur            w1, [x0, #0x33]
    // 0xad7660: DecompressPointer r1
    //     0xad7660: add             x1, x1, HEAP, lsl #32
    // 0xad7664: LoadField: r2 = r1->field_7
    //     0xad7664: ldur            w2, [x1, #7]
    // 0xad7668: DecompressPointer r2
    //     0xad7668: add             x2, x2, HEAP, lsl #32
    // 0xad766c: LoadField: r4 = r2->field_27
    //     0xad766c: ldur            w4, [x2, #0x27]
    // 0xad7670: DecompressPointer r4
    //     0xad7670: add             x4, x4, HEAP, lsl #32
    // 0xad7674: stur            x4, [fp, #-0x28]
    // 0xad7678: StoreField: r3->field_13 = r4
    //     0xad7678: stur            w4, [x3, #0x13]
    // 0xad767c: ldur            x5, [fp, #-0x18]
    // 0xad7680: tbnz            w5, #4, #0xad7694
    // 0xad7684: ldur            x6, [fp, #-0x10]
    // 0xad7688: r7 = "Tersembunyi, khusus VIP III"
    //     0xad7688: add             x7, PP, #0x3e, lsl #12  ; [pp+0x3eb38] "Tersembunyi, khusus VIP III"
    //     0xad768c: ldr             x7, [x7, #0xb38]
    // 0xad7690: b               #0xad76b4
    // 0xad7694: ldur            x6, [fp, #-0x10]
    // 0xad7698: LoadField: r1 = r6->field_b
    //     0xad7698: ldur            w1, [x6, #0xb]
    // 0xad769c: DecompressPointer r1
    //     0xad769c: add             x1, x1, HEAP, lsl #32
    // 0xad76a0: LoadField: r2 = r1->field_7
    //     0xad76a0: ldur            w2, [x1, #7]
    // 0xad76a4: cbnz            w2, #0xad76b0
    // 0xad76a8: r1 = "Lagu profil"
    //     0xad76a8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb40] "Lagu profil"
    //     0xad76ac: ldr             x1, [x1, #0xb40]
    // 0xad76b0: mov             x7, x1
    // 0xad76b4: stur            x7, [fp, #-0x20]
    // 0xad76b8: tbnz            w5, #4, #0xad76d4
    // 0xad76bc: mov             x2, x3
    // 0xad76c0: r1 = Function '<anonymous closure>':.
    //     0xad76c0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb48] AnonymousClosure: (0xad8aa0), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_musicPill (0xad761c)
    //     0xad76c4: ldr             x1, [x1, #0xb48]
    // 0xad76c8: r0 = AllocateClosure()
    //     0xad76c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad76cc: mov             x1, x0
    // 0xad76d0: b               #0xad7718
    // 0xad76d4: LoadField: r1 = r0->field_b
    //     0xad76d4: ldur            w1, [x0, #0xb]
    // 0xad76d8: DecompressPointer r1
    //     0xad76d8: add             x1, x1, HEAP, lsl #32
    // 0xad76dc: cmp             w1, NULL
    // 0xad76e0: b.eq            #0xad8120
    // 0xad76e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad76e4: ldur            w2, [x1, #0x17]
    // 0xad76e8: DecompressPointer r2
    //     0xad76e8: add             x2, x2, HEAP, lsl #32
    // 0xad76ec: tbnz            w2, #4, #0xad7704
    // 0xad76f0: mov             x2, x0
    // 0xad76f4: r1 = Function '_ownerMenu@176250420':.
    //     0xad76f4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb50] AnonymousClosure: (0xad8228), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_ownerMenu (0xad8260)
    //     0xad76f8: ldr             x1, [x1, #0xb50]
    // 0xad76fc: r0 = AllocateClosure()
    //     0xad76fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad7700: b               #0xad7714
    // 0xad7704: ldur            x2, [fp, #-0x30]
    // 0xad7708: r1 = Function '<anonymous closure>':.
    //     0xad7708: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb58] AnonymousClosure: (0xad813c), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_musicPill (0xad761c)
    //     0xad770c: ldr             x1, [x1, #0xb58]
    // 0xad7710: r0 = AllocateClosure()
    //     0xad7710: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad7714: mov             x1, x0
    // 0xad7718: ldur            x0, [fp, #-0x18]
    // 0xad771c: stur            x1, [fp, #-0x38]
    // 0xad7720: tbnz            w0, #4, #0xad7730
    // 0xad7724: d0 = 0.550000
    //     0xad7724: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xad7728: ldr             d0, [x17, #0x5e8]
    // 0xad772c: b               #0xad7734
    // 0xad7730: d0 = 1.000000
    //     0xad7730: fmov            d0, #1.00000000
    // 0xad7734: ldur            x2, [fp, #-0x10]
    // 0xad7738: stur            d0, [fp, #-0x80]
    // 0xad773c: r0 = Radius()
    //     0xad773c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad7740: d0 = 16.000000
    //     0xad7740: fmov            d0, #16.00000000
    // 0xad7744: stur            x0, [fp, #-0x40]
    // 0xad7748: StoreField: r0->field_7 = d0
    //     0xad7748: stur            d0, [x0, #7]
    // 0xad774c: StoreField: r0->field_f = d0
    //     0xad774c: stur            d0, [x0, #0xf]
    // 0xad7750: r0 = BorderRadius()
    //     0xad7750: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad7754: mov             x2, x0
    // 0xad7758: ldur            x0, [fp, #-0x40]
    // 0xad775c: stur            x2, [fp, #-0x48]
    // 0xad7760: StoreField: r2->field_7 = r0
    //     0xad7760: stur            w0, [x2, #7]
    // 0xad7764: StoreField: r2->field_b = r0
    //     0xad7764: stur            w0, [x2, #0xb]
    // 0xad7768: StoreField: r2->field_f = r0
    //     0xad7768: stur            w0, [x2, #0xf]
    // 0xad776c: StoreField: r2->field_13 = r0
    //     0xad776c: stur            w0, [x2, #0x13]
    // 0xad7770: r16 = 0.160000
    //     0xad7770: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xad7774: ldr             x16, [x16, #0x88]
    // 0xad7778: str             x16, [SP]
    // 0xad777c: r1 = Instance_Color
    //     0xad777c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!Color@c33a21
    //     0xad7780: ldr             x1, [x1, #0xa30]
    // 0xad7784: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad7784: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad7788: ldr             x4, [x4, #0x3a0]
    // 0xad778c: r0 = withValues()
    //     0xad778c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad7790: stur            x0, [fp, #-0x40]
    // 0xad7794: r16 = 0.100000
    //     0xad7794: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xad7798: ldr             x16, [x16, #0x770]
    // 0xad779c: str             x16, [SP]
    // 0xad77a0: r1 = Instance_Color
    //     0xad77a0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea38] Obj!Color@c38c71
    //     0xad77a4: ldr             x1, [x1, #0xa38]
    // 0xad77a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad77a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad77ac: ldr             x4, [x4, #0x3a0]
    // 0xad77b0: r0 = withValues()
    //     0xad77b0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad77b4: r1 = Null
    //     0xad77b4: mov             x1, NULL
    // 0xad77b8: r2 = 4
    //     0xad77b8: movz            x2, #0x4
    // 0xad77bc: stur            x0, [fp, #-0x50]
    // 0xad77c0: r0 = AllocateArray()
    //     0xad77c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad77c4: mov             x2, x0
    // 0xad77c8: ldur            x0, [fp, #-0x40]
    // 0xad77cc: stur            x2, [fp, #-0x58]
    // 0xad77d0: StoreField: r2->field_f = r0
    //     0xad77d0: stur            w0, [x2, #0xf]
    // 0xad77d4: ldur            x0, [fp, #-0x50]
    // 0xad77d8: StoreField: r2->field_13 = r0
    //     0xad77d8: stur            w0, [x2, #0x13]
    // 0xad77dc: r1 = <Color>
    //     0xad77dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xad77e0: ldr             x1, [x1, #0x368]
    // 0xad77e4: r0 = AllocateGrowableArray()
    //     0xad77e4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad77e8: mov             x1, x0
    // 0xad77ec: ldur            x0, [fp, #-0x58]
    // 0xad77f0: stur            x1, [fp, #-0x40]
    // 0xad77f4: StoreField: r1->field_f = r0
    //     0xad77f4: stur            w0, [x1, #0xf]
    // 0xad77f8: r0 = 4
    //     0xad77f8: movz            x0, #0x4
    // 0xad77fc: StoreField: r1->field_b = r0
    //     0xad77fc: stur            w0, [x1, #0xb]
    // 0xad7800: r0 = LinearGradient()
    //     0xad7800: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xad7804: mov             x2, x0
    // 0xad7808: r0 = Instance_Alignment
    //     0xad7808: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xad780c: ldr             x0, [x0, #0x340]
    // 0xad7810: stur            x2, [fp, #-0x50]
    // 0xad7814: StoreField: r2->field_13 = r0
    //     0xad7814: stur            w0, [x2, #0x13]
    // 0xad7818: r0 = Instance_Alignment
    //     0xad7818: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xad781c: ldr             x0, [x0, #0x338]
    // 0xad7820: ArrayStore: r2[0] = r0  ; List_4
    //     0xad7820: stur            w0, [x2, #0x17]
    // 0xad7824: r0 = Instance_TileMode
    //     0xad7824: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xad7828: ldr             x0, [x0, #0xc20]
    // 0xad782c: StoreField: r2->field_1b = r0
    //     0xad782c: stur            w0, [x2, #0x1b]
    // 0xad7830: ldur            x0, [fp, #-0x40]
    // 0xad7834: StoreField: r2->field_7 = r0
    //     0xad7834: stur            w0, [x2, #7]
    // 0xad7838: r16 = 0.080000
    //     0xad7838: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xad783c: ldr             x16, [x16, #0x868]
    // 0xad7840: str             x16, [SP]
    // 0xad7844: r1 = Instance_Color
    //     0xad7844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad7848: ldr             x1, [x1, #0x4e8]
    // 0xad784c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad784c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad7850: ldr             x4, [x4, #0x3a0]
    // 0xad7854: r0 = withValues()
    //     0xad7854: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad7858: mov             x2, x0
    // 0xad785c: r1 = Null
    //     0xad785c: mov             x1, NULL
    // 0xad7860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad7860: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad7864: r0 = Border.all()
    //     0xad7864: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xad7868: stur            x0, [fp, #-0x40]
    // 0xad786c: r0 = BoxDecoration()
    //     0xad786c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad7870: mov             x1, x0
    // 0xad7874: ldur            x0, [fp, #-0x40]
    // 0xad7878: stur            x1, [fp, #-0x58]
    // 0xad787c: StoreField: r1->field_f = r0
    //     0xad787c: stur            w0, [x1, #0xf]
    // 0xad7880: ldur            x0, [fp, #-0x48]
    // 0xad7884: StoreField: r1->field_13 = r0
    //     0xad7884: stur            w0, [x1, #0x13]
    // 0xad7888: ldur            x0, [fp, #-0x50]
    // 0xad788c: StoreField: r1->field_1b = r0
    //     0xad788c: stur            w0, [x1, #0x1b]
    // 0xad7890: r0 = Instance_BoxShape
    //     0xad7890: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad7894: ldr             x0, [x0, #0x648]
    // 0xad7898: StoreField: r1->field_23 = r0
    //     0xad7898: stur            w0, [x1, #0x23]
    // 0xad789c: r0 = Radius()
    //     0xad789c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad78a0: d0 = 10.000000
    //     0xad78a0: fmov            d0, #10.00000000
    // 0xad78a4: stur            x0, [fp, #-0x40]
    // 0xad78a8: StoreField: r0->field_7 = d0
    //     0xad78a8: stur            d0, [x0, #7]
    // 0xad78ac: StoreField: r0->field_f = d0
    //     0xad78ac: stur            d0, [x0, #0xf]
    // 0xad78b0: r0 = BorderRadius()
    //     0xad78b0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad78b4: mov             x1, x0
    // 0xad78b8: ldur            x0, [fp, #-0x40]
    // 0xad78bc: stur            x1, [fp, #-0x48]
    // 0xad78c0: StoreField: r1->field_7 = r0
    //     0xad78c0: stur            w0, [x1, #7]
    // 0xad78c4: StoreField: r1->field_b = r0
    //     0xad78c4: stur            w0, [x1, #0xb]
    // 0xad78c8: StoreField: r1->field_f = r0
    //     0xad78c8: stur            w0, [x1, #0xf]
    // 0xad78cc: StoreField: r1->field_13 = r0
    //     0xad78cc: stur            w0, [x1, #0x13]
    // 0xad78d0: ldur            x0, [fp, #-0x10]
    // 0xad78d4: LoadField: r2 = r0->field_f
    //     0xad78d4: ldur            w2, [x0, #0xf]
    // 0xad78d8: DecompressPointer r2
    //     0xad78d8: add             x2, x2, HEAP, lsl #32
    // 0xad78dc: stur            x2, [fp, #-0x50]
    // 0xad78e0: LoadField: r3 = r2->field_7
    //     0xad78e0: ldur            w3, [x2, #7]
    // 0xad78e4: cbnz            w3, #0xad791c
    // 0xad78e8: r0 = Container()
    //     0xad78e8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad78ec: stur            x0, [fp, #-0x40]
    // 0xad78f0: r16 = Instance_Color
    //     0xad78f0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecc0] Obj!Color@c38b21
    //     0xad78f4: ldr             x16, [x16, #0xcc0]
    // 0xad78f8: r30 = Instance_Icon
    //     0xad78f8: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eb60] Obj!Icon@c50501
    //     0xad78fc: ldr             lr, [lr, #0xb60]
    // 0xad7900: stp             lr, x16, [SP]
    // 0xad7904: mov             x1, x0
    // 0xad7908: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xad7908: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xad790c: ldr             x4, [x4, #0x460]
    // 0xad7910: r0 = Container()
    //     0xad7910: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad7914: ldur            x4, [fp, #-0x40]
    // 0xad7918: b               #0xad7950
    // 0xad791c: r0 = AppImage()
    //     0xad791c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xad7920: mov             x1, x0
    // 0xad7924: ldur            x0, [fp, #-0x50]
    // 0xad7928: StoreField: r1->field_b = r0
    //     0xad7928: stur            w0, [x1, #0xb]
    // 0xad792c: r0 = Instance_BoxFit
    //     0xad792c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xad7930: ldr             x0, [x0, #0x388]
    // 0xad7934: ArrayStore: r1[0] = r0  ; List_4
    //     0xad7934: stur            w0, [x1, #0x17]
    // 0xad7938: r0 = Instance_Alignment
    //     0xad7938: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad793c: ldr             x0, [x0, #0x460]
    // 0xad7940: StoreField: r1->field_1b = r0
    //     0xad7940: stur            w0, [x1, #0x1b]
    // 0xad7944: r0 = 240
    //     0xad7944: movz            x0, #0xf0
    // 0xad7948: StoreField: r1->field_1f = r0
    //     0xad7948: stur            w0, [x1, #0x1f]
    // 0xad794c: mov             x4, x1
    // 0xad7950: ldur            x0, [fp, #-0x18]
    // 0xad7954: r3 = 2
    //     0xad7954: movz            x3, #0x2
    // 0xad7958: mov             x2, x3
    // 0xad795c: stur            x4, [fp, #-0x40]
    // 0xad7960: r1 = Null
    //     0xad7960: mov             x1, NULL
    // 0xad7964: r0 = AllocateArray()
    //     0xad7964: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad7968: mov             x2, x0
    // 0xad796c: ldur            x0, [fp, #-0x40]
    // 0xad7970: stur            x2, [fp, #-0x50]
    // 0xad7974: StoreField: r2->field_f = r0
    //     0xad7974: stur            w0, [x2, #0xf]
    // 0xad7978: r1 = <Widget>
    //     0xad7978: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad797c: r0 = AllocateGrowableArray()
    //     0xad797c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad7980: mov             x2, x0
    // 0xad7984: ldur            x0, [fp, #-0x50]
    // 0xad7988: stur            x2, [fp, #-0x40]
    // 0xad798c: StoreField: r2->field_f = r0
    //     0xad798c: stur            w0, [x2, #0xf]
    // 0xad7990: r0 = 2
    //     0xad7990: movz            x0, #0x2
    // 0xad7994: StoreField: r2->field_b = r0
    //     0xad7994: stur            w0, [x2, #0xb]
    // 0xad7998: ldur            x3, [fp, #-0x18]
    // 0xad799c: tbz             w3, #4, #0xad7ad8
    // 0xad79a0: ldur            x4, [fp, #-8]
    // 0xad79a4: r16 = 0.350000
    //     0xad79a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xad79a8: ldr             x16, [x16, #0xb78]
    // 0xad79ac: str             x16, [SP]
    // 0xad79b0: r1 = Instance_Color
    //     0xad79b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xad79b4: ldr             x1, [x1, #0x398]
    // 0xad79b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad79b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad79bc: ldr             x4, [x4, #0x3a0]
    // 0xad79c0: r0 = withValues()
    //     0xad79c0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad79c4: mov             x1, x0
    // 0xad79c8: ldur            x0, [fp, #-8]
    // 0xad79cc: stur            x1, [fp, #-0x68]
    // 0xad79d0: LoadField: r2 = r0->field_2b
    //     0xad79d0: ldur            w2, [x0, #0x2b]
    // 0xad79d4: DecompressPointer r2
    //     0xad79d4: add             x2, x2, HEAP, lsl #32
    // 0xad79d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad79dc: cmp             w2, w16
    // 0xad79e0: b.eq            #0xad8124
    // 0xad79e4: stur            x2, [fp, #-0x60]
    // 0xad79e8: LoadField: r3 = r0->field_23
    //     0xad79e8: ldur            w3, [x0, #0x23]
    // 0xad79ec: DecompressPointer r3
    //     0xad79ec: add             x3, x3, HEAP, lsl #32
    // 0xad79f0: tbnz            w3, #4, #0xad7a04
    // 0xad79f4: ldur            x3, [fp, #-0x28]
    // 0xad79f8: eor             x4, x3, #0x10
    // 0xad79fc: mov             x5, x4
    // 0xad7a00: b               #0xad7a0c
    // 0xad7a04: ldur            x3, [fp, #-0x28]
    // 0xad7a08: r5 = false
    //     0xad7a08: add             x5, NULL, #0x30  ; false
    // 0xad7a0c: ldur            x4, [fp, #-0x40]
    // 0xad7a10: stur            x5, [fp, #-0x50]
    // 0xad7a14: r0 = _Equalizer()
    //     0xad7a14: bl              #0xad8130  ; Allocate_EqualizerStub -> _Equalizer (size=0x14)
    // 0xad7a18: mov             x1, x0
    // 0xad7a1c: ldur            x0, [fp, #-0x60]
    // 0xad7a20: stur            x1, [fp, #-0x70]
    // 0xad7a24: StoreField: r1->field_b = r0
    //     0xad7a24: stur            w0, [x1, #0xb]
    // 0xad7a28: ldur            x0, [fp, #-0x50]
    // 0xad7a2c: StoreField: r1->field_f = r0
    //     0xad7a2c: stur            w0, [x1, #0xf]
    // 0xad7a30: r0 = Container()
    //     0xad7a30: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad7a34: stur            x0, [fp, #-0x50]
    // 0xad7a38: ldur            x16, [fp, #-0x68]
    // 0xad7a3c: r30 = Instance_Alignment
    //     0xad7a3c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad7a40: ldr             lr, [lr, #0x460]
    // 0xad7a44: stp             lr, x16, [SP, #8]
    // 0xad7a48: ldur            x16, [fp, #-0x70]
    // 0xad7a4c: str             x16, [SP]
    // 0xad7a50: mov             x1, x0
    // 0xad7a54: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xad7a54: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xad7a58: ldr             x4, [x4, #0xcc0]
    // 0xad7a5c: r0 = Container()
    //     0xad7a5c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad7a60: ldur            x0, [fp, #-0x40]
    // 0xad7a64: LoadField: r1 = r0->field_b
    //     0xad7a64: ldur            w1, [x0, #0xb]
    // 0xad7a68: LoadField: r2 = r0->field_f
    //     0xad7a68: ldur            w2, [x0, #0xf]
    // 0xad7a6c: DecompressPointer r2
    //     0xad7a6c: add             x2, x2, HEAP, lsl #32
    // 0xad7a70: LoadField: r3 = r2->field_b
    //     0xad7a70: ldur            w3, [x2, #0xb]
    // 0xad7a74: r2 = LoadInt32Instr(r1)
    //     0xad7a74: sbfx            x2, x1, #1, #0x1f
    // 0xad7a78: stur            x2, [fp, #-0x78]
    // 0xad7a7c: r1 = LoadInt32Instr(r3)
    //     0xad7a7c: sbfx            x1, x3, #1, #0x1f
    // 0xad7a80: cmp             x2, x1
    // 0xad7a84: b.ne            #0xad7a90
    // 0xad7a88: mov             x1, x0
    // 0xad7a8c: r0 = _growToNextCapacity()
    //     0xad7a8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad7a90: ldur            x2, [fp, #-0x40]
    // 0xad7a94: ldur            x3, [fp, #-0x78]
    // 0xad7a98: add             x0, x3, #1
    // 0xad7a9c: lsl             x1, x0, #1
    // 0xad7aa0: StoreField: r2->field_b = r1
    //     0xad7aa0: stur            w1, [x2, #0xb]
    // 0xad7aa4: LoadField: r1 = r2->field_f
    //     0xad7aa4: ldur            w1, [x2, #0xf]
    // 0xad7aa8: DecompressPointer r1
    //     0xad7aa8: add             x1, x1, HEAP, lsl #32
    // 0xad7aac: ldur            x0, [fp, #-0x50]
    // 0xad7ab0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad7ab0: add             x25, x1, x3, lsl #2
    //     0xad7ab4: add             x25, x25, #0xf
    //     0xad7ab8: str             w0, [x25]
    //     0xad7abc: tbz             w0, #0, #0xad7ad8
    //     0xad7ac0: ldurb           w16, [x1, #-1]
    //     0xad7ac4: ldurb           w17, [x0, #-1]
    //     0xad7ac8: and             x16, x17, x16, lsr #2
    //     0xad7acc: tst             x16, HEAP, lsr #32
    //     0xad7ad0: b.eq            #0xad7ad8
    //     0xad7ad4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad7ad8: ldur            x0, [fp, #-8]
    // 0xad7adc: ldur            x3, [fp, #-0x10]
    // 0xad7ae0: ldur            x4, [fp, #-0x20]
    // 0xad7ae4: ldur            x1, [fp, #-0x48]
    // 0xad7ae8: r0 = Stack()
    //     0xad7ae8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xad7aec: mov             x1, x0
    // 0xad7af0: r0 = Instance_AlignmentDirectional
    //     0xad7af0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xad7af4: ldr             x0, [x0, #0x5e8]
    // 0xad7af8: stur            x1, [fp, #-0x50]
    // 0xad7afc: StoreField: r1->field_f = r0
    //     0xad7afc: stur            w0, [x1, #0xf]
    // 0xad7b00: r0 = Instance_StackFit
    //     0xad7b00: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xad7b04: ldr             x0, [x0, #0xb40]
    // 0xad7b08: ArrayStore: r1[0] = r0  ; List_4
    //     0xad7b08: stur            w0, [x1, #0x17]
    // 0xad7b0c: r0 = Instance_Clip
    //     0xad7b0c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xad7b10: ldr             x0, [x0, #0xd78]
    // 0xad7b14: StoreField: r1->field_1b = r0
    //     0xad7b14: stur            w0, [x1, #0x1b]
    // 0xad7b18: ldur            x0, [fp, #-0x40]
    // 0xad7b1c: StoreField: r1->field_b = r0
    //     0xad7b1c: stur            w0, [x1, #0xb]
    // 0xad7b20: r0 = SizedBox()
    //     0xad7b20: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad7b24: mov             x1, x0
    // 0xad7b28: r0 = 40.000000
    //     0xad7b28: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xad7b2c: ldr             x0, [x0, #0x3d8]
    // 0xad7b30: stur            x1, [fp, #-0x40]
    // 0xad7b34: StoreField: r1->field_f = r0
    //     0xad7b34: stur            w0, [x1, #0xf]
    // 0xad7b38: StoreField: r1->field_13 = r0
    //     0xad7b38: stur            w0, [x1, #0x13]
    // 0xad7b3c: ldur            x0, [fp, #-0x50]
    // 0xad7b40: StoreField: r1->field_b = r0
    //     0xad7b40: stur            w0, [x1, #0xb]
    // 0xad7b44: r0 = ClipRRect()
    //     0xad7b44: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xad7b48: mov             x1, x0
    // 0xad7b4c: ldur            x0, [fp, #-0x48]
    // 0xad7b50: stur            x1, [fp, #-0x50]
    // 0xad7b54: StoreField: r1->field_f = r0
    //     0xad7b54: stur            w0, [x1, #0xf]
    // 0xad7b58: r0 = Instance_Clip
    //     0xad7b58: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xad7b5c: ldr             x0, [x0, #0x390]
    // 0xad7b60: ArrayStore: r1[0] = r0  ; List_4
    //     0xad7b60: stur            w0, [x1, #0x17]
    // 0xad7b64: ldur            x0, [fp, #-0x40]
    // 0xad7b68: StoreField: r1->field_b = r0
    //     0xad7b68: stur            w0, [x1, #0xb]
    // 0xad7b6c: ldur            x0, [fp, #-0x10]
    // 0xad7b70: LoadField: r2 = r0->field_7
    //     0xad7b70: ldur            w2, [x0, #7]
    // 0xad7b74: DecompressPointer r2
    //     0xad7b74: add             x2, x2, HEAP, lsl #32
    // 0xad7b78: stur            x2, [fp, #-0x40]
    // 0xad7b7c: r16 = 12.500000
    //     0xad7b7c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xad7b80: ldr             x16, [x16, #0x3c0]
    // 0xad7b84: r30 = Instance_FontWeight
    //     0xad7b84: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xad7b88: ldr             lr, [lr, #0x5b8]
    // 0xad7b8c: stp             lr, x16, [SP, #8]
    // 0xad7b90: r16 = Instance_Color
    //     0xad7b90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad7b94: ldr             x16, [x16, #0x4e8]
    // 0xad7b98: str             x16, [SP]
    // 0xad7b9c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xad7b9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xad7ba0: ldr             x4, [x4, #0x5c0]
    // 0xad7ba4: r0 = montserrat()
    //     0xad7ba4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xad7ba8: stur            x0, [fp, #-0x10]
    // 0xad7bac: r0 = Text()
    //     0xad7bac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad7bb0: mov             x2, x0
    // 0xad7bb4: ldur            x0, [fp, #-0x40]
    // 0xad7bb8: stur            x2, [fp, #-0x48]
    // 0xad7bbc: StoreField: r2->field_b = r0
    //     0xad7bbc: stur            w0, [x2, #0xb]
    // 0xad7bc0: ldur            x0, [fp, #-0x10]
    // 0xad7bc4: StoreField: r2->field_13 = r0
    //     0xad7bc4: stur            w0, [x2, #0x13]
    // 0xad7bc8: r0 = Instance_TextOverflow
    //     0xad7bc8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xad7bcc: ldr             x0, [x0, #0x468]
    // 0xad7bd0: StoreField: r2->field_2b = r0
    //     0xad7bd0: stur            w0, [x2, #0x2b]
    // 0xad7bd4: r3 = 2
    //     0xad7bd4: movz            x3, #0x2
    // 0xad7bd8: StoreField: r2->field_37 = r3
    //     0xad7bd8: stur            w3, [x2, #0x37]
    // 0xad7bdc: r16 = 0.600000
    //     0xad7bdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xad7be0: ldr             x16, [x16, #0x390]
    // 0xad7be4: str             x16, [SP]
    // 0xad7be8: r1 = Instance_Color
    //     0xad7be8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad7bec: ldr             x1, [x1, #0x4e8]
    // 0xad7bf0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad7bf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad7bf4: ldr             x4, [x4, #0x3a0]
    // 0xad7bf8: r0 = withValues()
    //     0xad7bf8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad7bfc: r16 = 10.500000
    //     0xad7bfc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xad7c00: ldr             x16, [x16, #0x5a8]
    // 0xad7c04: stp             x0, x16, [SP]
    // 0xad7c08: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xad7c08: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xad7c0c: ldr             x4, [x4, #0x3c8]
    // 0xad7c10: r0 = montserrat()
    //     0xad7c10: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xad7c14: stur            x0, [fp, #-0x10]
    // 0xad7c18: r0 = Text()
    //     0xad7c18: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad7c1c: mov             x2, x0
    // 0xad7c20: ldur            x0, [fp, #-0x20]
    // 0xad7c24: stur            x2, [fp, #-0x40]
    // 0xad7c28: StoreField: r2->field_b = r0
    //     0xad7c28: stur            w0, [x2, #0xb]
    // 0xad7c2c: ldur            x0, [fp, #-0x10]
    // 0xad7c30: StoreField: r2->field_13 = r0
    //     0xad7c30: stur            w0, [x2, #0x13]
    // 0xad7c34: r0 = Instance_TextOverflow
    //     0xad7c34: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xad7c38: ldr             x0, [x0, #0x468]
    // 0xad7c3c: StoreField: r2->field_2b = r0
    //     0xad7c3c: stur            w0, [x2, #0x2b]
    // 0xad7c40: r0 = 2
    //     0xad7c40: movz            x0, #0x2
    // 0xad7c44: StoreField: r2->field_37 = r0
    //     0xad7c44: stur            w0, [x2, #0x37]
    // 0xad7c48: r1 = <FlexParentData>
    //     0xad7c48: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xad7c4c: ldr             x1, [x1, #0x258]
    // 0xad7c50: r0 = Expanded()
    //     0xad7c50: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xad7c54: mov             x3, x0
    // 0xad7c58: r0 = 1
    //     0xad7c58: movz            x0, #0x1
    // 0xad7c5c: stur            x3, [fp, #-0x10]
    // 0xad7c60: StoreField: r3->field_13 = r0
    //     0xad7c60: stur            x0, [x3, #0x13]
    // 0xad7c64: r4 = Instance_FlexFit
    //     0xad7c64: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xad7c68: ldr             x4, [x4, #0x260]
    // 0xad7c6c: StoreField: r3->field_1b = r4
    //     0xad7c6c: stur            w4, [x3, #0x1b]
    // 0xad7c70: ldur            x1, [fp, #-0x40]
    // 0xad7c74: StoreField: r3->field_b = r1
    //     0xad7c74: stur            w1, [x3, #0xb]
    // 0xad7c78: r1 = Null
    //     0xad7c78: mov             x1, NULL
    // 0xad7c7c: r2 = 6
    //     0xad7c7c: movz            x2, #0x6
    // 0xad7c80: r0 = AllocateArray()
    //     0xad7c80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad7c84: stur            x0, [fp, #-0x20]
    // 0xad7c88: r16 = Instance_Icon
    //     0xad7c88: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb68] Obj!Icon@c504c1
    //     0xad7c8c: ldr             x16, [x16, #0xb68]
    // 0xad7c90: StoreField: r0->field_f = r16
    //     0xad7c90: stur            w16, [x0, #0xf]
    // 0xad7c94: r16 = Instance_SizedBox
    //     0xad7c94: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xad7c98: ldr             x16, [x16, #0x708]
    // 0xad7c9c: StoreField: r0->field_13 = r16
    //     0xad7c9c: stur            w16, [x0, #0x13]
    // 0xad7ca0: ldur            x1, [fp, #-0x10]
    // 0xad7ca4: ArrayStore: r0[0] = r1  ; List_4
    //     0xad7ca4: stur            w1, [x0, #0x17]
    // 0xad7ca8: r1 = <Widget>
    //     0xad7ca8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad7cac: r0 = AllocateGrowableArray()
    //     0xad7cac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad7cb0: mov             x1, x0
    // 0xad7cb4: ldur            x0, [fp, #-0x20]
    // 0xad7cb8: stur            x1, [fp, #-0x10]
    // 0xad7cbc: StoreField: r1->field_f = r0
    //     0xad7cbc: stur            w0, [x1, #0xf]
    // 0xad7cc0: r2 = 6
    //     0xad7cc0: movz            x2, #0x6
    // 0xad7cc4: StoreField: r1->field_b = r2
    //     0xad7cc4: stur            w2, [x1, #0xb]
    // 0xad7cc8: r0 = Row()
    //     0xad7cc8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xad7ccc: mov             x3, x0
    // 0xad7cd0: r0 = Instance_Axis
    //     0xad7cd0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xad7cd4: stur            x3, [fp, #-0x20]
    // 0xad7cd8: StoreField: r3->field_f = r0
    //     0xad7cd8: stur            w0, [x3, #0xf]
    // 0xad7cdc: r4 = Instance_MainAxisAlignment
    //     0xad7cdc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad7ce0: ldr             x4, [x4, #0x408]
    // 0xad7ce4: StoreField: r3->field_13 = r4
    //     0xad7ce4: stur            w4, [x3, #0x13]
    // 0xad7ce8: r5 = Instance_MainAxisSize
    //     0xad7ce8: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xad7cec: ldr             x5, [x5, #0x2a8]
    // 0xad7cf0: ArrayStore: r3[0] = r5  ; List_4
    //     0xad7cf0: stur            w5, [x3, #0x17]
    // 0xad7cf4: r6 = Instance_CrossAxisAlignment
    //     0xad7cf4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad7cf8: ldr             x6, [x6, #0x418]
    // 0xad7cfc: StoreField: r3->field_1b = r6
    //     0xad7cfc: stur            w6, [x3, #0x1b]
    // 0xad7d00: r7 = Instance_VerticalDirection
    //     0xad7d00: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad7d04: ldr             x7, [x7, #0x420]
    // 0xad7d08: StoreField: r3->field_23 = r7
    //     0xad7d08: stur            w7, [x3, #0x23]
    // 0xad7d0c: r8 = Instance_Clip
    //     0xad7d0c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad7d10: ldr             x8, [x8, #0x428]
    // 0xad7d14: StoreField: r3->field_2b = r8
    //     0xad7d14: stur            w8, [x3, #0x2b]
    // 0xad7d18: StoreField: r3->field_2f = rZR
    //     0xad7d18: stur            xzr, [x3, #0x2f]
    // 0xad7d1c: ldur            x1, [fp, #-0x10]
    // 0xad7d20: StoreField: r3->field_b = r1
    //     0xad7d20: stur            w1, [x3, #0xb]
    // 0xad7d24: r1 = Null
    //     0xad7d24: mov             x1, NULL
    // 0xad7d28: r2 = 6
    //     0xad7d28: movz            x2, #0x6
    // 0xad7d2c: r0 = AllocateArray()
    //     0xad7d2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad7d30: mov             x2, x0
    // 0xad7d34: ldur            x0, [fp, #-0x48]
    // 0xad7d38: stur            x2, [fp, #-0x10]
    // 0xad7d3c: StoreField: r2->field_f = r0
    //     0xad7d3c: stur            w0, [x2, #0xf]
    // 0xad7d40: r16 = Instance_SizedBox
    //     0xad7d40: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xad7d44: ldr             x16, [x16, #0x498]
    // 0xad7d48: StoreField: r2->field_13 = r16
    //     0xad7d48: stur            w16, [x2, #0x13]
    // 0xad7d4c: ldur            x0, [fp, #-0x20]
    // 0xad7d50: ArrayStore: r2[0] = r0  ; List_4
    //     0xad7d50: stur            w0, [x2, #0x17]
    // 0xad7d54: r1 = <Widget>
    //     0xad7d54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad7d58: r0 = AllocateGrowableArray()
    //     0xad7d58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad7d5c: mov             x1, x0
    // 0xad7d60: ldur            x0, [fp, #-0x10]
    // 0xad7d64: stur            x1, [fp, #-0x20]
    // 0xad7d68: StoreField: r1->field_f = r0
    //     0xad7d68: stur            w0, [x1, #0xf]
    // 0xad7d6c: r2 = 6
    //     0xad7d6c: movz            x2, #0x6
    // 0xad7d70: StoreField: r1->field_b = r2
    //     0xad7d70: stur            w2, [x1, #0xb]
    // 0xad7d74: r0 = Column()
    //     0xad7d74: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad7d78: mov             x2, x0
    // 0xad7d7c: r0 = Instance_Axis
    //     0xad7d7c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xad7d80: stur            x2, [fp, #-0x10]
    // 0xad7d84: StoreField: r2->field_f = r0
    //     0xad7d84: stur            w0, [x2, #0xf]
    // 0xad7d88: r0 = Instance_MainAxisAlignment
    //     0xad7d88: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xad7d8c: ldr             x0, [x0, #0xb88]
    // 0xad7d90: StoreField: r2->field_13 = r0
    //     0xad7d90: stur            w0, [x2, #0x13]
    // 0xad7d94: r0 = Instance_MainAxisSize
    //     0xad7d94: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xad7d98: ldr             x0, [x0, #0x2a8]
    // 0xad7d9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad7d9c: stur            w0, [x2, #0x17]
    // 0xad7da0: r1 = Instance_CrossAxisAlignment
    //     0xad7da0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xad7da4: ldr             x1, [x1, #0x740]
    // 0xad7da8: StoreField: r2->field_1b = r1
    //     0xad7da8: stur            w1, [x2, #0x1b]
    // 0xad7dac: r3 = Instance_VerticalDirection
    //     0xad7dac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad7db0: ldr             x3, [x3, #0x420]
    // 0xad7db4: StoreField: r2->field_23 = r3
    //     0xad7db4: stur            w3, [x2, #0x23]
    // 0xad7db8: r4 = Instance_Clip
    //     0xad7db8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad7dbc: ldr             x4, [x4, #0x428]
    // 0xad7dc0: StoreField: r2->field_2b = r4
    //     0xad7dc0: stur            w4, [x2, #0x2b]
    // 0xad7dc4: StoreField: r2->field_2f = rZR
    //     0xad7dc4: stur            xzr, [x2, #0x2f]
    // 0xad7dc8: ldur            x1, [fp, #-0x20]
    // 0xad7dcc: StoreField: r2->field_b = r1
    //     0xad7dcc: stur            w1, [x2, #0xb]
    // 0xad7dd0: r1 = <FlexParentData>
    //     0xad7dd0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xad7dd4: ldr             x1, [x1, #0x258]
    // 0xad7dd8: r0 = Expanded()
    //     0xad7dd8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xad7ddc: mov             x3, x0
    // 0xad7de0: r0 = 1
    //     0xad7de0: movz            x0, #0x1
    // 0xad7de4: stur            x3, [fp, #-0x20]
    // 0xad7de8: StoreField: r3->field_13 = r0
    //     0xad7de8: stur            x0, [x3, #0x13]
    // 0xad7dec: r0 = Instance_FlexFit
    //     0xad7dec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xad7df0: ldr             x0, [x0, #0x260]
    // 0xad7df4: StoreField: r3->field_1b = r0
    //     0xad7df4: stur            w0, [x3, #0x1b]
    // 0xad7df8: ldur            x0, [fp, #-0x10]
    // 0xad7dfc: StoreField: r3->field_b = r0
    //     0xad7dfc: stur            w0, [x3, #0xb]
    // 0xad7e00: r1 = Null
    //     0xad7e00: mov             x1, NULL
    // 0xad7e04: r2 = 6
    //     0xad7e04: movz            x2, #0x6
    // 0xad7e08: r0 = AllocateArray()
    //     0xad7e08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad7e0c: mov             x2, x0
    // 0xad7e10: ldur            x0, [fp, #-0x50]
    // 0xad7e14: stur            x2, [fp, #-0x10]
    // 0xad7e18: StoreField: r2->field_f = r0
    //     0xad7e18: stur            w0, [x2, #0xf]
    // 0xad7e1c: r16 = Instance_SizedBox
    //     0xad7e1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xad7e20: ldr             x16, [x16, #0x4a0]
    // 0xad7e24: StoreField: r2->field_13 = r16
    //     0xad7e24: stur            w16, [x2, #0x13]
    // 0xad7e28: ldur            x0, [fp, #-0x20]
    // 0xad7e2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad7e2c: stur            w0, [x2, #0x17]
    // 0xad7e30: r1 = <Widget>
    //     0xad7e30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad7e34: r0 = AllocateGrowableArray()
    //     0xad7e34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad7e38: mov             x2, x0
    // 0xad7e3c: ldur            x0, [fp, #-0x10]
    // 0xad7e40: stur            x2, [fp, #-0x20]
    // 0xad7e44: StoreField: r2->field_f = r0
    //     0xad7e44: stur            w0, [x2, #0xf]
    // 0xad7e48: r0 = 6
    //     0xad7e48: movz            x0, #0x6
    // 0xad7e4c: StoreField: r2->field_b = r0
    //     0xad7e4c: stur            w0, [x2, #0xb]
    // 0xad7e50: ldur            x0, [fp, #-8]
    // 0xad7e54: LoadField: r1 = r0->field_27
    //     0xad7e54: ldur            w1, [x0, #0x27]
    // 0xad7e58: DecompressPointer r1
    //     0xad7e58: add             x1, x1, HEAP, lsl #32
    // 0xad7e5c: tbnz            w1, #4, #0xad7e90
    // 0xad7e60: mov             x1, x2
    // 0xad7e64: r0 = _growToNextCapacity()
    //     0xad7e64: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad7e68: ldur            x0, [fp, #-0x20]
    // 0xad7e6c: r1 = 8
    //     0xad7e6c: movz            x1, #0x8
    // 0xad7e70: StoreField: r0->field_b = r1
    //     0xad7e70: stur            w1, [x0, #0xb]
    // 0xad7e74: LoadField: r1 = r0->field_f
    //     0xad7e74: ldur            w1, [x0, #0xf]
    // 0xad7e78: DecompressPointer r1
    //     0xad7e78: add             x1, x1, HEAP, lsl #32
    // 0xad7e7c: r16 = Instance_Padding
    //     0xad7e7c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb70] Obj!Padding@c583c1
    //     0xad7e80: ldr             x16, [x16, #0xb70]
    // 0xad7e84: StoreField: r1->field_1b = r16
    //     0xad7e84: stur            w16, [x1, #0x1b]
    // 0xad7e88: mov             x2, x0
    // 0xad7e8c: b               #0xad801c
    // 0xad7e90: ldur            x1, [fp, #-0x18]
    // 0xad7e94: mov             x0, x2
    // 0xad7e98: tbz             w1, #4, #0xad8018
    // 0xad7e9c: ldur            x2, [fp, #-0x28]
    // 0xad7ea0: r16 = 0.100000
    //     0xad7ea0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xad7ea4: ldr             x16, [x16, #0x770]
    // 0xad7ea8: str             x16, [SP]
    // 0xad7eac: r1 = Instance_Color
    //     0xad7eac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad7eb0: ldr             x1, [x1, #0x4e8]
    // 0xad7eb4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xad7eb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xad7eb8: ldr             x4, [x4, #0x3a0]
    // 0xad7ebc: r0 = withValues()
    //     0xad7ebc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xad7ec0: stur            x0, [fp, #-8]
    // 0xad7ec4: r0 = BoxDecoration()
    //     0xad7ec4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad7ec8: mov             x1, x0
    // 0xad7ecc: ldur            x0, [fp, #-8]
    // 0xad7ed0: stur            x1, [fp, #-0x10]
    // 0xad7ed4: StoreField: r1->field_7 = r0
    //     0xad7ed4: stur            w0, [x1, #7]
    // 0xad7ed8: r0 = Instance_BoxShape
    //     0xad7ed8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xad7edc: ldr             x0, [x0, #0x5e0]
    // 0xad7ee0: StoreField: r1->field_23 = r0
    //     0xad7ee0: stur            w0, [x1, #0x23]
    // 0xad7ee4: ldur            x0, [fp, #-0x28]
    // 0xad7ee8: tbnz            w0, #4, #0xad7ef8
    // 0xad7eec: r2 = Instance_IconData
    //     0xad7eec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Obj!IconData@c1df01
    //     0xad7ef0: ldr             x2, [x2, #0xa10]
    // 0xad7ef4: b               #0xad7f00
    // 0xad7ef8: r2 = Instance_IconData
    //     0xad7ef8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26018] Obj!IconData@c1e541
    //     0xad7efc: ldr             x2, [x2, #0x18]
    // 0xad7f00: ldur            x0, [fp, #-0x20]
    // 0xad7f04: stur            x2, [fp, #-8]
    // 0xad7f08: r0 = Icon()
    //     0xad7f08: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xad7f0c: mov             x1, x0
    // 0xad7f10: ldur            x0, [fp, #-8]
    // 0xad7f14: stur            x1, [fp, #-0x18]
    // 0xad7f18: StoreField: r1->field_b = r0
    //     0xad7f18: stur            w0, [x1, #0xb]
    // 0xad7f1c: r0 = 18.000000
    //     0xad7f1c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xad7f20: ldr             x0, [x0, #0x9c0]
    // 0xad7f24: StoreField: r1->field_f = r0
    //     0xad7f24: stur            w0, [x1, #0xf]
    // 0xad7f28: r0 = Instance_Color
    //     0xad7f28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad7f2c: ldr             x0, [x0, #0x4e8]
    // 0xad7f30: StoreField: r1->field_23 = r0
    //     0xad7f30: stur            w0, [x1, #0x23]
    // 0xad7f34: r0 = Container()
    //     0xad7f34: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad7f38: stur            x0, [fp, #-8]
    // 0xad7f3c: r16 = 36.000000
    //     0xad7f3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xad7f40: ldr             x16, [x16, #0xc30]
    // 0xad7f44: r30 = 36.000000
    //     0xad7f44: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xad7f48: ldr             lr, [lr, #0xc30]
    // 0xad7f4c: stp             lr, x16, [SP, #0x10]
    // 0xad7f50: ldur            x16, [fp, #-0x10]
    // 0xad7f54: ldur            lr, [fp, #-0x18]
    // 0xad7f58: stp             lr, x16, [SP]
    // 0xad7f5c: mov             x1, x0
    // 0xad7f60: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xad7f60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad7f64: ldr             x4, [x4, #0x5f8]
    // 0xad7f68: r0 = Container()
    //     0xad7f68: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad7f6c: r0 = GestureDetector()
    //     0xad7f6c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xad7f70: ldur            x2, [fp, #-0x30]
    // 0xad7f74: r1 = Function '<anonymous closure>':.
    //     0xad7f74: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb78] AnonymousClosure: (0xad813c), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_musicPill (0xad761c)
    //     0xad7f78: ldr             x1, [x1, #0xb78]
    // 0xad7f7c: stur            x0, [fp, #-0x10]
    // 0xad7f80: r0 = AllocateClosure()
    //     0xad7f80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad7f84: ldur            x16, [fp, #-8]
    // 0xad7f88: stp             x16, x0, [SP]
    // 0xad7f8c: ldur            x1, [fp, #-0x10]
    // 0xad7f90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xad7f90: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xad7f94: ldr             x4, [x4, #0x920]
    // 0xad7f98: r0 = GestureDetector()
    //     0xad7f98: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xad7f9c: ldur            x0, [fp, #-0x20]
    // 0xad7fa0: LoadField: r1 = r0->field_b
    //     0xad7fa0: ldur            w1, [x0, #0xb]
    // 0xad7fa4: LoadField: r2 = r0->field_f
    //     0xad7fa4: ldur            w2, [x0, #0xf]
    // 0xad7fa8: DecompressPointer r2
    //     0xad7fa8: add             x2, x2, HEAP, lsl #32
    // 0xad7fac: LoadField: r3 = r2->field_b
    //     0xad7fac: ldur            w3, [x2, #0xb]
    // 0xad7fb0: r2 = LoadInt32Instr(r1)
    //     0xad7fb0: sbfx            x2, x1, #1, #0x1f
    // 0xad7fb4: stur            x2, [fp, #-0x78]
    // 0xad7fb8: r1 = LoadInt32Instr(r3)
    //     0xad7fb8: sbfx            x1, x3, #1, #0x1f
    // 0xad7fbc: cmp             x2, x1
    // 0xad7fc0: b.ne            #0xad7fcc
    // 0xad7fc4: mov             x1, x0
    // 0xad7fc8: r0 = _growToNextCapacity()
    //     0xad7fc8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad7fcc: ldur            x2, [fp, #-0x20]
    // 0xad7fd0: ldur            x3, [fp, #-0x78]
    // 0xad7fd4: add             x0, x3, #1
    // 0xad7fd8: lsl             x1, x0, #1
    // 0xad7fdc: StoreField: r2->field_b = r1
    //     0xad7fdc: stur            w1, [x2, #0xb]
    // 0xad7fe0: LoadField: r1 = r2->field_f
    //     0xad7fe0: ldur            w1, [x2, #0xf]
    // 0xad7fe4: DecompressPointer r1
    //     0xad7fe4: add             x1, x1, HEAP, lsl #32
    // 0xad7fe8: ldur            x0, [fp, #-0x10]
    // 0xad7fec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad7fec: add             x25, x1, x3, lsl #2
    //     0xad7ff0: add             x25, x25, #0xf
    //     0xad7ff4: str             w0, [x25]
    //     0xad7ff8: tbz             w0, #0, #0xad8014
    //     0xad7ffc: ldurb           w16, [x1, #-1]
    //     0xad8000: ldurb           w17, [x0, #-1]
    //     0xad8004: and             x16, x17, x16, lsr #2
    //     0xad8008: tst             x16, HEAP, lsr #32
    //     0xad800c: b.eq            #0xad8014
    //     0xad8010: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad8014: b               #0xad801c
    // 0xad8018: mov             x2, x0
    // 0xad801c: ldur            x0, [fp, #-0x38]
    // 0xad8020: ldur            d0, [fp, #-0x80]
    // 0xad8024: r0 = Row()
    //     0xad8024: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xad8028: mov             x1, x0
    // 0xad802c: r0 = Instance_Axis
    //     0xad802c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xad8030: stur            x1, [fp, #-8]
    // 0xad8034: StoreField: r1->field_f = r0
    //     0xad8034: stur            w0, [x1, #0xf]
    // 0xad8038: r0 = Instance_MainAxisAlignment
    //     0xad8038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad803c: ldr             x0, [x0, #0x408]
    // 0xad8040: StoreField: r1->field_13 = r0
    //     0xad8040: stur            w0, [x1, #0x13]
    // 0xad8044: r0 = Instance_MainAxisSize
    //     0xad8044: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xad8048: ldr             x0, [x0, #0x2a8]
    // 0xad804c: ArrayStore: r1[0] = r0  ; List_4
    //     0xad804c: stur            w0, [x1, #0x17]
    // 0xad8050: r0 = Instance_CrossAxisAlignment
    //     0xad8050: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad8054: ldr             x0, [x0, #0x418]
    // 0xad8058: StoreField: r1->field_1b = r0
    //     0xad8058: stur            w0, [x1, #0x1b]
    // 0xad805c: r0 = Instance_VerticalDirection
    //     0xad805c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad8060: ldr             x0, [x0, #0x420]
    // 0xad8064: StoreField: r1->field_23 = r0
    //     0xad8064: stur            w0, [x1, #0x23]
    // 0xad8068: r0 = Instance_Clip
    //     0xad8068: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad806c: ldr             x0, [x0, #0x428]
    // 0xad8070: StoreField: r1->field_2b = r0
    //     0xad8070: stur            w0, [x1, #0x2b]
    // 0xad8074: StoreField: r1->field_2f = rZR
    //     0xad8074: stur            xzr, [x1, #0x2f]
    // 0xad8078: ldur            x0, [fp, #-0x20]
    // 0xad807c: StoreField: r1->field_b = r0
    //     0xad807c: stur            w0, [x1, #0xb]
    // 0xad8080: r0 = Container()
    //     0xad8080: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad8084: stur            x0, [fp, #-0x10]
    // 0xad8088: r16 = 54.000000
    //     0xad8088: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb80] 54
    //     0xad808c: ldr             x16, [x16, #0xb80]
    // 0xad8090: r30 = Instance_EdgeInsets
    //     0xad8090: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eb88] Obj!EdgeInsets@c26f71
    //     0xad8094: ldr             lr, [lr, #0xb88]
    // 0xad8098: stp             lr, x16, [SP, #0x10]
    // 0xad809c: ldur            x16, [fp, #-0x58]
    // 0xad80a0: ldur            lr, [fp, #-8]
    // 0xad80a4: stp             lr, x16, [SP]
    // 0xad80a8: mov             x1, x0
    // 0xad80ac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xad80ac: add             x4, PP, #0x33, lsl #12  ; [pp+0x33b08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xad80b0: ldr             x4, [x4, #0xb08]
    // 0xad80b4: r0 = Container()
    //     0xad80b4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad80b8: r0 = Opacity()
    //     0xad80b8: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xad80bc: ldur            d0, [fp, #-0x80]
    // 0xad80c0: stur            x0, [fp, #-8]
    // 0xad80c4: StoreField: r0->field_f = d0
    //     0xad80c4: stur            d0, [x0, #0xf]
    // 0xad80c8: r1 = false
    //     0xad80c8: add             x1, NULL, #0x30  ; false
    // 0xad80cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xad80cc: stur            w1, [x0, #0x17]
    // 0xad80d0: ldur            x1, [fp, #-0x10]
    // 0xad80d4: StoreField: r0->field_b = r1
    //     0xad80d4: stur            w1, [x0, #0xb]
    // 0xad80d8: r0 = PressBounce()
    //     0xad80d8: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xad80dc: ldur            x1, [fp, #-8]
    // 0xad80e0: StoreField: r0->field_b = r1
    //     0xad80e0: stur            w1, [x0, #0xb]
    // 0xad80e4: ldur            x1, [fp, #-0x38]
    // 0xad80e8: StoreField: r0->field_f = r1
    //     0xad80e8: stur            w1, [x0, #0xf]
    // 0xad80ec: d0 = 0.980000
    //     0xad80ec: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0xad80f0: ldr             d0, [x17, #0x4d0]
    // 0xad80f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xad80f4: stur            d0, [x0, #0x17]
    // 0xad80f8: r1 = true
    //     0xad80f8: add             x1, NULL, #0x20  ; true
    // 0xad80fc: StoreField: r0->field_1f = r1
    //     0xad80fc: stur            w1, [x0, #0x1f]
    // 0xad8100: r1 = Instance_HitTestBehavior
    //     0xad8100: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xad8104: ldr             x1, [x1, #0x620]
    // 0xad8108: StoreField: r0->field_23 = r1
    //     0xad8108: stur            w1, [x0, #0x23]
    // 0xad810c: LeaveFrame
    //     0xad810c: mov             SP, fp
    //     0xad8110: ldp             fp, lr, [SP], #0x10
    // 0xad8114: ret
    //     0xad8114: ret             
    // 0xad8118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8118: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad811c: b               #0xad7644
    // 0xad8120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8120: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad8124: r9 = _eq
    //     0xad8124: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ea58] Field <_ProfileMusicBarState@176250420._eq@176250420>: late final (offset: 0x2c)
    //     0xad8128: ldr             x9, [x9, #0xa58]
    // 0xad812c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad812c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad813c, size: 0x60
    // 0xad813c: EnterFrame
    //     0xad813c: stp             fp, lr, [SP, #-0x10]!
    //     0xad8140: mov             fp, SP
    // 0xad8144: ldr             x0, [fp, #0x10]
    // 0xad8148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad8148: ldur            w1, [x0, #0x17]
    // 0xad814c: DecompressPointer r1
    //     0xad814c: add             x1, x1, HEAP, lsl #32
    // 0xad8150: CheckStackOverflow
    //     0xad8150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8154: cmp             SP, x16
    //     0xad8158: b.ls            #0xad8194
    // 0xad815c: LoadField: r0 = r1->field_f
    //     0xad815c: ldur            w0, [x1, #0xf]
    // 0xad8160: DecompressPointer r0
    //     0xad8160: add             x0, x0, HEAP, lsl #32
    // 0xad8164: LoadField: r2 = r0->field_33
    //     0xad8164: ldur            w2, [x0, #0x33]
    // 0xad8168: DecompressPointer r2
    //     0xad8168: add             x2, x2, HEAP, lsl #32
    // 0xad816c: LoadField: r0 = r1->field_13
    //     0xad816c: ldur            w0, [x1, #0x13]
    // 0xad8170: DecompressPointer r0
    //     0xad8170: add             x0, x0, HEAP, lsl #32
    // 0xad8174: eor             x1, x0, #0x10
    // 0xad8178: mov             x16, x1
    // 0xad817c: mov             x1, x2
    // 0xad8180: mov             x2, x16
    // 0xad8184: r0 = setMuted()
    //     0xad8184: bl              #0xad819c  ; [package:animelovers/services/profile_music_service.dart] ProfileMusicService::setMuted
    // 0xad8188: LeaveFrame
    //     0xad8188: mov             SP, fp
    //     0xad818c: ldp             fp, lr, [SP], #0x10
    // 0xad8190: ret
    //     0xad8190: ret             
    // 0xad8194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8194: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8198: b               #0xad815c
  }
  [closure] Future<void> _ownerMenu(dynamic) {
    // ** addr: 0xad8228, size: 0x38
    // 0xad8228: EnterFrame
    //     0xad8228: stp             fp, lr, [SP, #-0x10]!
    //     0xad822c: mov             fp, SP
    // 0xad8230: ldr             x0, [fp, #0x10]
    // 0xad8234: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad8234: ldur            w1, [x0, #0x17]
    // 0xad8238: DecompressPointer r1
    //     0xad8238: add             x1, x1, HEAP, lsl #32
    // 0xad823c: CheckStackOverflow
    //     0xad823c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8240: cmp             SP, x16
    //     0xad8244: b.ls            #0xad8258
    // 0xad8248: r0 = _ownerMenu()
    //     0xad8248: bl              #0xad8260  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_ownerMenu
    // 0xad824c: LeaveFrame
    //     0xad824c: mov             SP, fp
    //     0xad8250: ldp             fp, lr, [SP], #0x10
    // 0xad8254: ret
    //     0xad8254: ret             
    // 0xad8258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8258: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad825c: b               #0xad8248
  }
  _ _ownerMenu(/* No info */) async {
    // ** addr: 0xad8260, size: 0x134
    // 0xad8260: EnterFrame
    //     0xad8260: stp             fp, lr, [SP, #-0x10]!
    //     0xad8264: mov             fp, SP
    // 0xad8268: AllocStack(0x40)
    //     0xad8268: sub             SP, SP, #0x40
    // 0xad826c: SetupParameters(_ProfileMusicBarState this /* r1 => r1, fp-0x10 */)
    //     0xad826c: stur            NULL, [fp, #-8]
    //     0xad8270: stur            x1, [fp, #-0x10]
    // 0xad8274: CheckStackOverflow
    //     0xad8274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8278: cmp             SP, x16
    //     0xad827c: b.ls            #0xad8388
    // 0xad8280: InitAsync() -> Future<void?>
    //     0xad8280: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xad8284: bl              #0x5b2790  ; InitAsyncStub
    // 0xad8288: ldur            x0, [fp, #-0x10]
    // 0xad828c: LoadField: r3 = r0->field_f
    //     0xad828c: ldur            w3, [x0, #0xf]
    // 0xad8290: DecompressPointer r3
    //     0xad8290: add             x3, x3, HEAP, lsl #32
    // 0xad8294: stur            x3, [fp, #-0x18]
    // 0xad8298: cmp             w3, NULL
    // 0xad829c: b.eq            #0xad8390
    // 0xad82a0: r1 = Function '<anonymous closure>':.
    //     0xad82a0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb98] AnonymousClosure: (0xad86f8), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_ownerMenu (0xad8260)
    //     0xad82a4: ldr             x1, [x1, #0xb98]
    // 0xad82a8: r2 = Null
    //     0xad82a8: mov             x2, NULL
    // 0xad82ac: r0 = AllocateClosure()
    //     0xad82ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad82b0: r16 = <String>
    //     0xad82b0: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xad82b4: r30 = Instance_Color
    //     0xad82b4: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xad82b8: ldr             lr, [lr, #0x238]
    // 0xad82bc: stp             lr, x16, [SP, #0x10]
    // 0xad82c0: ldur            x16, [fp, #-0x18]
    // 0xad82c4: stp             x16, x0, [SP]
    // 0xad82c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad82c8: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad82cc: r0 = showModalBottomSheet()
    //     0xad82cc: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xad82d0: mov             x1, x0
    // 0xad82d4: stur            x1, [fp, #-0x18]
    // 0xad82d8: r0 = Await()
    //     0xad82d8: bl              #0x5b254c  ; AwaitStub
    // 0xad82dc: mov             x2, x0
    // 0xad82e0: ldur            x1, [fp, #-0x10]
    // 0xad82e4: stur            x2, [fp, #-0x18]
    // 0xad82e8: LoadField: r0 = r1->field_f
    //     0xad82e8: ldur            w0, [x1, #0xf]
    // 0xad82ec: DecompressPointer r0
    //     0xad82ec: add             x0, x0, HEAP, lsl #32
    // 0xad82f0: cmp             w0, NULL
    // 0xad82f4: b.eq            #0xad8300
    // 0xad82f8: cmp             w2, NULL
    // 0xad82fc: b.ne            #0xad8308
    // 0xad8300: r0 = Null
    //     0xad8300: mov             x0, NULL
    // 0xad8304: r0 = ReturnAsyncNotFuture()
    //     0xad8304: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad8308: r0 = LoadClassIdInstr(r2)
    //     0xad8308: ldur            x0, [x2, #-1]
    //     0xad830c: ubfx            x0, x0, #0xc, #0x14
    // 0xad8310: r16 = "change"
    //     0xad8310: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a660] "change"
    //     0xad8314: ldr             x16, [x16, #0x660]
    // 0xad8318: stp             x16, x2, [SP]
    // 0xad831c: mov             lr, x0
    // 0xad8320: ldr             lr, [x21, lr, lsl #3]
    // 0xad8324: blr             lr
    // 0xad8328: tbnz            w0, #4, #0xad8340
    // 0xad832c: ldur            x1, [fp, #-0x10]
    // 0xad8330: r0 = _pick()
    //     0xad8330: bl              #0xad6d48  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_pick
    // 0xad8334: mov             x1, x0
    // 0xad8338: stur            x1, [fp, #-0x20]
    // 0xad833c: r0 = Await()
    //     0xad833c: bl              #0x5b254c  ; AwaitStub
    // 0xad8340: ldur            x0, [fp, #-0x18]
    // 0xad8344: r1 = LoadClassIdInstr(r0)
    //     0xad8344: ldur            x1, [x0, #-1]
    //     0xad8348: ubfx            x1, x1, #0xc, #0x14
    // 0xad834c: r16 = "remove"
    //     0xad834c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bc8] "remove"
    //     0xad8350: ldr             x16, [x16, #0xbc8]
    // 0xad8354: stp             x16, x0, [SP]
    // 0xad8358: mov             x0, x1
    // 0xad835c: mov             lr, x0
    // 0xad8360: ldr             lr, [x21, lr, lsl #3]
    // 0xad8364: blr             lr
    // 0xad8368: tbnz            w0, #4, #0xad8380
    // 0xad836c: ldur            x1, [fp, #-0x10]
    // 0xad8370: r0 = _remove()
    //     0xad8370: bl              #0xad8394  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_remove
    // 0xad8374: mov             x1, x0
    // 0xad8378: stur            x1, [fp, #-0x10]
    // 0xad837c: r0 = Await()
    //     0xad837c: bl              #0x5b254c  ; AwaitStub
    // 0xad8380: r0 = Null
    //     0xad8380: mov             x0, NULL
    // 0xad8384: r0 = ReturnAsyncNotFuture()
    //     0xad8384: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad8388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8388: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad838c: b               #0xad8280
    // 0xad8390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8390: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _remove(/* No info */) async {
    // ** addr: 0xad8394, size: 0x1c0
    // 0xad8394: EnterFrame
    //     0xad8394: stp             fp, lr, [SP, #-0x10]!
    //     0xad8398: mov             fp, SP
    // 0xad839c: AllocStack(0x98)
    //     0xad839c: sub             SP, SP, #0x98
    // 0xad83a0: SetupParameters(_ProfileMusicBarState this /* r1 => r1, fp-0x80 */)
    //     0xad83a0: stur            NULL, [fp, #-8]
    //     0xad83a4: stur            x1, [fp, #-0x80]
    // 0xad83a8: CheckStackOverflow
    //     0xad83a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad83ac: cmp             SP, x16
    //     0xad83b0: b.ls            #0xad8548
    // 0xad83b4: r1 = 1
    //     0xad83b4: movz            x1, #0x1
    // 0xad83b8: r0 = AllocateContext()
    //     0xad83b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad83bc: mov             x2, x0
    // 0xad83c0: ldur            x1, [fp, #-0x80]
    // 0xad83c4: stur            x2, [fp, #-0x88]
    // 0xad83c8: StoreField: r2->field_f = r1
    //     0xad83c8: stur            w1, [x2, #0xf]
    // 0xad83cc: InitAsync() -> Future<void?>
    //     0xad83cc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xad83d0: bl              #0x5b2790  ; InitAsyncStub
    // 0xad83d4: ldur            x2, [fp, #-0x88]
    // 0xad83d8: r1 = Function '<anonymous closure>':.
    //     0xad83d8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ebc8] AnonymousClosure: (0x954628), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore (0x954184)
    //     0xad83dc: ldr             x1, [x1, #0xbc8]
    // 0xad83e0: r0 = AllocateClosure()
    //     0xad83e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad83e4: ldur            x1, [fp, #-0x80]
    // 0xad83e8: mov             x2, x0
    // 0xad83ec: r0 = setState()
    //     0xad83ec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad83f0: ldur            x0, [fp, #-0x80]
    // 0xad83f4: LoadField: r1 = r0->field_33
    //     0xad83f4: ldur            w1, [x0, #0x33]
    // 0xad83f8: DecompressPointer r1
    //     0xad83f8: add             x1, x1, HEAP, lsl #32
    // 0xad83fc: LoadField: r2 = r0->field_b
    //     0xad83fc: ldur            w2, [x0, #0xb]
    // 0xad8400: DecompressPointer r2
    //     0xad8400: add             x2, x2, HEAP, lsl #32
    // 0xad8404: cmp             w2, NULL
    // 0xad8408: b.eq            #0xad8550
    // 0xad840c: LoadField: r3 = r2->field_b
    //     0xad840c: ldur            w3, [x2, #0xb]
    // 0xad8410: DecompressPointer r3
    //     0xad8410: add             x3, x3, HEAP, lsl #32
    // 0xad8414: mov             x2, x3
    // 0xad8418: r0 = remove()
    //     0xad8418: bl              #0xad8554  ; [package:animelovers/services/profile_music_service.dart] ProfileMusicService::remove
    // 0xad841c: mov             x1, x0
    // 0xad8420: stur            x1, [fp, #-0x90]
    // 0xad8424: r0 = Await()
    //     0xad8424: bl              #0x5b254c  ; AwaitStub
    // 0xad8428: ldur            x0, [fp, #-0x80]
    // 0xad842c: LoadField: r1 = r0->field_f
    //     0xad842c: ldur            w1, [x0, #0xf]
    // 0xad8430: DecompressPointer r1
    //     0xad8430: add             x1, x1, HEAP, lsl #32
    // 0xad8434: cmp             w1, NULL
    // 0xad8438: b.ne            #0xad8444
    // 0xad843c: r0 = Null
    //     0xad843c: mov             x0, NULL
    // 0xad8440: r0 = ReturnAsyncNotFuture()
    //     0xad8440: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad8444: ldur            x2, [fp, #-0x88]
    // 0xad8448: r1 = Function '<anonymous closure>':.
    //     0xad8448: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ebd0] AnonymousClosure: (0xad85ec), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_remove (0xad8394)
    //     0xad844c: ldr             x1, [x1, #0xbd0]
    // 0xad8450: r0 = AllocateClosure()
    //     0xad8450: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad8454: ldur            x1, [fp, #-0x80]
    // 0xad8458: mov             x2, x0
    // 0xad845c: r0 = setState()
    //     0xad845c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad8460: ldur            x1, [fp, #-0x80]
    // 0xad8464: r2 = "Lagu profil dihapus."
    //     0xad8464: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ebd8] "Lagu profil dihapus."
    //     0xad8468: ldr             x2, [x2, #0xbd8]
    // 0xad846c: r0 = _toast()
    //     0xad846c: bl              #0xad7080  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_toast
    // 0xad8470: ldur            x1, [fp, #-0x80]
    // 0xad8474: r0 = _setup()
    //     0xad8474: bl              #0x92ea90  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_setup
    // 0xad8478: mov             x1, x0
    // 0xad847c: stur            x1, [fp, #-0x90]
    // 0xad8480: r0 = Await()
    //     0xad8480: bl              #0x5b254c  ; AwaitStub
    // 0xad8484: b               #0xad84bc
    // 0xad8488: sub             SP, fp, #0x98
    // 0xad848c: mov             x3, x0
    // 0xad8490: stur            x0, [fp, #-0x90]
    // 0xad8494: mov             x16, x1
    // 0xad8498: mov             x1, x0
    // 0xad849c: mov             x0, x16
    // 0xad84a0: stur            x0, [fp, #-0x98]
    // 0xad84a4: r2 = "Gagal menghapus. Coba lagi."
    //     0xad84a4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ebe0] "Gagal menghapus. Coba lagi."
    //     0xad84a8: ldr             x2, [x2, #0xbe0]
    // 0xad84ac: r0 = errText()
    //     0xad84ac: bl              #0x72d924  ; [package:animelovers/services/couple_service.dart] CoupleService::errText
    // 0xad84b0: ldur            x1, [fp, #-0x80]
    // 0xad84b4: mov             x2, x0
    // 0xad84b8: r0 = _toast()
    //     0xad84b8: bl              #0xad7080  ; [package:animelovers/pages/couple/couple_page.dart] _CouplePageState::_toast
    // 0xad84bc: ldur            x0, [fp, #-0x80]
    // 0xad84c0: LoadField: r1 = r0->field_f
    //     0xad84c0: ldur            w1, [x0, #0xf]
    // 0xad84c4: DecompressPointer r1
    //     0xad84c4: add             x1, x1, HEAP, lsl #32
    // 0xad84c8: cmp             w1, NULL
    // 0xad84cc: b.eq            #0xad84ec
    // 0xad84d0: ldur            x2, [fp, #-0x88]
    // 0xad84d4: r1 = Function '<anonymous closure>':.
    //     0xad84d4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ebe8] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xad84d8: ldr             x1, [x1, #0xbe8]
    // 0xad84dc: r0 = AllocateClosure()
    //     0xad84dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad84e0: ldur            x1, [fp, #-0x80]
    // 0xad84e4: mov             x2, x0
    // 0xad84e8: r0 = setState()
    //     0xad84e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad84ec: r0 = Null
    //     0xad84ec: mov             x0, NULL
    // 0xad84f0: r0 = ReturnAsyncNotFuture()
    //     0xad84f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad84f4: sub             SP, fp, #0x98
    // 0xad84f8: ldur            x3, [fp, #-0x80]
    // 0xad84fc: mov             x4, x0
    // 0xad8500: stur            x0, [fp, #-0x90]
    // 0xad8504: mov             x0, x1
    // 0xad8508: stur            x1, [fp, #-0x98]
    // 0xad850c: LoadField: r1 = r3->field_f
    //     0xad850c: ldur            w1, [x3, #0xf]
    // 0xad8510: DecompressPointer r1
    //     0xad8510: add             x1, x1, HEAP, lsl #32
    // 0xad8514: cmp             w1, NULL
    // 0xad8518: b.eq            #0xad8538
    // 0xad851c: ldur            x2, [fp, #-0x88]
    // 0xad8520: r1 = Function '<anonymous closure>':.
    //     0xad8520: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ebe8] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xad8524: ldr             x1, [x1, #0xbe8]
    // 0xad8528: r0 = AllocateClosure()
    //     0xad8528: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad852c: ldur            x1, [fp, #-0x80]
    // 0xad8530: mov             x2, x0
    // 0xad8534: r0 = setState()
    //     0xad8534: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad8538: ldur            x0, [fp, #-0x90]
    // 0xad853c: ldur            x1, [fp, #-0x98]
    // 0xad8540: r0 = ReThrow()
    //     0xad8540: bl              #0xfaaa80  ; ReThrowStub
    // 0xad8544: brk             #0
    // 0xad8548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8548: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad854c: b               #0xad83b4
    // 0xad8550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8550: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad85ec, size: 0x10c
    // 0xad85ec: EnterFrame
    //     0xad85ec: stp             fp, lr, [SP, #-0x10]!
    //     0xad85f0: mov             fp, SP
    // 0xad85f4: AllocStack(0x20)
    //     0xad85f4: sub             SP, SP, #0x20
    // 0xad85f8: SetupParameters([dynamic _ /* r0 */])
    //     0xad85f8: ldr             x0, [fp, #0x10]
    //     0xad85fc: ldur            w1, [x0, #0x17]
    //     0xad8600: add             x1, x1, HEAP, lsl #32
    // 0xad8604: LoadField: r0 = r1->field_f
    //     0xad8604: ldur            w0, [x1, #0xf]
    // 0xad8608: DecompressPointer r0
    //     0xad8608: add             x0, x0, HEAP, lsl #32
    // 0xad860c: stur            x0, [fp, #-0x20]
    // 0xad8610: LoadField: r1 = r0->field_1b
    //     0xad8610: ldur            w1, [x0, #0x1b]
    // 0xad8614: DecompressPointer r1
    //     0xad8614: add             x1, x1, HEAP, lsl #32
    // 0xad8618: cmp             w1, NULL
    // 0xad861c: b.ne            #0xad8628
    // 0xad8620: r2 = Null
    //     0xad8620: mov             x2, NULL
    // 0xad8624: b               #0xad8630
    // 0xad8628: LoadField: r2 = r1->field_f
    //     0xad8628: ldur            w2, [x1, #0xf]
    // 0xad862c: DecompressPointer r2
    //     0xad862c: add             x2, x2, HEAP, lsl #32
    // 0xad8630: cmp             w2, NULL
    // 0xad8634: b.ne            #0xad863c
    // 0xad8638: r2 = false
    //     0xad8638: add             x2, NULL, #0x30  ; false
    // 0xad863c: stur            x2, [fp, #-0x18]
    // 0xad8640: cmp             w1, NULL
    // 0xad8644: b.ne            #0xad8650
    // 0xad8648: r3 = Null
    //     0xad8648: mov             x3, NULL
    // 0xad864c: b               #0xad8658
    // 0xad8650: LoadField: r3 = r1->field_13
    //     0xad8650: ldur            w3, [x1, #0x13]
    // 0xad8654: DecompressPointer r3
    //     0xad8654: add             x3, x3, HEAP, lsl #32
    // 0xad8658: cmp             w3, NULL
    // 0xad865c: b.ne            #0xad8664
    // 0xad8660: r3 = false
    //     0xad8660: add             x3, NULL, #0x30  ; false
    // 0xad8664: stur            x3, [fp, #-0x10]
    // 0xad8668: cmp             w1, NULL
    // 0xad866c: b.ne            #0xad8678
    // 0xad8670: r1 = Null
    //     0xad8670: mov             x1, NULL
    // 0xad8674: b               #0xad8684
    // 0xad8678: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xad8678: ldur            w4, [x1, #0x17]
    // 0xad867c: DecompressPointer r4
    //     0xad867c: add             x4, x4, HEAP, lsl #32
    // 0xad8680: mov             x1, x4
    // 0xad8684: cmp             w1, NULL
    // 0xad8688: b.ne            #0xad8690
    // 0xad868c: r1 = false
    //     0xad868c: add             x1, NULL, #0x30  ; false
    // 0xad8690: stur            x1, [fp, #-8]
    // 0xad8694: r0 = ProfileMusicState()
    //     0xad8694: bl              #0x92ff38  ; AllocateProfileMusicStateStub -> ProfileMusicState (size=0x24)
    // 0xad8698: mov             x2, x0
    // 0xad869c: r1 = ""
    //     0xad869c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xad86a0: StoreField: r2->field_b = r1
    //     0xad86a0: stur            w1, [x2, #0xb]
    // 0xad86a4: ldur            x1, [fp, #-0x18]
    // 0xad86a8: StoreField: r2->field_f = r1
    //     0xad86a8: stur            w1, [x2, #0xf]
    // 0xad86ac: ldur            x1, [fp, #-0x10]
    // 0xad86b0: StoreField: r2->field_13 = r1
    //     0xad86b0: stur            w1, [x2, #0x13]
    // 0xad86b4: ldur            x1, [fp, #-8]
    // 0xad86b8: ArrayStore: r2[0] = r1  ; List_4
    //     0xad86b8: stur            w1, [x2, #0x17]
    // 0xad86bc: r1 = 3
    //     0xad86bc: movz            x1, #0x3
    // 0xad86c0: StoreField: r2->field_1b = r1
    //     0xad86c0: stur            x1, [x2, #0x1b]
    // 0xad86c4: mov             x0, x2
    // 0xad86c8: ldur            x1, [fp, #-0x20]
    // 0xad86cc: StoreField: r1->field_1b = r0
    //     0xad86cc: stur            w0, [x1, #0x1b]
    //     0xad86d0: ldurb           w16, [x1, #-1]
    //     0xad86d4: ldurb           w17, [x0, #-1]
    //     0xad86d8: and             x16, x17, x16, lsr #2
    //     0xad86dc: tst             x16, HEAP, lsr #32
    //     0xad86e0: b.eq            #0xad86e8
    //     0xad86e4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xad86e8: mov             x0, x2
    // 0xad86ec: LeaveFrame
    //     0xad86ec: mov             SP, fp
    //     0xad86f0: ldp             fp, lr, [SP], #0x10
    // 0xad86f4: ret
    //     0xad86f4: ret             
  }
  [closure] PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xad86f8, size: 0x224
    // 0xad86f8: EnterFrame
    //     0xad86f8: stp             fp, lr, [SP, #-0x10]!
    //     0xad86fc: mov             fp, SP
    // 0xad8700: AllocStack(0x50)
    //     0xad8700: sub             SP, SP, #0x50
    // 0xad8704: SetupParameters([dynamic _ /* r0 */])
    //     0xad8704: ldr             x0, [fp, #0x18]
    //     0xad8708: ldur            w1, [x0, #0x17]
    //     0xad870c: add             x1, x1, HEAP, lsl #32
    //     0xad8710: stur            x1, [fp, #-8]
    // 0xad8714: CheckStackOverflow
    //     0xad8714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8718: cmp             SP, x16
    //     0xad871c: b.ls            #0xad8914
    // 0xad8720: r1 = 1
    //     0xad8720: movz            x1, #0x1
    // 0xad8724: r0 = AllocateContext()
    //     0xad8724: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad8728: mov             x1, x0
    // 0xad872c: ldur            x0, [fp, #-8]
    // 0xad8730: StoreField: r1->field_b = r0
    //     0xad8730: stur            w0, [x1, #0xb]
    // 0xad8734: ldr             x0, [fp, #0x10]
    // 0xad8738: StoreField: r1->field_f = r0
    //     0xad8738: stur            w0, [x1, #0xf]
    // 0xad873c: mov             x2, x1
    // 0xad8740: r1 = Function 'item':.
    //     0xad8740: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eba0] AnonymousClosure: (0xad891c), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_ownerMenu (0xad8260)
    //     0xad8744: ldr             x1, [x1, #0xba0]
    // 0xad8748: r0 = AllocateClosure()
    //     0xad8748: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad874c: ldr             x1, [fp, #0x10]
    // 0xad8750: stur            x0, [fp, #-8]
    // 0xad8754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad8754: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad8758: r0 = _of()
    //     0xad8758: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xad875c: LoadField: r1 = r0->field_27
    //     0xad875c: ldur            w1, [x0, #0x27]
    // 0xad8760: DecompressPointer r1
    //     0xad8760: add             x1, x1, HEAP, lsl #32
    // 0xad8764: LoadField: d0 = r1->field_1f
    //     0xad8764: ldur            d0, [x1, #0x1f]
    // 0xad8768: d1 = 8.000000
    //     0xad8768: fmov            d1, #8.00000000
    // 0xad876c: fadd            d2, d0, d1
    // 0xad8770: stur            d2, [fp, #-0x28]
    // 0xad8774: r0 = EdgeInsets()
    //     0xad8774: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xad8778: mov             x1, x0
    // 0xad877c: stur            x1, [fp, #-0x10]
    // 0xad8780: StoreField: r1->field_7 = rZR
    //     0xad8780: stur            xzr, [x1, #7]
    // 0xad8784: StoreField: r1->field_f = rZR
    //     0xad8784: stur            xzr, [x1, #0xf]
    // 0xad8788: ArrayStore: r1[0] = rZR  ; List_8
    //     0xad8788: stur            xzr, [x1, #0x17]
    // 0xad878c: ldur            d0, [fp, #-0x28]
    // 0xad8790: StoreField: r1->field_1f = d0
    //     0xad8790: stur            d0, [x1, #0x1f]
    // 0xad8794: ldur            x16, [fp, #-8]
    // 0xad8798: r30 = "change"
    //     0xad8798: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a660] "change"
    //     0xad879c: ldr             lr, [lr, #0x660]
    // 0xad87a0: stp             lr, x16, [SP, #0x10]
    // 0xad87a4: r16 = Instance_IconData
    //     0xad87a4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a6b0] Obj!IconData@c1e961
    //     0xad87a8: ldr             x16, [x16, #0x6b0]
    // 0xad87ac: r30 = "Ganti lagu"
    //     0xad87ac: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eba8] "Ganti lagu"
    //     0xad87b0: ldr             lr, [lr, #0xba8]
    // 0xad87b4: stp             lr, x16, [SP]
    // 0xad87b8: ldur            x0, [fp, #-8]
    // 0xad87bc: ClosureCall
    //     0xad87bc: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xad87c0: ldur            x2, [x0, #0x1f]
    //     0xad87c4: blr             x2
    // 0xad87c8: mov             x1, x0
    // 0xad87cc: stur            x1, [fp, #-0x18]
    // 0xad87d0: ldur            x16, [fp, #-8]
    // 0xad87d4: r30 = "remove"
    //     0xad87d4: add             lr, PP, #0x11, lsl #12  ; [pp+0x11bc8] "remove"
    //     0xad87d8: ldr             lr, [lr, #0xbc8]
    // 0xad87dc: stp             lr, x16, [SP, #0x18]
    // 0xad87e0: r16 = Instance_IconData
    //     0xad87e0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ebb0] Obj!IconData@c1f981
    //     0xad87e4: ldr             x16, [x16, #0xbb0]
    // 0xad87e8: r30 = "Hapus lagu"
    //     0xad87e8: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3ebb8] "Hapus lagu"
    //     0xad87ec: ldr             lr, [lr, #0xbb8]
    // 0xad87f0: stp             lr, x16, [SP, #8]
    // 0xad87f4: r16 = Instance_Color
    //     0xad87f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xad87f8: ldr             x16, [x16, #0x5e8]
    // 0xad87fc: str             x16, [SP]
    // 0xad8800: ldur            x0, [fp, #-8]
    // 0xad8804: ClosureCall
    //     0xad8804: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cc10] List(7) [0, 0x5, 0x5, 0x4, "color", 0x4, Null]
    //     0xad8808: ldr             x4, [x4, #0xc10]
    //     0xad880c: ldur            x2, [x0, #0x1f]
    //     0xad8810: blr             x2
    // 0xad8814: r1 = Null
    //     0xad8814: mov             x1, NULL
    // 0xad8818: r2 = 4
    //     0xad8818: movz            x2, #0x4
    // 0xad881c: stur            x0, [fp, #-8]
    // 0xad8820: r0 = AllocateArray()
    //     0xad8820: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad8824: mov             x2, x0
    // 0xad8828: ldur            x0, [fp, #-0x18]
    // 0xad882c: stur            x2, [fp, #-0x20]
    // 0xad8830: StoreField: r2->field_f = r0
    //     0xad8830: stur            w0, [x2, #0xf]
    // 0xad8834: ldur            x0, [fp, #-8]
    // 0xad8838: StoreField: r2->field_13 = r0
    //     0xad8838: stur            w0, [x2, #0x13]
    // 0xad883c: r1 = <Widget>
    //     0xad883c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad8840: r0 = AllocateGrowableArray()
    //     0xad8840: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad8844: mov             x1, x0
    // 0xad8848: ldur            x0, [fp, #-0x20]
    // 0xad884c: stur            x1, [fp, #-8]
    // 0xad8850: StoreField: r1->field_f = r0
    //     0xad8850: stur            w0, [x1, #0xf]
    // 0xad8854: r0 = 4
    //     0xad8854: movz            x0, #0x4
    // 0xad8858: StoreField: r1->field_b = r0
    //     0xad8858: stur            w0, [x1, #0xb]
    // 0xad885c: r0 = Column()
    //     0xad885c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad8860: mov             x1, x0
    // 0xad8864: r0 = Instance_Axis
    //     0xad8864: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xad8868: stur            x1, [fp, #-0x18]
    // 0xad886c: StoreField: r1->field_f = r0
    //     0xad886c: stur            w0, [x1, #0xf]
    // 0xad8870: r0 = Instance_MainAxisAlignment
    //     0xad8870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad8874: ldr             x0, [x0, #0x408]
    // 0xad8878: StoreField: r1->field_13 = r0
    //     0xad8878: stur            w0, [x1, #0x13]
    // 0xad887c: r0 = Instance_MainAxisSize
    //     0xad887c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xad8880: ldr             x0, [x0, #0x410]
    // 0xad8884: ArrayStore: r1[0] = r0  ; List_4
    //     0xad8884: stur            w0, [x1, #0x17]
    // 0xad8888: r0 = Instance_CrossAxisAlignment
    //     0xad8888: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad888c: ldr             x0, [x0, #0x418]
    // 0xad8890: StoreField: r1->field_1b = r0
    //     0xad8890: stur            w0, [x1, #0x1b]
    // 0xad8894: r0 = Instance_VerticalDirection
    //     0xad8894: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad8898: ldr             x0, [x0, #0x420]
    // 0xad889c: StoreField: r1->field_23 = r0
    //     0xad889c: stur            w0, [x1, #0x23]
    // 0xad88a0: r0 = Instance_Clip
    //     0xad88a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad88a4: ldr             x0, [x0, #0x428]
    // 0xad88a8: StoreField: r1->field_2b = r0
    //     0xad88a8: stur            w0, [x1, #0x2b]
    // 0xad88ac: StoreField: r1->field_2f = rZR
    //     0xad88ac: stur            xzr, [x1, #0x2f]
    // 0xad88b0: ldur            x0, [fp, #-8]
    // 0xad88b4: StoreField: r1->field_b = r0
    //     0xad88b4: stur            w0, [x1, #0xb]
    // 0xad88b8: r0 = Padding()
    //     0xad88b8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xad88bc: mov             x1, x0
    // 0xad88c0: ldur            x0, [fp, #-0x10]
    // 0xad88c4: stur            x1, [fp, #-8]
    // 0xad88c8: StoreField: r1->field_f = r0
    //     0xad88c8: stur            w0, [x1, #0xf]
    // 0xad88cc: ldur            x0, [fp, #-0x18]
    // 0xad88d0: StoreField: r1->field_b = r0
    //     0xad88d0: stur            w0, [x1, #0xb]
    // 0xad88d4: r0 = PopupSheetFrame()
    //     0xad88d4: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xad88d8: ldur            x1, [fp, #-8]
    // 0xad88dc: StoreField: r0->field_1f = r1
    //     0xad88dc: stur            w1, [x0, #0x1f]
    // 0xad88e0: r1 = "Lagu profil"
    //     0xad88e0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb40] "Lagu profil"
    //     0xad88e4: ldr             x1, [x1, #0xb40]
    // 0xad88e8: StoreField: r0->field_b = r1
    //     0xad88e8: stur            w1, [x0, #0xb]
    // 0xad88ec: r1 = Instance_IconData
    //     0xad88ec: add             x1, PP, #0x30, lsl #12  ; [pp+0x30398] Obj!IconData@c1f201
    //     0xad88f0: ldr             x1, [x1, #0x398]
    // 0xad88f4: StoreField: r0->field_13 = r1
    //     0xad88f4: stur            w1, [x0, #0x13]
    // 0xad88f8: r1 = true
    //     0xad88f8: add             x1, NULL, #0x20  ; true
    // 0xad88fc: StoreField: r0->field_27 = r1
    //     0xad88fc: stur            w1, [x0, #0x27]
    // 0xad8900: r1 = false
    //     0xad8900: add             x1, NULL, #0x30  ; false
    // 0xad8904: StoreField: r0->field_2b = r1
    //     0xad8904: stur            w1, [x0, #0x2b]
    // 0xad8908: LeaveFrame
    //     0xad8908: mov             SP, fp
    //     0xad890c: ldp             fp, lr, [SP], #0x10
    // 0xad8910: ret
    //     0xad8910: ret             
    // 0xad8914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8914: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8918: b               #0xad8720
  }
  [closure] Widget item(dynamic, String, IconData, String, {Color color}) {
    // ** addr: 0xad891c, size: 0x184
    // 0xad891c: EnterFrame
    //     0xad891c: stp             fp, lr, [SP, #-0x10]!
    //     0xad8920: mov             fp, SP
    // 0xad8924: AllocStack(0x48)
    //     0xad8924: sub             SP, SP, #0x48
    // 0xad8928: SetupParameters(_ProfileMusicBarState this /* r2 */, dynamic _ /* r3, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, dynamic _ /* r6, fp-0x18 */, {dynamic color = Instance_Color /* r0, fp-0x10 */})
    //     0xad8928: ldur            w0, [x4, #0x13]
    //     0xad892c: sub             x1, x0, #8
    //     0xad8930: add             x2, fp, w1, sxtw #2
    //     0xad8934: ldr             x2, [x2, #0x28]
    //     0xad8938: add             x3, fp, w1, sxtw #2
    //     0xad893c: ldr             x3, [x3, #0x20]
    //     0xad8940: stur            x3, [fp, #-0x28]
    //     0xad8944: add             x5, fp, w1, sxtw #2
    //     0xad8948: ldr             x5, [x5, #0x18]
    //     0xad894c: stur            x5, [fp, #-0x20]
    //     0xad8950: add             x6, fp, w1, sxtw #2
    //     0xad8954: ldr             x6, [x6, #0x10]
    //     0xad8958: stur            x6, [fp, #-0x18]
    //     0xad895c: ldur            w1, [x4, #0x1f]
    //     0xad8960: add             x1, x1, HEAP, lsl #32
    //     0xad8964: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0xad8968: cmp             w1, w16
    //     0xad896c: b.ne            #0xad8988
    //     0xad8970: ldur            w1, [x4, #0x23]
    //     0xad8974: add             x1, x1, HEAP, lsl #32
    //     0xad8978: sub             w4, w0, w1
    //     0xad897c: add             x0, fp, w4, sxtw #2
    //     0xad8980: ldr             x0, [x0, #8]
    //     0xad8984: b               #0xad8990
    //     0xad8988: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad898c: ldr             x0, [x0, #0x4e8]
    //     0xad8990: stur            x0, [fp, #-0x10]
    //     0xad8994: ldur            w1, [x2, #0x17]
    //     0xad8998: add             x1, x1, HEAP, lsl #32
    //     0xad899c: stur            x1, [fp, #-8]
    // 0xad89a0: CheckStackOverflow
    //     0xad89a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad89a4: cmp             SP, x16
    //     0xad89a8: b.ls            #0xad8a98
    // 0xad89ac: r1 = 1
    //     0xad89ac: movz            x1, #0x1
    // 0xad89b0: r0 = AllocateContext()
    //     0xad89b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad89b4: mov             x1, x0
    // 0xad89b8: ldur            x0, [fp, #-8]
    // 0xad89bc: stur            x1, [fp, #-0x30]
    // 0xad89c0: StoreField: r1->field_b = r0
    //     0xad89c0: stur            w0, [x1, #0xb]
    // 0xad89c4: ldur            x0, [fp, #-0x28]
    // 0xad89c8: StoreField: r1->field_f = r0
    //     0xad89c8: stur            w0, [x1, #0xf]
    // 0xad89cc: r0 = Icon()
    //     0xad89cc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xad89d0: mov             x1, x0
    // 0xad89d4: ldur            x0, [fp, #-0x20]
    // 0xad89d8: stur            x1, [fp, #-8]
    // 0xad89dc: StoreField: r1->field_b = r0
    //     0xad89dc: stur            w0, [x1, #0xb]
    // 0xad89e0: r0 = 21.000000
    //     0xad89e0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c3c0] 21
    //     0xad89e4: ldr             x0, [x0, #0x3c0]
    // 0xad89e8: StoreField: r1->field_f = r0
    //     0xad89e8: stur            w0, [x1, #0xf]
    // 0xad89ec: ldur            x0, [fp, #-0x10]
    // 0xad89f0: StoreField: r1->field_23 = r0
    //     0xad89f0: stur            w0, [x1, #0x23]
    // 0xad89f4: r16 = 13.500000
    //     0xad89f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xad89f8: ldr             x16, [x16, #0x628]
    // 0xad89fc: r30 = Instance_FontWeight
    //     0xad89fc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xad8a00: ldr             lr, [lr, #0xeb0]
    // 0xad8a04: stp             lr, x16, [SP, #8]
    // 0xad8a08: str             x0, [SP]
    // 0xad8a0c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xad8a0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xad8a10: ldr             x4, [x4, #0x5c0]
    // 0xad8a14: r0 = montserrat()
    //     0xad8a14: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xad8a18: stur            x0, [fp, #-0x10]
    // 0xad8a1c: r0 = Text()
    //     0xad8a1c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad8a20: mov             x1, x0
    // 0xad8a24: ldur            x0, [fp, #-0x18]
    // 0xad8a28: stur            x1, [fp, #-0x20]
    // 0xad8a2c: StoreField: r1->field_b = r0
    //     0xad8a2c: stur            w0, [x1, #0xb]
    // 0xad8a30: ldur            x0, [fp, #-0x10]
    // 0xad8a34: StoreField: r1->field_13 = r0
    //     0xad8a34: stur            w0, [x1, #0x13]
    // 0xad8a38: r0 = ListTile()
    //     0xad8a38: bl              #0x91941c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0xad8a3c: mov             x3, x0
    // 0xad8a40: ldur            x0, [fp, #-8]
    // 0xad8a44: stur            x3, [fp, #-0x10]
    // 0xad8a48: StoreField: r3->field_b = r0
    //     0xad8a48: stur            w0, [x3, #0xb]
    // 0xad8a4c: ldur            x0, [fp, #-0x20]
    // 0xad8a50: StoreField: r3->field_f = r0
    //     0xad8a50: stur            w0, [x3, #0xf]
    // 0xad8a54: r0 = true
    //     0xad8a54: add             x0, NULL, #0x20  ; true
    // 0xad8a58: StoreField: r3->field_4b = r0
    //     0xad8a58: stur            w0, [x3, #0x4b]
    // 0xad8a5c: ldur            x2, [fp, #-0x30]
    // 0xad8a60: r1 = Function '<anonymous closure>':.
    //     0xad8a60: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ebc0] AnonymousClosure: (0x919198), in [package:animelovers/pages/home/screen_support/5/profile_details.dart] _ProfileDetailsState::_openCoverMenu (0x919710)
    //     0xad8a64: ldr             x1, [x1, #0xbc0]
    // 0xad8a68: r0 = AllocateClosure()
    //     0xad8a68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad8a6c: mov             x1, x0
    // 0xad8a70: ldur            x0, [fp, #-0x10]
    // 0xad8a74: StoreField: r0->field_4f = r1
    //     0xad8a74: stur            w1, [x0, #0x4f]
    // 0xad8a78: r1 = false
    //     0xad8a78: add             x1, NULL, #0x30  ; false
    // 0xad8a7c: StoreField: r0->field_5f = r1
    //     0xad8a7c: stur            w1, [x0, #0x5f]
    // 0xad8a80: StoreField: r0->field_73 = r1
    //     0xad8a80: stur            w1, [x0, #0x73]
    // 0xad8a84: r1 = true
    //     0xad8a84: add             x1, NULL, #0x20  ; true
    // 0xad8a88: StoreField: r0->field_93 = r1
    //     0xad8a88: stur            w1, [x0, #0x93]
    // 0xad8a8c: LeaveFrame
    //     0xad8a8c: mov             SP, fp
    //     0xad8a90: ldp             fp, lr, [SP], #0x10
    // 0xad8a94: ret
    //     0xad8a94: ret             
    // 0xad8a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8a98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8a9c: b               #0xad89ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad8aa0, size: 0x58
    // 0xad8aa0: EnterFrame
    //     0xad8aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xad8aa4: mov             fp, SP
    // 0xad8aa8: AllocStack(0x8)
    //     0xad8aa8: sub             SP, SP, #8
    // 0xad8aac: SetupParameters([dynamic _ /* r0 */])
    //     0xad8aac: ldr             x0, [fp, #0x10]
    //     0xad8ab0: ldur            w1, [x0, #0x17]
    //     0xad8ab4: add             x1, x1, HEAP, lsl #32
    // 0xad8ab8: CheckStackOverflow
    //     0xad8ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8abc: cmp             SP, x16
    //     0xad8ac0: b.ls            #0xad8af0
    // 0xad8ac4: LoadField: r0 = r1->field_f
    //     0xad8ac4: ldur            w0, [x1, #0xf]
    // 0xad8ac8: DecompressPointer r0
    //     0xad8ac8: add             x0, x0, HEAP, lsl #32
    // 0xad8acc: r16 = true
    //     0xad8acc: add             x16, NULL, #0x20  ; true
    // 0xad8ad0: str             x16, [SP]
    // 0xad8ad4: mov             x1, x0
    // 0xad8ad8: r4 = const [0, 0x2, 0x1, 0x1, expired, 0x1, null]
    //     0xad8ad8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ebf0] List(7) [0, 0x2, 0x1, 0x1, "expired", 0x1, Null]
    //     0xad8adc: ldr             x4, [x4, #0xbf0]
    // 0xad8ae0: r0 = _vipPopup()
    //     0xad8ae0: bl              #0xad6b68  ; [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_vipPopup
    // 0xad8ae4: LeaveFrame
    //     0xad8ae4: mov             SP, fp
    //     0xad8ae8: ldp             fp, lr, [SP], #0x10
    // 0xad8aec: ret
    //     0xad8aec: ret             
    // 0xad8af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8af0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8af4: b               #0xad8ac4
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd04534, size: 0x7c
    // 0xd04534: EnterFrame
    //     0xd04534: stp             fp, lr, [SP, #-0x10]!
    //     0xd04538: mov             fp, SP
    // 0xd0453c: AllocStack(0x8)
    //     0xd0453c: sub             SP, SP, #8
    // 0xd04540: SetupParameters(_ProfileMusicBarState this /* r1 => r0, fp-0x8 */)
    //     0xd04540: mov             x0, x1
    //     0xd04544: stur            x1, [fp, #-8]
    // 0xd04548: CheckStackOverflow
    //     0xd04548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0454c: cmp             SP, x16
    //     0xd04550: b.ls            #0xd045a4
    // 0xd04554: mov             x1, x0
    // 0xd04558: LoadField: r0 = r1->field_2f
    //     0xd04558: ldur            w0, [x1, #0x2f]
    // 0xd0455c: DecompressPointer r0
    //     0xd0455c: add             x0, x0, HEAP, lsl #32
    // 0xd04560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd04564: cmp             w0, w16
    // 0xd04568: b.ne            #0xd04578
    // 0xd0456c: r2 = _vis
    //     0xd0456c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ea40] Field <_ProfileMusicBarState@176250420._vis@176250420>: late final (offset: 0x30)
    //     0xd04570: ldr             x2, [x2, #0xa40]
    // 0xd04574: r0 = InitLateFinalInstanceField()
    //     0xd04574: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd04578: mov             x1, x0
    // 0xd0457c: ldur            x0, [fp, #-8]
    // 0xd04580: LoadField: r2 = r0->field_f
    //     0xd04580: ldur            w2, [x0, #0xf]
    // 0xd04584: DecompressPointer r2
    //     0xd04584: add             x2, x2, HEAP, lsl #32
    // 0xd04588: cmp             w2, NULL
    // 0xd0458c: b.eq            #0xd045ac
    // 0xd04590: r0 = attach()
    //     0xd04590: bl              #0xd0302c  ; [package:animelovers/utils/ad_visibility.dart] AdVisibility::attach
    // 0xd04594: r0 = Null
    //     0xd04594: mov             x0, NULL
    // 0xd04598: LeaveFrame
    //     0xd04598: mov             SP, fp
    //     0xd0459c: ldp             fp, lr, [SP], #0x10
    // 0xd045a0: ret
    //     0xd045a0: ret             
    // 0xd045a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd045a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd045a8: b               #0xd04554
    // 0xd045ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd045ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2b3a0, size: 0xe0
    // 0xd2b3a0: EnterFrame
    //     0xd2b3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b3a4: mov             fp, SP
    // 0xd2b3a8: AllocStack(0x10)
    //     0xd2b3a8: sub             SP, SP, #0x10
    // 0xd2b3ac: SetupParameters(_ProfileMusicBarState this /* r1 => r0, fp-0x10 */)
    //     0xd2b3ac: mov             x0, x1
    //     0xd2b3b0: stur            x1, [fp, #-0x10]
    // 0xd2b3b4: CheckStackOverflow
    //     0xd2b3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b3b8: cmp             SP, x16
    //     0xd2b3bc: b.ls            #0xd2b46c
    // 0xd2b3c0: LoadField: r1 = r0->field_33
    //     0xd2b3c0: ldur            w1, [x0, #0x33]
    // 0xd2b3c4: DecompressPointer r1
    //     0xd2b3c4: add             x1, x1, HEAP, lsl #32
    // 0xd2b3c8: LoadField: r3 = r1->field_7
    //     0xd2b3c8: ldur            w3, [x1, #7]
    // 0xd2b3cc: DecompressPointer r3
    //     0xd2b3cc: add             x3, x3, HEAP, lsl #32
    // 0xd2b3d0: mov             x2, x0
    // 0xd2b3d4: stur            x3, [fp, #-8]
    // 0xd2b3d8: r1 = Function '_applyVolume@176250420':.
    //     0xd2b3d8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ebf8] AnonymousClosure: (0x930478), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_applyVolume (0x92ef10)
    //     0xd2b3dc: ldr             x1, [x1, #0xbf8]
    // 0xd2b3e0: r0 = AllocateClosure()
    //     0xd2b3e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2b3e4: ldur            x1, [fp, #-8]
    // 0xd2b3e8: mov             x2, x0
    // 0xd2b3ec: r0 = removeListener()
    //     0xd2b3ec: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2b3f0: ldur            x1, [fp, #-0x10]
    // 0xd2b3f4: LoadField: r0 = r1->field_2f
    //     0xd2b3f4: ldur            w0, [x1, #0x2f]
    // 0xd2b3f8: DecompressPointer r0
    //     0xd2b3f8: add             x0, x0, HEAP, lsl #32
    // 0xd2b3fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2b400: cmp             w0, w16
    // 0xd2b404: b.ne            #0xd2b414
    // 0xd2b408: r2 = _vis
    //     0xd2b408: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ea40] Field <_ProfileMusicBarState@176250420._vis@176250420>: late final (offset: 0x30)
    //     0xd2b40c: ldr             x2, [x2, #0xa40]
    // 0xd2b410: r0 = InitLateFinalInstanceField()
    //     0xd2b410: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2b414: mov             x1, x0
    // 0xd2b418: r0 = dispose()
    //     0xd2b418: bl              #0xd27844  ; [package:animelovers/utils/ad_visibility.dart] AdVisibility::dispose
    // 0xd2b41c: ldur            x0, [fp, #-0x10]
    // 0xd2b420: LoadField: r1 = r0->field_2b
    //     0xd2b420: ldur            w1, [x0, #0x2b]
    // 0xd2b424: DecompressPointer r1
    //     0xd2b424: add             x1, x1, HEAP, lsl #32
    // 0xd2b428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2b42c: cmp             w1, w16
    // 0xd2b430: b.eq            #0xd2b474
    // 0xd2b434: r0 = dispose()
    //     0xd2b434: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2b438: ldur            x0, [fp, #-0x10]
    // 0xd2b43c: LoadField: r1 = r0->field_1f
    //     0xd2b43c: ldur            w1, [x0, #0x1f]
    // 0xd2b440: DecompressPointer r1
    //     0xd2b440: add             x1, x1, HEAP, lsl #32
    // 0xd2b444: StoreField: r0->field_1f = rNULL
    //     0xd2b444: stur            NULL, [x0, #0x1f]
    // 0xd2b448: cmp             w1, NULL
    // 0xd2b44c: b.eq            #0xd2b454
    // 0xd2b450: r0 = dispose()
    //     0xd2b450: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xd2b454: ldur            x1, [fp, #-0x10]
    // 0xd2b458: r0 = dispose()
    //     0xd2b458: bl              #0xd2b480  ; [dart:mixin_deduplication] _MixinApplication247&State&SingleTickerProviderStateMixin::dispose
    // 0xd2b45c: r0 = Null
    //     0xd2b45c: mov             x0, NULL
    // 0xd2b460: LeaveFrame
    //     0xd2b460: mov             SP, fp
    //     0xd2b464: ldp             fp, lr, [SP], #0x10
    // 0xd2b468: ret
    //     0xd2b468: ret             
    // 0xd2b46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b46c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b470: b               #0xd2b3c0
    // 0xd2b474: r9 = _eq
    //     0xd2b474: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ea58] Field <_ProfileMusicBarState@176250420._eq@176250420>: late final (offset: 0x2c)
    //     0xd2b478: ldr             x9, [x9, #0xa58]
    // 0xd2b47c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2b47c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic _resume(dynamic) {
    // ** addr: 0xf04758, size: 0x24
    // 0xf04758: EnterFrame
    //     0xf04758: stp             fp, lr, [SP, #-0x10]!
    //     0xf0475c: mov             fp, SP
    // 0xf04760: ldr             x2, [fp, #0x10]
    // 0xf04764: r1 = Function '_resume@176250420':.
    //     0xf04764: add             x1, PP, #0x49, lsl #12  ; [pp+0x49820] AnonymousClosure: (0x92ee08), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_resume (0x92ed4c)
    //     0xf04768: ldr             x1, [x1, #0x820]
    // 0xf0476c: r0 = AllocateClosure()
    //     0xf0476c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xf04770: LeaveFrame
    //     0xf04770: mov             SP, fp
    //     0xf04774: ldp             fp, lr, [SP], #0x10
    // 0xf04778: ret
    //     0xf04778: ret             
  }
  dynamic _pause(dynamic) {
    // ** addr: 0xf04b70, size: 0x24
    // 0xf04b70: EnterFrame
    //     0xf04b70: stp             fp, lr, [SP, #-0x10]!
    //     0xf04b74: mov             fp, SP
    // 0xf04b78: ldr             x2, [fp, #0x10]
    // 0xf04b7c: r1 = Function '_pause@176250420':.
    //     0xf04b7c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49818] AnonymousClosure: (0xad75e4), in [package:animelovers/widgets/profile/profile_music_bar.dart] _ProfileMusicBarState::_pause (0xad7528)
    //     0xf04b80: ldr             x1, [x1, #0x818]
    // 0xf04b84: r0 = AllocateClosure()
    //     0xf04b84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xf04b88: LeaveFrame
    //     0xf04b88: mov             SP, fp
    //     0xf04b8c: ldp             fp, lr, [SP], #0x10
    // 0xf04b90: ret
    //     0xf04b90: ret             
  }
}
