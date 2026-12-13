// lib: , url: package:animelovers/widgets/series/watch/watch_like_section.dart

// class id: 1048903, size: 0x8
class :: {
}

// class id: 3997, size: 0x28, field offset: 0xc
//   const constructor, 
class _LikeActionBox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58ebc, size: 0x3c
    // 0xd58ebc: EnterFrame
    //     0xd58ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xd58ec0: mov             fp, SP
    // 0xd58ec4: mov             x0, x1
    // 0xd58ec8: r1 = <_LikeActionBox>
    //     0xd58ec8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b90] TypeArguments: <_LikeActionBox>
    //     0xd58ecc: ldr             x1, [x1, #0xb90]
    // 0xd58ed0: r0 = _LikeActionBoxState()
    //     0xd58ed0: bl              #0xd58ef8  ; Allocate_LikeActionBoxStateStub -> _LikeActionBoxState (size=0x2c)
    // 0xd58ed4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58ed8: StoreField: r0->field_1b = r1
    //     0xd58ed8: stur            w1, [x0, #0x1b]
    // 0xd58edc: StoreField: r0->field_1f = r1
    //     0xd58edc: stur            w1, [x0, #0x1f]
    // 0xd58ee0: StoreField: r0->field_23 = r1
    //     0xd58ee0: stur            w1, [x0, #0x23]
    // 0xd58ee4: r1 = false
    //     0xd58ee4: add             x1, NULL, #0x30  ; false
    // 0xd58ee8: StoreField: r0->field_27 = r1
    //     0xd58ee8: stur            w1, [x0, #0x27]
    // 0xd58eec: LeaveFrame
    //     0xd58eec: mov             SP, fp
    //     0xd58ef0: ldp             fp, lr, [SP], #0x10
    // 0xd58ef4: ret
    //     0xd58ef4: ret             
  }
}

// class id: 4387, size: 0x30, field offset: 0xc
//   const constructor, 
class WatchLikeSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc644c, size: 0x22c
    // 0xdc644c: EnterFrame
    //     0xdc644c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6450: mov             fp, SP
    // 0xdc6454: AllocStack(0x50)
    //     0xdc6454: sub             SP, SP, #0x50
    // 0xdc6458: SetupParameters(WatchLikeSection this /* r1 => r1, fp-0x28 */)
    //     0xdc6458: stur            x1, [fp, #-0x28]
    // 0xdc645c: CheckStackOverflow
    //     0xdc645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6460: cmp             SP, x16
    //     0xdc6464: b.ls            #0xdc666c
    // 0xdc6468: LoadField: r0 = r1->field_b
    //     0xdc6468: ldur            w0, [x1, #0xb]
    // 0xdc646c: DecompressPointer r0
    //     0xdc646c: add             x0, x0, HEAP, lsl #32
    // 0xdc6470: tbz             w0, #4, #0xdc6484
    // 0xdc6474: r0 = _buildSkeleton()
    //     0xdc6474: bl              #0xdc6684  ; [package:animelovers/widgets/series/watch/watch_like_section.dart] WatchLikeSection::_buildSkeleton
    // 0xdc6478: LeaveFrame
    //     0xdc6478: mov             SP, fp
    //     0xdc647c: ldp             fp, lr, [SP], #0x10
    // 0xdc6480: ret
    //     0xdc6480: ret             
    // 0xdc6484: LoadField: r0 = r1->field_f
    //     0xdc6484: ldur            x0, [x1, #0xf]
    // 0xdc6488: stur            x0, [fp, #-0x20]
    // 0xdc648c: LoadField: r2 = r1->field_1f
    //     0xdc648c: ldur            x2, [x1, #0x1f]
    // 0xdc6490: stur            x2, [fp, #-0x18]
    // 0xdc6494: cmp             x2, #1
    // 0xdc6498: r16 = true
    //     0xdc6498: add             x16, NULL, #0x20  ; true
    // 0xdc649c: r17 = false
    //     0xdc649c: add             x17, NULL, #0x30  ; false
    // 0xdc64a0: csel            x3, x16, x17, eq
    // 0xdc64a4: stur            x3, [fp, #-0x10]
    // 0xdc64a8: LoadField: r4 = r1->field_27
    //     0xdc64a8: ldur            w4, [x1, #0x27]
    // 0xdc64ac: DecompressPointer r4
    //     0xdc64ac: add             x4, x4, HEAP, lsl #32
    // 0xdc64b0: stur            x4, [fp, #-8]
    // 0xdc64b4: r0 = _LikeActionBox()
    //     0xdc64b4: bl              #0xdc6678  ; Allocate_LikeActionBoxStub -> _LikeActionBox (size=0x28)
    // 0xdc64b8: mov             x3, x0
    // 0xdc64bc: r0 = Instance_BorderRadius
    //     0xdc64bc: add             x0, PP, #0x52, lsl #12  ; [pp+0x520c0] Obj!BorderRadius@c2bc41
    //     0xdc64c0: ldr             x0, [x0, #0xc0]
    // 0xdc64c4: stur            x3, [fp, #-0x30]
    // 0xdc64c8: StoreField: r3->field_b = r0
    //     0xdc64c8: stur            w0, [x3, #0xb]
    // 0xdc64cc: r0 = Instance_IconData
    //     0xdc64cc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54258] Obj!IconData@c218e1
    //     0xdc64d0: ldr             x0, [x0, #0x258]
    // 0xdc64d4: StoreField: r3->field_f = r0
    //     0xdc64d4: stur            w0, [x3, #0xf]
    // 0xdc64d8: r0 = Instance_IconData
    //     0xdc64d8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54260] Obj!IconData@c218c1
    //     0xdc64dc: ldr             x0, [x0, #0x260]
    // 0xdc64e0: StoreField: r3->field_13 = r0
    //     0xdc64e0: stur            w0, [x3, #0x13]
    // 0xdc64e4: ldur            x0, [fp, #-0x20]
    // 0xdc64e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc64e8: stur            x0, [x3, #0x17]
    // 0xdc64ec: ldur            x0, [fp, #-0x10]
    // 0xdc64f0: StoreField: r3->field_1f = r0
    //     0xdc64f0: stur            w0, [x3, #0x1f]
    // 0xdc64f4: ldur            x0, [fp, #-8]
    // 0xdc64f8: StoreField: r3->field_23 = r0
    //     0xdc64f8: stur            w0, [x3, #0x23]
    // 0xdc64fc: r1 = _ConstMap len:12
    //     0xdc64fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xca48] Map<int, Color>(12)
    //     0xdc6500: ldr             x1, [x1, #0xa48]
    // 0xdc6504: r2 = 800
    //     0xdc6504: movz            x2, #0x320
    // 0xdc6508: r0 = []()
    //     0xdc6508: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdc650c: stur            x0, [fp, #-8]
    // 0xdc6510: cmp             w0, NULL
    // 0xdc6514: b.eq            #0xdc6674
    // 0xdc6518: r0 = Container()
    //     0xdc6518: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc651c: stur            x0, [fp, #-0x10]
    // 0xdc6520: r16 = 1.000000
    //     0xdc6520: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdc6524: r30 = 32.000000
    //     0xdc6524: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdc6528: ldr             lr, [lr, #0x538]
    // 0xdc652c: stp             lr, x16, [SP, #8]
    // 0xdc6530: ldur            x16, [fp, #-8]
    // 0xdc6534: str             x16, [SP]
    // 0xdc6538: mov             x1, x0
    // 0xdc653c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc653c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46be8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc6540: ldr             x4, [x4, #0xbe8]
    // 0xdc6544: r0 = Container()
    //     0xdc6544: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc6548: ldur            x0, [fp, #-0x28]
    // 0xdc654c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc654c: ldur            x1, [x0, #0x17]
    // 0xdc6550: ldur            x2, [fp, #-0x18]
    // 0xdc6554: stur            x1, [fp, #-0x20]
    // 0xdc6558: cmp             x2, #2
    // 0xdc655c: r16 = true
    //     0xdc655c: add             x16, NULL, #0x20  ; true
    // 0xdc6560: r17 = false
    //     0xdc6560: add             x17, NULL, #0x30  ; false
    // 0xdc6564: csel            x3, x16, x17, eq
    // 0xdc6568: stur            x3, [fp, #-0x38]
    // 0xdc656c: LoadField: r2 = r0->field_2b
    //     0xdc656c: ldur            w2, [x0, #0x2b]
    // 0xdc6570: DecompressPointer r2
    //     0xdc6570: add             x2, x2, HEAP, lsl #32
    // 0xdc6574: stur            x2, [fp, #-8]
    // 0xdc6578: r0 = _LikeActionBox()
    //     0xdc6578: bl              #0xdc6678  ; Allocate_LikeActionBoxStub -> _LikeActionBox (size=0x28)
    // 0xdc657c: mov             x3, x0
    // 0xdc6580: r0 = Instance_BorderRadius
    //     0xdc6580: add             x0, PP, #0x54, lsl #12  ; [pp+0x54268] Obj!BorderRadius@c2bc21
    //     0xdc6584: ldr             x0, [x0, #0x268]
    // 0xdc6588: stur            x3, [fp, #-0x28]
    // 0xdc658c: StoreField: r3->field_b = r0
    //     0xdc658c: stur            w0, [x3, #0xb]
    // 0xdc6590: r0 = Instance_IconData
    //     0xdc6590: add             x0, PP, #0x54, lsl #12  ; [pp+0x54270] Obj!IconData@c218a1
    //     0xdc6594: ldr             x0, [x0, #0x270]
    // 0xdc6598: StoreField: r3->field_f = r0
    //     0xdc6598: stur            w0, [x3, #0xf]
    // 0xdc659c: r0 = Instance_IconData
    //     0xdc659c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54278] Obj!IconData@c21881
    //     0xdc65a0: ldr             x0, [x0, #0x278]
    // 0xdc65a4: StoreField: r3->field_13 = r0
    //     0xdc65a4: stur            w0, [x3, #0x13]
    // 0xdc65a8: ldur            x0, [fp, #-0x20]
    // 0xdc65ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc65ac: stur            x0, [x3, #0x17]
    // 0xdc65b0: ldur            x0, [fp, #-0x38]
    // 0xdc65b4: StoreField: r3->field_1f = r0
    //     0xdc65b4: stur            w0, [x3, #0x1f]
    // 0xdc65b8: ldur            x0, [fp, #-8]
    // 0xdc65bc: StoreField: r3->field_23 = r0
    //     0xdc65bc: stur            w0, [x3, #0x23]
    // 0xdc65c0: r1 = Null
    //     0xdc65c0: mov             x1, NULL
    // 0xdc65c4: r2 = 6
    //     0xdc65c4: movz            x2, #0x6
    // 0xdc65c8: r0 = AllocateArray()
    //     0xdc65c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc65cc: mov             x2, x0
    // 0xdc65d0: ldur            x0, [fp, #-0x30]
    // 0xdc65d4: stur            x2, [fp, #-8]
    // 0xdc65d8: StoreField: r2->field_f = r0
    //     0xdc65d8: stur            w0, [x2, #0xf]
    // 0xdc65dc: ldur            x0, [fp, #-0x10]
    // 0xdc65e0: StoreField: r2->field_13 = r0
    //     0xdc65e0: stur            w0, [x2, #0x13]
    // 0xdc65e4: ldur            x0, [fp, #-0x28]
    // 0xdc65e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc65e8: stur            w0, [x2, #0x17]
    // 0xdc65ec: r1 = <Widget>
    //     0xdc65ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc65f0: r0 = AllocateGrowableArray()
    //     0xdc65f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc65f4: mov             x1, x0
    // 0xdc65f8: ldur            x0, [fp, #-8]
    // 0xdc65fc: stur            x1, [fp, #-0x10]
    // 0xdc6600: StoreField: r1->field_f = r0
    //     0xdc6600: stur            w0, [x1, #0xf]
    // 0xdc6604: r0 = 6
    //     0xdc6604: movz            x0, #0x6
    // 0xdc6608: StoreField: r1->field_b = r0
    //     0xdc6608: stur            w0, [x1, #0xb]
    // 0xdc660c: r0 = Row()
    //     0xdc660c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc6610: r1 = Instance_Axis
    //     0xdc6610: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc6614: StoreField: r0->field_f = r1
    //     0xdc6614: stur            w1, [x0, #0xf]
    // 0xdc6618: r1 = Instance_MainAxisAlignment
    //     0xdc6618: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc661c: ldr             x1, [x1, #0x408]
    // 0xdc6620: StoreField: r0->field_13 = r1
    //     0xdc6620: stur            w1, [x0, #0x13]
    // 0xdc6624: r1 = Instance_MainAxisSize
    //     0xdc6624: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdc6628: ldr             x1, [x1, #0x2a8]
    // 0xdc662c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc662c: stur            w1, [x0, #0x17]
    // 0xdc6630: r1 = Instance_CrossAxisAlignment
    //     0xdc6630: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc6634: ldr             x1, [x1, #0x418]
    // 0xdc6638: StoreField: r0->field_1b = r1
    //     0xdc6638: stur            w1, [x0, #0x1b]
    // 0xdc663c: r1 = Instance_VerticalDirection
    //     0xdc663c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc6640: ldr             x1, [x1, #0x420]
    // 0xdc6644: StoreField: r0->field_23 = r1
    //     0xdc6644: stur            w1, [x0, #0x23]
    // 0xdc6648: r1 = Instance_Clip
    //     0xdc6648: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc664c: ldr             x1, [x1, #0x428]
    // 0xdc6650: StoreField: r0->field_2b = r1
    //     0xdc6650: stur            w1, [x0, #0x2b]
    // 0xdc6654: StoreField: r0->field_2f = rZR
    //     0xdc6654: stur            xzr, [x0, #0x2f]
    // 0xdc6658: ldur            x1, [fp, #-0x10]
    // 0xdc665c: StoreField: r0->field_b = r1
    //     0xdc665c: stur            w1, [x0, #0xb]
    // 0xdc6660: LeaveFrame
    //     0xdc6660: mov             SP, fp
    //     0xdc6664: ldp             fp, lr, [SP], #0x10
    // 0xdc6668: ret
    //     0xdc6668: ret             
    // 0xdc666c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc666c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6670: b               #0xdc6468
    // 0xdc6674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc6674: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSkeleton(/* No info */) {
    // ** addr: 0xdc6684, size: 0x2e0
    // 0xdc6684: EnterFrame
    //     0xdc6684: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6688: mov             fp, SP
    // 0xdc668c: AllocStack(0x48)
    //     0xdc668c: sub             SP, SP, #0x48
    // 0xdc6690: CheckStackOverflow
    //     0xdc6690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6694: cmp             SP, x16
    //     0xdc6698: b.ls            #0xdc695c
    // 0xdc669c: r1 = Instance_Color
    //     0xdc669c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc66a0: ldr             x1, [x1, #0x4e8]
    // 0xdc66a4: d0 = 0.060000
    //     0xdc66a4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xdc66a8: ldr             d0, [x17, #0x510]
    // 0xdc66ac: r0 = withOpacity()
    //     0xdc66ac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc66b0: stur            x0, [fp, #-8]
    // 0xdc66b4: r0 = Radius()
    //     0xdc66b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc66b8: d0 = 20.000000
    //     0xdc66b8: fmov            d0, #20.00000000
    // 0xdc66bc: stur            x0, [fp, #-0x10]
    // 0xdc66c0: StoreField: r0->field_7 = d0
    //     0xdc66c0: stur            d0, [x0, #7]
    // 0xdc66c4: StoreField: r0->field_f = d0
    //     0xdc66c4: stur            d0, [x0, #0xf]
    // 0xdc66c8: r0 = BorderRadius()
    //     0xdc66c8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc66cc: mov             x1, x0
    // 0xdc66d0: ldur            x0, [fp, #-0x10]
    // 0xdc66d4: stur            x1, [fp, #-0x18]
    // 0xdc66d8: StoreField: r1->field_7 = r0
    //     0xdc66d8: stur            w0, [x1, #7]
    // 0xdc66dc: StoreField: r1->field_b = r0
    //     0xdc66dc: stur            w0, [x1, #0xb]
    // 0xdc66e0: StoreField: r1->field_f = r0
    //     0xdc66e0: stur            w0, [x1, #0xf]
    // 0xdc66e4: StoreField: r1->field_13 = r0
    //     0xdc66e4: stur            w0, [x1, #0x13]
    // 0xdc66e8: r0 = BoxDecoration()
    //     0xdc66e8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc66ec: mov             x2, x0
    // 0xdc66f0: ldur            x0, [fp, #-8]
    // 0xdc66f4: stur            x2, [fp, #-0x10]
    // 0xdc66f8: StoreField: r2->field_7 = r0
    //     0xdc66f8: stur            w0, [x2, #7]
    // 0xdc66fc: ldur            x0, [fp, #-0x18]
    // 0xdc6700: StoreField: r2->field_13 = r0
    //     0xdc6700: stur            w0, [x2, #0x13]
    // 0xdc6704: r0 = Instance_BoxShape
    //     0xdc6704: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc6708: ldr             x0, [x0, #0x648]
    // 0xdc670c: StoreField: r2->field_23 = r0
    //     0xdc670c: stur            w0, [x2, #0x23]
    // 0xdc6710: r1 = Instance_Color
    //     0xdc6710: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc6714: ldr             x1, [x1, #0x4e8]
    // 0xdc6718: d0 = 0.120000
    //     0xdc6718: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xdc671c: ldr             d0, [x17, #0xa60]
    // 0xdc6720: r0 = withOpacity()
    //     0xdc6720: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc6724: stur            x0, [fp, #-8]
    // 0xdc6728: r0 = Radius()
    //     0xdc6728: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc672c: d0 = 999.000000
    //     0xdc672c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdc6730: ldr             d0, [x17, #0x448]
    // 0xdc6734: stur            x0, [fp, #-0x18]
    // 0xdc6738: StoreField: r0->field_7 = d0
    //     0xdc6738: stur            d0, [x0, #7]
    // 0xdc673c: StoreField: r0->field_f = d0
    //     0xdc673c: stur            d0, [x0, #0xf]
    // 0xdc6740: r0 = BorderRadius()
    //     0xdc6740: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc6744: mov             x1, x0
    // 0xdc6748: ldur            x0, [fp, #-0x18]
    // 0xdc674c: stur            x1, [fp, #-0x20]
    // 0xdc6750: StoreField: r1->field_7 = r0
    //     0xdc6750: stur            w0, [x1, #7]
    // 0xdc6754: StoreField: r1->field_b = r0
    //     0xdc6754: stur            w0, [x1, #0xb]
    // 0xdc6758: StoreField: r1->field_f = r0
    //     0xdc6758: stur            w0, [x1, #0xf]
    // 0xdc675c: StoreField: r1->field_13 = r0
    //     0xdc675c: stur            w0, [x1, #0x13]
    // 0xdc6760: r0 = BoxDecoration()
    //     0xdc6760: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc6764: mov             x1, x0
    // 0xdc6768: ldur            x0, [fp, #-8]
    // 0xdc676c: stur            x1, [fp, #-0x18]
    // 0xdc6770: StoreField: r1->field_7 = r0
    //     0xdc6770: stur            w0, [x1, #7]
    // 0xdc6774: ldur            x0, [fp, #-0x20]
    // 0xdc6778: StoreField: r1->field_13 = r0
    //     0xdc6778: stur            w0, [x1, #0x13]
    // 0xdc677c: r0 = Instance_BoxShape
    //     0xdc677c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc6780: ldr             x0, [x0, #0x648]
    // 0xdc6784: StoreField: r1->field_23 = r0
    //     0xdc6784: stur            w0, [x1, #0x23]
    // 0xdc6788: r0 = Container()
    //     0xdc6788: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc678c: stur            x0, [fp, #-8]
    // 0xdc6790: r16 = 40.000000
    //     0xdc6790: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xdc6794: ldr             x16, [x16, #0x3d8]
    // 0xdc6798: r30 = 16.000000
    //     0xdc6798: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xdc679c: ldr             lr, [lr, #0x430]
    // 0xdc67a0: stp             lr, x16, [SP, #8]
    // 0xdc67a4: ldur            x16, [fp, #-0x18]
    // 0xdc67a8: str             x16, [SP]
    // 0xdc67ac: mov             x1, x0
    // 0xdc67b0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc67b0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc67b4: ldr             x4, [x4, #0xa78]
    // 0xdc67b8: r0 = Container()
    //     0xdc67b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc67bc: r1 = Instance_Color
    //     0xdc67bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc67c0: ldr             x1, [x1, #0x4e8]
    // 0xdc67c4: d0 = 0.120000
    //     0xdc67c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xdc67c8: ldr             d0, [x17, #0xa60]
    // 0xdc67cc: r0 = withOpacity()
    //     0xdc67cc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc67d0: stur            x0, [fp, #-0x18]
    // 0xdc67d4: r0 = Radius()
    //     0xdc67d4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc67d8: d0 = 999.000000
    //     0xdc67d8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdc67dc: ldr             d0, [x17, #0x448]
    // 0xdc67e0: stur            x0, [fp, #-0x20]
    // 0xdc67e4: StoreField: r0->field_7 = d0
    //     0xdc67e4: stur            d0, [x0, #7]
    // 0xdc67e8: StoreField: r0->field_f = d0
    //     0xdc67e8: stur            d0, [x0, #0xf]
    // 0xdc67ec: r0 = BorderRadius()
    //     0xdc67ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc67f0: mov             x1, x0
    // 0xdc67f4: ldur            x0, [fp, #-0x20]
    // 0xdc67f8: stur            x1, [fp, #-0x28]
    // 0xdc67fc: StoreField: r1->field_7 = r0
    //     0xdc67fc: stur            w0, [x1, #7]
    // 0xdc6800: StoreField: r1->field_b = r0
    //     0xdc6800: stur            w0, [x1, #0xb]
    // 0xdc6804: StoreField: r1->field_f = r0
    //     0xdc6804: stur            w0, [x1, #0xf]
    // 0xdc6808: StoreField: r1->field_13 = r0
    //     0xdc6808: stur            w0, [x1, #0x13]
    // 0xdc680c: r0 = BoxDecoration()
    //     0xdc680c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc6810: mov             x1, x0
    // 0xdc6814: ldur            x0, [fp, #-0x18]
    // 0xdc6818: stur            x1, [fp, #-0x20]
    // 0xdc681c: StoreField: r1->field_7 = r0
    //     0xdc681c: stur            w0, [x1, #7]
    // 0xdc6820: ldur            x0, [fp, #-0x28]
    // 0xdc6824: StoreField: r1->field_13 = r0
    //     0xdc6824: stur            w0, [x1, #0x13]
    // 0xdc6828: r0 = Instance_BoxShape
    //     0xdc6828: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc682c: ldr             x0, [x0, #0x648]
    // 0xdc6830: StoreField: r1->field_23 = r0
    //     0xdc6830: stur            w0, [x1, #0x23]
    // 0xdc6834: r0 = Container()
    //     0xdc6834: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc6838: stur            x0, [fp, #-0x18]
    // 0xdc683c: r16 = 40.000000
    //     0xdc683c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xdc6840: ldr             x16, [x16, #0x3d8]
    // 0xdc6844: r30 = 16.000000
    //     0xdc6844: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xdc6848: ldr             lr, [lr, #0x430]
    // 0xdc684c: stp             lr, x16, [SP, #8]
    // 0xdc6850: ldur            x16, [fp, #-0x20]
    // 0xdc6854: str             x16, [SP]
    // 0xdc6858: mov             x1, x0
    // 0xdc685c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc685c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc6860: ldr             x4, [x4, #0xa78]
    // 0xdc6864: r0 = Container()
    //     0xdc6864: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc6868: r1 = Null
    //     0xdc6868: mov             x1, NULL
    // 0xdc686c: r2 = 6
    //     0xdc686c: movz            x2, #0x6
    // 0xdc6870: r0 = AllocateArray()
    //     0xdc6870: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc6874: mov             x2, x0
    // 0xdc6878: ldur            x0, [fp, #-8]
    // 0xdc687c: stur            x2, [fp, #-0x20]
    // 0xdc6880: StoreField: r2->field_f = r0
    //     0xdc6880: stur            w0, [x2, #0xf]
    // 0xdc6884: r16 = Instance_SizedBox
    //     0xdc6884: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xdc6888: ldr             x16, [x16, #0x518]
    // 0xdc688c: StoreField: r2->field_13 = r16
    //     0xdc688c: stur            w16, [x2, #0x13]
    // 0xdc6890: ldur            x0, [fp, #-0x18]
    // 0xdc6894: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc6894: stur            w0, [x2, #0x17]
    // 0xdc6898: r1 = <Widget>
    //     0xdc6898: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc689c: r0 = AllocateGrowableArray()
    //     0xdc689c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc68a0: mov             x1, x0
    // 0xdc68a4: ldur            x0, [fp, #-0x20]
    // 0xdc68a8: stur            x1, [fp, #-8]
    // 0xdc68ac: StoreField: r1->field_f = r0
    //     0xdc68ac: stur            w0, [x1, #0xf]
    // 0xdc68b0: r0 = 6
    //     0xdc68b0: movz            x0, #0x6
    // 0xdc68b4: StoreField: r1->field_b = r0
    //     0xdc68b4: stur            w0, [x1, #0xb]
    // 0xdc68b8: r0 = Row()
    //     0xdc68b8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc68bc: mov             x1, x0
    // 0xdc68c0: r0 = Instance_Axis
    //     0xdc68c0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc68c4: stur            x1, [fp, #-0x18]
    // 0xdc68c8: StoreField: r1->field_f = r0
    //     0xdc68c8: stur            w0, [x1, #0xf]
    // 0xdc68cc: r0 = Instance_MainAxisAlignment
    //     0xdc68cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdc68d0: ldr             x0, [x0, #0x408]
    // 0xdc68d4: StoreField: r1->field_13 = r0
    //     0xdc68d4: stur            w0, [x1, #0x13]
    // 0xdc68d8: r0 = Instance_MainAxisSize
    //     0xdc68d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdc68dc: ldr             x0, [x0, #0x410]
    // 0xdc68e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc68e0: stur            w0, [x1, #0x17]
    // 0xdc68e4: r0 = Instance_CrossAxisAlignment
    //     0xdc68e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdc68e8: ldr             x0, [x0, #0x418]
    // 0xdc68ec: StoreField: r1->field_1b = r0
    //     0xdc68ec: stur            w0, [x1, #0x1b]
    // 0xdc68f0: r0 = Instance_VerticalDirection
    //     0xdc68f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc68f4: ldr             x0, [x0, #0x420]
    // 0xdc68f8: StoreField: r1->field_23 = r0
    //     0xdc68f8: stur            w0, [x1, #0x23]
    // 0xdc68fc: r0 = Instance_Clip
    //     0xdc68fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc6900: ldr             x0, [x0, #0x428]
    // 0xdc6904: StoreField: r1->field_2b = r0
    //     0xdc6904: stur            w0, [x1, #0x2b]
    // 0xdc6908: StoreField: r1->field_2f = rZR
    //     0xdc6908: stur            xzr, [x1, #0x2f]
    // 0xdc690c: ldur            x0, [fp, #-8]
    // 0xdc6910: StoreField: r1->field_b = r0
    //     0xdc6910: stur            w0, [x1, #0xb]
    // 0xdc6914: r0 = Container()
    //     0xdc6914: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdc6918: stur            x0, [fp, #-8]
    // 0xdc691c: r16 = 34.000000
    //     0xdc691c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xdc6920: ldr             x16, [x16, #0x178]
    // 0xdc6924: ldur            lr, [fp, #-0x10]
    // 0xdc6928: stp             lr, x16, [SP, #0x10]
    // 0xdc692c: r16 = Instance_EdgeInsets
    //     0xdc692c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xdc6930: ldr             x16, [x16, #0x910]
    // 0xdc6934: ldur            lr, [fp, #-0x18]
    // 0xdc6938: stp             lr, x16, [SP]
    // 0xdc693c: mov             x1, x0
    // 0xdc6940: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0xdc6940: add             x4, PP, #0x54, lsl #12  ; [pp+0x54280] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0xdc6944: ldr             x4, [x4, #0x280]
    // 0xdc6948: r0 = Container()
    //     0xdc6948: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc694c: ldur            x0, [fp, #-8]
    // 0xdc6950: LeaveFrame
    //     0xdc6950: mov             SP, fp
    //     0xdc6954: ldp             fp, lr, [SP], #0x10
    // 0xdc6958: ret
    //     0xdc6958: ret             
    // 0xdc695c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc695c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6960: b               #0xdc669c
  }
}

// class id: 5155, size: 0x2c, field offset: 0x1c
class _LikeActionBoxState extends _MixinApplication478&State&SingleTickerProviderStateMixin {

  late final AnimationController _pop; // offset: 0x1c
  late final Animation<double> _popTilt; // offset: 0x24
  late final Animation<double> _popScale; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0xafc780, size: 0x620
    // 0xafc780: EnterFrame
    //     0xafc780: stp             fp, lr, [SP, #-0x10]!
    //     0xafc784: mov             fp, SP
    // 0xafc788: AllocStack(0x108)
    //     0xafc788: sub             SP, SP, #0x108
    // 0xafc78c: SetupParameters(_LikeActionBoxState this /* r1 => r1, fp-0x8 */)
    //     0xafc78c: stur            x1, [fp, #-8]
    // 0xafc790: CheckStackOverflow
    //     0xafc790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc794: cmp             SP, x16
    //     0xafc798: b.ls            #0xafcd84
    // 0xafc79c: r1 = 1
    //     0xafc79c: movz            x1, #0x1
    // 0xafc7a0: r0 = AllocateContext()
    //     0xafc7a0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xafc7a4: ldur            x1, [fp, #-8]
    // 0xafc7a8: stur            x0, [fp, #-0x28]
    // 0xafc7ac: StoreField: r0->field_f = r1
    //     0xafc7ac: stur            w1, [x0, #0xf]
    // 0xafc7b0: LoadField: r2 = r1->field_b
    //     0xafc7b0: ldur            w2, [x1, #0xb]
    // 0xafc7b4: DecompressPointer r2
    //     0xafc7b4: add             x2, x2, HEAP, lsl #32
    // 0xafc7b8: cmp             w2, NULL
    // 0xafc7bc: b.eq            #0xafcd8c
    // 0xafc7c0: LoadField: r3 = r2->field_1f
    //     0xafc7c0: ldur            w3, [x2, #0x1f]
    // 0xafc7c4: DecompressPointer r3
    //     0xafc7c4: add             x3, x3, HEAP, lsl #32
    // 0xafc7c8: stur            x3, [fp, #-0x20]
    // 0xafc7cc: LoadField: r2 = r1->field_27
    //     0xafc7cc: ldur            w2, [x1, #0x27]
    // 0xafc7d0: DecompressPointer r2
    //     0xafc7d0: add             x2, x2, HEAP, lsl #32
    // 0xafc7d4: stur            x2, [fp, #-0x18]
    // 0xafc7d8: tbnz            w2, #4, #0xafc7e8
    // 0xafc7dc: d0 = 0.900000
    //     0xafc7dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xafc7e0: ldr             d0, [x17, #0xfc0]
    // 0xafc7e4: b               #0xafc7ec
    // 0xafc7e8: d0 = 1.000000
    //     0xafc7e8: fmov            d0, #1.00000000
    // 0xafc7ec: stur            d0, [fp, #-0x70]
    // 0xafc7f0: tst             x2, #0x10
    // 0xafc7f4: csetm           x4, eq
    // 0xafc7f8: r16 = -280
    //     0xafc7f8: movn            x16, #0x117
    // 0xafc7fc: and             x4, x4, x16
    // 0xafc800: add             x4, x4, #0x1b8
    // 0xafc804: r5 = LoadInt32Instr(r4)
    //     0xafc804: sbfx            x5, x4, #1, #0x1f
    // 0xafc808: r16 = 1000
    //     0xafc808: movz            x16, #0x3e8
    // 0xafc80c: mul             x4, x5, x16
    // 0xafc810: stur            x4, [fp, #-0x10]
    // 0xafc814: r0 = Duration()
    //     0xafc814: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xafc818: mov             x2, x0
    // 0xafc81c: ldur            x0, [fp, #-0x10]
    // 0xafc820: stur            x2, [fp, #-0x30]
    // 0xafc824: StoreField: r2->field_7 = r0
    //     0xafc824: stur            x0, [x2, #7]
    // 0xafc828: ldur            x0, [fp, #-0x18]
    // 0xafc82c: tbnz            w0, #4, #0xafc83c
    // 0xafc830: r3 = Instance_Cubic
    //     0xafc830: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xafc834: ldr             x3, [x3, #0x8b0]
    // 0xafc838: b               #0xafc844
    // 0xafc83c: r3 = Instance_ElasticOutCurve
    //     0xafc83c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!ElasticOutCurve@c2d171
    //     0xafc840: ldr             x3, [x3, #0x8a8]
    // 0xafc844: ldur            x0, [fp, #-0x20]
    // 0xafc848: stur            x3, [fp, #-0x18]
    // 0xafc84c: tbnz            w0, #4, #0xafc86c
    // 0xafc850: r1 = Instance_Color
    //     0xafc850: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xafc854: ldr             x1, [x1, #0x368]
    // 0xafc858: d0 = 0.220000
    //     0xafc858: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xafc85c: ldr             d0, [x17, #0x5d8]
    // 0xafc860: r0 = withOpacity()
    //     0xafc860: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafc864: mov             x2, x0
    // 0xafc868: b               #0xafc884
    // 0xafc86c: r1 = Instance_Color
    //     0xafc86c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafc870: ldr             x1, [x1, #0x4e8]
    // 0xafc874: d0 = 0.080000
    //     0xafc874: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xafc878: ldr             d0, [x17, #0x828]
    // 0xafc87c: r0 = withOpacity()
    //     0xafc87c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafc880: mov             x2, x0
    // 0xafc884: ldur            x1, [fp, #-8]
    // 0xafc888: ldur            x0, [fp, #-0x20]
    // 0xafc88c: stur            x2, [fp, #-0x40]
    // 0xafc890: LoadField: r3 = r1->field_b
    //     0xafc890: ldur            w3, [x1, #0xb]
    // 0xafc894: DecompressPointer r3
    //     0xafc894: add             x3, x3, HEAP, lsl #32
    // 0xafc898: cmp             w3, NULL
    // 0xafc89c: b.eq            #0xafcd90
    // 0xafc8a0: LoadField: r4 = r3->field_b
    //     0xafc8a0: ldur            w4, [x3, #0xb]
    // 0xafc8a4: DecompressPointer r4
    //     0xafc8a4: add             x4, x4, HEAP, lsl #32
    // 0xafc8a8: stur            x4, [fp, #-0x38]
    // 0xafc8ac: r0 = BoxDecoration()
    //     0xafc8ac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xafc8b0: mov             x2, x0
    // 0xafc8b4: ldur            x0, [fp, #-0x40]
    // 0xafc8b8: stur            x2, [fp, #-0x48]
    // 0xafc8bc: StoreField: r2->field_7 = r0
    //     0xafc8bc: stur            w0, [x2, #7]
    // 0xafc8c0: ldur            x0, [fp, #-0x38]
    // 0xafc8c4: StoreField: r2->field_13 = r0
    //     0xafc8c4: stur            w0, [x2, #0x13]
    // 0xafc8c8: r0 = Instance_BoxShape
    //     0xafc8c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xafc8cc: ldr             x0, [x0, #0x648]
    // 0xafc8d0: StoreField: r2->field_23 = r0
    //     0xafc8d0: stur            w0, [x2, #0x23]
    // 0xafc8d4: ldur            x1, [fp, #-8]
    // 0xafc8d8: LoadField: r0 = r1->field_1b
    //     0xafc8d8: ldur            w0, [x1, #0x1b]
    // 0xafc8dc: DecompressPointer r0
    //     0xafc8dc: add             x0, x0, HEAP, lsl #32
    // 0xafc8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafc8e4: cmp             w0, w16
    // 0xafc8e8: b.ne            #0xafc8f8
    // 0xafc8ec: r2 = _pop
    //     0xafc8ec: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d110] Field <_LikeActionBoxState@293305324._pop@293305324>: late final (offset: 0x1c)
    //     0xafc8f0: ldr             x2, [x2, #0x110]
    // 0xafc8f4: r0 = InitLateFinalInstanceField()
    //     0xafc8f4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafc8f8: mov             x2, x0
    // 0xafc8fc: ldur            x0, [fp, #-0x20]
    // 0xafc900: stur            x2, [fp, #-0x50]
    // 0xafc904: tbnz            w0, #4, #0xafc930
    // 0xafc908: ldur            x3, [fp, #-8]
    // 0xafc90c: LoadField: r1 = r3->field_b
    //     0xafc90c: ldur            w1, [x3, #0xb]
    // 0xafc910: DecompressPointer r1
    //     0xafc910: add             x1, x1, HEAP, lsl #32
    // 0xafc914: cmp             w1, NULL
    // 0xafc918: b.eq            #0xafcd94
    // 0xafc91c: LoadField: r4 = r1->field_13
    //     0xafc91c: ldur            w4, [x1, #0x13]
    // 0xafc920: DecompressPointer r4
    //     0xafc920: add             x4, x4, HEAP, lsl #32
    // 0xafc924: mov             x5, x4
    // 0xafc928: mov             x4, x1
    // 0xafc92c: b               #0xafc954
    // 0xafc930: ldur            x3, [fp, #-8]
    // 0xafc934: LoadField: r1 = r3->field_b
    //     0xafc934: ldur            w1, [x3, #0xb]
    // 0xafc938: DecompressPointer r1
    //     0xafc938: add             x1, x1, HEAP, lsl #32
    // 0xafc93c: cmp             w1, NULL
    // 0xafc940: b.eq            #0xafcd98
    // 0xafc944: LoadField: r4 = r1->field_f
    //     0xafc944: ldur            w4, [x1, #0xf]
    // 0xafc948: DecompressPointer r4
    //     0xafc948: add             x4, x4, HEAP, lsl #32
    // 0xafc94c: mov             x5, x4
    // 0xafc950: mov             x4, x1
    // 0xafc954: stur            x5, [fp, #-0x38]
    // 0xafc958: stur            x4, [fp, #-0x40]
    // 0xafc95c: r1 = <bool>
    //     0xafc95c: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xafc960: r0 = ValueKey()
    //     0xafc960: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xafc964: mov             x1, x0
    // 0xafc968: ldur            x0, [fp, #-0x20]
    // 0xafc96c: stur            x1, [fp, #-0x60]
    // 0xafc970: StoreField: r1->field_b = r0
    //     0xafc970: stur            w0, [x1, #0xb]
    // 0xafc974: tbnz            w0, #4, #0xafc984
    // 0xafc978: r6 = Instance_Color
    //     0xafc978: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xafc97c: ldr             x6, [x6, #0x368]
    // 0xafc980: b               #0xafc98c
    // 0xafc984: r6 = Instance_Color
    //     0xafc984: add             x6, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafc988: ldr             x6, [x6, #0x4e8]
    // 0xafc98c: ldur            x3, [fp, #-8]
    // 0xafc990: ldur            x5, [fp, #-0x38]
    // 0xafc994: ldur            x2, [fp, #-0x50]
    // 0xafc998: ldur            x4, [fp, #-0x40]
    // 0xafc99c: stur            x6, [fp, #-0x58]
    // 0xafc9a0: r0 = Icon()
    //     0xafc9a0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xafc9a4: mov             x1, x0
    // 0xafc9a8: ldur            x0, [fp, #-0x38]
    // 0xafc9ac: stur            x1, [fp, #-0x68]
    // 0xafc9b0: StoreField: r1->field_b = r0
    //     0xafc9b0: stur            w0, [x1, #0xb]
    // 0xafc9b4: r0 = 17.000000
    //     0xafc9b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xafc9b8: ldr             x0, [x0, #0x500]
    // 0xafc9bc: StoreField: r1->field_f = r0
    //     0xafc9bc: stur            w0, [x1, #0xf]
    // 0xafc9c0: ldur            x0, [fp, #-0x58]
    // 0xafc9c4: StoreField: r1->field_23 = r0
    //     0xafc9c4: stur            w0, [x1, #0x23]
    // 0xafc9c8: ldur            x0, [fp, #-0x60]
    // 0xafc9cc: StoreField: r1->field_7 = r0
    //     0xafc9cc: stur            w0, [x1, #7]
    // 0xafc9d0: r0 = AnimatedSwitcher()
    //     0xafc9d0: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xafc9d4: mov             x3, x0
    // 0xafc9d8: ldur            x0, [fp, #-0x68]
    // 0xafc9dc: stur            x3, [fp, #-0x38]
    // 0xafc9e0: StoreField: r3->field_b = r0
    //     0xafc9e0: stur            w0, [x3, #0xb]
    // 0xafc9e4: r0 = Instance_Duration
    //     0xafc9e4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0xafc9e8: ldr             x0, [x0, #0xbb8]
    // 0xafc9ec: StoreField: r3->field_f = r0
    //     0xafc9ec: stur            w0, [x3, #0xf]
    // 0xafc9f0: r0 = Instance__Linear
    //     0xafc9f0: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xafc9f4: ArrayStore: r3[0] = r0  ; List_4
    //     0xafc9f4: stur            w0, [x3, #0x17]
    // 0xafc9f8: StoreField: r3->field_1b = r0
    //     0xafc9f8: stur            w0, [x3, #0x1b]
    // 0xafc9fc: r1 = Function '<anonymous closure>':.
    //     0xafc9fc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d118] AnonymousClosure: (0xa7c15c), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::build (0xbe3580)
    //     0xafca00: ldr             x1, [x1, #0x118]
    // 0xafca04: r2 = Null
    //     0xafca04: mov             x2, NULL
    // 0xafca08: r0 = AllocateClosure()
    //     0xafca08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafca0c: mov             x1, x0
    // 0xafca10: ldur            x0, [fp, #-0x38]
    // 0xafca14: StoreField: r0->field_1f = r1
    //     0xafca14: stur            w1, [x0, #0x1f]
    // 0xafca18: r3 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xafca18: add             x3, PP, #0x21, lsl #12  ; [pp+0x21bf8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7ec75415c214)
    //     0xafca1c: ldr             x3, [x3, #0xbf8]
    // 0xafca20: StoreField: r0->field_23 = r3
    //     0xafca20: stur            w3, [x0, #0x23]
    // 0xafca24: ldur            x2, [fp, #-0x28]
    // 0xafca28: r1 = Function '<anonymous closure>':.
    //     0xafca28: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d120] AnonymousClosure: (0xafd870), in [package:animelovers/widgets/series/watch/watch_like_section.dart] _LikeActionBoxState::build (0xafc780)
    //     0xafca2c: ldr             x1, [x1, #0x120]
    // 0xafca30: r0 = AllocateClosure()
    //     0xafca30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafca34: stur            x0, [fp, #-0x58]
    // 0xafca38: r0 = AnimatedBuilder()
    //     0xafca38: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xafca3c: mov             x3, x0
    // 0xafca40: ldur            x0, [fp, #-0x58]
    // 0xafca44: stur            x3, [fp, #-0x60]
    // 0xafca48: StoreField: r3->field_f = r0
    //     0xafca48: stur            w0, [x3, #0xf]
    // 0xafca4c: ldur            x0, [fp, #-0x38]
    // 0xafca50: StoreField: r3->field_13 = r0
    //     0xafca50: stur            w0, [x3, #0x13]
    // 0xafca54: ldur            x0, [fp, #-0x50]
    // 0xafca58: StoreField: r3->field_b = r0
    //     0xafca58: stur            w0, [x3, #0xb]
    // 0xafca5c: ldur            x0, [fp, #-0x40]
    // 0xafca60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xafca60: ldur            x2, [x0, #0x17]
    // 0xafca64: ldur            x1, [fp, #-8]
    // 0xafca68: r0 = _formatCount()
    //     0xafca68: bl              #0xafcdc0  ; [package:animelovers/widgets/series/watch/watch_like_section.dart] _LikeActionBoxState::_formatCount
    // 0xafca6c: mov             x3, x0
    // 0xafca70: ldur            x2, [fp, #-8]
    // 0xafca74: stur            x3, [fp, #-0x40]
    // 0xafca78: LoadField: r0 = r2->field_b
    //     0xafca78: ldur            w0, [x2, #0xb]
    // 0xafca7c: DecompressPointer r0
    //     0xafca7c: add             x0, x0, HEAP, lsl #32
    // 0xafca80: cmp             w0, NULL
    // 0xafca84: b.eq            #0xafcd9c
    // 0xafca88: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xafca88: ldur            x4, [x0, #0x17]
    // 0xafca8c: r0 = BoxInt64Instr(r4)
    //     0xafca8c: sbfiz           x0, x4, #1, #0x1f
    //     0xafca90: cmp             x4, x0, asr #1
    //     0xafca94: b.eq            #0xafcaa0
    //     0xafca98: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafca9c: stur            x4, [x0, #7]
    // 0xafcaa0: r1 = <int>
    //     0xafcaa0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xafcaa4: stur            x0, [fp, #-0x38]
    // 0xafcaa8: r0 = ValueKey()
    //     0xafcaa8: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xafcaac: mov             x1, x0
    // 0xafcab0: ldur            x0, [fp, #-0x38]
    // 0xafcab4: stur            x1, [fp, #-0x50]
    // 0xafcab8: StoreField: r1->field_b = r0
    //     0xafcab8: stur            w0, [x1, #0xb]
    // 0xafcabc: ldur            x0, [fp, #-0x20]
    // 0xafcac0: tbnz            w0, #4, #0xafcad0
    // 0xafcac4: r2 = Instance_FontWeight
    //     0xafcac4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xafcac8: ldr             x2, [x2, #0xea0]
    // 0xafcacc: b               #0xafcad8
    // 0xafcad0: r2 = Instance_FontWeight
    //     0xafcad0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xafcad4: ldr             x2, [x2, #0x518]
    // 0xafcad8: tbnz            w0, #4, #0xafcae8
    // 0xafcadc: r6 = Instance_Color
    //     0xafcadc: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xafcae0: ldr             x6, [x6, #0x368]
    // 0xafcae4: b               #0xafcaf0
    // 0xafcae8: r6 = Instance_Color
    //     0xafcae8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafcaec: ldr             x6, [x6, #0x4e8]
    // 0xafcaf0: ldur            d0, [fp, #-0x70]
    // 0xafcaf4: ldur            x4, [fp, #-0x30]
    // 0xafcaf8: ldur            x5, [fp, #-0x18]
    // 0xafcafc: ldur            x3, [fp, #-0x60]
    // 0xafcb00: ldur            x0, [fp, #-0x40]
    // 0xafcb04: stp             x6, NULL, [SP, #0x88]
    // 0xafcb08: r16 = 11.000000
    //     0xafcb08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xafcb0c: ldr             x16, [x16, #0x370]
    // 0xafcb10: stp             x16, NULL, [SP, #0x78]
    // 0xafcb14: stp             NULL, x2, [SP, #0x68]
    // 0xafcb18: stp             NULL, NULL, [SP, #0x58]
    // 0xafcb1c: stp             NULL, NULL, [SP, #0x48]
    // 0xafcb20: stp             NULL, NULL, [SP, #0x38]
    // 0xafcb24: stp             NULL, NULL, [SP, #0x28]
    // 0xafcb28: stp             NULL, NULL, [SP, #0x18]
    // 0xafcb2c: stp             NULL, NULL, [SP, #8]
    // 0xafcb30: str             NULL, [SP]
    // 0xafcb34: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xafcb34: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xafcb38: ldr             x4, [x4, #0xb40]
    // 0xafcb3c: r0 = montserrat()
    //     0xafcb3c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xafcb40: stur            x0, [fp, #-0x20]
    // 0xafcb44: r0 = Text()
    //     0xafcb44: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xafcb48: mov             x1, x0
    // 0xafcb4c: ldur            x0, [fp, #-0x40]
    // 0xafcb50: stur            x1, [fp, #-0x38]
    // 0xafcb54: StoreField: r1->field_b = r0
    //     0xafcb54: stur            w0, [x1, #0xb]
    // 0xafcb58: ldur            x0, [fp, #-0x20]
    // 0xafcb5c: StoreField: r1->field_13 = r0
    //     0xafcb5c: stur            w0, [x1, #0x13]
    // 0xafcb60: ldur            x0, [fp, #-0x50]
    // 0xafcb64: StoreField: r1->field_7 = r0
    //     0xafcb64: stur            w0, [x1, #7]
    // 0xafcb68: r0 = AnimatedSwitcher()
    //     0xafcb68: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xafcb6c: mov             x3, x0
    // 0xafcb70: ldur            x0, [fp, #-0x38]
    // 0xafcb74: stur            x3, [fp, #-0x20]
    // 0xafcb78: StoreField: r3->field_b = r0
    //     0xafcb78: stur            w0, [x3, #0xb]
    // 0xafcb7c: r0 = Instance_Duration
    //     0xafcb7c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xafcb80: ldr             x0, [x0, #0x720]
    // 0xafcb84: StoreField: r3->field_f = r0
    //     0xafcb84: stur            w0, [x3, #0xf]
    // 0xafcb88: r0 = Instance__Linear
    //     0xafcb88: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xafcb8c: ArrayStore: r3[0] = r0  ; List_4
    //     0xafcb8c: stur            w0, [x3, #0x17]
    // 0xafcb90: StoreField: r3->field_1b = r0
    //     0xafcb90: stur            w0, [x3, #0x1b]
    // 0xafcb94: r1 = Function '<anonymous closure>':.
    //     0xafcb94: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d128] AnonymousClosure: (0xafd0cc), in [package:animelovers/widgets/leveling/checkin_dialog.dart] _CheckinDialogState::_header (0xafd168)
    //     0xafcb98: ldr             x1, [x1, #0x128]
    // 0xafcb9c: r2 = Null
    //     0xafcb9c: mov             x2, NULL
    // 0xafcba0: r0 = AllocateClosure()
    //     0xafcba0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafcba4: mov             x1, x0
    // 0xafcba8: ldur            x0, [fp, #-0x20]
    // 0xafcbac: StoreField: r0->field_1f = r1
    //     0xafcbac: stur            w1, [x0, #0x1f]
    // 0xafcbb0: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xafcbb0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21bf8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7ec75415c214)
    //     0xafcbb4: ldr             x1, [x1, #0xbf8]
    // 0xafcbb8: StoreField: r0->field_23 = r1
    //     0xafcbb8: stur            w1, [x0, #0x23]
    // 0xafcbbc: r1 = Null
    //     0xafcbbc: mov             x1, NULL
    // 0xafcbc0: r2 = 6
    //     0xafcbc0: movz            x2, #0x6
    // 0xafcbc4: r0 = AllocateArray()
    //     0xafcbc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafcbc8: mov             x2, x0
    // 0xafcbcc: ldur            x0, [fp, #-0x60]
    // 0xafcbd0: stur            x2, [fp, #-0x38]
    // 0xafcbd4: StoreField: r2->field_f = r0
    //     0xafcbd4: stur            w0, [x2, #0xf]
    // 0xafcbd8: r16 = Instance_SizedBox
    //     0xafcbd8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xafcbdc: ldr             x16, [x16, #0xf0]
    // 0xafcbe0: StoreField: r2->field_13 = r16
    //     0xafcbe0: stur            w16, [x2, #0x13]
    // 0xafcbe4: ldur            x0, [fp, #-0x20]
    // 0xafcbe8: ArrayStore: r2[0] = r0  ; List_4
    //     0xafcbe8: stur            w0, [x2, #0x17]
    // 0xafcbec: r1 = <Widget>
    //     0xafcbec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafcbf0: r0 = AllocateGrowableArray()
    //     0xafcbf0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafcbf4: mov             x1, x0
    // 0xafcbf8: ldur            x0, [fp, #-0x38]
    // 0xafcbfc: stur            x1, [fp, #-0x20]
    // 0xafcc00: StoreField: r1->field_f = r0
    //     0xafcc00: stur            w0, [x1, #0xf]
    // 0xafcc04: r0 = 6
    //     0xafcc04: movz            x0, #0x6
    // 0xafcc08: StoreField: r1->field_b = r0
    //     0xafcc08: stur            w0, [x1, #0xb]
    // 0xafcc0c: r0 = Row()
    //     0xafcc0c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xafcc10: mov             x1, x0
    // 0xafcc14: r0 = Instance_Axis
    //     0xafcc14: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xafcc18: stur            x1, [fp, #-0x38]
    // 0xafcc1c: StoreField: r1->field_f = r0
    //     0xafcc1c: stur            w0, [x1, #0xf]
    // 0xafcc20: r0 = Instance_MainAxisAlignment
    //     0xafcc20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xafcc24: ldr             x0, [x0, #0x408]
    // 0xafcc28: StoreField: r1->field_13 = r0
    //     0xafcc28: stur            w0, [x1, #0x13]
    // 0xafcc2c: r0 = Instance_MainAxisSize
    //     0xafcc2c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xafcc30: ldr             x0, [x0, #0x2a8]
    // 0xafcc34: ArrayStore: r1[0] = r0  ; List_4
    //     0xafcc34: stur            w0, [x1, #0x17]
    // 0xafcc38: r0 = Instance_CrossAxisAlignment
    //     0xafcc38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xafcc3c: ldr             x0, [x0, #0x418]
    // 0xafcc40: StoreField: r1->field_1b = r0
    //     0xafcc40: stur            w0, [x1, #0x1b]
    // 0xafcc44: r0 = Instance_VerticalDirection
    //     0xafcc44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xafcc48: ldr             x0, [x0, #0x420]
    // 0xafcc4c: StoreField: r1->field_23 = r0
    //     0xafcc4c: stur            w0, [x1, #0x23]
    // 0xafcc50: r0 = Instance_Clip
    //     0xafcc50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafcc54: ldr             x0, [x0, #0x428]
    // 0xafcc58: StoreField: r1->field_2b = r0
    //     0xafcc58: stur            w0, [x1, #0x2b]
    // 0xafcc5c: StoreField: r1->field_2f = rZR
    //     0xafcc5c: stur            xzr, [x1, #0x2f]
    // 0xafcc60: ldur            x0, [fp, #-0x20]
    // 0xafcc64: StoreField: r1->field_b = r0
    //     0xafcc64: stur            w0, [x1, #0xb]
    // 0xafcc68: r0 = AnimatedContainer()
    //     0xafcc68: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xafcc6c: stur            x0, [fp, #-0x20]
    // 0xafcc70: r16 = Instance_Cubic
    //     0xafcc70: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xafcc74: ldr             x16, [x16, #0x8b0]
    // 0xafcc78: ldur            lr, [fp, #-0x48]
    // 0xafcc7c: stp             lr, x16, [SP, #0x18]
    // 0xafcc80: r16 = Instance_EdgeInsets
    //     0xafcc80: add             x16, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xafcc84: ldr             x16, [x16, #0x910]
    // 0xafcc88: r30 = 32.000000
    //     0xafcc88: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xafcc8c: ldr             lr, [lr, #0x538]
    // 0xafcc90: stp             lr, x16, [SP, #8]
    // 0xafcc94: ldur            x16, [fp, #-0x38]
    // 0xafcc98: str             x16, [SP]
    // 0xafcc9c: mov             x1, x0
    // 0xafcca0: r2 = Instance_Duration
    //     0xafcca0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xafcca4: ldr             x2, [x2, #0x438]
    // 0xafcca8: r4 = const [0, 0x7, 0x5, 0x2, child, 0x6, curve, 0x2, decoration, 0x3, height, 0x5, padding, 0x4, null]
    //     0xafcca8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52f18] List(15) [0, 0x7, 0x5, 0x2, "child", 0x6, "curve", 0x2, "decoration", 0x3, "height", 0x5, "padding", 0x4, Null]
    //     0xafccac: ldr             x4, [x4, #0xf18]
    // 0xafccb0: r0 = AnimatedContainer()
    //     0xafccb0: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xafccb4: r0 = AnimatedScale()
    //     0xafccb4: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xafccb8: mov             x1, x0
    // 0xafccbc: ldur            x0, [fp, #-0x20]
    // 0xafccc0: stur            x1, [fp, #-0x38]
    // 0xafccc4: ArrayStore: r1[0] = r0  ; List_4
    //     0xafccc4: stur            w0, [x1, #0x17]
    // 0xafccc8: ldur            d0, [fp, #-0x70]
    // 0xafcccc: StoreField: r1->field_1b = d0
    //     0xafcccc: stur            d0, [x1, #0x1b]
    // 0xafccd0: r0 = Instance_Alignment
    //     0xafccd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xafccd4: ldr             x0, [x0, #0x460]
    // 0xafccd8: StoreField: r1->field_23 = r0
    //     0xafccd8: stur            w0, [x1, #0x23]
    // 0xafccdc: ldur            x0, [fp, #-0x18]
    // 0xafcce0: StoreField: r1->field_b = r0
    //     0xafcce0: stur            w0, [x1, #0xb]
    // 0xafcce4: ldur            x0, [fp, #-0x30]
    // 0xafcce8: StoreField: r1->field_f = r0
    //     0xafcce8: stur            w0, [x1, #0xf]
    // 0xafccec: r0 = GestureDetector()
    //     0xafccec: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xafccf0: ldur            x2, [fp, #-0x28]
    // 0xafccf4: r1 = Function '<anonymous closure>':.
    //     0xafccf4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d130] AnonymousClosure: (0xafd06c), in [package:animelovers/widgets/series/watch/watch_like_section.dart] _LikeActionBoxState::build (0xafc780)
    //     0xafccf8: ldr             x1, [x1, #0x130]
    // 0xafccfc: stur            x0, [fp, #-0x18]
    // 0xafcd00: r0 = AllocateClosure()
    //     0xafcd00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafcd04: ldur            x2, [fp, #-0x28]
    // 0xafcd08: r1 = Function '<anonymous closure>':.
    //     0xafcd08: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d138] AnonymousClosure: (0xafd00c), in [package:animelovers/widgets/series/watch/watch_like_section.dart] _LikeActionBoxState::build (0xafc780)
    //     0xafcd0c: ldr             x1, [x1, #0x138]
    // 0xafcd10: stur            x0, [fp, #-0x20]
    // 0xafcd14: r0 = AllocateClosure()
    //     0xafcd14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafcd18: ldur            x2, [fp, #-0x28]
    // 0xafcd1c: r1 = Function '<anonymous closure>':.
    //     0xafcd1c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d140] AnonymousClosure: (0xafcfac), in [package:animelovers/widgets/series/watch/watch_like_section.dart] _LikeActionBoxState::build (0xafc780)
    //     0xafcd20: ldr             x1, [x1, #0x140]
    // 0xafcd24: stur            x0, [fp, #-0x28]
    // 0xafcd28: r0 = AllocateClosure()
    //     0xafcd28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafcd2c: ldur            x2, [fp, #-8]
    // 0xafcd30: r1 = Function '_handleTap@293305324':.
    //     0xafcd30: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d148] AnonymousClosure: (0xafcf08), in [package:animelovers/widgets/series/watch/watch_like_section.dart] _LikeActionBoxState::_handleTap (0xafcf40)
    //     0xafcd34: ldr             x1, [x1, #0x148]
    // 0xafcd38: stur            x0, [fp, #-8]
    // 0xafcd3c: r0 = AllocateClosure()
    //     0xafcd3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafcd40: r16 = Instance_HitTestBehavior
    //     0xafcd40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xafcd44: ldr             x16, [x16, #0x620]
    // 0xafcd48: ldur            lr, [fp, #-0x20]
    // 0xafcd4c: stp             lr, x16, [SP, #0x20]
    // 0xafcd50: ldur            x16, [fp, #-0x28]
    // 0xafcd54: ldur            lr, [fp, #-8]
    // 0xafcd58: stp             lr, x16, [SP, #0x10]
    // 0xafcd5c: ldur            x16, [fp, #-0x38]
    // 0xafcd60: stp             x16, x0, [SP]
    // 0xafcd64: ldur            x1, [fp, #-0x18]
    // 0xafcd68: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onTap, 0x5, onTapCancel, 0x4, onTapDown, 0x2, onTapUp, 0x3, null]
    //     0xafcd68: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d150] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onTap", 0x5, "onTapCancel", 0x4, "onTapDown", 0x2, "onTapUp", 0x3, Null]
    //     0xafcd6c: ldr             x4, [x4, #0x150]
    // 0xafcd70: r0 = GestureDetector()
    //     0xafcd70: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xafcd74: ldur            x0, [fp, #-0x18]
    // 0xafcd78: LeaveFrame
    //     0xafcd78: mov             SP, fp
    //     0xafcd7c: ldp             fp, lr, [SP], #0x10
    // 0xafcd80: ret
    //     0xafcd80: ret             
    // 0xafcd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafcd84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafcd88: b               #0xafc79c
    // 0xafcd8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafcd8c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafcd90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafcd90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafcd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafcd94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafcd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafcd98: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafcd9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafcd9c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _formatCount(/* No info */) {
    // ** addr: 0xafcdc0, size: 0x148
    // 0xafcdc0: EnterFrame
    //     0xafcdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xafcdc4: mov             fp, SP
    // 0xafcdc8: AllocStack(0x38)
    //     0xafcdc8: sub             SP, SP, #0x38
    // 0xafcdcc: CheckStackOverflow
    //     0xafcdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafcdd0: cmp             SP, x16
    //     0xafcdd4: b.ls            #0xafceec
    // 0xafcdd8: cmp             x2, #0x3e8
    // 0xafcddc: b.ge            #0xafce2c
    // 0xafcde0: r0 = BoxInt64Instr(r2)
    //     0xafcde0: sbfiz           x0, x2, #1, #0x1f
    //     0xafcde4: cmp             x2, x0, asr #1
    //     0xafcde8: b.eq            #0xafcdf4
    //     0xafcdec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafcdf0: stur            x2, [x0, #7]
    // 0xafcdf4: r1 = 60
    //     0xafcdf4: movz            x1, #0x3c
    // 0xafcdf8: branchIfSmi(r0, 0xafce04)
    //     0xafcdf8: tbz             w0, #0, #0xafce04
    // 0xafcdfc: r1 = LoadClassIdInstr(r0)
    //     0xafcdfc: ldur            x1, [x0, #-1]
    //     0xafce00: ubfx            x1, x1, #0xc, #0x14
    // 0xafce04: str             x0, [SP]
    // 0xafce08: mov             x0, x1
    // 0xafce0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xafce0c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xafce10: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xafce10: movz            x17, #0x5afa
    //     0xafce14: add             lr, x0, x17
    //     0xafce18: ldr             lr, [x21, lr, lsl #3]
    //     0xafce1c: blr             lr
    // 0xafce20: LeaveFrame
    //     0xafce20: mov             SP, fp
    //     0xafce24: ldp             fp, lr, [SP], #0x10
    // 0xafce28: ret
    //     0xafce28: ret             
    // 0xafce2c: d0 = 1000.000000
    //     0xafce2c: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0xafce30: ldr             d0, [x17, #0xb8]
    // 0xafce34: scvtf           d1, x2
    // 0xafce38: fdiv            d2, d1, d0
    // 0xafce3c: r1 = inline_Allocate_Double()
    //     0xafce3c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xafce40: add             x1, x1, #0x10
    //     0xafce44: cmp             x0, x1
    //     0xafce48: b.ls            #0xafcef4
    //     0xafce4c: str             x1, [THR, #0x60]  ; THR::top
    //     0xafce50: sub             x1, x1, #0xf
    //     0xafce54: movz            x0, #0xe15c
    //     0xafce58: movk            x0, #0x3, lsl #16
    //     0xafce5c: stur            x0, [x1, #-1]
    // 0xafce60: dmb             ishst
    // 0xafce64: StoreField: r1->field_7 = d2
    //     0xafce64: stur            d2, [x1, #7]
    // 0xafce68: r2 = 1
    //     0xafce68: movz            x2, #0x1
    // 0xafce6c: r0 = toStringAsFixed()
    //     0xafce6c: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xafce70: stur            x0, [fp, #-8]
    // 0xafce74: r16 = "\\.0$"
    //     0xafce74: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d188] "\\.0$"
    //     0xafce78: ldr             x16, [x16, #0x188]
    // 0xafce7c: stp             x16, NULL, [SP, #0x20]
    // 0xafce80: r16 = false
    //     0xafce80: add             x16, NULL, #0x30  ; false
    // 0xafce84: r30 = true
    //     0xafce84: add             lr, NULL, #0x20  ; true
    // 0xafce88: stp             lr, x16, [SP, #0x10]
    // 0xafce8c: r16 = false
    //     0xafce8c: add             x16, NULL, #0x30  ; false
    // 0xafce90: r30 = false
    //     0xafce90: add             lr, NULL, #0x30  ; false
    // 0xafce94: stp             lr, x16, [SP]
    // 0xafce98: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xafce98: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xafce9c: r0 = _RegExp()
    //     0xafce9c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xafcea0: ldur            x1, [fp, #-8]
    // 0xafcea4: mov             x2, x0
    // 0xafcea8: r3 = ""
    //     0xafcea8: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xafceac: r0 = replaceAll()
    //     0xafceac: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xafceb0: r1 = Null
    //     0xafceb0: mov             x1, NULL
    // 0xafceb4: r2 = 4
    //     0xafceb4: movz            x2, #0x4
    // 0xafceb8: stur            x0, [fp, #-8]
    // 0xafcebc: r0 = AllocateArray()
    //     0xafcebc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafcec0: mov             x1, x0
    // 0xafcec4: ldur            x0, [fp, #-8]
    // 0xafcec8: StoreField: r1->field_f = r0
    //     0xafcec8: stur            w0, [x1, #0xf]
    // 0xafcecc: r16 = "rb"
    //     0xafcecc: add             x16, PP, #0x25, lsl #12  ; [pp+0x258b0] "rb"
    //     0xafced0: ldr             x16, [x16, #0x8b0]
    // 0xafced4: StoreField: r1->field_13 = r16
    //     0xafced4: stur            w16, [x1, #0x13]
    // 0xafced8: str             x1, [SP]
    // 0xafcedc: r0 = _interpolate()
    //     0xafcedc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xafcee0: LeaveFrame
    //     0xafcee0: mov             SP, fp
    //     0xafcee4: ldp             fp, lr, [SP], #0x10
    // 0xafcee8: ret
    //     0xafcee8: ret             
    // 0xafceec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafceec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafcef0: b               #0xafcdd8
    // 0xafcef4: SaveReg d2
    //     0xafcef4: str             q2, [SP, #-0x10]!
    // 0xafcef8: r0 = AllocateDouble()
    //     0xafcef8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafcefc: mov             x1, x0
    // 0xafcf00: RestoreReg d2
    //     0xafcf00: ldr             q2, [SP], #0x10
    // 0xafcf04: b               #0xafce64
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0xafcf08, size: 0x38
    // 0xafcf08: EnterFrame
    //     0xafcf08: stp             fp, lr, [SP, #-0x10]!
    //     0xafcf0c: mov             fp, SP
    // 0xafcf10: ldr             x0, [fp, #0x10]
    // 0xafcf14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafcf14: ldur            w1, [x0, #0x17]
    // 0xafcf18: DecompressPointer r1
    //     0xafcf18: add             x1, x1, HEAP, lsl #32
    // 0xafcf1c: CheckStackOverflow
    //     0xafcf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafcf20: cmp             SP, x16
    //     0xafcf24: b.ls            #0xafcf38
    // 0xafcf28: r0 = _handleTap()
    //     0xafcf28: bl              #0xafcf40  ; [package:animelovers/widgets/series/watch/watch_like_section.dart] _LikeActionBoxState::_handleTap
    // 0xafcf2c: LeaveFrame
    //     0xafcf2c: mov             SP, fp
    //     0xafcf30: ldp             fp, lr, [SP], #0x10
    // 0xafcf34: ret
    //     0xafcf34: ret             
    // 0xafcf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafcf38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafcf3c: b               #0xafcf28
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0xafcf40, size: 0x6c
    // 0xafcf40: EnterFrame
    //     0xafcf40: stp             fp, lr, [SP, #-0x10]!
    //     0xafcf44: mov             fp, SP
    // 0xafcf48: AllocStack(0x10)
    //     0xafcf48: sub             SP, SP, #0x10
    // 0xafcf4c: SetupParameters(_LikeActionBoxState this /* r1 => r1, fp-0x8 */)
    //     0xafcf4c: stur            x1, [fp, #-8]
    // 0xafcf50: CheckStackOverflow
    //     0xafcf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafcf54: cmp             SP, x16
    //     0xafcf58: b.ls            #0xafcfa0
    // 0xafcf5c: r0 = vibrate()
    //     0xafcf5c: bl              #0x8c74ec  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::vibrate
    // 0xafcf60: r0 = mediumImpact()
    //     0xafcf60: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0xafcf64: ldur            x0, [fp, #-8]
    // 0xafcf68: LoadField: r1 = r0->field_b
    //     0xafcf68: ldur            w1, [x0, #0xb]
    // 0xafcf6c: DecompressPointer r1
    //     0xafcf6c: add             x1, x1, HEAP, lsl #32
    // 0xafcf70: cmp             w1, NULL
    // 0xafcf74: b.eq            #0xafcfa8
    // 0xafcf78: LoadField: r0 = r1->field_23
    //     0xafcf78: ldur            w0, [x1, #0x23]
    // 0xafcf7c: DecompressPointer r0
    //     0xafcf7c: add             x0, x0, HEAP, lsl #32
    // 0xafcf80: str             x0, [SP]
    // 0xafcf84: ClosureCall
    //     0xafcf84: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xafcf88: ldur            x2, [x0, #0x1f]
    //     0xafcf8c: blr             x2
    // 0xafcf90: r0 = Null
    //     0xafcf90: mov             x0, NULL
    // 0xafcf94: LeaveFrame
    //     0xafcf94: mov             SP, fp
    //     0xafcf98: ldp             fp, lr, [SP], #0x10
    // 0xafcf9c: ret
    //     0xafcf9c: ret             
    // 0xafcfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafcfa0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafcfa4: b               #0xafcf5c
    // 0xafcfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafcfa8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xafcfac, size: 0x60
    // 0xafcfac: EnterFrame
    //     0xafcfac: stp             fp, lr, [SP, #-0x10]!
    //     0xafcfb0: mov             fp, SP
    // 0xafcfb4: AllocStack(0x8)
    //     0xafcfb4: sub             SP, SP, #8
    // 0xafcfb8: SetupParameters([dynamic _ /* r0 */])
    //     0xafcfb8: ldr             x0, [fp, #0x10]
    //     0xafcfbc: ldur            w2, [x0, #0x17]
    //     0xafcfc0: add             x2, x2, HEAP, lsl #32
    // 0xafcfc4: CheckStackOverflow
    //     0xafcfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafcfc8: cmp             SP, x16
    //     0xafcfcc: b.ls            #0xafd004
    // 0xafcfd0: LoadField: r0 = r2->field_f
    //     0xafcfd0: ldur            w0, [x2, #0xf]
    // 0xafcfd4: DecompressPointer r0
    //     0xafcfd4: add             x0, x0, HEAP, lsl #32
    // 0xafcfd8: stur            x0, [fp, #-8]
    // 0xafcfdc: r1 = Function '<anonymous closure>':.
    //     0xafcfdc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d158] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xafcfe0: ldr             x1, [x1, #0x158]
    // 0xafcfe4: r0 = AllocateClosure()
    //     0xafcfe4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafcfe8: ldur            x1, [fp, #-8]
    // 0xafcfec: mov             x2, x0
    // 0xafcff0: r0 = setState()
    //     0xafcff0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafcff4: r0 = Null
    //     0xafcff4: mov             x0, NULL
    // 0xafcff8: LeaveFrame
    //     0xafcff8: mov             SP, fp
    //     0xafcffc: ldp             fp, lr, [SP], #0x10
    // 0xafd000: ret
    //     0xafd000: ret             
    // 0xafd004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd004: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd008: b               #0xafcfd0
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0xafd00c, size: 0x60
    // 0xafd00c: EnterFrame
    //     0xafd00c: stp             fp, lr, [SP, #-0x10]!
    //     0xafd010: mov             fp, SP
    // 0xafd014: AllocStack(0x8)
    //     0xafd014: sub             SP, SP, #8
    // 0xafd018: SetupParameters([dynamic _ /* r0 */])
    //     0xafd018: ldr             x0, [fp, #0x18]
    //     0xafd01c: ldur            w2, [x0, #0x17]
    //     0xafd020: add             x2, x2, HEAP, lsl #32
    // 0xafd024: CheckStackOverflow
    //     0xafd024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd028: cmp             SP, x16
    //     0xafd02c: b.ls            #0xafd064
    // 0xafd030: LoadField: r0 = r2->field_f
    //     0xafd030: ldur            w0, [x2, #0xf]
    // 0xafd034: DecompressPointer r0
    //     0xafd034: add             x0, x0, HEAP, lsl #32
    // 0xafd038: stur            x0, [fp, #-8]
    // 0xafd03c: r1 = Function '<anonymous closure>':.
    //     0xafd03c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d160] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xafd040: ldr             x1, [x1, #0x160]
    // 0xafd044: r0 = AllocateClosure()
    //     0xafd044: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafd048: ldur            x1, [fp, #-8]
    // 0xafd04c: mov             x2, x0
    // 0xafd050: r0 = setState()
    //     0xafd050: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafd054: r0 = Null
    //     0xafd054: mov             x0, NULL
    // 0xafd058: LeaveFrame
    //     0xafd058: mov             SP, fp
    //     0xafd05c: ldp             fp, lr, [SP], #0x10
    // 0xafd060: ret
    //     0xafd060: ret             
    // 0xafd064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd064: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd068: b               #0xafd030
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0xafd06c, size: 0x60
    // 0xafd06c: EnterFrame
    //     0xafd06c: stp             fp, lr, [SP, #-0x10]!
    //     0xafd070: mov             fp, SP
    // 0xafd074: AllocStack(0x8)
    //     0xafd074: sub             SP, SP, #8
    // 0xafd078: SetupParameters([dynamic _ /* r0 */])
    //     0xafd078: ldr             x0, [fp, #0x18]
    //     0xafd07c: ldur            w2, [x0, #0x17]
    //     0xafd080: add             x2, x2, HEAP, lsl #32
    // 0xafd084: CheckStackOverflow
    //     0xafd084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd088: cmp             SP, x16
    //     0xafd08c: b.ls            #0xafd0c4
    // 0xafd090: LoadField: r0 = r2->field_f
    //     0xafd090: ldur            w0, [x2, #0xf]
    // 0xafd094: DecompressPointer r0
    //     0xafd094: add             x0, x0, HEAP, lsl #32
    // 0xafd098: stur            x0, [fp, #-8]
    // 0xafd09c: r1 = Function '<anonymous closure>':.
    //     0xafd09c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d168] AnonymousClosure: (0x954628), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore (0x954184)
    //     0xafd0a0: ldr             x1, [x1, #0x168]
    // 0xafd0a4: r0 = AllocateClosure()
    //     0xafd0a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafd0a8: ldur            x1, [fp, #-8]
    // 0xafd0ac: mov             x2, x0
    // 0xafd0b0: r0 = setState()
    //     0xafd0b0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafd0b4: r0 = Null
    //     0xafd0b4: mov             x0, NULL
    // 0xafd0b8: LeaveFrame
    //     0xafd0b8: mov             SP, fp
    //     0xafd0bc: ldp             fp, lr, [SP], #0x10
    // 0xafd0c0: ret
    //     0xafd0c0: ret             
    // 0xafd0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd0c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd0c8: b               #0xafd090
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xafd870, size: 0x158
    // 0xafd870: EnterFrame
    //     0xafd870: stp             fp, lr, [SP, #-0x10]!
    //     0xafd874: mov             fp, SP
    // 0xafd878: AllocStack(0x20)
    //     0xafd878: sub             SP, SP, #0x20
    // 0xafd87c: SetupParameters([dynamic _ /* r0 */])
    //     0xafd87c: ldr             x0, [fp, #0x20]
    //     0xafd880: ldur            w2, [x0, #0x17]
    //     0xafd884: add             x2, x2, HEAP, lsl #32
    //     0xafd888: stur            x2, [fp, #-8]
    // 0xafd88c: CheckStackOverflow
    //     0xafd88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd890: cmp             SP, x16
    //     0xafd894: b.ls            #0xafd9c0
    // 0xafd898: LoadField: r1 = r2->field_f
    //     0xafd898: ldur            w1, [x2, #0xf]
    // 0xafd89c: DecompressPointer r1
    //     0xafd89c: add             x1, x1, HEAP, lsl #32
    // 0xafd8a0: LoadField: r0 = r1->field_23
    //     0xafd8a0: ldur            w0, [x1, #0x23]
    // 0xafd8a4: DecompressPointer r0
    //     0xafd8a4: add             x0, x0, HEAP, lsl #32
    // 0xafd8a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafd8ac: cmp             w0, w16
    // 0xafd8b0: b.ne            #0xafd8c0
    // 0xafd8b4: r2 = _popTilt
    //     0xafd8b4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d170] Field <_LikeActionBoxState@293305324._popTilt@293305324>: late final (offset: 0x24)
    //     0xafd8b8: ldr             x2, [x2, #0x170]
    // 0xafd8bc: r0 = InitLateFinalInstanceField()
    //     0xafd8bc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafd8c0: LoadField: r1 = r0->field_f
    //     0xafd8c0: ldur            w1, [x0, #0xf]
    // 0xafd8c4: DecompressPointer r1
    //     0xafd8c4: add             x1, x1, HEAP, lsl #32
    // 0xafd8c8: LoadField: r2 = r0->field_b
    //     0xafd8c8: ldur            w2, [x0, #0xb]
    // 0xafd8cc: DecompressPointer r2
    //     0xafd8cc: add             x2, x2, HEAP, lsl #32
    // 0xafd8d0: r0 = evaluate()
    //     0xafd8d0: bl              #0x7df3e8  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xafd8d4: mov             x2, x0
    // 0xafd8d8: ldur            x0, [fp, #-8]
    // 0xafd8dc: stur            x2, [fp, #-0x10]
    // 0xafd8e0: LoadField: r1 = r0->field_f
    //     0xafd8e0: ldur            w1, [x0, #0xf]
    // 0xafd8e4: DecompressPointer r1
    //     0xafd8e4: add             x1, x1, HEAP, lsl #32
    // 0xafd8e8: LoadField: r0 = r1->field_1f
    //     0xafd8e8: ldur            w0, [x1, #0x1f]
    // 0xafd8ec: DecompressPointer r0
    //     0xafd8ec: add             x0, x0, HEAP, lsl #32
    // 0xafd8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafd8f4: cmp             w0, w16
    // 0xafd8f8: b.ne            #0xafd908
    // 0xafd8fc: r2 = _popScale
    //     0xafd8fc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d178] Field <_LikeActionBoxState@293305324._popScale@293305324>: late final (offset: 0x20)
    //     0xafd900: ldr             x2, [x2, #0x178]
    // 0xafd904: r0 = InitLateFinalInstanceField()
    //     0xafd904: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafd908: LoadField: r1 = r0->field_f
    //     0xafd908: ldur            w1, [x0, #0xf]
    // 0xafd90c: DecompressPointer r1
    //     0xafd90c: add             x1, x1, HEAP, lsl #32
    // 0xafd910: LoadField: r2 = r0->field_b
    //     0xafd910: ldur            w2, [x0, #0xb]
    // 0xafd914: DecompressPointer r2
    //     0xafd914: add             x2, x2, HEAP, lsl #32
    // 0xafd918: r0 = evaluate()
    //     0xafd918: bl              #0x7df3e8  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xafd91c: stur            x0, [fp, #-8]
    // 0xafd920: r0 = Transform()
    //     0xafd920: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xafd924: stur            x0, [fp, #-0x18]
    // 0xafd928: ldur            x16, [fp, #-8]
    // 0xafd92c: str             x16, [SP]
    // 0xafd930: mov             x1, x0
    // 0xafd934: ldr             x2, [fp, #0x10]
    // 0xafd938: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xafd938: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xafd93c: ldr             x4, [x4, #0x620]
    // 0xafd940: r0 = Transform.scale()
    //     0xafd940: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xafd944: r0 = Transform()
    //     0xafd944: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xafd948: mov             x1, x0
    // 0xafd94c: r0 = Instance_Alignment
    //     0xafd94c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xafd950: ldr             x0, [x0, #0x460]
    // 0xafd954: stur            x1, [fp, #-8]
    // 0xafd958: ArrayStore: r1[0] = r0  ; List_4
    //     0xafd958: stur            w0, [x1, #0x17]
    // 0xafd95c: r0 = true
    //     0xafd95c: add             x0, NULL, #0x20  ; true
    // 0xafd960: StoreField: r1->field_1b = r0
    //     0xafd960: stur            w0, [x1, #0x1b]
    // 0xafd964: ldur            x0, [fp, #-0x10]
    // 0xafd968: LoadField: d0 = r0->field_7
    //     0xafd968: ldur            d0, [x0, #7]
    // 0xafd96c: r0 = _computeRotation()
    //     0xafd96c: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xafd970: ldur            x1, [fp, #-8]
    // 0xafd974: StoreField: r1->field_f = r0
    //     0xafd974: stur            w0, [x1, #0xf]
    //     0xafd978: ldurb           w16, [x1, #-1]
    //     0xafd97c: ldurb           w17, [x0, #-1]
    //     0xafd980: and             x16, x17, x16, lsr #2
    //     0xafd984: tst             x16, HEAP, lsr #32
    //     0xafd988: b.eq            #0xafd990
    //     0xafd98c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xafd990: ldur            x0, [fp, #-0x18]
    // 0xafd994: StoreField: r1->field_b = r0
    //     0xafd994: stur            w0, [x1, #0xb]
    //     0xafd998: ldurb           w16, [x1, #-1]
    //     0xafd99c: ldurb           w17, [x0, #-1]
    //     0xafd9a0: and             x16, x17, x16, lsr #2
    //     0xafd9a4: tst             x16, HEAP, lsr #32
    //     0xafd9a8: b.eq            #0xafd9b0
    //     0xafd9ac: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xafd9b0: mov             x0, x1
    // 0xafd9b4: LeaveFrame
    //     0xafd9b4: mov             SP, fp
    //     0xafd9b8: ldp             fp, lr, [SP], #0x10
    // 0xafd9bc: ret
    //     0xafd9bc: ret             
    // 0xafd9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd9c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd9c4: b               #0xafd898
  }
  Animation<double> _popScale(_LikeActionBoxState) {
    // ** addr: 0xafd9c8, size: 0x1c4
    // 0xafd9c8: EnterFrame
    //     0xafd9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xafd9cc: mov             fp, SP
    // 0xafd9d0: AllocStack(0x20)
    //     0xafd9d0: sub             SP, SP, #0x20
    // 0xafd9d4: CheckStackOverflow
    //     0xafd9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd9d8: cmp             SP, x16
    //     0xafd9dc: b.ls            #0xafdb84
    // 0xafd9e0: r1 = <double>
    //     0xafd9e0: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafd9e4: r0 = Tween()
    //     0xafd9e4: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xafd9e8: mov             x2, x0
    // 0xafd9ec: r0 = 1.000000
    //     0xafd9ec: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xafd9f0: stur            x2, [fp, #-8]
    // 0xafd9f4: StoreField: r2->field_b = r0
    //     0xafd9f4: stur            w0, [x2, #0xb]
    // 0xafd9f8: r3 = 1.450000
    //     0xafd9f8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xafd9fc: ldr             x3, [x3, #0x848]
    // 0xafda00: StoreField: r2->field_f = r3
    //     0xafda00: stur            w3, [x2, #0xf]
    // 0xafda04: r1 = <double>
    //     0xafda04: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafda08: r0 = TweenSequenceItem()
    //     0xafda08: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xafda0c: mov             x2, x0
    // 0xafda10: ldur            x0, [fp, #-8]
    // 0xafda14: stur            x2, [fp, #-0x10]
    // 0xafda18: StoreField: r2->field_b = r0
    //     0xafda18: stur            w0, [x2, #0xb]
    // 0xafda1c: d0 = 35.000000
    //     0xafda1c: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ad18] IMM: double(35) from 0x4041800000000000
    //     0xafda20: ldr             d0, [x17, #0xd18]
    // 0xafda24: StoreField: r2->field_f = d0
    //     0xafda24: stur            d0, [x2, #0xf]
    // 0xafda28: r1 = <double>
    //     0xafda28: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafda2c: r0 = Tween()
    //     0xafda2c: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xafda30: mov             x2, x0
    // 0xafda34: r0 = 1.450000
    //     0xafda34: add             x0, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xafda38: ldr             x0, [x0, #0x848]
    // 0xafda3c: stur            x2, [fp, #-8]
    // 0xafda40: StoreField: r2->field_b = r0
    //     0xafda40: stur            w0, [x2, #0xb]
    // 0xafda44: r0 = 0.920000
    //     0xafda44: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cb30] 0.92
    //     0xafda48: ldr             x0, [x0, #0xb30]
    // 0xafda4c: StoreField: r2->field_f = r0
    //     0xafda4c: stur            w0, [x2, #0xf]
    // 0xafda50: r1 = <double>
    //     0xafda50: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafda54: r0 = TweenSequenceItem()
    //     0xafda54: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xafda58: mov             x2, x0
    // 0xafda5c: ldur            x0, [fp, #-8]
    // 0xafda60: stur            x2, [fp, #-0x18]
    // 0xafda64: StoreField: r2->field_b = r0
    //     0xafda64: stur            w0, [x2, #0xb]
    // 0xafda68: d0 = 35.000000
    //     0xafda68: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ad18] IMM: double(35) from 0x4041800000000000
    //     0xafda6c: ldr             d0, [x17, #0xd18]
    // 0xafda70: StoreField: r2->field_f = d0
    //     0xafda70: stur            d0, [x2, #0xf]
    // 0xafda74: r1 = <double>
    //     0xafda74: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafda78: r0 = Tween()
    //     0xafda78: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xafda7c: mov             x2, x0
    // 0xafda80: r0 = 0.920000
    //     0xafda80: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cb30] 0.92
    //     0xafda84: ldr             x0, [x0, #0xb30]
    // 0xafda88: stur            x2, [fp, #-8]
    // 0xafda8c: StoreField: r2->field_b = r0
    //     0xafda8c: stur            w0, [x2, #0xb]
    // 0xafda90: r0 = 1.000000
    //     0xafda90: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xafda94: StoreField: r2->field_f = r0
    //     0xafda94: stur            w0, [x2, #0xf]
    // 0xafda98: r1 = <double>
    //     0xafda98: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafda9c: r0 = TweenSequenceItem()
    //     0xafda9c: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xafdaa0: mov             x3, x0
    // 0xafdaa4: ldur            x0, [fp, #-8]
    // 0xafdaa8: stur            x3, [fp, #-0x20]
    // 0xafdaac: StoreField: r3->field_b = r0
    //     0xafdaac: stur            w0, [x3, #0xb]
    // 0xafdab0: d0 = 30.000000
    //     0xafdab0: fmov            d0, #30.00000000
    // 0xafdab4: StoreField: r3->field_f = d0
    //     0xafdab4: stur            d0, [x3, #0xf]
    // 0xafdab8: r1 = Null
    //     0xafdab8: mov             x1, NULL
    // 0xafdabc: r2 = 6
    //     0xafdabc: movz            x2, #0x6
    // 0xafdac0: r0 = AllocateArray()
    //     0xafdac0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafdac4: mov             x2, x0
    // 0xafdac8: ldur            x0, [fp, #-0x10]
    // 0xafdacc: stur            x2, [fp, #-8]
    // 0xafdad0: StoreField: r2->field_f = r0
    //     0xafdad0: stur            w0, [x2, #0xf]
    // 0xafdad4: ldur            x0, [fp, #-0x18]
    // 0xafdad8: StoreField: r2->field_13 = r0
    //     0xafdad8: stur            w0, [x2, #0x13]
    // 0xafdadc: ldur            x0, [fp, #-0x20]
    // 0xafdae0: ArrayStore: r2[0] = r0  ; List_4
    //     0xafdae0: stur            w0, [x2, #0x17]
    // 0xafdae4: r1 = <TweenSequenceItem<double>>
    //     0xafdae4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe0] TypeArguments: <TweenSequenceItem<double>>
    //     0xafdae8: ldr             x1, [x1, #0xfe0]
    // 0xafdaec: r0 = AllocateGrowableArray()
    //     0xafdaec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafdaf0: mov             x2, x0
    // 0xafdaf4: ldur            x0, [fp, #-8]
    // 0xafdaf8: stur            x2, [fp, #-0x10]
    // 0xafdafc: StoreField: r2->field_f = r0
    //     0xafdafc: stur            w0, [x2, #0xf]
    // 0xafdb00: r0 = 6
    //     0xafdb00: movz            x0, #0x6
    // 0xafdb04: StoreField: r2->field_b = r0
    //     0xafdb04: stur            w0, [x2, #0xb]
    // 0xafdb08: r1 = <double>
    //     0xafdb08: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdb0c: r0 = TweenSequence()
    //     0xafdb0c: bl              #0x7e2b00  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xafdb10: mov             x1, x0
    // 0xafdb14: ldur            x2, [fp, #-0x10]
    // 0xafdb18: stur            x0, [fp, #-8]
    // 0xafdb1c: r0 = TweenSequence()
    //     0xafdb1c: bl              #0x7e27e8  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xafdb20: ldr             x1, [fp, #0x10]
    // 0xafdb24: LoadField: r0 = r1->field_1b
    //     0xafdb24: ldur            w0, [x1, #0x1b]
    // 0xafdb28: DecompressPointer r0
    //     0xafdb28: add             x0, x0, HEAP, lsl #32
    // 0xafdb2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafdb30: cmp             w0, w16
    // 0xafdb34: b.ne            #0xafdb44
    // 0xafdb38: r2 = _pop
    //     0xafdb38: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d110] Field <_LikeActionBoxState@293305324._pop@293305324>: late final (offset: 0x1c)
    //     0xafdb3c: ldr             x2, [x2, #0x110]
    // 0xafdb40: r0 = InitLateFinalInstanceField()
    //     0xafdb40: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafdb44: r1 = <double>
    //     0xafdb44: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdb48: stur            x0, [fp, #-0x10]
    // 0xafdb4c: r0 = CurvedAnimation()
    //     0xafdb4c: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xafdb50: mov             x1, x0
    // 0xafdb54: ldur            x3, [fp, #-0x10]
    // 0xafdb58: r2 = Instance_Cubic
    //     0xafdb58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xafdb5c: ldr             x2, [x2, #0x8b0]
    // 0xafdb60: stur            x0, [fp, #-0x10]
    // 0xafdb64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xafdb64: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xafdb68: r0 = CurvedAnimation()
    //     0xafdb68: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xafdb6c: ldur            x1, [fp, #-8]
    // 0xafdb70: ldur            x2, [fp, #-0x10]
    // 0xafdb74: r0 = animate()
    //     0xafdb74: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xafdb78: LeaveFrame
    //     0xafdb78: mov             SP, fp
    //     0xafdb7c: ldp             fp, lr, [SP], #0x10
    // 0xafdb80: ret
    //     0xafdb80: ret             
    // 0xafdb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafdb84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafdb88: b               #0xafd9e0
  }
  Animation<double> _popTilt(_LikeActionBoxState) {
    // ** addr: 0xafdb8c, size: 0x1c4
    // 0xafdb8c: EnterFrame
    //     0xafdb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xafdb90: mov             fp, SP
    // 0xafdb94: AllocStack(0x20)
    //     0xafdb94: sub             SP, SP, #0x20
    // 0xafdb98: CheckStackOverflow
    //     0xafdb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdb9c: cmp             SP, x16
    //     0xafdba0: b.ls            #0xafdd48
    // 0xafdba4: r1 = <double>
    //     0xafdba4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdba8: r0 = Tween()
    //     0xafdba8: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xafdbac: mov             x2, x0
    // 0xafdbb0: r0 = 0.000000
    //     0xafdbb0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xafdbb4: stur            x2, [fp, #-8]
    // 0xafdbb8: StoreField: r2->field_b = r0
    //     0xafdbb8: stur            w0, [x2, #0xb]
    // 0xafdbbc: r3 = -0.220000
    //     0xafdbbc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d180] -0.22
    //     0xafdbc0: ldr             x3, [x3, #0x180]
    // 0xafdbc4: StoreField: r2->field_f = r3
    //     0xafdbc4: stur            w3, [x2, #0xf]
    // 0xafdbc8: r1 = <double>
    //     0xafdbc8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdbcc: r0 = TweenSequenceItem()
    //     0xafdbcc: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xafdbd0: mov             x2, x0
    // 0xafdbd4: ldur            x0, [fp, #-8]
    // 0xafdbd8: stur            x2, [fp, #-0x10]
    // 0xafdbdc: StoreField: r2->field_b = r0
    //     0xafdbdc: stur            w0, [x2, #0xb]
    // 0xafdbe0: d0 = 35.000000
    //     0xafdbe0: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ad18] IMM: double(35) from 0x4041800000000000
    //     0xafdbe4: ldr             d0, [x17, #0xd18]
    // 0xafdbe8: StoreField: r2->field_f = d0
    //     0xafdbe8: stur            d0, [x2, #0xf]
    // 0xafdbec: r1 = <double>
    //     0xafdbec: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdbf0: r0 = Tween()
    //     0xafdbf0: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xafdbf4: mov             x2, x0
    // 0xafdbf8: r0 = -0.220000
    //     0xafdbf8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d180] -0.22
    //     0xafdbfc: ldr             x0, [x0, #0x180]
    // 0xafdc00: stur            x2, [fp, #-8]
    // 0xafdc04: StoreField: r2->field_b = r0
    //     0xafdc04: stur            w0, [x2, #0xb]
    // 0xafdc08: r0 = 0.100000
    //     0xafdc08: add             x0, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xafdc0c: ldr             x0, [x0, #0x770]
    // 0xafdc10: StoreField: r2->field_f = r0
    //     0xafdc10: stur            w0, [x2, #0xf]
    // 0xafdc14: r1 = <double>
    //     0xafdc14: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdc18: r0 = TweenSequenceItem()
    //     0xafdc18: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xafdc1c: mov             x2, x0
    // 0xafdc20: ldur            x0, [fp, #-8]
    // 0xafdc24: stur            x2, [fp, #-0x18]
    // 0xafdc28: StoreField: r2->field_b = r0
    //     0xafdc28: stur            w0, [x2, #0xb]
    // 0xafdc2c: d0 = 35.000000
    //     0xafdc2c: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ad18] IMM: double(35) from 0x4041800000000000
    //     0xafdc30: ldr             d0, [x17, #0xd18]
    // 0xafdc34: StoreField: r2->field_f = d0
    //     0xafdc34: stur            d0, [x2, #0xf]
    // 0xafdc38: r1 = <double>
    //     0xafdc38: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdc3c: r0 = Tween()
    //     0xafdc3c: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xafdc40: mov             x2, x0
    // 0xafdc44: r0 = 0.100000
    //     0xafdc44: add             x0, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xafdc48: ldr             x0, [x0, #0x770]
    // 0xafdc4c: stur            x2, [fp, #-8]
    // 0xafdc50: StoreField: r2->field_b = r0
    //     0xafdc50: stur            w0, [x2, #0xb]
    // 0xafdc54: r0 = 0.000000
    //     0xafdc54: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xafdc58: StoreField: r2->field_f = r0
    //     0xafdc58: stur            w0, [x2, #0xf]
    // 0xafdc5c: r1 = <double>
    //     0xafdc5c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdc60: r0 = TweenSequenceItem()
    //     0xafdc60: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xafdc64: mov             x3, x0
    // 0xafdc68: ldur            x0, [fp, #-8]
    // 0xafdc6c: stur            x3, [fp, #-0x20]
    // 0xafdc70: StoreField: r3->field_b = r0
    //     0xafdc70: stur            w0, [x3, #0xb]
    // 0xafdc74: d0 = 30.000000
    //     0xafdc74: fmov            d0, #30.00000000
    // 0xafdc78: StoreField: r3->field_f = d0
    //     0xafdc78: stur            d0, [x3, #0xf]
    // 0xafdc7c: r1 = Null
    //     0xafdc7c: mov             x1, NULL
    // 0xafdc80: r2 = 6
    //     0xafdc80: movz            x2, #0x6
    // 0xafdc84: r0 = AllocateArray()
    //     0xafdc84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafdc88: mov             x2, x0
    // 0xafdc8c: ldur            x0, [fp, #-0x10]
    // 0xafdc90: stur            x2, [fp, #-8]
    // 0xafdc94: StoreField: r2->field_f = r0
    //     0xafdc94: stur            w0, [x2, #0xf]
    // 0xafdc98: ldur            x0, [fp, #-0x18]
    // 0xafdc9c: StoreField: r2->field_13 = r0
    //     0xafdc9c: stur            w0, [x2, #0x13]
    // 0xafdca0: ldur            x0, [fp, #-0x20]
    // 0xafdca4: ArrayStore: r2[0] = r0  ; List_4
    //     0xafdca4: stur            w0, [x2, #0x17]
    // 0xafdca8: r1 = <TweenSequenceItem<double>>
    //     0xafdca8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe0] TypeArguments: <TweenSequenceItem<double>>
    //     0xafdcac: ldr             x1, [x1, #0xfe0]
    // 0xafdcb0: r0 = AllocateGrowableArray()
    //     0xafdcb0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafdcb4: mov             x2, x0
    // 0xafdcb8: ldur            x0, [fp, #-8]
    // 0xafdcbc: stur            x2, [fp, #-0x10]
    // 0xafdcc0: StoreField: r2->field_f = r0
    //     0xafdcc0: stur            w0, [x2, #0xf]
    // 0xafdcc4: r0 = 6
    //     0xafdcc4: movz            x0, #0x6
    // 0xafdcc8: StoreField: r2->field_b = r0
    //     0xafdcc8: stur            w0, [x2, #0xb]
    // 0xafdccc: r1 = <double>
    //     0xafdccc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdcd0: r0 = TweenSequence()
    //     0xafdcd0: bl              #0x7e2b00  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xafdcd4: mov             x1, x0
    // 0xafdcd8: ldur            x2, [fp, #-0x10]
    // 0xafdcdc: stur            x0, [fp, #-8]
    // 0xafdce0: r0 = TweenSequence()
    //     0xafdce0: bl              #0x7e27e8  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xafdce4: ldr             x1, [fp, #0x10]
    // 0xafdce8: LoadField: r0 = r1->field_1b
    //     0xafdce8: ldur            w0, [x1, #0x1b]
    // 0xafdcec: DecompressPointer r0
    //     0xafdcec: add             x0, x0, HEAP, lsl #32
    // 0xafdcf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafdcf4: cmp             w0, w16
    // 0xafdcf8: b.ne            #0xafdd08
    // 0xafdcfc: r2 = _pop
    //     0xafdcfc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d110] Field <_LikeActionBoxState@293305324._pop@293305324>: late final (offset: 0x1c)
    //     0xafdd00: ldr             x2, [x2, #0x110]
    // 0xafdd04: r0 = InitLateFinalInstanceField()
    //     0xafdd04: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafdd08: r1 = <double>
    //     0xafdd08: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafdd0c: stur            x0, [fp, #-0x10]
    // 0xafdd10: r0 = CurvedAnimation()
    //     0xafdd10: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xafdd14: mov             x1, x0
    // 0xafdd18: ldur            x3, [fp, #-0x10]
    // 0xafdd1c: r2 = Instance_Cubic
    //     0xafdd1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xafdd20: ldr             x2, [x2, #0x8b0]
    // 0xafdd24: stur            x0, [fp, #-0x10]
    // 0xafdd28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xafdd28: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xafdd2c: r0 = CurvedAnimation()
    //     0xafdd2c: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xafdd30: ldur            x1, [fp, #-8]
    // 0xafdd34: ldur            x2, [fp, #-0x10]
    // 0xafdd38: r0 = animate()
    //     0xafdd38: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xafdd3c: LeaveFrame
    //     0xafdd3c: mov             SP, fp
    //     0xafdd40: ldp             fp, lr, [SP], #0x10
    // 0xafdd44: ret
    //     0xafdd44: ret             
    // 0xafdd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafdd48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafdd4c: b               #0xafdba4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdc138, size: 0x120
    // 0xcdc138: EnterFrame
    //     0xcdc138: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc13c: mov             fp, SP
    // 0xcdc140: AllocStack(0x18)
    //     0xcdc140: sub             SP, SP, #0x18
    // 0xcdc144: SetupParameters(_LikeActionBoxState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdc144: mov             x4, x1
    //     0xcdc148: mov             x3, x2
    //     0xcdc14c: stur            x1, [fp, #-8]
    //     0xcdc150: stur            x2, [fp, #-0x10]
    // 0xcdc154: CheckStackOverflow
    //     0xcdc154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc158: cmp             SP, x16
    //     0xcdc15c: b.ls            #0xcdc24c
    // 0xcdc160: mov             x0, x3
    // 0xcdc164: r2 = Null
    //     0xcdc164: mov             x2, NULL
    // 0xcdc168: r1 = Null
    //     0xcdc168: mov             x1, NULL
    // 0xcdc16c: r4 = 60
    //     0xcdc16c: movz            x4, #0x3c
    // 0xcdc170: branchIfSmi(r0, 0xcdc17c)
    //     0xcdc170: tbz             w0, #0, #0xcdc17c
    // 0xcdc174: r4 = LoadClassIdInstr(r0)
    //     0xcdc174: ldur            x4, [x0, #-1]
    //     0xcdc178: ubfx            x4, x4, #0xc, #0x14
    // 0xcdc17c: cmp             x4, #0xf9d
    // 0xcdc180: b.eq            #0xcdc198
    // 0xcdc184: r8 = _LikeActionBox
    //     0xcdc184: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d190] Type: _LikeActionBox
    //     0xcdc188: ldr             x8, [x8, #0x190]
    // 0xcdc18c: r3 = Null
    //     0xcdc18c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d198] Null
    //     0xcdc190: ldr             x3, [x3, #0x198]
    // 0xcdc194: r0 = _LikeActionBox()
    //     0xcdc194: bl              #0xafcda0  ; IsType__LikeActionBox_Stub
    // 0xcdc198: ldur            x3, [fp, #-8]
    // 0xcdc19c: LoadField: r2 = r3->field_7
    //     0xcdc19c: ldur            w2, [x3, #7]
    // 0xcdc1a0: DecompressPointer r2
    //     0xcdc1a0: add             x2, x2, HEAP, lsl #32
    // 0xcdc1a4: ldur            x0, [fp, #-0x10]
    // 0xcdc1a8: r1 = Null
    //     0xcdc1a8: mov             x1, NULL
    // 0xcdc1ac: cmp             w2, NULL
    // 0xcdc1b0: b.eq            #0xcdc1d4
    // 0xcdc1b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdc1b4: ldur            w4, [x2, #0x17]
    // 0xcdc1b8: DecompressPointer r4
    //     0xcdc1b8: add             x4, x4, HEAP, lsl #32
    // 0xcdc1bc: r8 = X0 bound StatefulWidget
    //     0xcdc1bc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdc1c0: ldr             x8, [x8, #0x588]
    // 0xcdc1c4: LoadField: r9 = r4->field_7
    //     0xcdc1c4: ldur            x9, [x4, #7]
    // 0xcdc1c8: r3 = Null
    //     0xcdc1c8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d1a8] Null
    //     0xcdc1cc: ldr             x3, [x3, #0x1a8]
    // 0xcdc1d0: blr             x9
    // 0xcdc1d4: ldur            x1, [fp, #-8]
    // 0xcdc1d8: LoadField: r0 = r1->field_b
    //     0xcdc1d8: ldur            w0, [x1, #0xb]
    // 0xcdc1dc: DecompressPointer r0
    //     0xcdc1dc: add             x0, x0, HEAP, lsl #32
    // 0xcdc1e0: cmp             w0, NULL
    // 0xcdc1e4: b.eq            #0xcdc254
    // 0xcdc1e8: LoadField: r2 = r0->field_1f
    //     0xcdc1e8: ldur            w2, [x0, #0x1f]
    // 0xcdc1ec: DecompressPointer r2
    //     0xcdc1ec: add             x2, x2, HEAP, lsl #32
    // 0xcdc1f0: tbnz            w2, #4, #0xcdc23c
    // 0xcdc1f4: ldur            x0, [fp, #-0x10]
    // 0xcdc1f8: LoadField: r2 = r0->field_1f
    //     0xcdc1f8: ldur            w2, [x0, #0x1f]
    // 0xcdc1fc: DecompressPointer r2
    //     0xcdc1fc: add             x2, x2, HEAP, lsl #32
    // 0xcdc200: tbz             w2, #4, #0xcdc23c
    // 0xcdc204: LoadField: r0 = r1->field_1b
    //     0xcdc204: ldur            w0, [x1, #0x1b]
    // 0xcdc208: DecompressPointer r0
    //     0xcdc208: add             x0, x0, HEAP, lsl #32
    // 0xcdc20c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdc210: cmp             w0, w16
    // 0xcdc214: b.ne            #0xcdc224
    // 0xcdc218: r2 = _pop
    //     0xcdc218: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d110] Field <_LikeActionBoxState@293305324._pop@293305324>: late final (offset: 0x1c)
    //     0xcdc21c: ldr             x2, [x2, #0x110]
    // 0xcdc220: r0 = InitLateFinalInstanceField()
    //     0xcdc220: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xcdc224: r16 = 0.000000
    //     0xcdc224: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xcdc228: str             x16, [SP]
    // 0xcdc22c: mov             x1, x0
    // 0xcdc230: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xcdc230: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b8c8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xcdc234: ldr             x4, [x4, #0x8c8]
    // 0xcdc238: r0 = forward()
    //     0xcdc238: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcdc23c: r0 = Null
    //     0xcdc23c: mov             x0, NULL
    // 0xcdc240: LeaveFrame
    //     0xcdc240: mov             SP, fp
    //     0xcdc244: ldp             fp, lr, [SP], #0x10
    // 0xcdc248: ret
    //     0xcdc248: ret             
    // 0xcdc24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc24c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc250: b               #0xcdc160
    // 0xcdc254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc254: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2e4e4, size: 0x6c
    // 0xd2e4e4: EnterFrame
    //     0xd2e4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e4e8: mov             fp, SP
    // 0xd2e4ec: AllocStack(0x8)
    //     0xd2e4ec: sub             SP, SP, #8
    // 0xd2e4f0: SetupParameters(_LikeActionBoxState this /* r1 => r0, fp-0x8 */)
    //     0xd2e4f0: mov             x0, x1
    //     0xd2e4f4: stur            x1, [fp, #-8]
    // 0xd2e4f8: CheckStackOverflow
    //     0xd2e4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e4fc: cmp             SP, x16
    //     0xd2e500: b.ls            #0xd2e548
    // 0xd2e504: mov             x1, x0
    // 0xd2e508: LoadField: r0 = r1->field_1b
    //     0xd2e508: ldur            w0, [x1, #0x1b]
    // 0xd2e50c: DecompressPointer r0
    //     0xd2e50c: add             x0, x0, HEAP, lsl #32
    // 0xd2e510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2e514: cmp             w0, w16
    // 0xd2e518: b.ne            #0xd2e528
    // 0xd2e51c: r2 = _pop
    //     0xd2e51c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d110] Field <_LikeActionBoxState@293305324._pop@293305324>: late final (offset: 0x1c)
    //     0xd2e520: ldr             x2, [x2, #0x110]
    // 0xd2e524: r0 = InitLateFinalInstanceField()
    //     0xd2e524: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2e528: mov             x1, x0
    // 0xd2e52c: r0 = dispose()
    //     0xd2e52c: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2e530: ldur            x1, [fp, #-8]
    // 0xd2e534: r0 = dispose()
    //     0xd2e534: bl              #0xd2e550  ; [dart:mixin_deduplication] _MixinApplication478&State&SingleTickerProviderStateMixin::dispose
    // 0xd2e538: r0 = Null
    //     0xd2e538: mov             x0, NULL
    // 0xd2e53c: LeaveFrame
    //     0xd2e53c: mov             SP, fp
    //     0xd2e540: ldp             fp, lr, [SP], #0x10
    // 0xd2e544: ret
    //     0xd2e544: ret             
    // 0xd2e548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e548: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e54c: b               #0xd2e504
  }
}
