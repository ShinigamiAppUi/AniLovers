// lib: , url: package:animelovers/pages/home/screen_support/5/border_preview_page.dart

// class id: 1048635, size: 0x8
class :: {
}

// class id: 4165, size: 0x14, field offset: 0xc
//   const constructor, 
class _FramePurchaseSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5188c, size: 0x34
    // 0xd5188c: EnterFrame
    //     0xd5188c: stp             fp, lr, [SP, #-0x10]!
    //     0xd51890: mov             fp, SP
    // 0xd51894: mov             x0, x1
    // 0xd51898: r1 = <_FramePurchaseSheet>
    //     0xd51898: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ab8] TypeArguments: <_FramePurchaseSheet>
    //     0xd5189c: ldr             x1, [x1, #0xab8]
    // 0xd518a0: r0 = _FramePurchaseSheetState()
    //     0xd518a0: bl              #0xd518c0  ; Allocate_FramePurchaseSheetStateStub -> _FramePurchaseSheetState (size=0x28)
    // 0xd518a4: r1 = "PENDING"
    //     0xd518a4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0xd518a8: ldr             x1, [x1, #0xbb0]
    // 0xd518ac: StoreField: r0->field_1b = r1
    //     0xd518ac: stur            w1, [x0, #0x1b]
    // 0xd518b0: StoreField: r0->field_1f = rZR
    //     0xd518b0: stur            xzr, [x0, #0x1f]
    // 0xd518b4: LeaveFrame
    //     0xd518b4: mov             SP, fp
    //     0xd518b8: ldp             fp, lr, [SP], #0x10
    // 0xd518bc: ret
    //     0xd518bc: ret             
  }
}

// class id: 4166, size: 0x18, field offset: 0xc
//   const constructor, 
class BorderPreviewPage extends StatefulWidget {

  _OneByteString field_c;
  _OneByteString field_10;
  bool field_14;

  _ createState(/* No info */) {
    // ** addr: 0xd51834, size: 0x4c
    // 0xd51834: EnterFrame
    //     0xd51834: stp             fp, lr, [SP, #-0x10]!
    //     0xd51838: mov             fp, SP
    // 0xd5183c: mov             x0, x1
    // 0xd51840: r1 = <BorderPreviewPage>
    //     0xd51840: add             x1, PP, #0x19, lsl #12  ; [pp+0x195b8] TypeArguments: <BorderPreviewPage>
    //     0xd51844: ldr             x1, [x1, #0x5b8]
    // 0xd51848: r0 = _BorderPreviewPageState()
    //     0xd51848: bl              #0xd51880  ; Allocate_BorderPreviewPageStateStub -> _BorderPreviewPageState (size=0x34)
    // 0xd5184c: r1 = ""
    //     0xd5184c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd51850: StoreField: r0->field_13 = r1
    //     0xd51850: stur            w1, [x0, #0x13]
    // 0xd51854: r2 = 1
    //     0xd51854: movz            x2, #0x1
    // 0xd51858: ArrayStore: r0[0] = r2  ; List_8
    //     0xd51858: stur            x2, [x0, #0x17]
    // 0xd5185c: r2 = const []
    //     0xd5185c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xd51860: ldr             x2, [x2, #0xb80]
    // 0xd51864: StoreField: r0->field_1f = r2
    //     0xd51864: stur            w2, [x0, #0x1f]
    // 0xd51868: StoreField: r0->field_23 = r1
    //     0xd51868: stur            w1, [x0, #0x23]
    // 0xd5186c: r1 = true
    //     0xd5186c: add             x1, NULL, #0x20  ; true
    // 0xd51870: StoreField: r0->field_27 = r1
    //     0xd51870: stur            w1, [x0, #0x27]
    // 0xd51874: LeaveFrame
    //     0xd51874: mov             SP, fp
    //     0xd51878: ldp             fp, lr, [SP], #0x10
    // 0xd5187c: ret
    //     0xd5187c: ret             
  }
}

// class id: 5088, size: 0x28, field offset: 0x14
class _FramePurchaseSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x961ee8, size: 0x1c4
    // 0x961ee8: EnterFrame
    //     0x961ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x961eec: mov             fp, SP
    // 0x961ef0: AllocStack(0x20)
    //     0x961ef0: sub             SP, SP, #0x20
    // 0x961ef4: SetupParameters(_FramePurchaseSheetState this /* r1 => r1, fp-0x8 */)
    //     0x961ef4: stur            x1, [fp, #-8]
    // 0x961ef8: CheckStackOverflow
    //     0x961ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961efc: cmp             SP, x16
    //     0x961f00: b.ls            #0x9620a0
    // 0x961f04: r1 = 1
    //     0x961f04: movz            x1, #0x1
    // 0x961f08: r0 = AllocateContext()
    //     0x961f08: bl              #0xfab7b8  ; AllocateContextStub
    // 0x961f0c: mov             x4, x0
    // 0x961f10: ldur            x3, [fp, #-8]
    // 0x961f14: stur            x4, [fp, #-0x10]
    // 0x961f18: StoreField: r4->field_f = r3
    //     0x961f18: stur            w3, [x4, #0xf]
    // 0x961f1c: LoadField: r0 = r3->field_b
    //     0x961f1c: ldur            w0, [x3, #0xb]
    // 0x961f20: DecompressPointer r0
    //     0x961f20: add             x0, x0, HEAP, lsl #32
    // 0x961f24: cmp             w0, NULL
    // 0x961f28: b.eq            #0x9620a8
    // 0x961f2c: LoadField: r1 = r0->field_b
    //     0x961f2c: ldur            w1, [x0, #0xb]
    // 0x961f30: DecompressPointer r1
    //     0x961f30: add             x1, x1, HEAP, lsl #32
    // 0x961f34: r0 = LoadClassIdInstr(r1)
    //     0x961f34: ldur            x0, [x1, #-1]
    //     0x961f38: ubfx            x0, x0, #0xc, #0x14
    // 0x961f3c: r2 = "expired_at"
    //     0x961f3c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24060] "expired_at"
    //     0x961f40: ldr             x2, [x2, #0x60]
    // 0x961f44: r0 = GDT[cid_x0 + -0xb85]()
    //     0x961f44: sub             lr, x0, #0xb85
    //     0x961f48: ldr             lr, [x21, lr, lsl #3]
    //     0x961f4c: blr             lr
    // 0x961f50: cmp             w0, NULL
    // 0x961f54: b.ne            #0x961f5c
    // 0x961f58: r0 = 0
    //     0x961f58: movz            x0, #0
    // 0x961f5c: str             x0, [SP]
    // 0x961f60: r0 = _interpolateSingle()
    //     0x961f60: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x961f64: mov             x1, x0
    // 0x961f68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x961f68: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x961f6c: r0 = tryParse()
    //     0x961f6c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x961f70: cmp             w0, NULL
    // 0x961f74: b.ne            #0x961f80
    // 0x961f78: r0 = 0
    //     0x961f78: movz            x0, #0
    // 0x961f7c: b               #0x961f90
    // 0x961f80: r1 = LoadInt32Instr(r0)
    //     0x961f80: sbfx            x1, x0, #1, #0x1f
    //     0x961f84: tbz             w0, #0, #0x961f8c
    //     0x961f88: ldur            x1, [x0, #7]
    // 0x961f8c: mov             x0, x1
    // 0x961f90: stur            x0, [fp, #-0x18]
    // 0x961f94: r0 = _getCurrentMicros()
    //     0x961f94: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x961f98: r1 = LoadInt32Instr(r0)
    //     0x961f98: sbfx            x1, x0, #1, #0x1f
    //     0x961f9c: tbz             w0, #0, #0x961fa4
    //     0x961fa0: ldur            x1, [x0, #7]
    // 0x961fa4: tbz             x1, #0x3f, #0x961fb0
    // 0x961fa8: r3 = 999
    //     0x961fa8: movz            x3, #0x3e7
    // 0x961fac: b               #0x961fb4
    // 0x961fb0: r3 = 0
    //     0x961fb0: movz            x3, #0
    // 0x961fb4: ldur            x4, [fp, #-8]
    // 0x961fb8: ldur            x0, [fp, #-0x18]
    // 0x961fbc: r2 = 1000
    //     0x961fbc: movz            x2, #0x3e8
    // 0x961fc0: sub             x5, x1, x3
    // 0x961fc4: sdiv            x1, x5, x2
    // 0x961fc8: sdiv            x3, x1, x2
    // 0x961fcc: sub             x2, x0, x3
    // 0x961fd0: r0 = BoxInt64Instr(r2)
    //     0x961fd0: sbfiz           x0, x2, #1, #0x1f
    //     0x961fd4: cmp             x2, x0, asr #1
    //     0x961fd8: b.eq            #0x961fe4
    //     0x961fdc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x961fe0: stur            x2, [x0, #7]
    // 0x961fe4: mov             x1, x0
    // 0x961fe8: r2 = 0
    //     0x961fe8: movz            x2, #0
    // 0x961fec: r3 = 1073741824
    //     0x961fec: add             x3, PP, #0x19, lsl #12  ; [pp+0x194d0] 0x40000000
    //     0x961ff0: ldr             x3, [x3, #0x4d0]
    // 0x961ff4: r0 = clamp()
    //     0x961ff4: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0x961ff8: r1 = LoadInt32Instr(r0)
    //     0x961ff8: sbfx            x1, x0, #1, #0x1f
    //     0x961ffc: tbz             w0, #0, #0x962004
    //     0x962000: ldur            x1, [x0, #7]
    // 0x962004: ldur            x0, [fp, #-8]
    // 0x962008: StoreField: r0->field_1f = r1
    //     0x962008: stur            x1, [x0, #0x1f]
    // 0x96200c: ldur            x2, [fp, #-0x10]
    // 0x962010: r1 = Function '<anonymous closure>':.
    //     0x962010: add             x1, PP, #0x39, lsl #12  ; [pp+0x39900] AnonymousClosure: (0x962660), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _FramePurchaseSheetState::initState (0x961ee8)
    //     0x962014: ldr             x1, [x1, #0x900]
    // 0x962018: r0 = AllocateClosure()
    //     0x962018: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96201c: mov             x3, x0
    // 0x962020: r1 = Null
    //     0x962020: mov             x1, NULL
    // 0x962024: r2 = Instance_Duration
    //     0x962024: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x962028: r0 = Timer.periodic()
    //     0x962028: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x96202c: ldur            x3, [fp, #-8]
    // 0x962030: ArrayStore: r3[0] = r0  ; List_4
    //     0x962030: stur            w0, [x3, #0x17]
    //     0x962034: ldurb           w16, [x3, #-1]
    //     0x962038: ldurb           w17, [x0, #-1]
    //     0x96203c: and             x16, x17, x16, lsr #2
    //     0x962040: tst             x16, HEAP, lsr #32
    //     0x962044: b.eq            #0x96204c
    //     0x962048: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x96204c: ldur            x2, [fp, #-0x10]
    // 0x962050: r1 = Function '<anonymous closure>':.
    //     0x962050: add             x1, PP, #0x39, lsl #12  ; [pp+0x39908] AnonymousClosure: (0x9620ac), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _FramePurchaseSheetState::initState (0x961ee8)
    //     0x962054: ldr             x1, [x1, #0x908]
    // 0x962058: r0 = AllocateClosure()
    //     0x962058: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96205c: mov             x3, x0
    // 0x962060: r1 = Null
    //     0x962060: mov             x1, NULL
    // 0x962064: r2 = Instance_Duration
    //     0x962064: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x962068: ldr             x2, [x2, #0x960]
    // 0x96206c: r0 = Timer.periodic()
    //     0x96206c: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x962070: ldur            x1, [fp, #-8]
    // 0x962074: StoreField: r1->field_13 = r0
    //     0x962074: stur            w0, [x1, #0x13]
    //     0x962078: ldurb           w16, [x1, #-1]
    //     0x96207c: ldurb           w17, [x0, #-1]
    //     0x962080: and             x16, x17, x16, lsr #2
    //     0x962084: tst             x16, HEAP, lsr #32
    //     0x962088: b.eq            #0x962090
    //     0x96208c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x962090: r0 = Null
    //     0x962090: mov             x0, NULL
    // 0x962094: LeaveFrame
    //     0x962094: mov             SP, fp
    //     0x962098: ldp             fp, lr, [SP], #0x10
    // 0x96209c: ret
    //     0x96209c: ret             
    // 0x9620a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9620a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9620a4: b               #0x961f04
    // 0x9620a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9620a8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0x9620ac, size: 0x284
    // 0x9620ac: EnterFrame
    //     0x9620ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9620b0: mov             fp, SP
    // 0x9620b4: AllocStack(0xa8)
    //     0x9620b4: sub             SP, SP, #0xa8
    // 0x9620b8: SetupParameters(_FramePurchaseSheetState this /* r1 */)
    //     0x9620b8: stur            NULL, [fp, #-8]
    //     0x9620bc: movz            x0, #0
    //     0x9620c0: add             x1, fp, w0, sxtw #2
    //     0x9620c4: ldr             x1, [x1, #0x18]
    //     0x9620c8: ldur            w2, [x1, #0x17]
    //     0x9620cc: add             x2, x2, HEAP, lsl #32
    //     0x9620d0: stur            x2, [fp, #-0x78]
    // 0x9620d4: CheckStackOverflow
    //     0x9620d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9620d8: cmp             SP, x16
    //     0x9620dc: b.ls            #0x962320
    // 0x9620e0: InitAsync() -> Future<void?>
    //     0x9620e0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9620e4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9620e8: ldur            x0, [fp, #-0x78]
    // 0x9620ec: r1 = 1
    //     0x9620ec: movz            x1, #0x1
    // 0x9620f0: r0 = AllocateContext()
    //     0x9620f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9620f4: mov             x1, x0
    // 0x9620f8: ldur            x0, [fp, #-0x78]
    // 0x9620fc: stur            x1, [fp, #-0x80]
    // 0x962100: StoreField: r1->field_b = r0
    //     0x962100: stur            w0, [x1, #0xb]
    // 0x962104: r0 = LoadStaticField(0xefc)
    //     0x962104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x962108: ldr             x0, [x0, #0x1df8]
    // 0x96210c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x962110: cmp             w0, w16
    // 0x962114: b.ne            #0x962124
    // 0x962118: r2 = instance
    //     0x962118: add             x2, PP, #0xe, lsl #12  ; [pp+0xe898] Field <AvatarFrameService.instance>: static late final (offset: 0xefc)
    //     0x96211c: ldr             x2, [x2, #0x898]
    // 0x962120: r0 = InitLateFinalStaticField()
    //     0x962120: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x962124: mov             x4, x0
    // 0x962128: ldur            x3, [fp, #-0x78]
    // 0x96212c: stur            x4, [fp, #-0x88]
    // 0x962130: LoadField: r0 = r3->field_f
    //     0x962130: ldur            w0, [x3, #0xf]
    // 0x962134: DecompressPointer r0
    //     0x962134: add             x0, x0, HEAP, lsl #32
    // 0x962138: LoadField: r1 = r0->field_b
    //     0x962138: ldur            w1, [x0, #0xb]
    // 0x96213c: DecompressPointer r1
    //     0x96213c: add             x1, x1, HEAP, lsl #32
    // 0x962140: cmp             w1, NULL
    // 0x962144: b.eq            #0x962328
    // 0x962148: LoadField: r0 = r1->field_b
    //     0x962148: ldur            w0, [x1, #0xb]
    // 0x96214c: DecompressPointer r0
    //     0x96214c: add             x0, x0, HEAP, lsl #32
    // 0x962150: r1 = LoadClassIdInstr(r0)
    //     0x962150: ldur            x1, [x0, #-1]
    //     0x962154: ubfx            x1, x1, #0xc, #0x14
    // 0x962158: mov             x16, x0
    // 0x96215c: mov             x0, x1
    // 0x962160: mov             x1, x16
    // 0x962164: r2 = "reference"
    //     0x962164: add             x2, PP, #0x24, lsl #12  ; [pp+0x24038] "reference"
    //     0x962168: ldr             x2, [x2, #0x38]
    // 0x96216c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96216c: sub             lr, x0, #0xb85
    //     0x962170: ldr             lr, [x21, lr, lsl #3]
    //     0x962174: blr             lr
    // 0x962178: str             x0, [SP]
    // 0x96217c: r0 = _interpolateSingle()
    //     0x96217c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x962180: ldur            x1, [fp, #-0x88]
    // 0x962184: mov             x2, x0
    // 0x962188: r0 = purchaseStatus()
    //     0x962188: bl              #0x962330  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::purchaseStatus
    // 0x96218c: mov             x1, x0
    // 0x962190: stur            x1, [fp, #-0x88]
    // 0x962194: r0 = Await()
    //     0x962194: bl              #0x5b254c  ; AwaitStub
    // 0x962198: mov             x3, x0
    // 0x96219c: stur            x3, [fp, #-0x88]
    // 0x9621a0: r0 = LoadClassIdInstr(r3)
    //     0x9621a0: ldur            x0, [x3, #-1]
    //     0x9621a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9621a8: mov             x1, x3
    // 0x9621ac: r2 = "status"
    //     0x9621ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x9621b0: ldr             x2, [x2, #0xb50]
    // 0x9621b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9621b4: sub             lr, x0, #0xb85
    //     0x9621b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9621bc: blr             lr
    // 0x9621c0: cmp             w0, NULL
    // 0x9621c4: b.ne            #0x9621d0
    // 0x9621c8: r1 = ""
    //     0x9621c8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9621cc: b               #0x9621d4
    // 0x9621d0: mov             x1, x0
    // 0x9621d4: ldur            x0, [fp, #-0x78]
    // 0x9621d8: ldur            x2, [fp, #-0x80]
    // 0x9621dc: stur            x1, [fp, #-0x88]
    // 0x9621e0: str             x1, [SP]
    // 0x9621e4: r0 = _interpolateSingle()
    //     0x9621e4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9621e8: mov             x4, x0
    // 0x9621ec: ldur            x3, [fp, #-0x80]
    // 0x9621f0: stur            x4, [fp, #-0x90]
    // 0x9621f4: StoreField: r3->field_f = r0
    //     0x9621f4: stur            w0, [x3, #0xf]
    //     0x9621f8: ldurb           w16, [x3, #-1]
    //     0x9621fc: ldurb           w17, [x0, #-1]
    //     0x962200: and             x16, x17, x16, lsr #2
    //     0x962204: tst             x16, HEAP, lsr #32
    //     0x962208: b.eq            #0x962210
    //     0x96220c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x962210: ldur            x0, [fp, #-0x78]
    // 0x962214: LoadField: r5 = r0->field_f
    //     0x962214: ldur            w5, [x0, #0xf]
    // 0x962218: DecompressPointer r5
    //     0x962218: add             x5, x5, HEAP, lsl #32
    // 0x96221c: stur            x5, [fp, #-0x88]
    // 0x962220: LoadField: r1 = r5->field_f
    //     0x962220: ldur            w1, [x5, #0xf]
    // 0x962224: DecompressPointer r1
    //     0x962224: add             x1, x1, HEAP, lsl #32
    // 0x962228: cmp             w1, NULL
    // 0x96222c: b.ne            #0x962238
    // 0x962230: r0 = Null
    //     0x962230: mov             x0, NULL
    // 0x962234: r0 = ReturnAsyncNotFuture()
    //     0x962234: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x962238: mov             x2, x3
    // 0x96223c: r1 = Function '<anonymous closure>':.
    //     0x96223c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39910] AnonymousClosure: (0x947c60), in [package:animelovers/pages/home/screen_support/chat/bubble_catalog_page.dart] _BubbleCatalogPageState::_filterRow (0x9484a8)
    //     0x962240: ldr             x1, [x1, #0x910]
    // 0x962244: r0 = AllocateClosure()
    //     0x962244: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x962248: ldur            x1, [fp, #-0x88]
    // 0x96224c: mov             x2, x0
    // 0x962250: r0 = setState()
    //     0x962250: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x962254: ldur            x0, [fp, #-0x90]
    // 0x962258: r1 = LoadClassIdInstr(r0)
    //     0x962258: ldur            x1, [x0, #-1]
    //     0x96225c: ubfx            x1, x1, #0xc, #0x14
    // 0x962260: r16 = "PAID"
    //     0x962260: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f68] "PAID"
    //     0x962264: ldr             x16, [x16, #0xf68]
    // 0x962268: stp             x16, x0, [SP]
    // 0x96226c: mov             x0, x1
    // 0x962270: mov             lr, x0
    // 0x962274: ldr             lr, [x21, lr, lsl #3]
    // 0x962278: blr             lr
    // 0x96227c: tbnz            w0, #4, #0x962318
    // 0x962280: ldur            x0, [fp, #-0x78]
    // 0x962284: LoadField: r1 = r0->field_f
    //     0x962284: ldur            w1, [x0, #0xf]
    // 0x962288: DecompressPointer r1
    //     0x962288: add             x1, x1, HEAP, lsl #32
    // 0x96228c: LoadField: r2 = r1->field_13
    //     0x96228c: ldur            w2, [x1, #0x13]
    // 0x962290: DecompressPointer r2
    //     0x962290: add             x2, x2, HEAP, lsl #32
    // 0x962294: stur            x2, [fp, #-0x80]
    // 0x962298: cmp             w2, NULL
    // 0x96229c: b.eq            #0x9622ac
    // 0x9622a0: mov             x1, x2
    // 0x9622a4: r0 = cancel()
    //     0x9622a4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9622a8: ldur            x0, [fp, #-0x78]
    // 0x9622ac: r1 = Null
    //     0x9622ac: mov             x1, NULL
    // 0x9622b0: r2 = Instance_Duration
    //     0x9622b0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28dc8] Obj!Duration@c633d1
    //     0x9622b4: ldr             x2, [x2, #0xdc8]
    // 0x9622b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9622b8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9622bc: r0 = Future.delayed()
    //     0x9622bc: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x9622c0: mov             x1, x0
    // 0x9622c4: stur            x1, [fp, #-0x80]
    // 0x9622c8: r0 = Await()
    //     0x9622c8: bl              #0x5b254c  ; AwaitStub
    // 0x9622cc: ldur            x0, [fp, #-0x78]
    // 0x9622d0: LoadField: r1 = r0->field_f
    //     0x9622d0: ldur            w1, [x0, #0xf]
    // 0x9622d4: DecompressPointer r1
    //     0x9622d4: add             x1, x1, HEAP, lsl #32
    // 0x9622d8: LoadField: r2 = r1->field_f
    //     0x9622d8: ldur            w2, [x1, #0xf]
    // 0x9622dc: DecompressPointer r2
    //     0x9622dc: add             x2, x2, HEAP, lsl #32
    // 0x9622e0: cmp             w2, NULL
    // 0x9622e4: b.eq            #0x962318
    // 0x9622e8: LoadField: r2 = r1->field_f
    //     0x9622e8: ldur            w2, [x1, #0xf]
    // 0x9622ec: DecompressPointer r2
    //     0x9622ec: add             x2, x2, HEAP, lsl #32
    // 0x9622f0: cmp             w2, NULL
    // 0x9622f4: b.eq            #0x96232c
    // 0x9622f8: r16 = <bool>
    //     0x9622f8: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x9622fc: stp             x2, x16, [SP, #8]
    // 0x962300: r16 = true
    //     0x962300: add             x16, NULL, #0x20  ; true
    // 0x962304: str             x16, [SP]
    // 0x962308: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x962308: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96230c: r0 = pop()
    //     0x96230c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x962310: b               #0x962318
    // 0x962314: sub             SP, fp, #0xa8
    // 0x962318: r0 = Null
    //     0x962318: mov             x0, NULL
    // 0x96231c: r0 = ReturnAsyncNotFuture()
    //     0x96231c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x962320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962320: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962324: b               #0x9620e0
    // 0x962328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962328: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96232c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96232c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x962660, size: 0x80
    // 0x962660: EnterFrame
    //     0x962660: stp             fp, lr, [SP, #-0x10]!
    //     0x962664: mov             fp, SP
    // 0x962668: AllocStack(0x8)
    //     0x962668: sub             SP, SP, #8
    // 0x96266c: SetupParameters([dynamic _ /* r0 */])
    //     0x96266c: ldr             x0, [fp, #0x18]
    //     0x962670: ldur            w2, [x0, #0x17]
    //     0x962674: add             x2, x2, HEAP, lsl #32
    // 0x962678: CheckStackOverflow
    //     0x962678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96267c: cmp             SP, x16
    //     0x962680: b.ls            #0x9626d8
    // 0x962684: LoadField: r0 = r2->field_f
    //     0x962684: ldur            w0, [x2, #0xf]
    // 0x962688: DecompressPointer r0
    //     0x962688: add             x0, x0, HEAP, lsl #32
    // 0x96268c: stur            x0, [fp, #-8]
    // 0x962690: LoadField: r1 = r0->field_f
    //     0x962690: ldur            w1, [x0, #0xf]
    // 0x962694: DecompressPointer r1
    //     0x962694: add             x1, x1, HEAP, lsl #32
    // 0x962698: cmp             w1, NULL
    // 0x96269c: b.ne            #0x9626b0
    // 0x9626a0: r0 = Null
    //     0x9626a0: mov             x0, NULL
    // 0x9626a4: LeaveFrame
    //     0x9626a4: mov             SP, fp
    //     0x9626a8: ldp             fp, lr, [SP], #0x10
    // 0x9626ac: ret
    //     0x9626ac: ret             
    // 0x9626b0: r1 = Function '<anonymous closure>':.
    //     0x9626b0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39968] AnonymousClosure: (0x9626e0), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _FramePurchaseSheetState::initState (0x961ee8)
    //     0x9626b4: ldr             x1, [x1, #0x968]
    // 0x9626b8: r0 = AllocateClosure()
    //     0x9626b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9626bc: ldur            x1, [fp, #-8]
    // 0x9626c0: mov             x2, x0
    // 0x9626c4: r0 = setState()
    //     0x9626c4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9626c8: r0 = Null
    //     0x9626c8: mov             x0, NULL
    // 0x9626cc: LeaveFrame
    //     0x9626cc: mov             SP, fp
    //     0x9626d0: ldp             fp, lr, [SP], #0x10
    // 0x9626d4: ret
    //     0x9626d4: ret             
    // 0x9626d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9626d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9626dc: b               #0x962684
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9626e0, size: 0x88
    // 0x9626e0: EnterFrame
    //     0x9626e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9626e4: mov             fp, SP
    // 0x9626e8: AllocStack(0x8)
    //     0x9626e8: sub             SP, SP, #8
    // 0x9626ec: SetupParameters([dynamic _ /* r0 */])
    //     0x9626ec: ldr             x0, [fp, #0x10]
    //     0x9626f0: ldur            w1, [x0, #0x17]
    //     0x9626f4: add             x1, x1, HEAP, lsl #32
    // 0x9626f8: CheckStackOverflow
    //     0x9626f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9626fc: cmp             SP, x16
    //     0x962700: b.ls            #0x962760
    // 0x962704: LoadField: r4 = r1->field_f
    //     0x962704: ldur            w4, [x1, #0xf]
    // 0x962708: DecompressPointer r4
    //     0x962708: add             x4, x4, HEAP, lsl #32
    // 0x96270c: stur            x4, [fp, #-8]
    // 0x962710: LoadField: r0 = r4->field_1f
    //     0x962710: ldur            x0, [x4, #0x1f]
    // 0x962714: sub             x2, x0, #1
    // 0x962718: r0 = BoxInt64Instr(r2)
    //     0x962718: sbfiz           x0, x2, #1, #0x1f
    //     0x96271c: cmp             x2, x0, asr #1
    //     0x962720: b.eq            #0x96272c
    //     0x962724: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x962728: stur            x2, [x0, #7]
    // 0x96272c: mov             x1, x0
    // 0x962730: r2 = 0
    //     0x962730: movz            x2, #0
    // 0x962734: r3 = 1073741824
    //     0x962734: add             x3, PP, #0x19, lsl #12  ; [pp+0x194d0] 0x40000000
    //     0x962738: ldr             x3, [x3, #0x4d0]
    // 0x96273c: r0 = clamp()
    //     0x96273c: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0x962740: r1 = LoadInt32Instr(r0)
    //     0x962740: sbfx            x1, x0, #1, #0x1f
    //     0x962744: tbz             w0, #0, #0x96274c
    //     0x962748: ldur            x1, [x0, #7]
    // 0x96274c: ldur            x2, [fp, #-8]
    // 0x962750: StoreField: r2->field_1f = r1
    //     0x962750: stur            x1, [x2, #0x1f]
    // 0x962754: LeaveFrame
    //     0x962754: mov             SP, fp
    //     0x962758: ldp             fp, lr, [SP], #0x10
    // 0x96275c: ret
    //     0x96275c: ret             
    // 0x962760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962760: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962764: b               #0x962704
  }
  _ build(/* No info */) {
    // ** addr: 0xb7991c, size: 0xcf0
    // 0xb7991c: EnterFrame
    //     0xb7991c: stp             fp, lr, [SP, #-0x10]!
    //     0xb79920: mov             fp, SP
    // 0xb79924: AllocStack(0x108)
    //     0xb79924: sub             SP, SP, #0x108
    // 0xb79928: SetupParameters(_FramePurchaseSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb79928: stur            x1, [fp, #-8]
    //     0xb7992c: stur            x2, [fp, #-0x10]
    // 0xb79930: CheckStackOverflow
    //     0xb79930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79934: cmp             SP, x16
    //     0xb79938: b.ls            #0xb7a5ec
    // 0xb7993c: r1 = 2
    //     0xb7993c: movz            x1, #0x2
    // 0xb79940: r0 = AllocateContext()
    //     0xb79940: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb79944: mov             x3, x0
    // 0xb79948: ldur            x0, [fp, #-0x10]
    // 0xb7994c: stur            x3, [fp, #-0x18]
    // 0xb79950: StoreField: r3->field_f = r0
    //     0xb79950: stur            w0, [x3, #0xf]
    // 0xb79954: ldur            x4, [fp, #-8]
    // 0xb79958: LoadField: r0 = r4->field_b
    //     0xb79958: ldur            w0, [x4, #0xb]
    // 0xb7995c: DecompressPointer r0
    //     0xb7995c: add             x0, x0, HEAP, lsl #32
    // 0xb79960: cmp             w0, NULL
    // 0xb79964: b.eq            #0xb7a5f4
    // 0xb79968: LoadField: r1 = r0->field_b
    //     0xb79968: ldur            w1, [x0, #0xb]
    // 0xb7996c: DecompressPointer r1
    //     0xb7996c: add             x1, x1, HEAP, lsl #32
    // 0xb79970: r0 = LoadClassIdInstr(r1)
    //     0xb79970: ldur            x0, [x1, #-1]
    //     0xb79974: ubfx            x0, x0, #0xc, #0x14
    // 0xb79978: r2 = "qr_url"
    //     0xb79978: add             x2, PP, #0x24, lsl #12  ; [pp+0x24078] "qr_url"
    //     0xb7997c: ldr             x2, [x2, #0x78]
    // 0xb79980: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb79980: sub             lr, x0, #0xb85
    //     0xb79984: ldr             lr, [x21, lr, lsl #3]
    //     0xb79988: blr             lr
    // 0xb7998c: cmp             w0, NULL
    // 0xb79990: b.ne            #0xb79998
    // 0xb79994: r0 = ""
    //     0xb79994: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb79998: ldur            x1, [fp, #-8]
    // 0xb7999c: str             x0, [SP]
    // 0xb799a0: r0 = _interpolateSingle()
    //     0xb799a0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb799a4: mov             x4, x0
    // 0xb799a8: ldur            x3, [fp, #-8]
    // 0xb799ac: stur            x4, [fp, #-0x10]
    // 0xb799b0: LoadField: r0 = r3->field_b
    //     0xb799b0: ldur            w0, [x3, #0xb]
    // 0xb799b4: DecompressPointer r0
    //     0xb799b4: add             x0, x0, HEAP, lsl #32
    // 0xb799b8: cmp             w0, NULL
    // 0xb799bc: b.eq            #0xb7a5f8
    // 0xb799c0: LoadField: r1 = r0->field_b
    //     0xb799c0: ldur            w1, [x0, #0xb]
    // 0xb799c4: DecompressPointer r1
    //     0xb799c4: add             x1, x1, HEAP, lsl #32
    // 0xb799c8: r0 = LoadClassIdInstr(r1)
    //     0xb799c8: ldur            x0, [x1, #-1]
    //     0xb799cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb799d0: r2 = "total_amount"
    //     0xb799d0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24050] "total_amount"
    //     0xb799d4: ldr             x2, [x2, #0x50]
    // 0xb799d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb799d8: sub             lr, x0, #0xb85
    //     0xb799dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb799e0: blr             lr
    // 0xb799e4: cmp             w0, NULL
    // 0xb799e8: b.ne            #0xb79a24
    // 0xb799ec: ldur            x3, [fp, #-8]
    // 0xb799f0: LoadField: r0 = r3->field_b
    //     0xb799f0: ldur            w0, [x3, #0xb]
    // 0xb799f4: DecompressPointer r0
    //     0xb799f4: add             x0, x0, HEAP, lsl #32
    // 0xb799f8: cmp             w0, NULL
    // 0xb799fc: b.eq            #0xb7a5fc
    // 0xb79a00: LoadField: r1 = r0->field_b
    //     0xb79a00: ldur            w1, [x0, #0xb]
    // 0xb79a04: DecompressPointer r1
    //     0xb79a04: add             x1, x1, HEAP, lsl #32
    // 0xb79a08: r0 = LoadClassIdInstr(r1)
    //     0xb79a08: ldur            x0, [x1, #-1]
    //     0xb79a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xb79a10: r2 = "amount"
    //     0xb79a10: add             x2, PP, #0x24, lsl #12  ; [pp+0x24040] "amount"
    //     0xb79a14: ldr             x2, [x2, #0x40]
    // 0xb79a18: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb79a18: sub             lr, x0, #0xb85
    //     0xb79a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb79a20: blr             lr
    // 0xb79a24: cmp             w0, NULL
    // 0xb79a28: b.ne            #0xb79a30
    // 0xb79a2c: r0 = 0
    //     0xb79a2c: movz            x0, #0
    // 0xb79a30: str             x0, [SP]
    // 0xb79a34: r0 = _interpolateSingle()
    //     0xb79a34: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb79a38: mov             x1, x0
    // 0xb79a3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb79a3c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb79a40: r0 = tryParse()
    //     0xb79a40: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb79a44: cmp             w0, NULL
    // 0xb79a48: b.ne            #0xb79a54
    // 0xb79a4c: r3 = 0
    //     0xb79a4c: movz            x3, #0
    // 0xb79a50: b               #0xb79a64
    // 0xb79a54: r1 = LoadInt32Instr(r0)
    //     0xb79a54: sbfx            x1, x0, #1, #0x1f
    //     0xb79a58: tbz             w0, #0, #0xb79a60
    //     0xb79a5c: ldur            x1, [x0, #7]
    // 0xb79a60: mov             x3, x1
    // 0xb79a64: ldur            x1, [fp, #-8]
    // 0xb79a68: ldur            x2, [fp, #-0x18]
    // 0xb79a6c: stur            x3, [fp, #-0x20]
    // 0xb79a70: LoadField: r0 = r1->field_1b
    //     0xb79a70: ldur            w0, [x1, #0x1b]
    // 0xb79a74: DecompressPointer r0
    //     0xb79a74: add             x0, x0, HEAP, lsl #32
    // 0xb79a78: r4 = LoadClassIdInstr(r0)
    //     0xb79a78: ldur            x4, [x0, #-1]
    //     0xb79a7c: ubfx            x4, x4, #0xc, #0x14
    // 0xb79a80: r16 = "PAID"
    //     0xb79a80: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f68] "PAID"
    //     0xb79a84: ldr             x16, [x16, #0xf68]
    // 0xb79a88: stp             x16, x0, [SP]
    // 0xb79a8c: mov             x0, x4
    // 0xb79a90: mov             lr, x0
    // 0xb79a94: ldr             lr, [x21, lr, lsl #3]
    // 0xb79a98: blr             lr
    // 0xb79a9c: ldur            x2, [fp, #-0x18]
    // 0xb79aa0: stur            x0, [fp, #-0x28]
    // 0xb79aa4: StoreField: r2->field_13 = r0
    //     0xb79aa4: stur            w0, [x2, #0x13]
    // 0xb79aa8: LoadField: r1 = r2->field_f
    //     0xb79aa8: ldur            w1, [x2, #0xf]
    // 0xb79aac: DecompressPointer r1
    //     0xb79aac: add             x1, x1, HEAP, lsl #32
    // 0xb79ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb79ab0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb79ab4: r0 = _of()
    //     0xb79ab4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb79ab8: LoadField: r1 = r0->field_27
    //     0xb79ab8: ldur            w1, [x0, #0x27]
    // 0xb79abc: DecompressPointer r1
    //     0xb79abc: add             x1, x1, HEAP, lsl #32
    // 0xb79ac0: LoadField: d0 = r1->field_1f
    //     0xb79ac0: ldur            d0, [x1, #0x1f]
    // 0xb79ac4: d1 = 16.000000
    //     0xb79ac4: fmov            d1, #16.00000000
    // 0xb79ac8: fadd            d2, d0, d1
    // 0xb79acc: stur            d2, [fp, #-0x70]
    // 0xb79ad0: r0 = EdgeInsets()
    //     0xb79ad0: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb79ad4: d0 = 18.000000
    //     0xb79ad4: fmov            d0, #18.00000000
    // 0xb79ad8: stur            x0, [fp, #-0x30]
    // 0xb79adc: StoreField: r0->field_7 = d0
    //     0xb79adc: stur            d0, [x0, #7]
    // 0xb79ae0: d1 = 14.000000
    //     0xb79ae0: fmov            d1, #14.00000000
    // 0xb79ae4: StoreField: r0->field_f = d1
    //     0xb79ae4: stur            d1, [x0, #0xf]
    // 0xb79ae8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb79ae8: stur            d0, [x0, #0x17]
    // 0xb79aec: ldur            d0, [fp, #-0x70]
    // 0xb79af0: StoreField: r0->field_1f = d0
    //     0xb79af0: stur            d0, [x0, #0x1f]
    // 0xb79af4: r0 = Radius()
    //     0xb79af4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb79af8: d0 = 22.000000
    //     0xb79af8: fmov            d0, #22.00000000
    // 0xb79afc: stur            x0, [fp, #-0x38]
    // 0xb79b00: StoreField: r0->field_7 = d0
    //     0xb79b00: stur            d0, [x0, #7]
    // 0xb79b04: StoreField: r0->field_f = d0
    //     0xb79b04: stur            d0, [x0, #0xf]
    // 0xb79b08: r0 = BorderRadius()
    //     0xb79b08: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb79b0c: mov             x1, x0
    // 0xb79b10: ldur            x0, [fp, #-0x38]
    // 0xb79b14: stur            x1, [fp, #-0x40]
    // 0xb79b18: StoreField: r1->field_7 = r0
    //     0xb79b18: stur            w0, [x1, #7]
    // 0xb79b1c: StoreField: r1->field_b = r0
    //     0xb79b1c: stur            w0, [x1, #0xb]
    // 0xb79b20: StoreField: r1->field_f = r0
    //     0xb79b20: stur            w0, [x1, #0xf]
    // 0xb79b24: StoreField: r1->field_13 = r0
    //     0xb79b24: stur            w0, [x1, #0x13]
    // 0xb79b28: r0 = BoxDecoration()
    //     0xb79b28: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb79b2c: mov             x1, x0
    // 0xb79b30: r0 = Instance_Color
    //     0xb79b30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb79b34: ldr             x0, [x0, #0x290]
    // 0xb79b38: stur            x1, [fp, #-0x38]
    // 0xb79b3c: StoreField: r1->field_7 = r0
    //     0xb79b3c: stur            w0, [x1, #7]
    // 0xb79b40: ldur            x0, [fp, #-0x40]
    // 0xb79b44: StoreField: r1->field_13 = r0
    //     0xb79b44: stur            w0, [x1, #0x13]
    // 0xb79b48: r0 = Instance_BoxShape
    //     0xb79b48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb79b4c: ldr             x0, [x0, #0x648]
    // 0xb79b50: StoreField: r1->field_23 = r0
    //     0xb79b50: stur            w0, [x1, #0x23]
    // 0xb79b54: r0 = Radius()
    //     0xb79b54: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb79b58: d0 = 999.000000
    //     0xb79b58: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb79b5c: ldr             d0, [x17, #0x448]
    // 0xb79b60: stur            x0, [fp, #-0x40]
    // 0xb79b64: StoreField: r0->field_7 = d0
    //     0xb79b64: stur            d0, [x0, #7]
    // 0xb79b68: StoreField: r0->field_f = d0
    //     0xb79b68: stur            d0, [x0, #0xf]
    // 0xb79b6c: r0 = BorderRadius()
    //     0xb79b6c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb79b70: mov             x1, x0
    // 0xb79b74: ldur            x0, [fp, #-0x40]
    // 0xb79b78: stur            x1, [fp, #-0x48]
    // 0xb79b7c: StoreField: r1->field_7 = r0
    //     0xb79b7c: stur            w0, [x1, #7]
    // 0xb79b80: StoreField: r1->field_b = r0
    //     0xb79b80: stur            w0, [x1, #0xb]
    // 0xb79b84: StoreField: r1->field_f = r0
    //     0xb79b84: stur            w0, [x1, #0xf]
    // 0xb79b88: StoreField: r1->field_13 = r0
    //     0xb79b88: stur            w0, [x1, #0x13]
    // 0xb79b8c: r0 = BoxDecoration()
    //     0xb79b8c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb79b90: mov             x1, x0
    // 0xb79b94: r0 = Instance_Color
    //     0xb79b94: add             x0, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xb79b98: ldr             x0, [x0, #0x610]
    // 0xb79b9c: stur            x1, [fp, #-0x40]
    // 0xb79ba0: StoreField: r1->field_7 = r0
    //     0xb79ba0: stur            w0, [x1, #7]
    // 0xb79ba4: ldur            x0, [fp, #-0x48]
    // 0xb79ba8: StoreField: r1->field_13 = r0
    //     0xb79ba8: stur            w0, [x1, #0x13]
    // 0xb79bac: r0 = Instance_BoxShape
    //     0xb79bac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb79bb0: ldr             x0, [x0, #0x648]
    // 0xb79bb4: StoreField: r1->field_23 = r0
    //     0xb79bb4: stur            w0, [x1, #0x23]
    // 0xb79bb8: r0 = Container()
    //     0xb79bb8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb79bbc: stur            x0, [fp, #-0x48]
    // 0xb79bc0: r16 = 38.000000
    //     0xb79bc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xb79bc4: ldr             x16, [x16, #0xcb0]
    // 0xb79bc8: r30 = 4.000000
    //     0xb79bc8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xb79bcc: ldr             lr, [lr, #0xd38]
    // 0xb79bd0: stp             lr, x16, [SP, #8]
    // 0xb79bd4: ldur            x16, [fp, #-0x40]
    // 0xb79bd8: str             x16, [SP]
    // 0xb79bdc: mov             x1, x0
    // 0xb79be0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb79be0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb79be4: ldr             x4, [x4, #0xa78]
    // 0xb79be8: r0 = Container()
    //     0xb79be8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb79bec: ldur            x0, [fp, #-0x28]
    // 0xb79bf0: tbnz            w0, #4, #0xb79c00
    // 0xb79bf4: r1 = "Pembayaran berhasil!"
    //     0xb79bf4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27050] "Pembayaran berhasil!"
    //     0xb79bf8: ldr             x1, [x1, #0x50]
    // 0xb79bfc: b               #0xb79c4c
    // 0xb79c00: ldur            x3, [fp, #-8]
    // 0xb79c04: r1 = Null
    //     0xb79c04: mov             x1, NULL
    // 0xb79c08: r2 = 4
    //     0xb79c08: movz            x2, #0x4
    // 0xb79c0c: r0 = AllocateArray()
    //     0xb79c0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb79c10: r16 = "Bayar border "
    //     0xb79c10: add             x16, PP, #0x39, lsl #12  ; [pp+0x39898] "Bayar border "
    //     0xb79c14: ldr             x16, [x16, #0x898]
    // 0xb79c18: StoreField: r0->field_f = r16
    //     0xb79c18: stur            w16, [x0, #0xf]
    // 0xb79c1c: ldur            x1, [fp, #-8]
    // 0xb79c20: LoadField: r2 = r1->field_b
    //     0xb79c20: ldur            w2, [x1, #0xb]
    // 0xb79c24: DecompressPointer r2
    //     0xb79c24: add             x2, x2, HEAP, lsl #32
    // 0xb79c28: cmp             w2, NULL
    // 0xb79c2c: b.eq            #0xb7a600
    // 0xb79c30: LoadField: r3 = r2->field_f
    //     0xb79c30: ldur            w3, [x2, #0xf]
    // 0xb79c34: DecompressPointer r3
    //     0xb79c34: add             x3, x3, HEAP, lsl #32
    // 0xb79c38: StoreField: r0->field_13 = r3
    //     0xb79c38: stur            w3, [x0, #0x13]
    // 0xb79c3c: str             x0, [SP]
    // 0xb79c40: r0 = _interpolate()
    //     0xb79c40: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb79c44: mov             x1, x0
    // 0xb79c48: ldur            x0, [fp, #-0x28]
    // 0xb79c4c: stur            x1, [fp, #-0x40]
    // 0xb79c50: r16 = Instance_Color
    //     0xb79c50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb79c54: ldr             x16, [x16, #0x4e8]
    // 0xb79c58: stp             x16, NULL, [SP, #0x88]
    // 0xb79c5c: r16 = 15.000000
    //     0xb79c5c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xb79c60: ldr             x16, [x16, #0x120]
    // 0xb79c64: stp             x16, NULL, [SP, #0x78]
    // 0xb79c68: r16 = Instance_FontWeight
    //     0xb79c68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb79c6c: ldr             x16, [x16, #0x5b8]
    // 0xb79c70: stp             NULL, x16, [SP, #0x68]
    // 0xb79c74: stp             NULL, NULL, [SP, #0x58]
    // 0xb79c78: stp             NULL, NULL, [SP, #0x48]
    // 0xb79c7c: stp             NULL, NULL, [SP, #0x38]
    // 0xb79c80: stp             NULL, NULL, [SP, #0x28]
    // 0xb79c84: stp             NULL, NULL, [SP, #0x18]
    // 0xb79c88: stp             NULL, NULL, [SP, #8]
    // 0xb79c8c: str             NULL, [SP]
    // 0xb79c90: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb79c90: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb79c94: ldr             x4, [x4, #0xb40]
    // 0xb79c98: r0 = montserrat()
    //     0xb79c98: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb79c9c: stur            x0, [fp, #-0x50]
    // 0xb79ca0: r0 = Text()
    //     0xb79ca0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb79ca4: mov             x1, x0
    // 0xb79ca8: ldur            x0, [fp, #-0x40]
    // 0xb79cac: stur            x1, [fp, #-0x58]
    // 0xb79cb0: StoreField: r1->field_b = r0
    //     0xb79cb0: stur            w0, [x1, #0xb]
    // 0xb79cb4: ldur            x0, [fp, #-0x50]
    // 0xb79cb8: StoreField: r1->field_13 = r0
    //     0xb79cb8: stur            w0, [x1, #0x13]
    // 0xb79cbc: ldur            x0, [fp, #-0x28]
    // 0xb79cc0: tbnz            w0, #4, #0xb79cd0
    // 0xb79cc4: r3 = "Border sudah jadi milikmu."
    //     0xb79cc4: add             x3, PP, #0x39, lsl #12  ; [pp+0x398a0] "Border sudah jadi milikmu."
    //     0xb79cc8: ldr             x3, [x3, #0x8a0]
    // 0xb79ccc: b               #0xb79cd8
    // 0xb79cd0: r3 = "Scan QRIS di bawah dengan e-wallet atau m-banking."
    //     0xb79cd0: add             x3, PP, #0x39, lsl #12  ; [pp+0x398a8] "Scan QRIS di bawah dengan e-wallet atau m-banking."
    //     0xb79cd4: ldr             x3, [x3, #0x8a8]
    // 0xb79cd8: ldur            x2, [fp, #-0x48]
    // 0xb79cdc: stur            x3, [fp, #-0x40]
    // 0xb79ce0: r16 = Instance_Color
    //     0xb79ce0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb79ce4: ldr             x16, [x16, #0xaa0]
    // 0xb79ce8: stp             x16, NULL, [SP, #0x88]
    // 0xb79cec: r16 = 11.500000
    //     0xb79cec: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb79cf0: ldr             x16, [x16, #0x588]
    // 0xb79cf4: stp             x16, NULL, [SP, #0x78]
    // 0xb79cf8: stp             NULL, NULL, [SP, #0x68]
    // 0xb79cfc: stp             NULL, NULL, [SP, #0x58]
    // 0xb79d00: stp             NULL, NULL, [SP, #0x48]
    // 0xb79d04: stp             NULL, NULL, [SP, #0x38]
    // 0xb79d08: stp             NULL, NULL, [SP, #0x28]
    // 0xb79d0c: stp             NULL, NULL, [SP, #0x18]
    // 0xb79d10: stp             NULL, NULL, [SP, #8]
    // 0xb79d14: str             NULL, [SP]
    // 0xb79d18: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb79d18: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb79d1c: ldr             x4, [x4, #0xb40]
    // 0xb79d20: r0 = montserrat()
    //     0xb79d20: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb79d24: stur            x0, [fp, #-0x50]
    // 0xb79d28: r0 = Text()
    //     0xb79d28: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb79d2c: mov             x3, x0
    // 0xb79d30: ldur            x0, [fp, #-0x40]
    // 0xb79d34: stur            x3, [fp, #-0x60]
    // 0xb79d38: StoreField: r3->field_b = r0
    //     0xb79d38: stur            w0, [x3, #0xb]
    // 0xb79d3c: ldur            x0, [fp, #-0x50]
    // 0xb79d40: StoreField: r3->field_13 = r0
    //     0xb79d40: stur            w0, [x3, #0x13]
    // 0xb79d44: r1 = Null
    //     0xb79d44: mov             x1, NULL
    // 0xb79d48: r2 = 12
    //     0xb79d48: movz            x2, #0xc
    // 0xb79d4c: r0 = AllocateArray()
    //     0xb79d4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb79d50: mov             x2, x0
    // 0xb79d54: ldur            x0, [fp, #-0x48]
    // 0xb79d58: stur            x2, [fp, #-0x40]
    // 0xb79d5c: StoreField: r2->field_f = r0
    //     0xb79d5c: stur            w0, [x2, #0xf]
    // 0xb79d60: r16 = Instance_SizedBox
    //     0xb79d60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb79d64: ldr             x16, [x16, #0x3e8]
    // 0xb79d68: StoreField: r2->field_13 = r16
    //     0xb79d68: stur            w16, [x2, #0x13]
    // 0xb79d6c: ldur            x0, [fp, #-0x58]
    // 0xb79d70: ArrayStore: r2[0] = r0  ; List_4
    //     0xb79d70: stur            w0, [x2, #0x17]
    // 0xb79d74: r16 = Instance_SizedBox
    //     0xb79d74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb79d78: ldr             x16, [x16, #0x3e0]
    // 0xb79d7c: StoreField: r2->field_1b = r16
    //     0xb79d7c: stur            w16, [x2, #0x1b]
    // 0xb79d80: ldur            x0, [fp, #-0x60]
    // 0xb79d84: StoreField: r2->field_1f = r0
    //     0xb79d84: stur            w0, [x2, #0x1f]
    // 0xb79d88: r16 = Instance_SizedBox
    //     0xb79d88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb79d8c: ldr             x16, [x16, #0x3e8]
    // 0xb79d90: StoreField: r2->field_23 = r16
    //     0xb79d90: stur            w16, [x2, #0x23]
    // 0xb79d94: r1 = <Widget>
    //     0xb79d94: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb79d98: r0 = AllocateGrowableArray()
    //     0xb79d98: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb79d9c: mov             x2, x0
    // 0xb79da0: ldur            x0, [fp, #-0x40]
    // 0xb79da4: stur            x2, [fp, #-0x48]
    // 0xb79da8: StoreField: r2->field_f = r0
    //     0xb79da8: stur            w0, [x2, #0xf]
    // 0xb79dac: r0 = 12
    //     0xb79dac: movz            x0, #0xc
    // 0xb79db0: StoreField: r2->field_b = r0
    //     0xb79db0: stur            w0, [x2, #0xb]
    // 0xb79db4: ldur            x0, [fp, #-0x28]
    // 0xb79db8: tbnz            w0, #4, #0xb79df0
    // 0xb79dbc: mov             x1, x2
    // 0xb79dc0: r0 = _growToNextCapacity()
    //     0xb79dc0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb79dc4: ldur            x1, [fp, #-0x48]
    // 0xb79dc8: r0 = 14
    //     0xb79dc8: movz            x0, #0xe
    // 0xb79dcc: StoreField: r1->field_b = r0
    //     0xb79dcc: stur            w0, [x1, #0xb]
    // 0xb79dd0: LoadField: r0 = r1->field_f
    //     0xb79dd0: ldur            w0, [x1, #0xf]
    // 0xb79dd4: DecompressPointer r0
    //     0xb79dd4: add             x0, x0, HEAP, lsl #32
    // 0xb79dd8: r16 = Instance_Icon
    //     0xb79dd8: add             x16, PP, #0x39, lsl #12  ; [pp+0x398b0] Obj!Icon@c51441
    //     0xb79ddc: ldr             x16, [x16, #0x8b0]
    // 0xb79de0: StoreField: r0->field_27 = r16
    //     0xb79de0: stur            w16, [x0, #0x27]
    // 0xb79de4: mov             x2, x1
    // 0xb79de8: r3 = 7
    //     0xb79de8: movz            x3, #0x7
    // 0xb79dec: b               #0xb79f90
    // 0xb79df0: mov             x1, x2
    // 0xb79df4: ldur            x2, [fp, #-0x10]
    // 0xb79df8: r0 = 14
    //     0xb79df8: movz            x0, #0xe
    // 0xb79dfc: LoadField: r3 = r2->field_7
    //     0xb79dfc: ldur            w3, [x2, #7]
    // 0xb79e00: cbz             w3, #0xb79f54
    // 0xb79e04: r0 = Radius()
    //     0xb79e04: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb79e08: d0 = 14.000000
    //     0xb79e08: fmov            d0, #14.00000000
    // 0xb79e0c: stur            x0, [fp, #-0x40]
    // 0xb79e10: StoreField: r0->field_7 = d0
    //     0xb79e10: stur            d0, [x0, #7]
    // 0xb79e14: StoreField: r0->field_f = d0
    //     0xb79e14: stur            d0, [x0, #0xf]
    // 0xb79e18: r0 = BorderRadius()
    //     0xb79e18: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb79e1c: mov             x1, x0
    // 0xb79e20: ldur            x0, [fp, #-0x40]
    // 0xb79e24: stur            x1, [fp, #-0x50]
    // 0xb79e28: StoreField: r1->field_7 = r0
    //     0xb79e28: stur            w0, [x1, #7]
    // 0xb79e2c: StoreField: r1->field_b = r0
    //     0xb79e2c: stur            w0, [x1, #0xb]
    // 0xb79e30: StoreField: r1->field_f = r0
    //     0xb79e30: stur            w0, [x1, #0xf]
    // 0xb79e34: StoreField: r1->field_13 = r0
    //     0xb79e34: stur            w0, [x1, #0x13]
    // 0xb79e38: r0 = Image()
    //     0xb79e38: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb79e3c: stur            x0, [fp, #-0x40]
    // 0xb79e40: r16 = 220.000000
    //     0xb79e40: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c110] 220
    //     0xb79e44: ldr             x16, [x16, #0x110]
    // 0xb79e48: r30 = 220.000000
    //     0xb79e48: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2c110] 220
    //     0xb79e4c: ldr             lr, [lr, #0x110]
    // 0xb79e50: stp             lr, x16, [SP]
    // 0xb79e54: mov             x1, x0
    // 0xb79e58: ldur            x2, [fp, #-0x10]
    // 0xb79e5c: r3 = Instance_BoxFit
    //     0xb79e5c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xb79e60: ldr             x3, [x3, #0x68]
    // 0xb79e64: r4 = const [0, 0x5, 0x2, 0x3, height, 0x4, width, 0x3, null]
    //     0xb79e64: add             x4, PP, #0x39, lsl #12  ; [pp+0x398b8] List(9) [0, 0x5, 0x2, 0x3, "height", 0x4, "width", 0x3, Null]
    //     0xb79e68: ldr             x4, [x4, #0x8b8]
    // 0xb79e6c: r0 = Image.network()
    //     0xb79e6c: bl              #0xb7a7ec  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0xb79e70: r0 = Container()
    //     0xb79e70: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb79e74: stur            x0, [fp, #-0x10]
    // 0xb79e78: r16 = Instance_Color
    //     0xb79e78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb79e7c: ldr             x16, [x16, #0x4e8]
    // 0xb79e80: r30 = Instance_EdgeInsets
    //     0xb79e80: add             lr, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xb79e84: ldr             lr, [lr, #0x468]
    // 0xb79e88: stp             lr, x16, [SP, #8]
    // 0xb79e8c: ldur            x16, [fp, #-0x40]
    // 0xb79e90: str             x16, [SP]
    // 0xb79e94: mov             x1, x0
    // 0xb79e98: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xb79e98: add             x4, PP, #0x39, lsl #12  ; [pp+0x398c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xb79e9c: ldr             x4, [x4, #0x8c0]
    // 0xb79ea0: r0 = Container()
    //     0xb79ea0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb79ea4: r0 = ClipRRect()
    //     0xb79ea4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb79ea8: mov             x2, x0
    // 0xb79eac: ldur            x0, [fp, #-0x50]
    // 0xb79eb0: stur            x2, [fp, #-0x40]
    // 0xb79eb4: StoreField: r2->field_f = r0
    //     0xb79eb4: stur            w0, [x2, #0xf]
    // 0xb79eb8: r0 = Instance_Clip
    //     0xb79eb8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb79ebc: ldr             x0, [x0, #0x390]
    // 0xb79ec0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb79ec0: stur            w0, [x2, #0x17]
    // 0xb79ec4: ldur            x0, [fp, #-0x10]
    // 0xb79ec8: StoreField: r2->field_b = r0
    //     0xb79ec8: stur            w0, [x2, #0xb]
    // 0xb79ecc: ldur            x0, [fp, #-0x48]
    // 0xb79ed0: LoadField: r1 = r0->field_b
    //     0xb79ed0: ldur            w1, [x0, #0xb]
    // 0xb79ed4: LoadField: r3 = r0->field_f
    //     0xb79ed4: ldur            w3, [x0, #0xf]
    // 0xb79ed8: DecompressPointer r3
    //     0xb79ed8: add             x3, x3, HEAP, lsl #32
    // 0xb79edc: LoadField: r4 = r3->field_b
    //     0xb79edc: ldur            w4, [x3, #0xb]
    // 0xb79ee0: r3 = LoadInt32Instr(r1)
    //     0xb79ee0: sbfx            x3, x1, #1, #0x1f
    // 0xb79ee4: stur            x3, [fp, #-0x68]
    // 0xb79ee8: r1 = LoadInt32Instr(r4)
    //     0xb79ee8: sbfx            x1, x4, #1, #0x1f
    // 0xb79eec: cmp             x3, x1
    // 0xb79ef0: b.ne            #0xb79efc
    // 0xb79ef4: mov             x1, x0
    // 0xb79ef8: r0 = _growToNextCapacity()
    //     0xb79ef8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb79efc: ldur            x2, [fp, #-0x48]
    // 0xb79f00: ldur            x3, [fp, #-0x68]
    // 0xb79f04: add             x4, x3, #1
    // 0xb79f08: lsl             x0, x4, #1
    // 0xb79f0c: StoreField: r2->field_b = r0
    //     0xb79f0c: stur            w0, [x2, #0xb]
    // 0xb79f10: LoadField: r5 = r2->field_f
    //     0xb79f10: ldur            w5, [x2, #0xf]
    // 0xb79f14: DecompressPointer r5
    //     0xb79f14: add             x5, x5, HEAP, lsl #32
    // 0xb79f18: mov             x1, x5
    // 0xb79f1c: ldur            x0, [fp, #-0x40]
    // 0xb79f20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb79f20: add             x25, x1, x3, lsl #2
    //     0xb79f24: add             x25, x25, #0xf
    //     0xb79f28: str             w0, [x25]
    //     0xb79f2c: tbz             w0, #0, #0xb79f48
    //     0xb79f30: ldurb           w16, [x1, #-1]
    //     0xb79f34: ldurb           w17, [x0, #-1]
    //     0xb79f38: and             x16, x17, x16, lsr #2
    //     0xb79f3c: tst             x16, HEAP, lsr #32
    //     0xb79f40: b.eq            #0xb79f48
    //     0xb79f44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb79f48: mov             x1, x5
    // 0xb79f4c: mov             x0, x4
    // 0xb79f50: b               #0xb79f88
    // 0xb79f54: mov             x2, x1
    // 0xb79f58: mov             x1, x2
    // 0xb79f5c: r0 = _growToNextCapacity()
    //     0xb79f5c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb79f60: ldur            x2, [fp, #-0x48]
    // 0xb79f64: r0 = 14
    //     0xb79f64: movz            x0, #0xe
    // 0xb79f68: StoreField: r2->field_b = r0
    //     0xb79f68: stur            w0, [x2, #0xb]
    // 0xb79f6c: LoadField: r0 = r2->field_f
    //     0xb79f6c: ldur            w0, [x2, #0xf]
    // 0xb79f70: DecompressPointer r0
    //     0xb79f70: add             x0, x0, HEAP, lsl #32
    // 0xb79f74: r16 = Instance_Padding
    //     0xb79f74: add             x16, PP, #0x39, lsl #12  ; [pp+0x398c8] Obj!Padding@c585c1
    //     0xb79f78: ldr             x16, [x16, #0x8c8]
    // 0xb79f7c: StoreField: r0->field_27 = r16
    //     0xb79f7c: stur            w16, [x0, #0x27]
    // 0xb79f80: mov             x1, x0
    // 0xb79f84: r0 = 7
    //     0xb79f84: movz            x0, #0x7
    // 0xb79f88: mov             x3, x0
    // 0xb79f8c: mov             x0, x1
    // 0xb79f90: stur            x3, [fp, #-0x68]
    // 0xb79f94: LoadField: r1 = r0->field_b
    //     0xb79f94: ldur            w1, [x0, #0xb]
    // 0xb79f98: r0 = LoadInt32Instr(r1)
    //     0xb79f98: sbfx            x0, x1, #1, #0x1f
    // 0xb79f9c: cmp             x3, x0
    // 0xb79fa0: b.ne            #0xb79fac
    // 0xb79fa4: mov             x1, x2
    // 0xb79fa8: r0 = _growToNextCapacity()
    //     0xb79fa8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb79fac: ldur            x4, [fp, #-0x20]
    // 0xb79fb0: ldur            x3, [fp, #-0x48]
    // 0xb79fb4: ldur            x2, [fp, #-0x68]
    // 0xb79fb8: add             x0, x2, #1
    // 0xb79fbc: lsl             x1, x0, #1
    // 0xb79fc0: StoreField: r3->field_b = r1
    //     0xb79fc0: stur            w1, [x3, #0xb]
    // 0xb79fc4: mov             x1, x2
    // 0xb79fc8: cmp             x1, x0
    // 0xb79fcc: b.hs            #0xb7a604
    // 0xb79fd0: LoadField: r0 = r3->field_f
    //     0xb79fd0: ldur            w0, [x3, #0xf]
    // 0xb79fd4: DecompressPointer r0
    //     0xb79fd4: add             x0, x0, HEAP, lsl #32
    // 0xb79fd8: add             x1, x0, x2, lsl #2
    // 0xb79fdc: r16 = Instance_SizedBox
    //     0xb79fdc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb79fe0: ldr             x16, [x16, #0xb50]
    // 0xb79fe4: StoreField: r1->field_f = r16
    //     0xb79fe4: stur            w16, [x1, #0xf]
    // 0xb79fe8: r1 = Null
    //     0xb79fe8: mov             x1, NULL
    // 0xb79fec: r2 = 4
    //     0xb79fec: movz            x2, #0x4
    // 0xb79ff0: r0 = AllocateArray()
    //     0xb79ff0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb79ff4: mov             x2, x0
    // 0xb79ff8: stur            x2, [fp, #-0x10]
    // 0xb79ffc: r16 = "Rp "
    //     0xb79ffc: add             x16, PP, #0x21, lsl #12  ; [pp+0x210d0] "Rp "
    //     0xb7a000: ldr             x16, [x16, #0xd0]
    // 0xb7a004: StoreField: r2->field_f = r16
    //     0xb7a004: stur            w16, [x2, #0xf]
    // 0xb7a008: ldur            x3, [fp, #-0x20]
    // 0xb7a00c: r0 = BoxInt64Instr(r3)
    //     0xb7a00c: sbfiz           x0, x3, #1, #0x1f
    //     0xb7a010: cmp             x3, x0, asr #1
    //     0xb7a014: b.eq            #0xb7a020
    //     0xb7a018: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7a01c: stur            x3, [x0, #7]
    // 0xb7a020: r1 = 60
    //     0xb7a020: movz            x1, #0x3c
    // 0xb7a024: branchIfSmi(r0, 0xb7a030)
    //     0xb7a024: tbz             w0, #0, #0xb7a030
    // 0xb7a028: r1 = LoadClassIdInstr(r0)
    //     0xb7a028: ldur            x1, [x0, #-1]
    //     0xb7a02c: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a030: str             x0, [SP]
    // 0xb7a034: mov             x0, x1
    // 0xb7a038: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb7a038: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb7a03c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb7a03c: movz            x17, #0x5afa
    //     0xb7a040: add             lr, x0, x17
    //     0xb7a044: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a048: blr             lr
    // 0xb7a04c: stur            x0, [fp, #-0x40]
    // 0xb7a050: r16 = "(\\d)(\?=(\\d{3})+$)"
    //     0xb7a050: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a08] "(\\d)(\?=(\\d{3})+$)"
    //     0xb7a054: ldr             x16, [x16, #0xa08]
    // 0xb7a058: stp             x16, NULL, [SP, #0x20]
    // 0xb7a05c: r16 = false
    //     0xb7a05c: add             x16, NULL, #0x30  ; false
    // 0xb7a060: r30 = true
    //     0xb7a060: add             lr, NULL, #0x20  ; true
    // 0xb7a064: stp             lr, x16, [SP, #0x10]
    // 0xb7a068: r16 = false
    //     0xb7a068: add             x16, NULL, #0x30  ; false
    // 0xb7a06c: r30 = false
    //     0xb7a06c: add             lr, NULL, #0x30  ; false
    // 0xb7a070: stp             lr, x16, [SP]
    // 0xb7a074: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb7a074: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb7a078: r0 = _RegExp()
    //     0xb7a078: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xb7a07c: r1 = Function '<anonymous closure>':.
    //     0xb7a07c: add             x1, PP, #0x39, lsl #12  ; [pp+0x398d0] AnonymousClosure: (0x749190), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_rp (0x7490d0)
    //     0xb7a080: ldr             x1, [x1, #0x8d0]
    // 0xb7a084: r2 = Null
    //     0xb7a084: mov             x2, NULL
    // 0xb7a088: stur            x0, [fp, #-0x50]
    // 0xb7a08c: r0 = AllocateClosure()
    //     0xb7a08c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7a090: ldur            x1, [fp, #-0x40]
    // 0xb7a094: ldur            x2, [fp, #-0x50]
    // 0xb7a098: mov             x3, x0
    // 0xb7a09c: r0 = replaceAllMapped()
    //     0xb7a09c: bl              #0x644dc8  ; [dart:core] _StringBase::replaceAllMapped
    // 0xb7a0a0: ldur            x1, [fp, #-0x10]
    // 0xb7a0a4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb7a0a4: add             x25, x1, #0x13
    //     0xb7a0a8: str             w0, [x25]
    //     0xb7a0ac: tbz             w0, #0, #0xb7a0c8
    //     0xb7a0b0: ldurb           w16, [x1, #-1]
    //     0xb7a0b4: ldurb           w17, [x0, #-1]
    //     0xb7a0b8: and             x16, x17, x16, lsr #2
    //     0xb7a0bc: tst             x16, HEAP, lsr #32
    //     0xb7a0c0: b.eq            #0xb7a0c8
    //     0xb7a0c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7a0c8: ldur            x16, [fp, #-0x10]
    // 0xb7a0cc: str             x16, [SP]
    // 0xb7a0d0: r0 = _interpolate()
    //     0xb7a0d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7a0d4: stur            x0, [fp, #-0x10]
    // 0xb7a0d8: r16 = Instance_Color
    //     0xb7a0d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb7a0dc: ldr             x16, [x16, #0x618]
    // 0xb7a0e0: stp             x16, NULL, [SP, #0x88]
    // 0xb7a0e4: r16 = 20.000000
    //     0xb7a0e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb7a0e8: ldr             x16, [x16, #0x8d0]
    // 0xb7a0ec: stp             x16, NULL, [SP, #0x78]
    // 0xb7a0f0: r16 = Instance_FontWeight
    //     0xb7a0f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xb7a0f4: ldr             x16, [x16, #0xec8]
    // 0xb7a0f8: stp             NULL, x16, [SP, #0x68]
    // 0xb7a0fc: stp             NULL, NULL, [SP, #0x58]
    // 0xb7a100: stp             NULL, NULL, [SP, #0x48]
    // 0xb7a104: stp             NULL, NULL, [SP, #0x38]
    // 0xb7a108: stp             NULL, NULL, [SP, #0x28]
    // 0xb7a10c: stp             NULL, NULL, [SP, #0x18]
    // 0xb7a110: stp             NULL, NULL, [SP, #8]
    // 0xb7a114: str             NULL, [SP]
    // 0xb7a118: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7a118: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7a11c: ldr             x4, [x4, #0xb40]
    // 0xb7a120: r0 = montserrat()
    //     0xb7a120: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7a124: stur            x0, [fp, #-0x40]
    // 0xb7a128: r0 = Text()
    //     0xb7a128: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7a12c: mov             x2, x0
    // 0xb7a130: ldur            x0, [fp, #-0x10]
    // 0xb7a134: stur            x2, [fp, #-0x50]
    // 0xb7a138: StoreField: r2->field_b = r0
    //     0xb7a138: stur            w0, [x2, #0xb]
    // 0xb7a13c: ldur            x0, [fp, #-0x40]
    // 0xb7a140: StoreField: r2->field_13 = r0
    //     0xb7a140: stur            w0, [x2, #0x13]
    // 0xb7a144: ldur            x0, [fp, #-0x48]
    // 0xb7a148: LoadField: r1 = r0->field_b
    //     0xb7a148: ldur            w1, [x0, #0xb]
    // 0xb7a14c: LoadField: r3 = r0->field_f
    //     0xb7a14c: ldur            w3, [x0, #0xf]
    // 0xb7a150: DecompressPointer r3
    //     0xb7a150: add             x3, x3, HEAP, lsl #32
    // 0xb7a154: LoadField: r4 = r3->field_b
    //     0xb7a154: ldur            w4, [x3, #0xb]
    // 0xb7a158: r3 = LoadInt32Instr(r1)
    //     0xb7a158: sbfx            x3, x1, #1, #0x1f
    // 0xb7a15c: stur            x3, [fp, #-0x20]
    // 0xb7a160: r1 = LoadInt32Instr(r4)
    //     0xb7a160: sbfx            x1, x4, #1, #0x1f
    // 0xb7a164: cmp             x3, x1
    // 0xb7a168: b.ne            #0xb7a174
    // 0xb7a16c: mov             x1, x0
    // 0xb7a170: r0 = _growToNextCapacity()
    //     0xb7a170: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7a174: ldur            x2, [fp, #-0x48]
    // 0xb7a178: ldur            x3, [fp, #-0x20]
    // 0xb7a17c: add             x4, x3, #1
    // 0xb7a180: stur            x4, [fp, #-0x68]
    // 0xb7a184: lsl             x0, x4, #1
    // 0xb7a188: StoreField: r2->field_b = r0
    //     0xb7a188: stur            w0, [x2, #0xb]
    // 0xb7a18c: LoadField: r5 = r2->field_f
    //     0xb7a18c: ldur            w5, [x2, #0xf]
    // 0xb7a190: DecompressPointer r5
    //     0xb7a190: add             x5, x5, HEAP, lsl #32
    // 0xb7a194: mov             x1, x5
    // 0xb7a198: ldur            x0, [fp, #-0x50]
    // 0xb7a19c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7a19c: add             x25, x1, x3, lsl #2
    //     0xb7a1a0: add             x25, x25, #0xf
    //     0xb7a1a4: str             w0, [x25]
    //     0xb7a1a8: tbz             w0, #0, #0xb7a1c4
    //     0xb7a1ac: ldurb           w16, [x1, #-1]
    //     0xb7a1b0: ldurb           w17, [x0, #-1]
    //     0xb7a1b4: and             x16, x17, x16, lsr #2
    //     0xb7a1b8: tst             x16, HEAP, lsr #32
    //     0xb7a1bc: b.eq            #0xb7a1c4
    //     0xb7a1c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7a1c4: LoadField: r0 = r5->field_b
    //     0xb7a1c4: ldur            w0, [x5, #0xb]
    // 0xb7a1c8: r1 = LoadInt32Instr(r0)
    //     0xb7a1c8: sbfx            x1, x0, #1, #0x1f
    // 0xb7a1cc: cmp             x4, x1
    // 0xb7a1d0: b.ne            #0xb7a1dc
    // 0xb7a1d4: mov             x1, x2
    // 0xb7a1d8: r0 = _growToNextCapacity()
    //     0xb7a1d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7a1dc: ldur            x3, [fp, #-0x28]
    // 0xb7a1e0: ldur            x1, [fp, #-0x68]
    // 0xb7a1e4: ldur            x0, [fp, #-0x48]
    // 0xb7a1e8: add             x2, x1, #1
    // 0xb7a1ec: lsl             x4, x2, #1
    // 0xb7a1f0: StoreField: r0->field_b = r4
    //     0xb7a1f0: stur            w4, [x0, #0xb]
    // 0xb7a1f4: LoadField: r4 = r0->field_f
    //     0xb7a1f4: ldur            w4, [x0, #0xf]
    // 0xb7a1f8: DecompressPointer r4
    //     0xb7a1f8: add             x4, x4, HEAP, lsl #32
    // 0xb7a1fc: add             x5, x4, x1, lsl #2
    // 0xb7a200: r16 = Instance_SizedBox
    //     0xb7a200: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb7a204: ldr             x16, [x16, #0x3e0]
    // 0xb7a208: StoreField: r5->field_f = r16
    //     0xb7a208: stur            w16, [x5, #0xf]
    // 0xb7a20c: tbz             w3, #4, #0xb7a38c
    // 0xb7a210: ldur            x4, [fp, #-8]
    // 0xb7a214: LoadField: r5 = r4->field_1f
    //     0xb7a214: ldur            x5, [x4, #0x1f]
    // 0xb7a218: stur            x5, [fp, #-0x20]
    // 0xb7a21c: cmp             x5, #0
    // 0xb7a220: b.le            #0xb7a290
    // 0xb7a224: r1 = Null
    //     0xb7a224: mov             x1, NULL
    // 0xb7a228: r2 = 6
    //     0xb7a228: movz            x2, #0x6
    // 0xb7a22c: r0 = AllocateArray()
    //     0xb7a22c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7a230: stur            x0, [fp, #-0x10]
    // 0xb7a234: r16 = "Berlaku "
    //     0xb7a234: add             x16, PP, #0x39, lsl #12  ; [pp+0x398d8] "Berlaku "
    //     0xb7a238: ldr             x16, [x16, #0x8d8]
    // 0xb7a23c: StoreField: r0->field_f = r16
    //     0xb7a23c: stur            w16, [x0, #0xf]
    // 0xb7a240: ldur            x1, [fp, #-8]
    // 0xb7a244: ldur            x2, [fp, #-0x20]
    // 0xb7a248: r0 = _fmt()
    //     0xb7a248: bl              #0xb7a60c  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _FramePurchaseSheetState::_fmt
    // 0xb7a24c: ldur            x1, [fp, #-0x10]
    // 0xb7a250: ArrayStore: r1[1] = r0  ; List_4
    //     0xb7a250: add             x25, x1, #0x13
    //     0xb7a254: str             w0, [x25]
    //     0xb7a258: tbz             w0, #0, #0xb7a274
    //     0xb7a25c: ldurb           w16, [x1, #-1]
    //     0xb7a260: ldurb           w17, [x0, #-1]
    //     0xb7a264: and             x16, x17, x16, lsr #2
    //     0xb7a268: tst             x16, HEAP, lsr #32
    //     0xb7a26c: b.eq            #0xb7a274
    //     0xb7a270: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7a274: ldur            x0, [fp, #-0x10]
    // 0xb7a278: r16 = " lagi · status dicek otomatis"
    //     0xb7a278: add             x16, PP, #0x39, lsl #12  ; [pp+0x398e0] " lagi · status dicek otomatis"
    //     0xb7a27c: ldr             x16, [x16, #0x8e0]
    // 0xb7a280: ArrayStore: r0[0] = r16  ; List_4
    //     0xb7a280: stur            w16, [x0, #0x17]
    // 0xb7a284: str             x0, [SP]
    // 0xb7a288: r0 = _interpolate()
    //     0xb7a288: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7a28c: b               #0xb7a298
    // 0xb7a290: r0 = "QR kedaluwarsa, buat transaksi baru."
    //     0xb7a290: add             x0, PP, #0x39, lsl #12  ; [pp+0x398e8] "QR kedaluwarsa, buat transaksi baru."
    //     0xb7a294: ldr             x0, [x0, #0x8e8]
    // 0xb7a298: ldur            x1, [fp, #-0x48]
    // 0xb7a29c: stur            x0, [fp, #-8]
    // 0xb7a2a0: r16 = Instance_Color
    //     0xb7a2a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb7a2a4: ldr             x16, [x16, #0xad0]
    // 0xb7a2a8: stp             x16, NULL, [SP, #0x88]
    // 0xb7a2ac: r16 = 10.500000
    //     0xb7a2ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb7a2b0: ldr             x16, [x16, #0x5a8]
    // 0xb7a2b4: stp             x16, NULL, [SP, #0x78]
    // 0xb7a2b8: stp             NULL, NULL, [SP, #0x68]
    // 0xb7a2bc: stp             NULL, NULL, [SP, #0x58]
    // 0xb7a2c0: stp             NULL, NULL, [SP, #0x48]
    // 0xb7a2c4: stp             NULL, NULL, [SP, #0x38]
    // 0xb7a2c8: stp             NULL, NULL, [SP, #0x28]
    // 0xb7a2cc: stp             NULL, NULL, [SP, #0x18]
    // 0xb7a2d0: stp             NULL, NULL, [SP, #8]
    // 0xb7a2d4: str             NULL, [SP]
    // 0xb7a2d8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7a2d8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7a2dc: ldr             x4, [x4, #0xb40]
    // 0xb7a2e0: r0 = montserrat()
    //     0xb7a2e0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7a2e4: stur            x0, [fp, #-0x10]
    // 0xb7a2e8: r0 = Text()
    //     0xb7a2e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7a2ec: mov             x2, x0
    // 0xb7a2f0: ldur            x0, [fp, #-8]
    // 0xb7a2f4: stur            x2, [fp, #-0x40]
    // 0xb7a2f8: StoreField: r2->field_b = r0
    //     0xb7a2f8: stur            w0, [x2, #0xb]
    // 0xb7a2fc: ldur            x0, [fp, #-0x10]
    // 0xb7a300: StoreField: r2->field_13 = r0
    //     0xb7a300: stur            w0, [x2, #0x13]
    // 0xb7a304: ldur            x0, [fp, #-0x48]
    // 0xb7a308: LoadField: r1 = r0->field_b
    //     0xb7a308: ldur            w1, [x0, #0xb]
    // 0xb7a30c: LoadField: r3 = r0->field_f
    //     0xb7a30c: ldur            w3, [x0, #0xf]
    // 0xb7a310: DecompressPointer r3
    //     0xb7a310: add             x3, x3, HEAP, lsl #32
    // 0xb7a314: LoadField: r4 = r3->field_b
    //     0xb7a314: ldur            w4, [x3, #0xb]
    // 0xb7a318: r3 = LoadInt32Instr(r1)
    //     0xb7a318: sbfx            x3, x1, #1, #0x1f
    // 0xb7a31c: stur            x3, [fp, #-0x20]
    // 0xb7a320: r1 = LoadInt32Instr(r4)
    //     0xb7a320: sbfx            x1, x4, #1, #0x1f
    // 0xb7a324: cmp             x3, x1
    // 0xb7a328: b.ne            #0xb7a334
    // 0xb7a32c: mov             x1, x0
    // 0xb7a330: r0 = _growToNextCapacity()
    //     0xb7a330: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7a334: ldur            x3, [fp, #-0x48]
    // 0xb7a338: ldur            x2, [fp, #-0x20]
    // 0xb7a33c: add             x4, x2, #1
    // 0xb7a340: lsl             x0, x4, #1
    // 0xb7a344: StoreField: r3->field_b = r0
    //     0xb7a344: stur            w0, [x3, #0xb]
    // 0xb7a348: LoadField: r5 = r3->field_f
    //     0xb7a348: ldur            w5, [x3, #0xf]
    // 0xb7a34c: DecompressPointer r5
    //     0xb7a34c: add             x5, x5, HEAP, lsl #32
    // 0xb7a350: mov             x1, x5
    // 0xb7a354: ldur            x0, [fp, #-0x40]
    // 0xb7a358: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7a358: add             x25, x1, x2, lsl #2
    //     0xb7a35c: add             x25, x25, #0xf
    //     0xb7a360: str             w0, [x25]
    //     0xb7a364: tbz             w0, #0, #0xb7a380
    //     0xb7a368: ldurb           w16, [x1, #-1]
    //     0xb7a36c: ldurb           w17, [x0, #-1]
    //     0xb7a370: and             x16, x17, x16, lsr #2
    //     0xb7a374: tst             x16, HEAP, lsr #32
    //     0xb7a378: b.eq            #0xb7a380
    //     0xb7a37c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7a380: mov             x2, x4
    // 0xb7a384: mov             x0, x5
    // 0xb7a388: b               #0xb7a394
    // 0xb7a38c: mov             x3, x0
    // 0xb7a390: mov             x0, x4
    // 0xb7a394: stur            x2, [fp, #-0x20]
    // 0xb7a398: LoadField: r1 = r0->field_b
    //     0xb7a398: ldur            w1, [x0, #0xb]
    // 0xb7a39c: r0 = LoadInt32Instr(r1)
    //     0xb7a39c: sbfx            x0, x1, #1, #0x1f
    // 0xb7a3a0: cmp             x2, x0
    // 0xb7a3a4: b.ne            #0xb7a3b0
    // 0xb7a3a8: mov             x1, x3
    // 0xb7a3ac: r0 = _growToNextCapacity()
    //     0xb7a3ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7a3b0: ldur            x4, [fp, #-0x28]
    // 0xb7a3b4: ldur            x2, [fp, #-0x48]
    // 0xb7a3b8: ldur            x3, [fp, #-0x20]
    // 0xb7a3bc: add             x0, x3, #1
    // 0xb7a3c0: lsl             x1, x0, #1
    // 0xb7a3c4: StoreField: r2->field_b = r1
    //     0xb7a3c4: stur            w1, [x2, #0xb]
    // 0xb7a3c8: mov             x1, x3
    // 0xb7a3cc: cmp             x1, x0
    // 0xb7a3d0: b.hs            #0xb7a608
    // 0xb7a3d4: LoadField: r0 = r2->field_f
    //     0xb7a3d4: ldur            w0, [x2, #0xf]
    // 0xb7a3d8: DecompressPointer r0
    //     0xb7a3d8: add             x0, x0, HEAP, lsl #32
    // 0xb7a3dc: add             x1, x0, x3, lsl #2
    // 0xb7a3e0: r16 = Instance_SizedBox
    //     0xb7a3e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb7a3e4: ldr             x16, [x16, #0x3e8]
    // 0xb7a3e8: StoreField: r1->field_f = r16
    //     0xb7a3e8: stur            w16, [x1, #0xf]
    // 0xb7a3ec: tbnz            w4, #4, #0xb7a3fc
    // 0xb7a3f0: r0 = "Selesai"
    //     0xb7a3f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xb7a3f4: ldr             x0, [x0, #0x588]
    // 0xb7a3f8: b               #0xb7a404
    // 0xb7a3fc: r0 = "Tutup"
    //     0xb7a3fc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xb7a400: ldr             x0, [x0, #0x840]
    // 0xb7a404: stur            x0, [fp, #-8]
    // 0xb7a408: r16 = Instance_Color
    //     0xb7a408: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb7a40c: ldr             x16, [x16, #0xa98]
    // 0xb7a410: stp             x16, NULL, [SP, #0x88]
    // 0xb7a414: stp             NULL, NULL, [SP, #0x78]
    // 0xb7a418: r16 = Instance_FontWeight
    //     0xb7a418: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb7a41c: ldr             x16, [x16, #0xeb0]
    // 0xb7a420: stp             NULL, x16, [SP, #0x68]
    // 0xb7a424: stp             NULL, NULL, [SP, #0x58]
    // 0xb7a428: stp             NULL, NULL, [SP, #0x48]
    // 0xb7a42c: stp             NULL, NULL, [SP, #0x38]
    // 0xb7a430: stp             NULL, NULL, [SP, #0x28]
    // 0xb7a434: stp             NULL, NULL, [SP, #0x18]
    // 0xb7a438: stp             NULL, NULL, [SP, #8]
    // 0xb7a43c: str             NULL, [SP]
    // 0xb7a440: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7a440: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7a444: ldr             x4, [x4, #0xb40]
    // 0xb7a448: r0 = montserrat()
    //     0xb7a448: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb7a44c: stur            x0, [fp, #-0x10]
    // 0xb7a450: r0 = Text()
    //     0xb7a450: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb7a454: mov             x1, x0
    // 0xb7a458: ldur            x0, [fp, #-8]
    // 0xb7a45c: stur            x1, [fp, #-0x28]
    // 0xb7a460: StoreField: r1->field_b = r0
    //     0xb7a460: stur            w0, [x1, #0xb]
    // 0xb7a464: ldur            x0, [fp, #-0x10]
    // 0xb7a468: StoreField: r1->field_13 = r0
    //     0xb7a468: stur            w0, [x1, #0x13]
    // 0xb7a46c: r0 = TextButton()
    //     0xb7a46c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb7a470: mov             x3, x0
    // 0xb7a474: r0 = false
    //     0xb7a474: add             x0, NULL, #0x30  ; false
    // 0xb7a478: stur            x3, [fp, #-8]
    // 0xb7a47c: StoreField: r3->field_3b = r0
    //     0xb7a47c: stur            w0, [x3, #0x3b]
    // 0xb7a480: ldur            x2, [fp, #-0x18]
    // 0xb7a484: r1 = Function '<anonymous closure>':.
    //     0xb7a484: add             x1, PP, #0x39, lsl #12  ; [pp+0x398f0] AnonymousClosure: (0xb7aac0), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _FramePurchaseSheetState::build (0xb7991c)
    //     0xb7a488: ldr             x1, [x1, #0x8f0]
    // 0xb7a48c: r0 = AllocateClosure()
    //     0xb7a48c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7a490: mov             x1, x0
    // 0xb7a494: ldur            x0, [fp, #-8]
    // 0xb7a498: StoreField: r0->field_b = r1
    //     0xb7a498: stur            w1, [x0, #0xb]
    // 0xb7a49c: r1 = false
    //     0xb7a49c: add             x1, NULL, #0x30  ; false
    // 0xb7a4a0: StoreField: r0->field_27 = r1
    //     0xb7a4a0: stur            w1, [x0, #0x27]
    // 0xb7a4a4: r1 = true
    //     0xb7a4a4: add             x1, NULL, #0x20  ; true
    // 0xb7a4a8: StoreField: r0->field_2f = r1
    //     0xb7a4a8: stur            w1, [x0, #0x2f]
    // 0xb7a4ac: ldur            x1, [fp, #-0x28]
    // 0xb7a4b0: StoreField: r0->field_37 = r1
    //     0xb7a4b0: stur            w1, [x0, #0x37]
    // 0xb7a4b4: r0 = SizedBox()
    //     0xb7a4b4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb7a4b8: mov             x2, x0
    // 0xb7a4bc: r0 = inf
    //     0xb7a4bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xb7a4c0: ldr             x0, [x0, #0x280]
    // 0xb7a4c4: stur            x2, [fp, #-0x10]
    // 0xb7a4c8: StoreField: r2->field_f = r0
    //     0xb7a4c8: stur            w0, [x2, #0xf]
    // 0xb7a4cc: ldur            x0, [fp, #-8]
    // 0xb7a4d0: StoreField: r2->field_b = r0
    //     0xb7a4d0: stur            w0, [x2, #0xb]
    // 0xb7a4d4: ldur            x0, [fp, #-0x48]
    // 0xb7a4d8: LoadField: r1 = r0->field_b
    //     0xb7a4d8: ldur            w1, [x0, #0xb]
    // 0xb7a4dc: LoadField: r3 = r0->field_f
    //     0xb7a4dc: ldur            w3, [x0, #0xf]
    // 0xb7a4e0: DecompressPointer r3
    //     0xb7a4e0: add             x3, x3, HEAP, lsl #32
    // 0xb7a4e4: LoadField: r4 = r3->field_b
    //     0xb7a4e4: ldur            w4, [x3, #0xb]
    // 0xb7a4e8: r3 = LoadInt32Instr(r1)
    //     0xb7a4e8: sbfx            x3, x1, #1, #0x1f
    // 0xb7a4ec: stur            x3, [fp, #-0x20]
    // 0xb7a4f0: r1 = LoadInt32Instr(r4)
    //     0xb7a4f0: sbfx            x1, x4, #1, #0x1f
    // 0xb7a4f4: cmp             x3, x1
    // 0xb7a4f8: b.ne            #0xb7a504
    // 0xb7a4fc: mov             x1, x0
    // 0xb7a500: r0 = _growToNextCapacity()
    //     0xb7a500: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7a504: ldur            x2, [fp, #-0x48]
    // 0xb7a508: ldur            x3, [fp, #-0x20]
    // 0xb7a50c: add             x0, x3, #1
    // 0xb7a510: lsl             x1, x0, #1
    // 0xb7a514: StoreField: r2->field_b = r1
    //     0xb7a514: stur            w1, [x2, #0xb]
    // 0xb7a518: LoadField: r1 = r2->field_f
    //     0xb7a518: ldur            w1, [x2, #0xf]
    // 0xb7a51c: DecompressPointer r1
    //     0xb7a51c: add             x1, x1, HEAP, lsl #32
    // 0xb7a520: ldur            x0, [fp, #-0x10]
    // 0xb7a524: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7a524: add             x25, x1, x3, lsl #2
    //     0xb7a528: add             x25, x25, #0xf
    //     0xb7a52c: str             w0, [x25]
    //     0xb7a530: tbz             w0, #0, #0xb7a54c
    //     0xb7a534: ldurb           w16, [x1, #-1]
    //     0xb7a538: ldurb           w17, [x0, #-1]
    //     0xb7a53c: and             x16, x17, x16, lsr #2
    //     0xb7a540: tst             x16, HEAP, lsr #32
    //     0xb7a544: b.eq            #0xb7a54c
    //     0xb7a548: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7a54c: r0 = Column()
    //     0xb7a54c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb7a550: mov             x1, x0
    // 0xb7a554: r0 = Instance_Axis
    //     0xb7a554: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb7a558: stur            x1, [fp, #-8]
    // 0xb7a55c: StoreField: r1->field_f = r0
    //     0xb7a55c: stur            w0, [x1, #0xf]
    // 0xb7a560: r0 = Instance_MainAxisAlignment
    //     0xb7a560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb7a564: ldr             x0, [x0, #0x408]
    // 0xb7a568: StoreField: r1->field_13 = r0
    //     0xb7a568: stur            w0, [x1, #0x13]
    // 0xb7a56c: r0 = Instance_MainAxisSize
    //     0xb7a56c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb7a570: ldr             x0, [x0, #0x410]
    // 0xb7a574: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7a574: stur            w0, [x1, #0x17]
    // 0xb7a578: r0 = Instance_CrossAxisAlignment
    //     0xb7a578: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb7a57c: ldr             x0, [x0, #0x418]
    // 0xb7a580: StoreField: r1->field_1b = r0
    //     0xb7a580: stur            w0, [x1, #0x1b]
    // 0xb7a584: r0 = Instance_VerticalDirection
    //     0xb7a584: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7a588: ldr             x0, [x0, #0x420]
    // 0xb7a58c: StoreField: r1->field_23 = r0
    //     0xb7a58c: stur            w0, [x1, #0x23]
    // 0xb7a590: r0 = Instance_Clip
    //     0xb7a590: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb7a594: ldr             x0, [x0, #0x428]
    // 0xb7a598: StoreField: r1->field_2b = r0
    //     0xb7a598: stur            w0, [x1, #0x2b]
    // 0xb7a59c: StoreField: r1->field_2f = rZR
    //     0xb7a59c: stur            xzr, [x1, #0x2f]
    // 0xb7a5a0: ldur            x0, [fp, #-0x48]
    // 0xb7a5a4: StoreField: r1->field_b = r0
    //     0xb7a5a4: stur            w0, [x1, #0xb]
    // 0xb7a5a8: r0 = Container()
    //     0xb7a5a8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb7a5ac: stur            x0, [fp, #-0x10]
    // 0xb7a5b0: r16 = Instance_EdgeInsets
    //     0xb7a5b0: add             x16, PP, #0x39, lsl #12  ; [pp+0x398f8] Obj!EdgeInsets@c28501
    //     0xb7a5b4: ldr             x16, [x16, #0x8f8]
    // 0xb7a5b8: ldur            lr, [fp, #-0x30]
    // 0xb7a5bc: stp             lr, x16, [SP, #0x10]
    // 0xb7a5c0: ldur            x16, [fp, #-0x38]
    // 0xb7a5c4: ldur            lr, [fp, #-8]
    // 0xb7a5c8: stp             lr, x16, [SP]
    // 0xb7a5cc: mov             x1, x0
    // 0xb7a5d0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xb7a5d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xb7a5d4: ldr             x4, [x4, #0x4c0]
    // 0xb7a5d8: r0 = Container()
    //     0xb7a5d8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7a5dc: ldur            x0, [fp, #-0x10]
    // 0xb7a5e0: LeaveFrame
    //     0xb7a5e0: mov             SP, fp
    //     0xb7a5e4: ldp             fp, lr, [SP], #0x10
    // 0xb7a5e8: ret
    //     0xb7a5e8: ret             
    // 0xb7a5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a5ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a5f0: b               #0xb7993c
    // 0xb7a5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7a5f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7a5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7a5f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7a5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7a5fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7a600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7a600: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7a604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7a604: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7a608: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7a608: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _fmt(/* No info */) {
    // ** addr: 0xb7a60c, size: 0x1e0
    // 0xb7a60c: EnterFrame
    //     0xb7a60c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a610: mov             fp, SP
    // 0xb7a614: AllocStack(0x20)
    //     0xb7a614: sub             SP, SP, #0x20
    // 0xb7a618: r3 = 3600
    //     0xb7a618: movz            x3, #0xe10
    // 0xb7a61c: stur            x2, [fp, #-8]
    // 0xb7a620: CheckStackOverflow
    //     0xb7a620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a624: cmp             SP, x16
    //     0xb7a628: b.ls            #0xb7a7d4
    // 0xb7a62c: sdiv            x4, x2, x3
    // 0xb7a630: r0 = BoxInt64Instr(r4)
    //     0xb7a630: sbfiz           x0, x4, #1, #0x1f
    //     0xb7a634: cmp             x4, x0, asr #1
    //     0xb7a638: b.eq            #0xb7a644
    //     0xb7a63c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7a640: stur            x4, [x0, #7]
    // 0xb7a644: r1 = 60
    //     0xb7a644: movz            x1, #0x3c
    // 0xb7a648: branchIfSmi(r0, 0xb7a654)
    //     0xb7a648: tbz             w0, #0, #0xb7a654
    // 0xb7a64c: r1 = LoadClassIdInstr(r0)
    //     0xb7a64c: ldur            x1, [x0, #-1]
    //     0xb7a650: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a654: str             x0, [SP]
    // 0xb7a658: mov             x0, x1
    // 0xb7a65c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb7a65c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb7a660: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb7a660: movz            x17, #0x5afa
    //     0xb7a664: add             lr, x0, x17
    //     0xb7a668: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a66c: blr             lr
    // 0xb7a670: r1 = LoadClassIdInstr(r0)
    //     0xb7a670: ldur            x1, [x0, #-1]
    //     0xb7a674: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a678: mov             x16, x0
    // 0xb7a67c: mov             x0, x1
    // 0xb7a680: mov             x1, x16
    // 0xb7a684: r2 = 2
    //     0xb7a684: movz            x2, #0x2
    // 0xb7a688: r3 = "0"
    //     0xb7a688: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb7a68c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb7a68c: sub             lr, x0, #0xffc
    //     0xb7a690: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a694: blr             lr
    // 0xb7a698: r1 = Null
    //     0xb7a698: mov             x1, NULL
    // 0xb7a69c: r2 = 10
    //     0xb7a69c: movz            x2, #0xa
    // 0xb7a6a0: stur            x0, [fp, #-0x10]
    // 0xb7a6a4: r0 = AllocateArray()
    //     0xb7a6a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7a6a8: mov             x1, x0
    // 0xb7a6ac: ldur            x0, [fp, #-0x10]
    // 0xb7a6b0: stur            x1, [fp, #-0x18]
    // 0xb7a6b4: StoreField: r1->field_f = r0
    //     0xb7a6b4: stur            w0, [x1, #0xf]
    // 0xb7a6b8: r16 = ":"
    //     0xb7a6b8: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xb7a6bc: StoreField: r1->field_13 = r16
    //     0xb7a6bc: stur            w16, [x1, #0x13]
    // 0xb7a6c0: ldur            x2, [fp, #-8]
    // 0xb7a6c4: r0 = 3600
    //     0xb7a6c4: movz            x0, #0xe10
    // 0xb7a6c8: sdiv            x4, x2, x0
    // 0xb7a6cc: msub            x3, x4, x0, x2
    // 0xb7a6d0: cmp             x3, xzr
    // 0xb7a6d4: b.lt            #0xb7a7dc
    // 0xb7a6d8: r0 = 60
    //     0xb7a6d8: movz            x0, #0x3c
    // 0xb7a6dc: sdiv            x4, x3, x0
    // 0xb7a6e0: lsl             x3, x4, #1
    // 0xb7a6e4: str             x3, [SP]
    // 0xb7a6e8: r0 = toString()
    //     0xb7a6e8: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xb7a6ec: r1 = LoadClassIdInstr(r0)
    //     0xb7a6ec: ldur            x1, [x0, #-1]
    //     0xb7a6f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a6f4: mov             x16, x0
    // 0xb7a6f8: mov             x0, x1
    // 0xb7a6fc: mov             x1, x16
    // 0xb7a700: r2 = 2
    //     0xb7a700: movz            x2, #0x2
    // 0xb7a704: r3 = "0"
    //     0xb7a704: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb7a708: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb7a708: sub             lr, x0, #0xffc
    //     0xb7a70c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a710: blr             lr
    // 0xb7a714: ldur            x1, [fp, #-0x18]
    // 0xb7a718: ArrayStore: r1[2] = r0  ; List_4
    //     0xb7a718: add             x25, x1, #0x17
    //     0xb7a71c: str             w0, [x25]
    //     0xb7a720: tbz             w0, #0, #0xb7a73c
    //     0xb7a724: ldurb           w16, [x1, #-1]
    //     0xb7a728: ldurb           w17, [x0, #-1]
    //     0xb7a72c: and             x16, x17, x16, lsr #2
    //     0xb7a730: tst             x16, HEAP, lsr #32
    //     0xb7a734: b.eq            #0xb7a73c
    //     0xb7a738: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7a73c: ldur            x1, [fp, #-0x18]
    // 0xb7a740: r16 = ":"
    //     0xb7a740: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xb7a744: StoreField: r1->field_1b = r16
    //     0xb7a744: stur            w16, [x1, #0x1b]
    // 0xb7a748: ldur            x0, [fp, #-8]
    // 0xb7a74c: r2 = 60
    //     0xb7a74c: movz            x2, #0x3c
    // 0xb7a750: sdiv            x4, x0, x2
    // 0xb7a754: msub            x3, x4, x2, x0
    // 0xb7a758: cmp             x3, xzr
    // 0xb7a75c: b.lt            #0xb7a7e4
    // 0xb7a760: lsl             x0, x3, #1
    // 0xb7a764: str             x0, [SP]
    // 0xb7a768: r0 = toString()
    //     0xb7a768: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xb7a76c: r1 = LoadClassIdInstr(r0)
    //     0xb7a76c: ldur            x1, [x0, #-1]
    //     0xb7a770: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a774: mov             x16, x0
    // 0xb7a778: mov             x0, x1
    // 0xb7a77c: mov             x1, x16
    // 0xb7a780: r2 = 2
    //     0xb7a780: movz            x2, #0x2
    // 0xb7a784: r3 = "0"
    //     0xb7a784: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb7a788: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb7a788: sub             lr, x0, #0xffc
    //     0xb7a78c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a790: blr             lr
    // 0xb7a794: ldur            x1, [fp, #-0x18]
    // 0xb7a798: ArrayStore: r1[4] = r0  ; List_4
    //     0xb7a798: add             x25, x1, #0x1f
    //     0xb7a79c: str             w0, [x25]
    //     0xb7a7a0: tbz             w0, #0, #0xb7a7bc
    //     0xb7a7a4: ldurb           w16, [x1, #-1]
    //     0xb7a7a8: ldurb           w17, [x0, #-1]
    //     0xb7a7ac: and             x16, x17, x16, lsr #2
    //     0xb7a7b0: tst             x16, HEAP, lsr #32
    //     0xb7a7b4: b.eq            #0xb7a7bc
    //     0xb7a7b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb7a7bc: ldur            x16, [fp, #-0x18]
    // 0xb7a7c0: str             x16, [SP]
    // 0xb7a7c4: r0 = _interpolate()
    //     0xb7a7c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7a7c8: LeaveFrame
    //     0xb7a7c8: mov             SP, fp
    //     0xb7a7cc: ldp             fp, lr, [SP], #0x10
    // 0xb7a7d0: ret
    //     0xb7a7d0: ret             
    // 0xb7a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a7d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a7d8: b               #0xb7a62c
    // 0xb7a7dc: add             x3, x3, x0
    // 0xb7a7e0: b               #0xb7a6d8
    // 0xb7a7e4: add             x3, x3, x2
    // 0xb7a7e8: b               #0xb7a760
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7aac0, size: 0x60
    // 0xb7aac0: EnterFrame
    //     0xb7aac0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7aac4: mov             fp, SP
    // 0xb7aac8: AllocStack(0x18)
    //     0xb7aac8: sub             SP, SP, #0x18
    // 0xb7aacc: SetupParameters([dynamic _ /* r0 */])
    //     0xb7aacc: ldr             x0, [fp, #0x10]
    //     0xb7aad0: ldur            w1, [x0, #0x17]
    //     0xb7aad4: add             x1, x1, HEAP, lsl #32
    // 0xb7aad8: CheckStackOverflow
    //     0xb7aad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7aadc: cmp             SP, x16
    //     0xb7aae0: b.ls            #0xb7ab18
    // 0xb7aae4: LoadField: r0 = r1->field_f
    //     0xb7aae4: ldur            w0, [x1, #0xf]
    // 0xb7aae8: DecompressPointer r0
    //     0xb7aae8: add             x0, x0, HEAP, lsl #32
    // 0xb7aaec: LoadField: r2 = r1->field_13
    //     0xb7aaec: ldur            w2, [x1, #0x13]
    // 0xb7aaf0: DecompressPointer r2
    //     0xb7aaf0: add             x2, x2, HEAP, lsl #32
    // 0xb7aaf4: r16 = <bool>
    //     0xb7aaf4: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb7aaf8: stp             x0, x16, [SP, #8]
    // 0xb7aafc: str             x2, [SP]
    // 0xb7ab00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7ab00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7ab04: r0 = pop()
    //     0xb7ab04: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb7ab08: r0 = Null
    //     0xb7ab08: mov             x0, NULL
    // 0xb7ab0c: LeaveFrame
    //     0xb7ab0c: mov             SP, fp
    //     0xb7ab10: ldp             fp, lr, [SP], #0x10
    // 0xb7ab14: ret
    //     0xb7ab14: ret             
    // 0xb7ab18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ab18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ab1c: b               #0xb7aae4
  }
}

// class id: 5089, size: 0x34, field offset: 0x14
class _BorderPreviewPageState extends State<dynamic> {

  [closure] SubVipPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7396fc, size: 0x8
    // 0x7396fc: r0 = Instance_SubVipPage
    //     0x7396fc: ldr             x0, [PP, #0x77c0]  ; [pp+0x77c0] Obj!SubVipPage@c4d671
    // 0x739700: ret
    //     0x739700: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x739704, size: 0xd0
    // 0x739704: EnterFrame
    //     0x739704: stp             fp, lr, [SP, #-0x10]!
    //     0x739708: mov             fp, SP
    // 0x73970c: AllocStack(0x30)
    //     0x73970c: sub             SP, SP, #0x30
    // 0x739710: SetupParameters([dynamic _ /* r0 */])
    //     0x739710: ldr             x0, [fp, #0x10]
    //     0x739714: ldur            w3, [x0, #0x17]
    //     0x739718: add             x3, x3, HEAP, lsl #32
    //     0x73971c: stur            x3, [fp, #-0x10]
    // 0x739720: CheckStackOverflow
    //     0x739720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739724: cmp             SP, x16
    //     0x739728: b.ls            #0x7397c8
    // 0x73972c: LoadField: r0 = r3->field_f
    //     0x73972c: ldur            w0, [x3, #0xf]
    // 0x739730: DecompressPointer r0
    //     0x739730: add             x0, x0, HEAP, lsl #32
    // 0x739734: LoadField: r4 = r0->field_f
    //     0x739734: ldur            w4, [x0, #0xf]
    // 0x739738: DecompressPointer r4
    //     0x739738: add             x4, x4, HEAP, lsl #32
    // 0x73973c: stur            x4, [fp, #-8]
    // 0x739740: cmp             w4, NULL
    // 0x739744: b.eq            #0x7397d0
    // 0x739748: r1 = Function '<anonymous closure>':.
    //     0x739748: add             x1, PP, #0x20, lsl #12  ; [pp+0x207d0] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0x73974c: ldr             x1, [x1, #0x7d0]
    // 0x739750: r2 = Null
    //     0x739750: mov             x2, NULL
    // 0x739754: r0 = AllocateClosure()
    //     0x739754: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x739758: r1 = Null
    //     0x739758: mov             x1, NULL
    // 0x73975c: stur            x0, [fp, #-0x18]
    // 0x739760: r0 = MaterialPageRoute()
    //     0x739760: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x739764: mov             x1, x0
    // 0x739768: ldur            x2, [fp, #-0x18]
    // 0x73976c: stur            x0, [fp, #-0x18]
    // 0x739770: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x739770: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x739774: r0 = MaterialPageRoute()
    //     0x739774: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x739778: ldur            x16, [fp, #-8]
    // 0x73977c: stp             x16, NULL, [SP, #8]
    // 0x739780: ldur            x16, [fp, #-0x18]
    // 0x739784: str             x16, [SP]
    // 0x739788: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x739788: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73978c: r0 = push()
    //     0x73978c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x739790: ldur            x2, [fp, #-0x10]
    // 0x739794: r1 = Function '<anonymous closure>':.
    //     0x739794: add             x1, PP, #0x20, lsl #12  ; [pp+0x207d8] AnonymousClosure: (0x7397d4), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0x739798: ldr             x1, [x1, #0x7d8]
    // 0x73979c: stur            x0, [fp, #-8]
    // 0x7397a0: r0 = AllocateClosure()
    //     0x7397a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7397a4: r16 = <void?>
    //     0x7397a4: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x7397a8: ldur            lr, [fp, #-8]
    // 0x7397ac: stp             lr, x16, [SP, #8]
    // 0x7397b0: str             x0, [SP]
    // 0x7397b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7397b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7397b8: r0 = then()
    //     0x7397b8: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x7397bc: LeaveFrame
    //     0x7397bc: mov             SP, fp
    //     0x7397c0: ldp             fp, lr, [SP], #0x10
    // 0x7397c4: ret
    //     0x7397c4: ret             
    // 0x7397c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7397c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7397cc: b               #0x73972c
    // 0x7397d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7397d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7397d4, size: 0x44
    // 0x7397d4: EnterFrame
    //     0x7397d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7397d8: mov             fp, SP
    // 0x7397dc: ldr             x0, [fp, #0x18]
    // 0x7397e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7397e0: ldur            w1, [x0, #0x17]
    // 0x7397e4: DecompressPointer r1
    //     0x7397e4: add             x1, x1, HEAP, lsl #32
    // 0x7397e8: CheckStackOverflow
    //     0x7397e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7397ec: cmp             SP, x16
    //     0x7397f0: b.ls            #0x739810
    // 0x7397f4: LoadField: r0 = r1->field_f
    //     0x7397f4: ldur            w0, [x1, #0xf]
    // 0x7397f8: DecompressPointer r0
    //     0x7397f8: add             x0, x0, HEAP, lsl #32
    // 0x7397fc: mov             x1, x0
    // 0x739800: r0 = _load()
    //     0x739800: bl              #0x739818  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load
    // 0x739804: LeaveFrame
    //     0x739804: mov             SP, fp
    //     0x739808: ldp             fp, lr, [SP], #0x10
    // 0x73980c: ret
    //     0x73980c: ret             
    // 0x739810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739810: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739814: b               #0x7397f4
  }
  _ _load(/* No info */) async {
    // ** addr: 0x739818, size: 0x144
    // 0x739818: EnterFrame
    //     0x739818: stp             fp, lr, [SP, #-0x10]!
    //     0x73981c: mov             fp, SP
    // 0x739820: AllocStack(0x78)
    //     0x739820: sub             SP, SP, #0x78
    // 0x739824: SetupParameters(_BorderPreviewPageState this /* r1 => r1, fp-0x68 */)
    //     0x739824: stur            NULL, [fp, #-8]
    //     0x739828: stur            x1, [fp, #-0x68]
    // 0x73982c: CheckStackOverflow
    //     0x73982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739830: cmp             SP, x16
    //     0x739834: b.ls            #0x739954
    // 0x739838: r1 = 2
    //     0x739838: movz            x1, #0x2
    // 0x73983c: r0 = AllocateContext()
    //     0x73983c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x739840: mov             x2, x0
    // 0x739844: ldur            x1, [fp, #-0x68]
    // 0x739848: stur            x2, [fp, #-0x70]
    // 0x73984c: StoreField: r2->field_f = r1
    //     0x73984c: stur            w1, [x2, #0xf]
    // 0x739850: InitAsync() -> Future<void?>
    //     0x739850: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x739854: bl              #0x5b2790  ; InitAsyncStub
    // 0x739858: ldur            x2, [fp, #-0x70]
    // 0x73985c: r1 = Function '<anonymous closure>':.
    //     0x73985c: add             x1, PP, #0x20, lsl #12  ; [pp+0x207e0] AnonymousClosure: (0x73a088), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load (0x739818)
    //     0x739860: ldr             x1, [x1, #0x7e0]
    // 0x739864: r0 = AllocateClosure()
    //     0x739864: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x739868: ldur            x1, [fp, #-0x68]
    // 0x73986c: mov             x2, x0
    // 0x739870: r0 = setState()
    //     0x739870: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x739874: ldur            x1, [fp, #-0x68]
    // 0x739878: ldur            x2, [fp, #-0x70]
    // 0x73987c: r0 = LoadStaticField(0xefc)
    //     0x73987c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x739880: ldr             x0, [x0, #0x1df8]
    // 0x739884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739888: cmp             w0, w16
    // 0x73988c: b.ne            #0x73989c
    // 0x739890: r2 = instance
    //     0x739890: add             x2, PP, #0xe, lsl #12  ; [pp+0xe898] Field <AvatarFrameService.instance>: static late final (offset: 0xefc)
    //     0x739894: ldr             x2, [x2, #0x898]
    // 0x739898: r0 = InitLateFinalStaticField()
    //     0x739898: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x73989c: mov             x1, x0
    // 0x7398a0: r0 = list()
    //     0x7398a0: bl              #0x739994  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::list
    // 0x7398a4: mov             x1, x0
    // 0x7398a8: stur            x1, [fp, #-0x78]
    // 0x7398ac: r0 = Await()
    //     0x7398ac: bl              #0x5b254c  ; AwaitStub
    // 0x7398b0: ldur            x3, [fp, #-0x70]
    // 0x7398b4: StoreField: r3->field_13 = r0
    //     0x7398b4: stur            w0, [x3, #0x13]
    //     0x7398b8: tbz             w0, #0, #0x7398d4
    //     0x7398bc: ldurb           w16, [x3, #-1]
    //     0x7398c0: ldurb           w17, [x0, #-1]
    //     0x7398c4: and             x16, x17, x16, lsr #2
    //     0x7398c8: tst             x16, HEAP, lsr #32
    //     0x7398cc: b.eq            #0x7398d4
    //     0x7398d0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x7398d4: ldur            x0, [fp, #-0x68]
    // 0x7398d8: LoadField: r1 = r0->field_f
    //     0x7398d8: ldur            w1, [x0, #0xf]
    // 0x7398dc: DecompressPointer r1
    //     0x7398dc: add             x1, x1, HEAP, lsl #32
    // 0x7398e0: cmp             w1, NULL
    // 0x7398e4: b.ne            #0x7398f0
    // 0x7398e8: r0 = Null
    //     0x7398e8: mov             x0, NULL
    // 0x7398ec: r0 = ReturnAsyncNotFuture()
    //     0x7398ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7398f0: mov             x2, x3
    // 0x7398f4: r1 = Function '<anonymous closure>':.
    //     0x7398f4: add             x1, PP, #0x20, lsl #12  ; [pp+0x207e8] AnonymousClosure: (0x739ea8), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load (0x739818)
    //     0x7398f8: ldr             x1, [x1, #0x7e8]
    // 0x7398fc: r0 = AllocateClosure()
    //     0x7398fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x739900: ldur            x1, [fp, #-0x68]
    // 0x739904: mov             x2, x0
    // 0x739908: r0 = setState()
    //     0x739908: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73990c: b               #0x73994c
    // 0x739910: sub             SP, fp, #0x78
    // 0x739914: ldur            x3, [fp, #-0x68]
    // 0x739918: LoadField: r0 = r3->field_f
    //     0x739918: ldur            w0, [x3, #0xf]
    // 0x73991c: DecompressPointer r0
    //     0x73991c: add             x0, x0, HEAP, lsl #32
    // 0x739920: cmp             w0, NULL
    // 0x739924: b.ne            #0x739930
    // 0x739928: r0 = Null
    //     0x739928: mov             x0, NULL
    // 0x73992c: r0 = ReturnAsyncNotFuture()
    //     0x73992c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x739930: ldur            x2, [fp, #-0x70]
    // 0x739934: r1 = Function '<anonymous closure>':.
    //     0x739934: add             x1, PP, #0x20, lsl #12  ; [pp+0x207f0] AnonymousClosure: (0x739e78), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load (0x739818)
    //     0x739938: ldr             x1, [x1, #0x7f0]
    // 0x73993c: r0 = AllocateClosure()
    //     0x73993c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x739940: ldur            x1, [fp, #-0x68]
    // 0x739944: mov             x2, x0
    // 0x739948: r0 = setState()
    //     0x739948: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73994c: r0 = Null
    //     0x73994c: mov             x0, NULL
    // 0x739950: r0 = ReturnAsyncNotFuture()
    //     0x739950: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x739954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739954: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739958: b               #0x739838
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x73995c, size: 0x38
    // 0x73995c: EnterFrame
    //     0x73995c: stp             fp, lr, [SP, #-0x10]!
    //     0x739960: mov             fp, SP
    // 0x739964: ldr             x0, [fp, #0x10]
    // 0x739968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x739968: ldur            w1, [x0, #0x17]
    // 0x73996c: DecompressPointer r1
    //     0x73996c: add             x1, x1, HEAP, lsl #32
    // 0x739970: CheckStackOverflow
    //     0x739970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739974: cmp             SP, x16
    //     0x739978: b.ls            #0x73998c
    // 0x73997c: r0 = _load()
    //     0x73997c: bl              #0x739818  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load
    // 0x739980: LeaveFrame
    //     0x739980: mov             SP, fp
    //     0x739984: ldp             fp, lr, [SP], #0x10
    // 0x739988: ret
    //     0x739988: ret             
    // 0x73998c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73998c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739990: b               #0x73997c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x739e78, size: 0x30
    // 0x739e78: r2 = false
    //     0x739e78: add             x2, NULL, #0x30  ; false
    // 0x739e7c: r1 = "Gagal memuat daftar border."
    //     0x739e7c: add             x1, PP, #0x20, lsl #12  ; [pp+0x207f8] "Gagal memuat daftar border."
    //     0x739e80: ldr             x1, [x1, #0x7f8]
    // 0x739e84: ldr             x3, [SP]
    // 0x739e88: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x739e88: ldur            w4, [x3, #0x17]
    // 0x739e8c: DecompressPointer r4
    //     0x739e8c: add             x4, x4, HEAP, lsl #32
    // 0x739e90: LoadField: r3 = r4->field_f
    //     0x739e90: ldur            w3, [x4, #0xf]
    // 0x739e94: DecompressPointer r3
    //     0x739e94: add             x3, x3, HEAP, lsl #32
    // 0x739e98: StoreField: r3->field_27 = r2
    //     0x739e98: stur            w2, [x3, #0x27]
    // 0x739e9c: StoreField: r3->field_2b = r1
    //     0x739e9c: stur            w1, [x3, #0x2b]
    // 0x739ea0: r0 = Null
    //     0x739ea0: mov             x0, NULL
    // 0x739ea4: ret
    //     0x739ea4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x739ea8, size: 0x1e0
    // 0x739ea8: EnterFrame
    //     0x739ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x739eac: mov             fp, SP
    // 0x739eb0: AllocStack(0x38)
    //     0x739eb0: sub             SP, SP, #0x38
    // 0x739eb4: SetupParameters([dynamic _ /* r0 */])
    //     0x739eb4: ldr             x0, [fp, #0x10]
    //     0x739eb8: ldur            w3, [x0, #0x17]
    //     0x739ebc: add             x3, x3, HEAP, lsl #32
    //     0x739ec0: stur            x3, [fp, #-0x18]
    // 0x739ec4: CheckStackOverflow
    //     0x739ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739ec8: cmp             SP, x16
    //     0x739ecc: b.ls            #0x73a080
    // 0x739ed0: LoadField: r4 = r3->field_f
    //     0x739ed0: ldur            w4, [x3, #0xf]
    // 0x739ed4: DecompressPointer r4
    //     0x739ed4: add             x4, x4, HEAP, lsl #32
    // 0x739ed8: stur            x4, [fp, #-0x10]
    // 0x739edc: LoadField: r5 = r3->field_13
    //     0x739edc: ldur            w5, [x3, #0x13]
    // 0x739ee0: DecompressPointer r5
    //     0x739ee0: add             x5, x5, HEAP, lsl #32
    // 0x739ee4: stur            x5, [fp, #-8]
    // 0x739ee8: r0 = LoadClassIdInstr(r5)
    //     0x739ee8: ldur            x0, [x5, #-1]
    //     0x739eec: ubfx            x0, x0, #0xc, #0x14
    // 0x739ef0: mov             x1, x5
    // 0x739ef4: r2 = "items"
    //     0x739ef4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x739ef8: ldr             x2, [x2, #0xa10]
    // 0x739efc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x739efc: sub             lr, x0, #0xb85
    //     0x739f00: ldr             lr, [x21, lr, lsl #3]
    //     0x739f04: blr             lr
    // 0x739f08: mov             x3, x0
    // 0x739f0c: r2 = Null
    //     0x739f0c: mov             x2, NULL
    // 0x739f10: r1 = Null
    //     0x739f10: mov             x1, NULL
    // 0x739f14: stur            x3, [fp, #-0x20]
    // 0x739f18: r4 = 60
    //     0x739f18: movz            x4, #0x3c
    // 0x739f1c: branchIfSmi(r0, 0x739f28)
    //     0x739f1c: tbz             w0, #0, #0x739f28
    // 0x739f20: r4 = LoadClassIdInstr(r0)
    //     0x739f20: ldur            x4, [x0, #-1]
    //     0x739f24: ubfx            x4, x4, #0xc, #0x14
    // 0x739f28: sub             x4, x4, #0x5a
    // 0x739f2c: cmp             x4, #2
    // 0x739f30: b.ls            #0x739f48
    // 0x739f34: r8 = List?
    //     0x739f34: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x739f38: ldr             x8, [x8, #0xf80]
    // 0x739f3c: r3 = Null
    //     0x739f3c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20800] Null
    //     0x739f40: ldr             x3, [x3, #0x800]
    // 0x739f44: r0 = List?()
    //     0x739f44: bl              #0x599520  ; IsType_List?_Stub
    // 0x739f48: ldur            x0, [fp, #-0x20]
    // 0x739f4c: cmp             w0, NULL
    // 0x739f50: b.ne            #0x739f5c
    // 0x739f54: r0 = const []
    //     0x739f54: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x739f58: ldr             x0, [x0, #0xa48]
    // 0x739f5c: ldur            x1, [fp, #-0x18]
    // 0x739f60: ldur            x2, [fp, #-0x10]
    // 0x739f64: ldur            x3, [fp, #-8]
    // 0x739f68: r4 = LoadClassIdInstr(r0)
    //     0x739f68: ldur            x4, [x0, #-1]
    //     0x739f6c: ubfx            x4, x4, #0xc, #0x14
    // 0x739f70: r16 = <Map>
    //     0x739f70: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x739f74: stp             x0, x16, [SP]
    // 0x739f78: mov             x0, x4
    // 0x739f7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x739f7c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x739f80: r0 = GDT[cid_x0 + 0xf035]()
    //     0x739f80: movz            x17, #0xf035
    //     0x739f84: add             lr, x0, x17
    //     0x739f88: ldr             lr, [x21, lr, lsl #3]
    //     0x739f8c: blr             lr
    // 0x739f90: r1 = Function '<anonymous closure>':.
    //     0x739f90: add             x1, PP, #0x20, lsl #12  ; [pp+0x20810] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x739f94: ldr             x1, [x1, #0x810]
    // 0x739f98: r2 = Null
    //     0x739f98: mov             x2, NULL
    // 0x739f9c: stur            x0, [fp, #-0x20]
    // 0x739fa0: r0 = AllocateClosure()
    //     0x739fa0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x739fa4: r16 = <Map<String, dynamic>>
    //     0x739fa4: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x739fa8: ldur            lr, [fp, #-0x20]
    // 0x739fac: stp             lr, x16, [SP, #8]
    // 0x739fb0: str             x0, [SP]
    // 0x739fb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x739fb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x739fb8: r0 = map()
    //     0x739fb8: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x739fbc: mov             x1, x0
    // 0x739fc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x739fc0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x739fc4: r0 = toList()
    //     0x739fc4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x739fc8: ldur            x1, [fp, #-0x10]
    // 0x739fcc: StoreField: r1->field_1f = r0
    //     0x739fcc: stur            w0, [x1, #0x1f]
    //     0x739fd0: ldurb           w16, [x1, #-1]
    //     0x739fd4: ldurb           w17, [x0, #-1]
    //     0x739fd8: and             x16, x17, x16, lsr #2
    //     0x739fdc: tst             x16, HEAP, lsr #32
    //     0x739fe0: b.eq            #0x739fe8
    //     0x739fe4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x739fe8: ldur            x3, [fp, #-0x18]
    // 0x739fec: LoadField: r4 = r3->field_f
    //     0x739fec: ldur            w4, [x3, #0xf]
    // 0x739ff0: DecompressPointer r4
    //     0x739ff0: add             x4, x4, HEAP, lsl #32
    // 0x739ff4: ldur            x1, [fp, #-8]
    // 0x739ff8: stur            x4, [fp, #-0x10]
    // 0x739ffc: r0 = LoadClassIdInstr(r1)
    //     0x739ffc: ldur            x0, [x1, #-1]
    //     0x73a000: ubfx            x0, x0, #0xc, #0x14
    // 0x73a004: r2 = "equipped"
    //     0x73a004: add             x2, PP, #0xe, lsl #12  ; [pp+0xe900] "equipped"
    //     0x73a008: ldr             x2, [x2, #0x900]
    // 0x73a00c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a00c: sub             lr, x0, #0xb85
    //     0x73a010: ldr             lr, [x21, lr, lsl #3]
    //     0x73a014: blr             lr
    // 0x73a018: cmp             w0, NULL
    // 0x73a01c: b.ne            #0x73a028
    // 0x73a020: r2 = ""
    //     0x73a020: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x73a024: b               #0x73a02c
    // 0x73a028: mov             x2, x0
    // 0x73a02c: ldur            x0, [fp, #-0x18]
    // 0x73a030: ldur            x1, [fp, #-0x10]
    // 0x73a034: str             x2, [SP]
    // 0x73a038: r0 = _interpolateSingle()
    //     0x73a038: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73a03c: ldur            x1, [fp, #-0x10]
    // 0x73a040: StoreField: r1->field_23 = r0
    //     0x73a040: stur            w0, [x1, #0x23]
    //     0x73a044: ldurb           w16, [x1, #-1]
    //     0x73a048: ldurb           w17, [x0, #-1]
    //     0x73a04c: and             x16, x17, x16, lsr #2
    //     0x73a050: tst             x16, HEAP, lsr #32
    //     0x73a054: b.eq            #0x73a05c
    //     0x73a058: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x73a05c: ldur            x1, [fp, #-0x18]
    // 0x73a060: LoadField: r2 = r1->field_f
    //     0x73a060: ldur            w2, [x1, #0xf]
    // 0x73a064: DecompressPointer r2
    //     0x73a064: add             x2, x2, HEAP, lsl #32
    // 0x73a068: r1 = false
    //     0x73a068: add             x1, NULL, #0x30  ; false
    // 0x73a06c: StoreField: r2->field_27 = r1
    //     0x73a06c: stur            w1, [x2, #0x27]
    // 0x73a070: r0 = Null
    //     0x73a070: mov             x0, NULL
    // 0x73a074: LeaveFrame
    //     0x73a074: mov             SP, fp
    //     0x73a078: ldp             fp, lr, [SP], #0x10
    // 0x73a07c: ret
    //     0x73a07c: ret             
    // 0x73a080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a084: b               #0x739ed0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73a088, size: 0x28
    // 0x73a088: r1 = true
    //     0x73a088: add             x1, NULL, #0x20  ; true
    // 0x73a08c: ldr             x2, [SP]
    // 0x73a090: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x73a090: ldur            w3, [x2, #0x17]
    // 0x73a094: DecompressPointer r3
    //     0x73a094: add             x3, x3, HEAP, lsl #32
    // 0x73a098: LoadField: r2 = r3->field_f
    //     0x73a098: ldur            w2, [x3, #0xf]
    // 0x73a09c: DecompressPointer r2
    //     0x73a09c: add             x2, x2, HEAP, lsl #32
    // 0x73a0a0: StoreField: r2->field_27 = r1
    //     0x73a0a0: stur            w1, [x2, #0x27]
    // 0x73a0a4: StoreField: r2->field_2b = rNULL
    //     0x73a0a4: stur            NULL, [x2, #0x2b]
    // 0x73a0a8: r0 = Null
    //     0x73a0a8: mov             x0, NULL
    // 0x73a0ac: ret
    //     0x73a0ac: ret             
  }
  _ _card(/* No info */) {
    // ** addr: 0x73a0d4, size: 0x1618
    // 0x73a0d4: EnterFrame
    //     0x73a0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x73a0d8: mov             fp, SP
    // 0x73a0dc: AllocStack(0x130)
    //     0x73a0dc: sub             SP, SP, #0x130
    // 0x73a0e0: SetupParameters(_BorderPreviewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73a0e0: mov             x0, x1
    //     0x73a0e4: stur            x1, [fp, #-8]
    //     0x73a0e8: mov             x1, x2
    //     0x73a0ec: stur            x2, [fp, #-0x10]
    // 0x73a0f0: CheckStackOverflow
    //     0x73a0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a0f4: cmp             SP, x16
    //     0x73a0f8: b.ls            #0x73b6a8
    // 0x73a0fc: r1 = 3
    //     0x73a0fc: movz            x1, #0x3
    // 0x73a100: r0 = AllocateContext()
    //     0x73a100: bl              #0xfab7b8  ; AllocateContextStub
    // 0x73a104: mov             x4, x0
    // 0x73a108: ldur            x3, [fp, #-8]
    // 0x73a10c: stur            x4, [fp, #-0x18]
    // 0x73a110: StoreField: r4->field_f = r3
    //     0x73a110: stur            w3, [x4, #0xf]
    // 0x73a114: ldur            x1, [fp, #-0x10]
    // 0x73a118: StoreField: r4->field_13 = r1
    //     0x73a118: stur            w1, [x4, #0x13]
    // 0x73a11c: r0 = LoadClassIdInstr(r1)
    //     0x73a11c: ldur            x0, [x1, #-1]
    //     0x73a120: ubfx            x0, x0, #0xc, #0x14
    // 0x73a124: r2 = "frame_key"
    //     0x73a124: ldr             x2, [PP, #0x7788]  ; [pp+0x7788] "frame_key"
    // 0x73a128: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a128: sub             lr, x0, #0xb85
    //     0x73a12c: ldr             lr, [x21, lr, lsl #3]
    //     0x73a130: blr             lr
    // 0x73a134: str             x0, [SP]
    // 0x73a138: r0 = _interpolateSingle()
    //     0x73a138: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73a13c: mov             x1, x0
    // 0x73a140: ldur            x2, [fp, #-0x18]
    // 0x73a144: stur            x1, [fp, #-0x10]
    // 0x73a148: ArrayStore: r2[0] = r0  ; List_4
    //     0x73a148: stur            w0, [x2, #0x17]
    //     0x73a14c: ldurb           w16, [x2, #-1]
    //     0x73a150: ldurb           w17, [x0, #-1]
    //     0x73a154: and             x16, x17, x16, lsr #2
    //     0x73a158: tst             x16, HEAP, lsr #32
    //     0x73a15c: b.eq            #0x73a164
    //     0x73a160: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x73a164: ldur            x3, [fp, #-8]
    // 0x73a168: LoadField: r0 = r3->field_23
    //     0x73a168: ldur            w0, [x3, #0x23]
    // 0x73a16c: DecompressPointer r0
    //     0x73a16c: add             x0, x0, HEAP, lsl #32
    // 0x73a170: r4 = LoadClassIdInstr(r0)
    //     0x73a170: ldur            x4, [x0, #-1]
    //     0x73a174: ubfx            x4, x4, #0xc, #0x14
    // 0x73a178: stp             x1, x0, [SP]
    // 0x73a17c: mov             x0, x4
    // 0x73a180: mov             lr, x0
    // 0x73a184: ldr             lr, [x21, lr, lsl #3]
    // 0x73a188: blr             lr
    // 0x73a18c: mov             x4, x0
    // 0x73a190: ldur            x3, [fp, #-0x18]
    // 0x73a194: stur            x4, [fp, #-0x20]
    // 0x73a198: LoadField: r1 = r3->field_13
    //     0x73a198: ldur            w1, [x3, #0x13]
    // 0x73a19c: DecompressPointer r1
    //     0x73a19c: add             x1, x1, HEAP, lsl #32
    // 0x73a1a0: r0 = LoadClassIdInstr(r1)
    //     0x73a1a0: ldur            x0, [x1, #-1]
    //     0x73a1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x73a1a8: r2 = "unlocked"
    //     0x73a1a8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20650] "unlocked"
    //     0x73a1ac: ldr             x2, [x2, #0x650]
    // 0x73a1b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a1b0: sub             lr, x0, #0xb85
    //     0x73a1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x73a1b8: blr             lr
    // 0x73a1bc: r1 = 60
    //     0x73a1bc: movz            x1, #0x3c
    // 0x73a1c0: branchIfSmi(r0, 0x73a1cc)
    //     0x73a1c0: tbz             w0, #0, #0x73a1cc
    // 0x73a1c4: r1 = LoadClassIdInstr(r0)
    //     0x73a1c4: ldur            x1, [x0, #-1]
    //     0x73a1c8: ubfx            x1, x1, #0xc, #0x14
    // 0x73a1cc: r16 = true
    //     0x73a1cc: add             x16, NULL, #0x20  ; true
    // 0x73a1d0: stp             x16, x0, [SP]
    // 0x73a1d4: mov             x0, x1
    // 0x73a1d8: mov             lr, x0
    // 0x73a1dc: ldr             lr, [x21, lr, lsl #3]
    // 0x73a1e0: blr             lr
    // 0x73a1e4: mov             x4, x0
    // 0x73a1e8: ldur            x3, [fp, #-0x18]
    // 0x73a1ec: stur            x4, [fp, #-0x28]
    // 0x73a1f0: LoadField: r1 = r3->field_13
    //     0x73a1f0: ldur            w1, [x3, #0x13]
    // 0x73a1f4: DecompressPointer r1
    //     0x73a1f4: add             x1, x1, HEAP, lsl #32
    // 0x73a1f8: r0 = LoadClassIdInstr(r1)
    //     0x73a1f8: ldur            x0, [x1, #-1]
    //     0x73a1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x73a200: r2 = "can_buy"
    //     0x73a200: add             x2, PP, #0x20, lsl #12  ; [pp+0x20658] "can_buy"
    //     0x73a204: ldr             x2, [x2, #0x658]
    // 0x73a208: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a208: sub             lr, x0, #0xb85
    //     0x73a20c: ldr             lr, [x21, lr, lsl #3]
    //     0x73a210: blr             lr
    // 0x73a214: r1 = 60
    //     0x73a214: movz            x1, #0x3c
    // 0x73a218: branchIfSmi(r0, 0x73a224)
    //     0x73a218: tbz             w0, #0, #0x73a224
    // 0x73a21c: r1 = LoadClassIdInstr(r0)
    //     0x73a21c: ldur            x1, [x0, #-1]
    //     0x73a220: ubfx            x1, x1, #0xc, #0x14
    // 0x73a224: r16 = true
    //     0x73a224: add             x16, NULL, #0x20  ; true
    // 0x73a228: stp             x16, x0, [SP]
    // 0x73a22c: mov             x0, x1
    // 0x73a230: mov             lr, x0
    // 0x73a234: ldr             lr, [x21, lr, lsl #3]
    // 0x73a238: blr             lr
    // 0x73a23c: mov             x4, x0
    // 0x73a240: ldur            x3, [fp, #-0x18]
    // 0x73a244: stur            x4, [fp, #-0x30]
    // 0x73a248: LoadField: r1 = r3->field_13
    //     0x73a248: ldur            w1, [x3, #0x13]
    // 0x73a24c: DecompressPointer r1
    //     0x73a24c: add             x1, x1, HEAP, lsl #32
    // 0x73a250: r0 = LoadClassIdInstr(r1)
    //     0x73a250: ldur            x0, [x1, #-1]
    //     0x73a254: ubfx            x0, x0, #0xc, #0x14
    // 0x73a258: r2 = "lock_text"
    //     0x73a258: add             x2, PP, #0x20, lsl #12  ; [pp+0x20660] "lock_text"
    //     0x73a25c: ldr             x2, [x2, #0x660]
    // 0x73a260: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a260: sub             lr, x0, #0xb85
    //     0x73a264: ldr             lr, [x21, lr, lsl #3]
    //     0x73a268: blr             lr
    // 0x73a26c: cmp             w0, NULL
    // 0x73a270: b.ne            #0x73a278
    // 0x73a274: r0 = ""
    //     0x73a274: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x73a278: ldur            x2, [fp, #-0x18]
    // 0x73a27c: str             x0, [SP]
    // 0x73a280: r0 = _interpolateSingle()
    //     0x73a280: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73a284: mov             x4, x0
    // 0x73a288: ldur            x3, [fp, #-0x18]
    // 0x73a28c: stur            x4, [fp, #-0x38]
    // 0x73a290: LoadField: r1 = r3->field_13
    //     0x73a290: ldur            w1, [x3, #0x13]
    // 0x73a294: DecompressPointer r1
    //     0x73a294: add             x1, x1, HEAP, lsl #32
    // 0x73a298: r0 = LoadClassIdInstr(r1)
    //     0x73a298: ldur            x0, [x1, #-1]
    //     0x73a29c: ubfx            x0, x0, #0xc, #0x14
    // 0x73a2a0: r2 = "price"
    //     0x73a2a0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20668] "price"
    //     0x73a2a4: ldr             x2, [x2, #0x668]
    // 0x73a2a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a2a8: sub             lr, x0, #0xb85
    //     0x73a2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x73a2b0: blr             lr
    // 0x73a2b4: cmp             w0, NULL
    // 0x73a2b8: b.ne            #0x73a2c0
    // 0x73a2bc: r0 = 0
    //     0x73a2bc: movz            x0, #0
    // 0x73a2c0: str             x0, [SP]
    // 0x73a2c4: r0 = _interpolateSingle()
    //     0x73a2c4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73a2c8: mov             x1, x0
    // 0x73a2cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73a2cc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73a2d0: r0 = tryParse()
    //     0x73a2d0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x73a2d4: cmp             w0, NULL
    // 0x73a2d8: b.ne            #0x73a2e4
    // 0x73a2dc: r6 = 0
    //     0x73a2dc: movz            x6, #0
    // 0x73a2e0: b               #0x73a2f4
    // 0x73a2e4: r1 = LoadInt32Instr(r0)
    //     0x73a2e4: sbfx            x1, x0, #1, #0x1f
    //     0x73a2e8: tbz             w0, #0, #0x73a2f0
    //     0x73a2ec: ldur            x1, [x0, #7]
    // 0x73a2f0: mov             x6, x1
    // 0x73a2f4: ldur            x5, [fp, #-8]
    // 0x73a2f8: ldur            x3, [fp, #-0x18]
    // 0x73a2fc: ldur            x4, [fp, #-0x38]
    // 0x73a300: stur            x6, [fp, #-0x40]
    // 0x73a304: r0 = LoadClassIdInstr(r4)
    //     0x73a304: ldur            x0, [x4, #-1]
    //     0x73a308: ubfx            x0, x0, #0xc, #0x14
    // 0x73a30c: mov             x1, x4
    // 0x73a310: r2 = " atau "
    //     0x73a310: add             x2, PP, #0x20, lsl #12  ; [pp+0x20670] " atau "
    //     0x73a314: ldr             x2, [x2, #0x670]
    // 0x73a318: r0 = GDT[cid_x0 + -0xff6]()
    //     0x73a318: sub             lr, x0, #0xff6
    //     0x73a31c: ldr             lr, [x21, lr, lsl #3]
    //     0x73a320: blr             lr
    // 0x73a324: mov             x1, x0
    // 0x73a328: r0 = first()
    //     0x73a328: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0x73a32c: mov             x2, x0
    // 0x73a330: ldur            x1, [fp, #-8]
    // 0x73a334: stur            x2, [fp, #-0x48]
    // 0x73a338: LoadField: r0 = r1->field_2f
    //     0x73a338: ldur            w0, [x1, #0x2f]
    // 0x73a33c: DecompressPointer r0
    //     0x73a33c: add             x0, x0, HEAP, lsl #32
    // 0x73a340: r3 = LoadClassIdInstr(r0)
    //     0x73a340: ldur            x3, [x0, #-1]
    //     0x73a344: ubfx            x3, x3, #0xc, #0x14
    // 0x73a348: ldur            x16, [fp, #-0x10]
    // 0x73a34c: stp             x16, x0, [SP]
    // 0x73a350: mov             x0, x3
    // 0x73a354: mov             lr, x0
    // 0x73a358: ldr             lr, [x21, lr, lsl #3]
    // 0x73a35c: blr             lr
    // 0x73a360: mov             x4, x0
    // 0x73a364: ldur            x3, [fp, #-0x18]
    // 0x73a368: stur            x4, [fp, #-0x50]
    // 0x73a36c: LoadField: r1 = r3->field_13
    //     0x73a36c: ldur            w1, [x3, #0x13]
    // 0x73a370: DecompressPointer r1
    //     0x73a370: add             x1, x1, HEAP, lsl #32
    // 0x73a374: r0 = LoadClassIdInstr(r1)
    //     0x73a374: ldur            x0, [x1, #-1]
    //     0x73a378: ubfx            x0, x0, #0xc, #0x14
    // 0x73a37c: r2 = "unlock_type"
    //     0x73a37c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20678] "unlock_type"
    //     0x73a380: ldr             x2, [x2, #0x678]
    // 0x73a384: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a384: sub             lr, x0, #0xb85
    //     0x73a388: ldr             lr, [x21, lr, lsl #3]
    //     0x73a38c: blr             lr
    // 0x73a390: str             x0, [SP]
    // 0x73a394: r0 = _interpolateSingle()
    //     0x73a394: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73a398: r1 = LoadClassIdInstr(r0)
    //     0x73a398: ldur            x1, [x0, #-1]
    //     0x73a39c: ubfx            x1, x1, #0xc, #0x14
    // 0x73a3a0: r16 = "vip"
    //     0x73a3a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x73a3a4: ldr             x16, [x16, #0xab0]
    // 0x73a3a8: stp             x16, x0, [SP]
    // 0x73a3ac: mov             x0, x1
    // 0x73a3b0: mov             lr, x0
    // 0x73a3b4: ldr             lr, [x21, lr, lsl #3]
    // 0x73a3b8: blr             lr
    // 0x73a3bc: mov             x4, x0
    // 0x73a3c0: ldur            x3, [fp, #-0x18]
    // 0x73a3c4: stur            x4, [fp, #-0x58]
    // 0x73a3c8: LoadField: r1 = r3->field_13
    //     0x73a3c8: ldur            w1, [x3, #0x13]
    // 0x73a3cc: DecompressPointer r1
    //     0x73a3cc: add             x1, x1, HEAP, lsl #32
    // 0x73a3d0: r0 = LoadClassIdInstr(r1)
    //     0x73a3d0: ldur            x0, [x1, #-1]
    //     0x73a3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x73a3d8: r2 = "source"
    //     0x73a3d8: ldr             x2, [PP, #0x3cf0]  ; [pp+0x3cf0] "source"
    // 0x73a3dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a3dc: sub             lr, x0, #0xb85
    //     0x73a3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x73a3e4: blr             lr
    // 0x73a3e8: cmp             w0, NULL
    // 0x73a3ec: b.ne            #0x73a3f4
    // 0x73a3f0: r0 = ""
    //     0x73a3f0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x73a3f4: str             x0, [SP]
    // 0x73a3f8: r0 = _interpolateSingle()
    //     0x73a3f8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73a3fc: stur            x0, [fp, #-0x60]
    // 0x73a400: r16 = "purchase"
    //     0x73a400: add             x16, PP, #0x20, lsl #12  ; [pp+0x20680] "purchase"
    //     0x73a404: ldr             x16, [x16, #0x680]
    // 0x73a408: stp             x0, x16, [SP]
    // 0x73a40c: r0 = ==()
    //     0x73a40c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x73a410: tbnz            w0, #4, #0x73a420
    // 0x73a414: r4 = "Dibeli"
    //     0x73a414: add             x4, PP, #0x20, lsl #12  ; [pp+0x20688] "Dibeli"
    //     0x73a418: ldr             x4, [x4, #0x688]
    // 0x73a41c: b               #0x73a6c4
    // 0x73a420: r16 = "manual"
    //     0x73a420: add             x16, PP, #0x20, lsl #12  ; [pp+0x20690] "manual"
    //     0x73a424: ldr             x16, [x16, #0x690]
    // 0x73a428: ldur            lr, [fp, #-0x60]
    // 0x73a42c: stp             lr, x16, [SP]
    // 0x73a430: r0 = ==()
    //     0x73a430: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x73a434: tbnz            w0, #4, #0x73a444
    // 0x73a438: r4 = "Hadiah"
    //     0x73a438: add             x4, PP, #0x20, lsl #12  ; [pp+0x20698] "Hadiah"
    //     0x73a43c: ldr             x4, [x4, #0x698]
    // 0x73a440: b               #0x73a6c4
    // 0x73a444: r16 = "rank"
    //     0x73a444: add             x16, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0x73a448: ldr             x16, [x16, #0xac0]
    // 0x73a44c: ldur            lr, [fp, #-0x60]
    // 0x73a450: stp             lr, x16, [SP]
    // 0x73a454: r0 = ==()
    //     0x73a454: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x73a458: tbnz            w0, #4, #0x73a4e4
    // 0x73a45c: ldur            x0, [fp, #-0x18]
    // 0x73a460: r1 = Null
    //     0x73a460: mov             x1, NULL
    // 0x73a464: r2 = 4
    //     0x73a464: movz            x2, #0x4
    // 0x73a468: r0 = AllocateArray()
    //     0x73a468: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73a46c: mov             x3, x0
    // 0x73a470: stur            x3, [fp, #-0x68]
    // 0x73a474: r16 = "Rank "
    //     0x73a474: add             x16, PP, #0x20, lsl #12  ; [pp+0x206a0] "Rank "
    //     0x73a478: ldr             x16, [x16, #0x6a0]
    // 0x73a47c: StoreField: r3->field_f = r16
    //     0x73a47c: stur            w16, [x3, #0xf]
    // 0x73a480: ldur            x4, [fp, #-0x18]
    // 0x73a484: LoadField: r1 = r4->field_13
    //     0x73a484: ldur            w1, [x4, #0x13]
    // 0x73a488: DecompressPointer r1
    //     0x73a488: add             x1, x1, HEAP, lsl #32
    // 0x73a48c: r0 = LoadClassIdInstr(r1)
    //     0x73a48c: ldur            x0, [x1, #-1]
    //     0x73a490: ubfx            x0, x0, #0xc, #0x14
    // 0x73a494: r2 = "unlock_value"
    //     0x73a494: add             x2, PP, #0x20, lsl #12  ; [pp+0x206a8] "unlock_value"
    //     0x73a498: ldr             x2, [x2, #0x6a8]
    // 0x73a49c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a49c: sub             lr, x0, #0xb85
    //     0x73a4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x73a4a4: blr             lr
    // 0x73a4a8: ldur            x1, [fp, #-0x68]
    // 0x73a4ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x73a4ac: add             x25, x1, #0x13
    //     0x73a4b0: str             w0, [x25]
    //     0x73a4b4: tbz             w0, #0, #0x73a4d0
    //     0x73a4b8: ldurb           w16, [x1, #-1]
    //     0x73a4bc: ldurb           w17, [x0, #-1]
    //     0x73a4c0: and             x16, x17, x16, lsr #2
    //     0x73a4c4: tst             x16, HEAP, lsr #32
    //     0x73a4c8: b.eq            #0x73a4d0
    //     0x73a4cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73a4d0: ldur            x16, [fp, #-0x68]
    // 0x73a4d4: str             x16, [SP]
    // 0x73a4d8: r0 = _interpolate()
    //     0x73a4d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x73a4dc: mov             x4, x0
    // 0x73a4e0: b               #0x73a6c4
    // 0x73a4e4: r16 = "level"
    //     0x73a4e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x73a4e8: ldr             x16, [x16, #0xab8]
    // 0x73a4ec: ldur            lr, [fp, #-0x60]
    // 0x73a4f0: stp             lr, x16, [SP]
    // 0x73a4f4: r0 = ==()
    //     0x73a4f4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x73a4f8: tbnz            w0, #4, #0x73a584
    // 0x73a4fc: ldur            x0, [fp, #-0x18]
    // 0x73a500: r1 = Null
    //     0x73a500: mov             x1, NULL
    // 0x73a504: r2 = 4
    //     0x73a504: movz            x2, #0x4
    // 0x73a508: r0 = AllocateArray()
    //     0x73a508: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73a50c: mov             x3, x0
    // 0x73a510: stur            x3, [fp, #-0x68]
    // 0x73a514: r16 = "Level "
    //     0x73a514: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b0] "Level "
    //     0x73a518: ldr             x16, [x16, #0x6b0]
    // 0x73a51c: StoreField: r3->field_f = r16
    //     0x73a51c: stur            w16, [x3, #0xf]
    // 0x73a520: ldur            x4, [fp, #-0x18]
    // 0x73a524: LoadField: r1 = r4->field_13
    //     0x73a524: ldur            w1, [x4, #0x13]
    // 0x73a528: DecompressPointer r1
    //     0x73a528: add             x1, x1, HEAP, lsl #32
    // 0x73a52c: r0 = LoadClassIdInstr(r1)
    //     0x73a52c: ldur            x0, [x1, #-1]
    //     0x73a530: ubfx            x0, x0, #0xc, #0x14
    // 0x73a534: r2 = "unlock_value"
    //     0x73a534: add             x2, PP, #0x20, lsl #12  ; [pp+0x206a8] "unlock_value"
    //     0x73a538: ldr             x2, [x2, #0x6a8]
    // 0x73a53c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a53c: sub             lr, x0, #0xb85
    //     0x73a540: ldr             lr, [x21, lr, lsl #3]
    //     0x73a544: blr             lr
    // 0x73a548: ldur            x1, [fp, #-0x68]
    // 0x73a54c: ArrayStore: r1[1] = r0  ; List_4
    //     0x73a54c: add             x25, x1, #0x13
    //     0x73a550: str             w0, [x25]
    //     0x73a554: tbz             w0, #0, #0x73a570
    //     0x73a558: ldurb           w16, [x1, #-1]
    //     0x73a55c: ldurb           w17, [x0, #-1]
    //     0x73a560: and             x16, x17, x16, lsr #2
    //     0x73a564: tst             x16, HEAP, lsr #32
    //     0x73a568: b.eq            #0x73a570
    //     0x73a56c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73a570: ldur            x16, [fp, #-0x68]
    // 0x73a574: str             x16, [SP]
    // 0x73a578: r0 = _interpolate()
    //     0x73a578: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x73a57c: mov             x4, x0
    // 0x73a580: b               #0x73a6c4
    // 0x73a584: r16 = "vip"
    //     0x73a584: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x73a588: ldr             x16, [x16, #0xab0]
    // 0x73a58c: ldur            lr, [fp, #-0x60]
    // 0x73a590: stp             lr, x16, [SP]
    // 0x73a594: r0 = ==()
    //     0x73a594: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x73a598: tbnz            w0, #4, #0x73a69c
    // 0x73a59c: ldur            x0, [fp, #-0x18]
    // 0x73a5a0: r1 = Null
    //     0x73a5a0: mov             x1, NULL
    // 0x73a5a4: r2 = 4
    //     0x73a5a4: movz            x2, #0x4
    // 0x73a5a8: r0 = AllocateArray()
    //     0x73a5a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73a5ac: mov             x3, x0
    // 0x73a5b0: stur            x3, [fp, #-0x68]
    // 0x73a5b4: r16 = "VIP "
    //     0x73a5b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0x73a5b8: ldr             x16, [x16, #0x6b8]
    // 0x73a5bc: StoreField: r3->field_f = r16
    //     0x73a5bc: stur            w16, [x3, #0xf]
    // 0x73a5c0: ldur            x4, [fp, #-0x18]
    // 0x73a5c4: LoadField: r1 = r4->field_13
    //     0x73a5c4: ldur            w1, [x4, #0x13]
    // 0x73a5c8: DecompressPointer r1
    //     0x73a5c8: add             x1, x1, HEAP, lsl #32
    // 0x73a5cc: r0 = LoadClassIdInstr(r1)
    //     0x73a5cc: ldur            x0, [x1, #-1]
    //     0x73a5d0: ubfx            x0, x0, #0xc, #0x14
    // 0x73a5d4: r2 = "unlock_value"
    //     0x73a5d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x206a8] "unlock_value"
    //     0x73a5d8: ldr             x2, [x2, #0x6a8]
    // 0x73a5dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a5dc: sub             lr, x0, #0xb85
    //     0x73a5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x73a5e4: blr             lr
    // 0x73a5e8: str             x0, [SP]
    // 0x73a5ec: r0 = _interpolateSingle()
    //     0x73a5ec: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73a5f0: mov             x1, x0
    // 0x73a5f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73a5f4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73a5f8: r0 = tryParse()
    //     0x73a5f8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x73a5fc: cmp             w0, NULL
    // 0x73a600: b.ne            #0x73a60c
    // 0x73a604: r0 = 1
    //     0x73a604: movz            x0, #0x1
    // 0x73a608: b               #0x73a61c
    // 0x73a60c: r1 = LoadInt32Instr(r0)
    //     0x73a60c: sbfx            x1, x0, #1, #0x1f
    //     0x73a610: tbz             w0, #0, #0x73a618
    //     0x73a614: ldur            x1, [x0, #7]
    // 0x73a618: mov             x0, x1
    // 0x73a61c: tbz             x0, #0x3f, #0x73a628
    // 0x73a620: r3 = 0
    //     0x73a620: movz            x3, #0
    // 0x73a624: b               #0x73a63c
    // 0x73a628: cmp             x0, #3
    // 0x73a62c: b.le            #0x73a638
    // 0x73a630: r3 = 3
    //     0x73a630: movz            x3, #0x3
    // 0x73a634: b               #0x73a63c
    // 0x73a638: mov             x3, x0
    // 0x73a63c: r2 = const [, I, II, III]
    //     0x73a63c: add             x2, PP, #0x20, lsl #12  ; [pp+0x206c0] List<String>(4)
    //     0x73a640: ldr             x2, [x2, #0x6c0]
    // 0x73a644: mov             x1, x3
    // 0x73a648: r0 = 4
    //     0x73a648: movz            x0, #0x4
    // 0x73a64c: cmp             x1, x0
    // 0x73a650: b.hs            #0x73b6b0
    // 0x73a654: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x73a654: add             x16, x2, x3, lsl #2
    //     0x73a658: ldur            w0, [x16, #0xf]
    // 0x73a65c: DecompressPointer r0
    //     0x73a65c: add             x0, x0, HEAP, lsl #32
    // 0x73a660: ldur            x1, [fp, #-0x68]
    // 0x73a664: ArrayStore: r1[1] = r0  ; List_4
    //     0x73a664: add             x25, x1, #0x13
    //     0x73a668: str             w0, [x25]
    //     0x73a66c: tbz             w0, #0, #0x73a688
    //     0x73a670: ldurb           w16, [x1, #-1]
    //     0x73a674: ldurb           w17, [x0, #-1]
    //     0x73a678: and             x16, x17, x16, lsr #2
    //     0x73a67c: tst             x16, HEAP, lsr #32
    //     0x73a680: b.eq            #0x73a688
    //     0x73a684: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73a688: ldur            x16, [fp, #-0x68]
    // 0x73a68c: str             x16, [SP]
    // 0x73a690: r0 = _interpolate()
    //     0x73a690: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x73a694: mov             x4, x0
    // 0x73a698: b               #0x73a6c4
    // 0x73a69c: r16 = "free"
    //     0x73a69c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e30] "free"
    //     0x73a6a0: ldr             x16, [x16, #0xe30]
    // 0x73a6a4: ldur            lr, [fp, #-0x60]
    // 0x73a6a8: stp             lr, x16, [SP]
    // 0x73a6ac: r0 = ==()
    //     0x73a6ac: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x73a6b0: tbnz            w0, #4, #0x73a6c0
    // 0x73a6b4: r4 = "Gratis"
    //     0x73a6b4: add             x4, PP, #0x20, lsl #12  ; [pp+0x206c8] "Gratis"
    //     0x73a6b8: ldr             x4, [x4, #0x6c8]
    // 0x73a6bc: b               #0x73a6c4
    // 0x73a6c0: r4 = ""
    //     0x73a6c0: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x73a6c4: ldur            x3, [fp, #-0x20]
    // 0x73a6c8: stur            x4, [fp, #-0x60]
    // 0x73a6cc: tbnz            w3, #4, #0x73a6ec
    // 0x73a6d0: mov             x2, x3
    // 0x73a6d4: ldur            x0, [fp, #-0x30]
    // 0x73a6d8: r4 = "DIPAKAI"
    //     0x73a6d8: add             x4, PP, #0x20, lsl #12  ; [pp+0x206d0] "DIPAKAI"
    //     0x73a6dc: ldr             x4, [x4, #0x6d0]
    // 0x73a6e0: r3 = Instance_Color
    //     0x73a6e0: add             x3, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0x73a6e4: ldr             x3, [x3, #0x6d8]
    // 0x73a6e8: b               #0x73a848
    // 0x73a6ec: ldur            x5, [fp, #-0x28]
    // 0x73a6f0: tbnz            w5, #4, #0x73a70c
    // 0x73a6f4: ldur            x0, [fp, #-0x30]
    // 0x73a6f8: r2 = "PUNYA"
    //     0x73a6f8: add             x2, PP, #0x20, lsl #12  ; [pp+0x206e0] "PUNYA"
    //     0x73a6fc: ldr             x2, [x2, #0x6e0]
    // 0x73a700: r1 = Instance_Color
    //     0x73a700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0x73a704: ldr             x1, [x1, #0x618]
    // 0x73a708: b               #0x73a83c
    // 0x73a70c: ldur            x6, [fp, #-0x18]
    // 0x73a710: ldur            x7, [fp, #-0x30]
    // 0x73a714: LoadField: r1 = r6->field_13
    //     0x73a714: ldur            w1, [x6, #0x13]
    // 0x73a718: DecompressPointer r1
    //     0x73a718: add             x1, x1, HEAP, lsl #32
    // 0x73a71c: r0 = LoadClassIdInstr(r1)
    //     0x73a71c: ldur            x0, [x1, #-1]
    //     0x73a720: ubfx            x0, x0, #0xc, #0x14
    // 0x73a724: r2 = "unlock_type"
    //     0x73a724: add             x2, PP, #0x20, lsl #12  ; [pp+0x20678] "unlock_type"
    //     0x73a728: ldr             x2, [x2, #0x678]
    // 0x73a72c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73a72c: sub             lr, x0, #0xb85
    //     0x73a730: ldr             lr, [x21, lr, lsl #3]
    //     0x73a734: blr             lr
    // 0x73a738: str             x0, [SP]
    // 0x73a73c: r0 = _interpolateSingle()
    //     0x73a73c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73a740: r1 = LoadClassIdInstr(r0)
    //     0x73a740: ldur            x1, [x0, #-1]
    //     0x73a744: ubfx            x1, x1, #0xc, #0x14
    // 0x73a748: r16 = "purchase"
    //     0x73a748: add             x16, PP, #0x20, lsl #12  ; [pp+0x20680] "purchase"
    //     0x73a74c: ldr             x16, [x16, #0x680]
    // 0x73a750: stp             x16, x0, [SP]
    // 0x73a754: mov             x0, x1
    // 0x73a758: mov             lr, x0
    // 0x73a75c: ldr             lr, [x21, lr, lsl #3]
    // 0x73a760: blr             lr
    // 0x73a764: mov             x1, x0
    // 0x73a768: ldur            x0, [fp, #-0x30]
    // 0x73a76c: tbnz            w0, #4, #0x73a7ec
    // 0x73a770: tbz             w1, #4, #0x73a7e4
    // 0x73a774: ldur            x3, [fp, #-0x48]
    // 0x73a778: r1 = Null
    //     0x73a778: mov             x1, NULL
    // 0x73a77c: r2 = 6
    //     0x73a77c: movz            x2, #0x6
    // 0x73a780: r0 = AllocateArray()
    //     0x73a780: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73a784: mov             x3, x0
    // 0x73a788: ldur            x0, [fp, #-0x48]
    // 0x73a78c: stur            x3, [fp, #-0x68]
    // 0x73a790: StoreField: r3->field_f = r0
    //     0x73a790: stur            w0, [x3, #0xf]
    // 0x73a794: r16 = " / Rp"
    //     0x73a794: add             x16, PP, #0x20, lsl #12  ; [pp+0x206e8] " / Rp"
    //     0x73a798: ldr             x16, [x16, #0x6e8]
    // 0x73a79c: StoreField: r3->field_13 = r16
    //     0x73a79c: stur            w16, [x3, #0x13]
    // 0x73a7a0: ldur            x1, [fp, #-8]
    // 0x73a7a4: ldur            x2, [fp, #-0x40]
    // 0x73a7a8: r0 = _rp()
    //     0x73a7a8: bl              #0x7490d0  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_rp
    // 0x73a7ac: ldur            x1, [fp, #-0x68]
    // 0x73a7b0: ArrayStore: r1[2] = r0  ; List_4
    //     0x73a7b0: add             x25, x1, #0x17
    //     0x73a7b4: str             w0, [x25]
    //     0x73a7b8: tbz             w0, #0, #0x73a7d4
    //     0x73a7bc: ldurb           w16, [x1, #-1]
    //     0x73a7c0: ldurb           w17, [x0, #-1]
    //     0x73a7c4: and             x16, x17, x16, lsr #2
    //     0x73a7c8: tst             x16, HEAP, lsr #32
    //     0x73a7cc: b.eq            #0x73a7d4
    //     0x73a7d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73a7d4: ldur            x16, [fp, #-0x68]
    // 0x73a7d8: str             x16, [SP]
    // 0x73a7dc: r0 = _interpolate()
    //     0x73a7dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x73a7e0: b               #0x73a7f0
    // 0x73a7e4: ldur            x0, [fp, #-0x48]
    // 0x73a7e8: b               #0x73a7f0
    // 0x73a7ec: ldur            x0, [fp, #-0x48]
    // 0x73a7f0: ldur            x1, [fp, #-0x30]
    // 0x73a7f4: r2 = LoadClassIdInstr(r0)
    //     0x73a7f4: ldur            x2, [x0, #-1]
    //     0x73a7f8: ubfx            x2, x2, #0xc, #0x14
    // 0x73a7fc: str             x0, [SP]
    // 0x73a800: mov             x0, x2
    // 0x73a804: r0 = GDT[cid_x0 + -0xffa]()
    //     0x73a804: sub             lr, x0, #0xffa
    //     0x73a808: ldr             lr, [x21, lr, lsl #3]
    //     0x73a80c: blr             lr
    // 0x73a810: mov             x1, x0
    // 0x73a814: ldur            x0, [fp, #-0x30]
    // 0x73a818: tbnz            w0, #4, #0x73a828
    // 0x73a81c: r2 = Instance_Color
    //     0x73a81c: add             x2, PP, #0x20, lsl #12  ; [pp+0x206f0] Obj!Color@c335a1
    //     0x73a820: ldr             x2, [x2, #0x6f0]
    // 0x73a824: b               #0x73a830
    // 0x73a828: r2 = Instance_Color
    //     0x73a828: add             x2, PP, #0x20, lsl #12  ; [pp+0x206f8] Obj!Color@c33571
    //     0x73a82c: ldr             x2, [x2, #0x6f8]
    // 0x73a830: mov             x16, x2
    // 0x73a834: mov             x2, x1
    // 0x73a838: mov             x1, x16
    // 0x73a83c: mov             x4, x2
    // 0x73a840: mov             x3, x1
    // 0x73a844: ldur            x2, [fp, #-0x20]
    // 0x73a848: stur            x4, [fp, #-0x48]
    // 0x73a84c: stur            x3, [fp, #-0x68]
    // 0x73a850: r1 = Instance_Color
    //     0x73a850: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x73a854: ldr             x1, [x1, #0x4e8]
    // 0x73a858: d0 = 0.050000
    //     0x73a858: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0x73a85c: r0 = withOpacity()
    //     0x73a85c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x73a860: stur            x0, [fp, #-0x70]
    // 0x73a864: r0 = Radius()
    //     0x73a864: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x73a868: d0 = 18.000000
    //     0x73a868: fmov            d0, #18.00000000
    // 0x73a86c: stur            x0, [fp, #-0x78]
    // 0x73a870: StoreField: r0->field_7 = d0
    //     0x73a870: stur            d0, [x0, #7]
    // 0x73a874: StoreField: r0->field_f = d0
    //     0x73a874: stur            d0, [x0, #0xf]
    // 0x73a878: r0 = BorderRadius()
    //     0x73a878: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x73a87c: mov             x2, x0
    // 0x73a880: ldur            x0, [fp, #-0x78]
    // 0x73a884: stur            x2, [fp, #-0x80]
    // 0x73a888: StoreField: r2->field_7 = r0
    //     0x73a888: stur            w0, [x2, #7]
    // 0x73a88c: StoreField: r2->field_b = r0
    //     0x73a88c: stur            w0, [x2, #0xb]
    // 0x73a890: StoreField: r2->field_f = r0
    //     0x73a890: stur            w0, [x2, #0xf]
    // 0x73a894: StoreField: r2->field_13 = r0
    //     0x73a894: stur            w0, [x2, #0x13]
    // 0x73a898: ldur            x0, [fp, #-0x20]
    // 0x73a89c: tbnz            w0, #4, #0x73a8bc
    // 0x73a8a0: r1 = Instance_Color
    //     0x73a8a0: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0x73a8a4: ldr             x1, [x1, #0x6d8]
    // 0x73a8a8: d0 = 0.600000
    //     0x73a8a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x73a8ac: ldr             d0, [x17, #0xaa8]
    // 0x73a8b0: r0 = withOpacity()
    //     0x73a8b0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x73a8b4: mov             x2, x0
    // 0x73a8b8: b               #0x73a8d4
    // 0x73a8bc: r1 = Instance_Color
    //     0x73a8bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x73a8c0: ldr             x1, [x1, #0x4e8]
    // 0x73a8c4: d0 = 0.070000
    //     0x73a8c4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0x73a8c8: ldr             d0, [x17, #0x700]
    // 0x73a8cc: r0 = withOpacity()
    //     0x73a8cc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x73a8d0: mov             x2, x0
    // 0x73a8d4: ldur            x4, [fp, #-0x28]
    // 0x73a8d8: ldur            x3, [fp, #-0x70]
    // 0x73a8dc: ldur            x0, [fp, #-0x80]
    // 0x73a8e0: r1 = Null
    //     0x73a8e0: mov             x1, NULL
    // 0x73a8e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73a8e4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73a8e8: r0 = Border.all()
    //     0x73a8e8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x73a8ec: stur            x0, [fp, #-0x78]
    // 0x73a8f0: r0 = BoxDecoration()
    //     0x73a8f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x73a8f4: mov             x3, x0
    // 0x73a8f8: ldur            x0, [fp, #-0x70]
    // 0x73a8fc: stur            x3, [fp, #-0x88]
    // 0x73a900: StoreField: r3->field_7 = r0
    //     0x73a900: stur            w0, [x3, #7]
    // 0x73a904: ldur            x0, [fp, #-0x78]
    // 0x73a908: StoreField: r3->field_f = r0
    //     0x73a908: stur            w0, [x3, #0xf]
    // 0x73a90c: ldur            x0, [fp, #-0x80]
    // 0x73a910: StoreField: r3->field_13 = r0
    //     0x73a910: stur            w0, [x3, #0x13]
    // 0x73a914: r0 = Instance_BoxShape
    //     0x73a914: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0x73a918: ldr             x0, [x0, #0x648]
    // 0x73a91c: StoreField: r3->field_23 = r0
    //     0x73a91c: stur            w0, [x3, #0x23]
    // 0x73a920: r1 = <Widget>
    //     0x73a920: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x73a924: r2 = 20
    //     0x73a924: movz            x2, #0x14
    // 0x73a928: r0 = AllocateArray()
    //     0x73a928: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73a92c: stur            x0, [fp, #-0x70]
    // 0x73a930: r16 = Instance_SizedBox
    //     0x73a930: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0x73a934: ldr             x16, [x16, #0x3e0]
    // 0x73a938: StoreField: r0->field_f = r16
    //     0x73a938: stur            w16, [x0, #0xf]
    // 0x73a93c: ldur            x2, [fp, #-0x28]
    // 0x73a940: tbnz            w2, #4, #0x73a94c
    // 0x73a944: d2 = 1.000000
    //     0x73a944: fmov            d2, #1.00000000
    // 0x73a948: b               #0x73a954
    // 0x73a94c: d2 = 0.550000
    //     0x73a94c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x73a950: ldr             d2, [x17, #0x5e8]
    // 0x73a954: ldur            x3, [fp, #-0x18]
    // 0x73a958: ldur            x4, [fp, #-0x10]
    // 0x73a95c: d1 = 66.000000
    //     0x73a95c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20708] IMM: double(66) from 0x4050800000000000
    //     0x73a960: ldr             d1, [x17, #0x708]
    // 0x73a964: ldur            x1, [fp, #-8]
    // 0x73a968: mov             v0.16b, v1.16b
    // 0x73a96c: stur            d2, [fp, #-0x98]
    // 0x73a970: r0 = _avatar()
    //     0x73a970: bl              #0x73c9cc  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_avatar
    // 0x73a974: stur            x0, [fp, #-0x78]
    // 0x73a978: r0 = RankAvatarFrame()
    //     0x73a978: bl              #0x73c9c0  ; AllocateRankAvatarFrameStub -> RankAvatarFrame (size=0x28)
    // 0x73a97c: mov             x1, x0
    // 0x73a980: ldur            x0, [fp, #-0x10]
    // 0x73a984: stur            x1, [fp, #-0x80]
    // 0x73a988: StoreField: r1->field_b = r0
    //     0x73a988: stur            w0, [x1, #0xb]
    // 0x73a98c: d0 = 66.000000
    //     0x73a98c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20708] IMM: double(66) from 0x4050800000000000
    //     0x73a990: ldr             d0, [x17, #0x708]
    // 0x73a994: StoreField: r1->field_f = d0
    //     0x73a994: stur            d0, [x1, #0xf]
    // 0x73a998: ldur            x0, [fp, #-0x78]
    // 0x73a99c: ArrayStore: r1[0] = r0  ; List_4
    //     0x73a99c: stur            w0, [x1, #0x17]
    // 0x73a9a0: r6 = false
    //     0x73a9a0: add             x6, NULL, #0x30  ; false
    // 0x73a9a4: StoreField: r1->field_1b = r6
    //     0x73a9a4: stur            w6, [x1, #0x1b]
    // 0x73a9a8: r0 = true
    //     0x73a9a8: add             x0, NULL, #0x20  ; true
    // 0x73a9ac: StoreField: r1->field_1f = r0
    //     0x73a9ac: stur            w0, [x1, #0x1f]
    // 0x73a9b0: StoreField: r1->field_23 = r6
    //     0x73a9b0: stur            w6, [x1, #0x23]
    // 0x73a9b4: r0 = Opacity()
    //     0x73a9b4: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x73a9b8: ldur            d0, [fp, #-0x98]
    // 0x73a9bc: stur            x0, [fp, #-0x10]
    // 0x73a9c0: StoreField: r0->field_f = d0
    //     0x73a9c0: stur            d0, [x0, #0xf]
    // 0x73a9c4: r6 = false
    //     0x73a9c4: add             x6, NULL, #0x30  ; false
    // 0x73a9c8: ArrayStore: r0[0] = r6  ; List_4
    //     0x73a9c8: stur            w6, [x0, #0x17]
    // 0x73a9cc: ldur            x1, [fp, #-0x80]
    // 0x73a9d0: StoreField: r0->field_b = r1
    //     0x73a9d0: stur            w1, [x0, #0xb]
    // 0x73a9d4: r0 = Center()
    //     0x73a9d4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x73a9d8: mov             x1, x0
    // 0x73a9dc: r0 = Instance_Alignment
    //     0x73a9dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x73a9e0: ldr             x0, [x0, #0x460]
    // 0x73a9e4: stur            x1, [fp, #-0x78]
    // 0x73a9e8: StoreField: r1->field_f = r0
    //     0x73a9e8: stur            w0, [x1, #0xf]
    // 0x73a9ec: ldur            x0, [fp, #-0x10]
    // 0x73a9f0: StoreField: r1->field_b = r0
    //     0x73a9f0: stur            w0, [x1, #0xb]
    // 0x73a9f4: r0 = SizedBox()
    //     0x73a9f4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x73a9f8: mov             x1, x0
    // 0x73a9fc: r0 = 108.000000
    //     0x73a9fc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20710] 108
    //     0x73aa00: ldr             x0, [x0, #0x710]
    // 0x73aa04: StoreField: r1->field_13 = r0
    //     0x73aa04: stur            w0, [x1, #0x13]
    // 0x73aa08: ldur            x0, [fp, #-0x78]
    // 0x73aa0c: StoreField: r1->field_b = r0
    //     0x73aa0c: stur            w0, [x1, #0xb]
    // 0x73aa10: mov             x0, x1
    // 0x73aa14: ldur            x1, [fp, #-0x70]
    // 0x73aa18: ArrayStore: r1[1] = r0  ; List_4
    //     0x73aa18: add             x25, x1, #0x13
    //     0x73aa1c: str             w0, [x25]
    //     0x73aa20: tbz             w0, #0, #0x73aa3c
    //     0x73aa24: ldurb           w16, [x1, #-1]
    //     0x73aa28: ldurb           w17, [x0, #-1]
    //     0x73aa2c: and             x16, x17, x16, lsr #2
    //     0x73aa30: tst             x16, HEAP, lsr #32
    //     0x73aa34: b.eq            #0x73aa3c
    //     0x73aa38: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73aa3c: ldur            x3, [fp, #-0x18]
    // 0x73aa40: LoadField: r1 = r3->field_13
    //     0x73aa40: ldur            w1, [x3, #0x13]
    // 0x73aa44: DecompressPointer r1
    //     0x73aa44: add             x1, x1, HEAP, lsl #32
    // 0x73aa48: r0 = LoadClassIdInstr(r1)
    //     0x73aa48: ldur            x0, [x1, #-1]
    //     0x73aa4c: ubfx            x0, x0, #0xc, #0x14
    // 0x73aa50: r2 = "name"
    //     0x73aa50: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x73aa54: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73aa54: sub             lr, x0, #0xb85
    //     0x73aa58: ldr             lr, [x21, lr, lsl #3]
    //     0x73aa5c: blr             lr
    // 0x73aa60: str             x0, [SP]
    // 0x73aa64: r0 = _interpolateSingle()
    //     0x73aa64: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73aa68: stur            x0, [fp, #-0x10]
    // 0x73aa6c: r16 = Instance_Color
    //     0x73aa6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x73aa70: ldr             x16, [x16, #0x4e8]
    // 0x73aa74: stp             x16, NULL, [SP, #0x88]
    // 0x73aa78: r16 = 12.500000
    //     0x73aa78: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0x73aa7c: ldr             x16, [x16, #0x3c0]
    // 0x73aa80: stp             x16, NULL, [SP, #0x78]
    // 0x73aa84: r16 = Instance_FontWeight
    //     0x73aa84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0x73aa88: ldr             x16, [x16, #0x5b8]
    // 0x73aa8c: stp             NULL, x16, [SP, #0x68]
    // 0x73aa90: stp             NULL, NULL, [SP, #0x58]
    // 0x73aa94: stp             NULL, NULL, [SP, #0x48]
    // 0x73aa98: stp             NULL, NULL, [SP, #0x38]
    // 0x73aa9c: stp             NULL, NULL, [SP, #0x28]
    // 0x73aaa0: stp             NULL, NULL, [SP, #0x18]
    // 0x73aaa4: stp             NULL, NULL, [SP, #8]
    // 0x73aaa8: str             NULL, [SP]
    // 0x73aaac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x73aaac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x73aab0: ldr             x4, [x4, #0xb40]
    // 0x73aab4: r0 = montserrat()
    //     0x73aab4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x73aab8: stur            x0, [fp, #-0x78]
    // 0x73aabc: r0 = Text()
    //     0x73aabc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x73aac0: mov             x1, x0
    // 0x73aac4: ldur            x0, [fp, #-0x10]
    // 0x73aac8: StoreField: r1->field_b = r0
    //     0x73aac8: stur            w0, [x1, #0xb]
    // 0x73aacc: ldur            x0, [fp, #-0x78]
    // 0x73aad0: StoreField: r1->field_13 = r0
    //     0x73aad0: stur            w0, [x1, #0x13]
    // 0x73aad4: r4 = Instance_TextOverflow
    //     0x73aad4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0x73aad8: ldr             x4, [x4, #0x468]
    // 0x73aadc: StoreField: r1->field_2b = r4
    //     0x73aadc: stur            w4, [x1, #0x2b]
    // 0x73aae0: r5 = 2
    //     0x73aae0: movz            x5, #0x2
    // 0x73aae4: StoreField: r1->field_37 = r5
    //     0x73aae4: stur            w5, [x1, #0x37]
    // 0x73aae8: mov             x0, x1
    // 0x73aaec: ldur            x1, [fp, #-0x70]
    // 0x73aaf0: ArrayStore: r1[2] = r0  ; List_4
    //     0x73aaf0: add             x25, x1, #0x17
    //     0x73aaf4: str             w0, [x25]
    //     0x73aaf8: tbz             w0, #0, #0x73ab14
    //     0x73aafc: ldurb           w16, [x1, #-1]
    //     0x73ab00: ldurb           w17, [x0, #-1]
    //     0x73ab04: and             x16, x17, x16, lsr #2
    //     0x73ab08: tst             x16, HEAP, lsr #32
    //     0x73ab0c: b.eq            #0x73ab14
    //     0x73ab10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73ab14: ldur            x0, [fp, #-0x70]
    // 0x73ab18: r16 = Instance_SizedBox
    //     0x73ab18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0x73ab1c: ldr             x16, [x16, #0x3a8]
    // 0x73ab20: StoreField: r0->field_1b = r16
    //     0x73ab20: stur            w16, [x0, #0x1b]
    // 0x73ab24: ldur            x1, [fp, #-8]
    // 0x73ab28: ldur            x2, [fp, #-0x48]
    // 0x73ab2c: ldur            x3, [fp, #-0x68]
    // 0x73ab30: r0 = _chip()
    //     0x73ab30: bl              #0x73c864  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_chip
    // 0x73ab34: r1 = Null
    //     0x73ab34: mov             x1, NULL
    // 0x73ab38: r2 = 2
    //     0x73ab38: movz            x2, #0x2
    // 0x73ab3c: stur            x0, [fp, #-0x10]
    // 0x73ab40: r0 = AllocateArray()
    //     0x73ab40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73ab44: mov             x2, x0
    // 0x73ab48: ldur            x0, [fp, #-0x10]
    // 0x73ab4c: stur            x2, [fp, #-0x48]
    // 0x73ab50: StoreField: r2->field_f = r0
    //     0x73ab50: stur            w0, [x2, #0xf]
    // 0x73ab54: r1 = <Widget>
    //     0x73ab54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x73ab58: r0 = AllocateGrowableArray()
    //     0x73ab58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x73ab5c: mov             x1, x0
    // 0x73ab60: ldur            x0, [fp, #-0x48]
    // 0x73ab64: stur            x1, [fp, #-0x10]
    // 0x73ab68: StoreField: r1->field_f = r0
    //     0x73ab68: stur            w0, [x1, #0xf]
    // 0x73ab6c: r0 = 2
    //     0x73ab6c: movz            x0, #0x2
    // 0x73ab70: StoreField: r1->field_b = r0
    //     0x73ab70: stur            w0, [x1, #0xb]
    // 0x73ab74: ldur            x2, [fp, #-0x28]
    // 0x73ab78: tbnz            w2, #4, #0x73ac44
    // 0x73ab7c: ldur            x0, [fp, #-0x60]
    // 0x73ab80: LoadField: r3 = r0->field_7
    //     0x73ab80: ldur            w3, [x0, #7]
    // 0x73ab84: cbz             w3, #0x73ac3c
    // 0x73ab88: r3 = LoadClassIdInstr(r0)
    //     0x73ab88: ldur            x3, [x0, #-1]
    //     0x73ab8c: ubfx            x3, x3, #0xc, #0x14
    // 0x73ab90: str             x0, [SP]
    // 0x73ab94: mov             x0, x3
    // 0x73ab98: r0 = GDT[cid_x0 + -0xffa]()
    //     0x73ab98: sub             lr, x0, #0xffa
    //     0x73ab9c: ldr             lr, [x21, lr, lsl #3]
    //     0x73aba0: blr             lr
    // 0x73aba4: ldur            x1, [fp, #-8]
    // 0x73aba8: mov             x2, x0
    // 0x73abac: r3 = Instance_Color
    //     0x73abac: add             x3, PP, #0x20, lsl #12  ; [pp+0x206f8] Obj!Color@c33571
    //     0x73abb0: ldr             x3, [x3, #0x6f8]
    // 0x73abb4: r0 = _chip()
    //     0x73abb4: bl              #0x73c864  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_chip
    // 0x73abb8: mov             x2, x0
    // 0x73abbc: ldur            x0, [fp, #-0x10]
    // 0x73abc0: stur            x2, [fp, #-0x48]
    // 0x73abc4: LoadField: r1 = r0->field_b
    //     0x73abc4: ldur            w1, [x0, #0xb]
    // 0x73abc8: LoadField: r3 = r0->field_f
    //     0x73abc8: ldur            w3, [x0, #0xf]
    // 0x73abcc: DecompressPointer r3
    //     0x73abcc: add             x3, x3, HEAP, lsl #32
    // 0x73abd0: LoadField: r4 = r3->field_b
    //     0x73abd0: ldur            w4, [x3, #0xb]
    // 0x73abd4: r3 = LoadInt32Instr(r1)
    //     0x73abd4: sbfx            x3, x1, #1, #0x1f
    // 0x73abd8: stur            x3, [fp, #-0x90]
    // 0x73abdc: r1 = LoadInt32Instr(r4)
    //     0x73abdc: sbfx            x1, x4, #1, #0x1f
    // 0x73abe0: cmp             x3, x1
    // 0x73abe4: b.ne            #0x73abf0
    // 0x73abe8: mov             x1, x0
    // 0x73abec: r0 = _growToNextCapacity()
    //     0x73abec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x73abf0: ldur            x2, [fp, #-0x10]
    // 0x73abf4: ldur            x3, [fp, #-0x90]
    // 0x73abf8: add             x0, x3, #1
    // 0x73abfc: lsl             x1, x0, #1
    // 0x73ac00: StoreField: r2->field_b = r1
    //     0x73ac00: stur            w1, [x2, #0xb]
    // 0x73ac04: LoadField: r1 = r2->field_f
    //     0x73ac04: ldur            w1, [x2, #0xf]
    // 0x73ac08: DecompressPointer r1
    //     0x73ac08: add             x1, x1, HEAP, lsl #32
    // 0x73ac0c: ldur            x0, [fp, #-0x48]
    // 0x73ac10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x73ac10: add             x25, x1, x3, lsl #2
    //     0x73ac14: add             x25, x25, #0xf
    //     0x73ac18: str             w0, [x25]
    //     0x73ac1c: tbz             w0, #0, #0x73ac38
    //     0x73ac20: ldurb           w16, [x1, #-1]
    //     0x73ac24: ldurb           w17, [x0, #-1]
    //     0x73ac28: and             x16, x17, x16, lsr #2
    //     0x73ac2c: tst             x16, HEAP, lsr #32
    //     0x73ac30: b.eq            #0x73ac38
    //     0x73ac34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73ac38: b               #0x73ac48
    // 0x73ac3c: mov             x2, x1
    // 0x73ac40: b               #0x73ac48
    // 0x73ac44: mov             x2, x1
    // 0x73ac48: ldur            x0, [fp, #-0x18]
    // 0x73ac4c: ldur            x1, [fp, #-0x70]
    // 0x73ac50: r0 = Wrap()
    //     0x73ac50: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x73ac54: r3 = Instance_Axis
    //     0x73ac54: ldr             x3, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0x73ac58: StoreField: r0->field_f = r3
    //     0x73ac58: stur            w3, [x0, #0xf]
    // 0x73ac5c: r1 = Instance_WrapAlignment
    //     0x73ac5c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20718] Obj!WrapAlignment@c5ddf1
    //     0x73ac60: ldr             x1, [x1, #0x718]
    // 0x73ac64: StoreField: r0->field_13 = r1
    //     0x73ac64: stur            w1, [x0, #0x13]
    // 0x73ac68: d0 = 4.000000
    //     0x73ac68: fmov            d0, #4.00000000
    // 0x73ac6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x73ac6c: stur            d0, [x0, #0x17]
    // 0x73ac70: r1 = Instance_WrapAlignment
    //     0x73ac70: add             x1, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0x73ac74: ldr             x1, [x1, #0x640]
    // 0x73ac78: StoreField: r0->field_1f = r1
    //     0x73ac78: stur            w1, [x0, #0x1f]
    // 0x73ac7c: StoreField: r0->field_23 = rZR
    //     0x73ac7c: stur            xzr, [x0, #0x23]
    // 0x73ac80: r1 = Instance_WrapCrossAlignment
    //     0x73ac80: add             x1, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0x73ac84: ldr             x1, [x1, #0x648]
    // 0x73ac88: StoreField: r0->field_2b = r1
    //     0x73ac88: stur            w1, [x0, #0x2b]
    // 0x73ac8c: r4 = Instance_VerticalDirection
    //     0x73ac8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x73ac90: ldr             x4, [x4, #0x420]
    // 0x73ac94: StoreField: r0->field_33 = r4
    //     0x73ac94: stur            w4, [x0, #0x33]
    // 0x73ac98: r5 = Instance_Clip
    //     0x73ac98: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x73ac9c: ldr             x5, [x5, #0x428]
    // 0x73aca0: StoreField: r0->field_37 = r5
    //     0x73aca0: stur            w5, [x0, #0x37]
    // 0x73aca4: ldur            x1, [fp, #-0x10]
    // 0x73aca8: StoreField: r0->field_b = r1
    //     0x73aca8: stur            w1, [x0, #0xb]
    // 0x73acac: ldur            x1, [fp, #-0x70]
    // 0x73acb0: ArrayStore: r1[4] = r0  ; List_4
    //     0x73acb0: add             x25, x1, #0x1f
    //     0x73acb4: str             w0, [x25]
    //     0x73acb8: tbz             w0, #0, #0x73acd4
    //     0x73acbc: ldurb           w16, [x1, #-1]
    //     0x73acc0: ldurb           w17, [x0, #-1]
    //     0x73acc4: and             x16, x17, x16, lsr #2
    //     0x73acc8: tst             x16, HEAP, lsr #32
    //     0x73accc: b.eq            #0x73acd4
    //     0x73acd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73acd4: ldur            x6, [fp, #-0x70]
    // 0x73acd8: r16 = Instance_SizedBox
    //     0x73acd8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0x73acdc: ldr             x16, [x16, #0x438]
    // 0x73ace0: StoreField: r6->field_23 = r16
    //     0x73ace0: stur            w16, [x6, #0x23]
    // 0x73ace4: ldur            x7, [fp, #-0x18]
    // 0x73ace8: LoadField: r1 = r7->field_13
    //     0x73ace8: ldur            w1, [x7, #0x13]
    // 0x73acec: DecompressPointer r1
    //     0x73acec: add             x1, x1, HEAP, lsl #32
    // 0x73acf0: r0 = LoadClassIdInstr(r1)
    //     0x73acf0: ldur            x0, [x1, #-1]
    //     0x73acf4: ubfx            x0, x0, #0xc, #0x14
    // 0x73acf8: r2 = "description"
    //     0x73acf8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] "description"
    //     0x73acfc: ldr             x2, [x2, #0xaf0]
    // 0x73ad00: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73ad00: sub             lr, x0, #0xb85
    //     0x73ad04: ldr             lr, [x21, lr, lsl #3]
    //     0x73ad08: blr             lr
    // 0x73ad0c: cmp             w0, NULL
    // 0x73ad10: b.ne            #0x73ad1c
    // 0x73ad14: r2 = ""
    //     0x73ad14: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x73ad18: b               #0x73ad20
    // 0x73ad1c: mov             x2, x0
    // 0x73ad20: ldur            x0, [fp, #-0x30]
    // 0x73ad24: ldur            x1, [fp, #-0x70]
    // 0x73ad28: str             x2, [SP]
    // 0x73ad2c: r0 = _interpolateSingle()
    //     0x73ad2c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73ad30: stur            x0, [fp, #-0x10]
    // 0x73ad34: r16 = Instance_Color
    //     0x73ad34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0x73ad38: ldr             x16, [x16, #0x230]
    // 0x73ad3c: stp             x16, NULL, [SP, #0x88]
    // 0x73ad40: r16 = 9.500000
    //     0x73ad40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0x73ad44: ldr             x16, [x16, #0x720]
    // 0x73ad48: stp             x16, NULL, [SP, #0x78]
    // 0x73ad4c: stp             NULL, NULL, [SP, #0x68]
    // 0x73ad50: stp             NULL, NULL, [SP, #0x58]
    // 0x73ad54: r16 = 1.250000
    //     0x73ad54: add             x16, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0x73ad58: ldr             x16, [x16, #0x728]
    // 0x73ad5c: stp             x16, NULL, [SP, #0x48]
    // 0x73ad60: stp             NULL, NULL, [SP, #0x38]
    // 0x73ad64: stp             NULL, NULL, [SP, #0x28]
    // 0x73ad68: stp             NULL, NULL, [SP, #0x18]
    // 0x73ad6c: stp             NULL, NULL, [SP, #8]
    // 0x73ad70: str             NULL, [SP]
    // 0x73ad74: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x73ad74: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x73ad78: ldr             x4, [x4, #0xb40]
    // 0x73ad7c: r0 = montserrat()
    //     0x73ad7c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x73ad80: stur            x0, [fp, #-0x48]
    // 0x73ad84: r0 = Text()
    //     0x73ad84: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x73ad88: mov             x1, x0
    // 0x73ad8c: ldur            x0, [fp, #-0x10]
    // 0x73ad90: stur            x1, [fp, #-0x60]
    // 0x73ad94: StoreField: r1->field_b = r0
    //     0x73ad94: stur            w0, [x1, #0xb]
    // 0x73ad98: ldur            x0, [fp, #-0x48]
    // 0x73ad9c: StoreField: r1->field_13 = r0
    //     0x73ad9c: stur            w0, [x1, #0x13]
    // 0x73ada0: r0 = Instance_TextAlign
    //     0x73ada0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x73ada4: StoreField: r1->field_1b = r0
    //     0x73ada4: stur            w0, [x1, #0x1b]
    // 0x73ada8: r0 = Instance_TextOverflow
    //     0x73ada8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0x73adac: ldr             x0, [x0, #0x468]
    // 0x73adb0: StoreField: r1->field_2b = r0
    //     0x73adb0: stur            w0, [x1, #0x2b]
    // 0x73adb4: r2 = 6
    //     0x73adb4: movz            x2, #0x6
    // 0x73adb8: StoreField: r1->field_37 = r2
    //     0x73adb8: stur            w2, [x1, #0x37]
    // 0x73adbc: r0 = Padding()
    //     0x73adbc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x73adc0: mov             x1, x0
    // 0x73adc4: r0 = Instance_EdgeInsets
    //     0x73adc4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20730] Obj!EdgeInsets@c24b71
    //     0x73adc8: ldr             x0, [x0, #0x730]
    // 0x73adcc: StoreField: r1->field_f = r0
    //     0x73adcc: stur            w0, [x1, #0xf]
    // 0x73add0: ldur            x0, [fp, #-0x60]
    // 0x73add4: StoreField: r1->field_b = r0
    //     0x73add4: stur            w0, [x1, #0xb]
    // 0x73add8: mov             x0, x1
    // 0x73addc: ldur            x1, [fp, #-0x70]
    // 0x73ade0: ArrayStore: r1[6] = r0  ; List_4
    //     0x73ade0: add             x25, x1, #0x27
    //     0x73ade4: str             w0, [x25]
    //     0x73ade8: tbz             w0, #0, #0x73ae04
    //     0x73adec: ldurb           w16, [x1, #-1]
    //     0x73adf0: ldurb           w17, [x0, #-1]
    //     0x73adf4: and             x16, x17, x16, lsr #2
    //     0x73adf8: tst             x16, HEAP, lsr #32
    //     0x73adfc: b.eq            #0x73ae04
    //     0x73ae00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73ae04: ldur            x1, [fp, #-0x70]
    // 0x73ae08: r16 = Instance_SizedBox
    //     0x73ae08: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0x73ae0c: ldr             x16, [x16, #0x438]
    // 0x73ae10: StoreField: r1->field_2b = r16
    //     0x73ae10: stur            w16, [x1, #0x2b]
    // 0x73ae14: ldur            x0, [fp, #-0x30]
    // 0x73ae18: tbnz            w0, #4, #0x73ae30
    // 0x73ae1c: ldur            x3, [fp, #-0x58]
    // 0x73ae20: tbnz            w3, #4, #0x73ae34
    // 0x73ae24: d0 = 84.000000
    //     0x73ae24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(84) from 0x4055000000000000
    //     0x73ae28: ldr             d0, [x17, #0x1a8]
    // 0x73ae2c: b               #0x73ae38
    // 0x73ae30: ldur            x3, [fp, #-0x58]
    // 0x73ae34: d0 = 30.000000
    //     0x73ae34: fmov            d0, #30.00000000
    // 0x73ae38: ldur            x2, [fp, #-0x20]
    // 0x73ae3c: stur            d0, [fp, #-0x98]
    // 0x73ae40: tbnz            w2, #4, #0x73aee0
    // 0x73ae44: r16 = Instance_Color
    //     0x73ae44: add             x16, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0x73ae48: ldr             x16, [x16, #0x6d8]
    // 0x73ae4c: stp             x16, NULL, [SP, #0x88]
    // 0x73ae50: r16 = 10.500000
    //     0x73ae50: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0x73ae54: ldr             x16, [x16, #0x5a8]
    // 0x73ae58: stp             x16, NULL, [SP, #0x78]
    // 0x73ae5c: r16 = Instance_FontWeight
    //     0x73ae5c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0x73ae60: ldr             x16, [x16, #0xeb0]
    // 0x73ae64: stp             NULL, x16, [SP, #0x68]
    // 0x73ae68: stp             NULL, NULL, [SP, #0x58]
    // 0x73ae6c: stp             NULL, NULL, [SP, #0x48]
    // 0x73ae70: stp             NULL, NULL, [SP, #0x38]
    // 0x73ae74: stp             NULL, NULL, [SP, #0x28]
    // 0x73ae78: stp             NULL, NULL, [SP, #0x18]
    // 0x73ae7c: stp             NULL, NULL, [SP, #8]
    // 0x73ae80: str             NULL, [SP]
    // 0x73ae84: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x73ae84: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x73ae88: ldr             x4, [x4, #0xb40]
    // 0x73ae8c: r0 = montserrat()
    //     0x73ae8c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x73ae90: stur            x0, [fp, #-0x10]
    // 0x73ae94: r0 = Text()
    //     0x73ae94: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x73ae98: mov             x1, x0
    // 0x73ae9c: r0 = "Sedang dipakai"
    //     0x73ae9c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20738] "Sedang dipakai"
    //     0x73aea0: ldr             x0, [x0, #0x738]
    // 0x73aea4: StoreField: r1->field_b = r0
    //     0x73aea4: stur            w0, [x1, #0xb]
    // 0x73aea8: ldur            x0, [fp, #-0x10]
    // 0x73aeac: StoreField: r1->field_13 = r0
    //     0x73aeac: stur            w0, [x1, #0x13]
    // 0x73aeb0: mov             x6, x1
    // 0x73aeb4: r2 = Instance_MainAxisSize
    //     0x73aeb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x73aeb8: ldr             x2, [x2, #0x410]
    // 0x73aebc: r0 = Instance_MainAxisAlignment
    //     0x73aebc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x73aec0: ldr             x0, [x0, #0x408]
    // 0x73aec4: r3 = Instance_CrossAxisAlignment
    //     0x73aec4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x73aec8: ldr             x3, [x3, #0x418]
    // 0x73aecc: r4 = Instance_VerticalDirection
    //     0x73aecc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x73aed0: ldr             x4, [x4, #0x420]
    // 0x73aed4: r5 = Instance_Clip
    //     0x73aed4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x73aed8: ldr             x5, [x5, #0x428]
    // 0x73aedc: b               #0x73b538
    // 0x73aee0: ldur            x1, [fp, #-0x28]
    // 0x73aee4: tbnz            w1, #4, #0x73af50
    // 0x73aee8: ldur            x2, [fp, #-0x18]
    // 0x73aeec: r1 = Function '<anonymous closure>':.
    //     0x73aeec: add             x1, PP, #0x20, lsl #12  ; [pp+0x20740] AnonymousClosure: (0x77b17c), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0x73aef0: ldr             x1, [x1, #0x740]
    // 0x73aef4: r0 = AllocateClosure()
    //     0x73aef4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x73aef8: ldur            x1, [fp, #-8]
    // 0x73aefc: ldur            x6, [fp, #-0x50]
    // 0x73af00: mov             x7, x0
    // 0x73af04: r2 = "Pakai"
    //     0x73af04: add             x2, PP, #0x20, lsl #12  ; [pp+0x20748] "Pakai"
    //     0x73af08: ldr             x2, [x2, #0x748]
    // 0x73af0c: r3 = Instance_Color
    //     0x73af0c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0x73af10: ldr             x3, [x3, #0x618]
    // 0x73af14: r5 = Instance_Color
    //     0x73af14: add             x5, PP, #0x20, lsl #12  ; [pp+0x20750] Obj!Color@c33541
    //     0x73af18: ldr             x5, [x5, #0x750]
    // 0x73af1c: r0 = _btn()
    //     0x73af1c: bl              #0x73b6ec  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_btn
    // 0x73af20: mov             x1, x0
    // 0x73af24: r2 = Instance_MainAxisSize
    //     0x73af24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x73af28: ldr             x2, [x2, #0x410]
    // 0x73af2c: r0 = Instance_MainAxisAlignment
    //     0x73af2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x73af30: ldr             x0, [x0, #0x408]
    // 0x73af34: r3 = Instance_CrossAxisAlignment
    //     0x73af34: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x73af38: ldr             x3, [x3, #0x418]
    // 0x73af3c: r4 = Instance_VerticalDirection
    //     0x73af3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x73af40: ldr             x4, [x4, #0x420]
    // 0x73af44: r5 = Instance_Clip
    //     0x73af44: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x73af48: ldr             x5, [x5, #0x428]
    // 0x73af4c: b               #0x73b534
    // 0x73af50: tbz             w0, #4, #0x73af58
    // 0x73af54: tbnz            w3, #4, #0x73b3f0
    // 0x73af58: r1 = <Widget>
    //     0x73af58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x73af5c: r2 = 0
    //     0x73af5c: movz            x2, #0
    // 0x73af60: r0 = _GrowableList()
    //     0x73af60: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x73af64: mov             x3, x0
    // 0x73af68: ldur            x0, [fp, #-0x30]
    // 0x73af6c: stur            x3, [fp, #-0x10]
    // 0x73af70: tbnz            w0, #4, #0x73b08c
    // 0x73af74: r1 = Null
    //     0x73af74: mov             x1, NULL
    // 0x73af78: r2 = 4
    //     0x73af78: movz            x2, #0x4
    // 0x73af7c: r0 = AllocateArray()
    //     0x73af7c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73af80: stur            x0, [fp, #-0x20]
    // 0x73af84: r16 = "Beli Rp"
    //     0x73af84: add             x16, PP, #0x20, lsl #12  ; [pp+0x20758] "Beli Rp"
    //     0x73af88: ldr             x16, [x16, #0x758]
    // 0x73af8c: StoreField: r0->field_f = r16
    //     0x73af8c: stur            w16, [x0, #0xf]
    // 0x73af90: ldur            x1, [fp, #-8]
    // 0x73af94: ldur            x2, [fp, #-0x40]
    // 0x73af98: r0 = _rp()
    //     0x73af98: bl              #0x7490d0  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_rp
    // 0x73af9c: ldur            x1, [fp, #-0x20]
    // 0x73afa0: ArrayStore: r1[1] = r0  ; List_4
    //     0x73afa0: add             x25, x1, #0x13
    //     0x73afa4: str             w0, [x25]
    //     0x73afa8: tbz             w0, #0, #0x73afc4
    //     0x73afac: ldurb           w16, [x1, #-1]
    //     0x73afb0: ldurb           w17, [x0, #-1]
    //     0x73afb4: and             x16, x17, x16, lsr #2
    //     0x73afb8: tst             x16, HEAP, lsr #32
    //     0x73afbc: b.eq            #0x73afc4
    //     0x73afc0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73afc4: ldur            x16, [fp, #-0x20]
    // 0x73afc8: str             x16, [SP]
    // 0x73afcc: r0 = _interpolate()
    //     0x73afcc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x73afd0: ldur            x2, [fp, #-0x18]
    // 0x73afd4: r1 = Function '<anonymous closure>':.
    //     0x73afd4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20760] AnonymousClosure: (0x749724), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0x73afd8: ldr             x1, [x1, #0x760]
    // 0x73afdc: stur            x0, [fp, #-0x20]
    // 0x73afe0: r0 = AllocateClosure()
    //     0x73afe0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x73afe4: ldur            x1, [fp, #-8]
    // 0x73afe8: ldur            x2, [fp, #-0x20]
    // 0x73afec: ldur            x6, [fp, #-0x50]
    // 0x73aff0: mov             x7, x0
    // 0x73aff4: r3 = Instance_Color
    //     0x73aff4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0x73aff8: ldr             x3, [x3, #0x348]
    // 0x73affc: r5 = Instance_Color
    //     0x73affc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x73b000: ldr             x5, [x5, #0x4e8]
    // 0x73b004: r0 = _btn()
    //     0x73b004: bl              #0x73b6ec  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_btn
    // 0x73b008: mov             x2, x0
    // 0x73b00c: ldur            x0, [fp, #-0x10]
    // 0x73b010: stur            x2, [fp, #-0x20]
    // 0x73b014: LoadField: r1 = r0->field_b
    //     0x73b014: ldur            w1, [x0, #0xb]
    // 0x73b018: LoadField: r3 = r0->field_f
    //     0x73b018: ldur            w3, [x0, #0xf]
    // 0x73b01c: DecompressPointer r3
    //     0x73b01c: add             x3, x3, HEAP, lsl #32
    // 0x73b020: LoadField: r4 = r3->field_b
    //     0x73b020: ldur            w4, [x3, #0xb]
    // 0x73b024: r3 = LoadInt32Instr(r1)
    //     0x73b024: sbfx            x3, x1, #1, #0x1f
    // 0x73b028: stur            x3, [fp, #-0x40]
    // 0x73b02c: r1 = LoadInt32Instr(r4)
    //     0x73b02c: sbfx            x1, x4, #1, #0x1f
    // 0x73b030: cmp             x3, x1
    // 0x73b034: b.ne            #0x73b040
    // 0x73b038: mov             x1, x0
    // 0x73b03c: r0 = _growToNextCapacity()
    //     0x73b03c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x73b040: ldur            x2, [fp, #-0x10]
    // 0x73b044: ldur            x3, [fp, #-0x40]
    // 0x73b048: add             x0, x3, #1
    // 0x73b04c: lsl             x1, x0, #1
    // 0x73b050: StoreField: r2->field_b = r1
    //     0x73b050: stur            w1, [x2, #0xb]
    // 0x73b054: LoadField: r1 = r2->field_f
    //     0x73b054: ldur            w1, [x2, #0xf]
    // 0x73b058: DecompressPointer r1
    //     0x73b058: add             x1, x1, HEAP, lsl #32
    // 0x73b05c: ldur            x0, [fp, #-0x20]
    // 0x73b060: ArrayStore: r1[r3] = r0  ; List_4
    //     0x73b060: add             x25, x1, x3, lsl #2
    //     0x73b064: add             x25, x25, #0xf
    //     0x73b068: str             w0, [x25]
    //     0x73b06c: tbz             w0, #0, #0x73b088
    //     0x73b070: ldurb           w16, [x1, #-1]
    //     0x73b074: ldurb           w17, [x0, #-1]
    //     0x73b078: and             x16, x17, x16, lsr #2
    //     0x73b07c: tst             x16, HEAP, lsr #32
    //     0x73b080: b.eq            #0x73b088
    //     0x73b084: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73b088: b               #0x73b090
    // 0x73b08c: mov             x2, x3
    // 0x73b090: ldur            x0, [fp, #-0x30]
    // 0x73b094: tbnz            w0, #4, #0x73b1b8
    // 0x73b098: ldur            x0, [fp, #-0x58]
    // 0x73b09c: tbnz            w0, #4, #0x73b1b0
    // 0x73b0a0: r16 = Instance_Color
    //     0x73b0a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0x73b0a4: ldr             x16, [x16, #0xa98]
    // 0x73b0a8: stp             x16, NULL, [SP, #0x88]
    // 0x73b0ac: r16 = 10.000000
    //     0x73b0ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0x73b0b0: ldr             x16, [x16, #0x670]
    // 0x73b0b4: stp             x16, NULL, [SP, #0x78]
    // 0x73b0b8: r16 = Instance_FontWeight
    //     0x73b0b8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0x73b0bc: ldr             x16, [x16, #0xea0]
    // 0x73b0c0: stp             NULL, x16, [SP, #0x68]
    // 0x73b0c4: stp             NULL, NULL, [SP, #0x58]
    // 0x73b0c8: r16 = 1.000000
    //     0x73b0c8: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x73b0cc: stp             x16, NULL, [SP, #0x48]
    // 0x73b0d0: stp             NULL, NULL, [SP, #0x38]
    // 0x73b0d4: stp             NULL, NULL, [SP, #0x28]
    // 0x73b0d8: stp             NULL, NULL, [SP, #0x18]
    // 0x73b0dc: stp             NULL, NULL, [SP, #8]
    // 0x73b0e0: str             NULL, [SP]
    // 0x73b0e4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x73b0e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x73b0e8: ldr             x4, [x4, #0xb40]
    // 0x73b0ec: r0 = montserrat()
    //     0x73b0ec: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x73b0f0: stur            x0, [fp, #-0x20]
    // 0x73b0f4: r0 = Text()
    //     0x73b0f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x73b0f8: mov             x1, x0
    // 0x73b0fc: r0 = "atau"
    //     0x73b0fc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20768] "atau"
    //     0x73b100: ldr             x0, [x0, #0x768]
    // 0x73b104: stur            x1, [fp, #-0x28]
    // 0x73b108: StoreField: r1->field_b = r0
    //     0x73b108: stur            w0, [x1, #0xb]
    // 0x73b10c: ldur            x0, [fp, #-0x20]
    // 0x73b110: StoreField: r1->field_13 = r0
    //     0x73b110: stur            w0, [x1, #0x13]
    // 0x73b114: r0 = Padding()
    //     0x73b114: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x73b118: mov             x2, x0
    // 0x73b11c: r0 = Instance_EdgeInsets
    //     0x73b11c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20770] Obj!EdgeInsets@c24b41
    //     0x73b120: ldr             x0, [x0, #0x770]
    // 0x73b124: stur            x2, [fp, #-0x20]
    // 0x73b128: StoreField: r2->field_f = r0
    //     0x73b128: stur            w0, [x2, #0xf]
    // 0x73b12c: ldur            x0, [fp, #-0x28]
    // 0x73b130: StoreField: r2->field_b = r0
    //     0x73b130: stur            w0, [x2, #0xb]
    // 0x73b134: ldur            x0, [fp, #-0x10]
    // 0x73b138: LoadField: r1 = r0->field_b
    //     0x73b138: ldur            w1, [x0, #0xb]
    // 0x73b13c: LoadField: r3 = r0->field_f
    //     0x73b13c: ldur            w3, [x0, #0xf]
    // 0x73b140: DecompressPointer r3
    //     0x73b140: add             x3, x3, HEAP, lsl #32
    // 0x73b144: LoadField: r4 = r3->field_b
    //     0x73b144: ldur            w4, [x3, #0xb]
    // 0x73b148: r3 = LoadInt32Instr(r1)
    //     0x73b148: sbfx            x3, x1, #1, #0x1f
    // 0x73b14c: stur            x3, [fp, #-0x40]
    // 0x73b150: r1 = LoadInt32Instr(r4)
    //     0x73b150: sbfx            x1, x4, #1, #0x1f
    // 0x73b154: cmp             x3, x1
    // 0x73b158: b.ne            #0x73b164
    // 0x73b15c: mov             x1, x0
    // 0x73b160: r0 = _growToNextCapacity()
    //     0x73b160: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x73b164: ldur            x3, [fp, #-0x10]
    // 0x73b168: ldur            x2, [fp, #-0x40]
    // 0x73b16c: add             x0, x2, #1
    // 0x73b170: lsl             x1, x0, #1
    // 0x73b174: StoreField: r3->field_b = r1
    //     0x73b174: stur            w1, [x3, #0xb]
    // 0x73b178: LoadField: r1 = r3->field_f
    //     0x73b178: ldur            w1, [x3, #0xf]
    // 0x73b17c: DecompressPointer r1
    //     0x73b17c: add             x1, x1, HEAP, lsl #32
    // 0x73b180: ldur            x0, [fp, #-0x20]
    // 0x73b184: ArrayStore: r1[r2] = r0  ; List_4
    //     0x73b184: add             x25, x1, x2, lsl #2
    //     0x73b188: add             x25, x25, #0xf
    //     0x73b18c: str             w0, [x25]
    //     0x73b190: tbz             w0, #0, #0x73b1ac
    //     0x73b194: ldurb           w16, [x1, #-1]
    //     0x73b198: ldurb           w17, [x0, #-1]
    //     0x73b19c: and             x16, x17, x16, lsr #2
    //     0x73b1a0: tst             x16, HEAP, lsr #32
    //     0x73b1a4: b.eq            #0x73b1ac
    //     0x73b1a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73b1ac: b               #0x73b1bc
    // 0x73b1b0: mov             x3, x2
    // 0x73b1b4: b               #0x73b1bc
    // 0x73b1b8: mov             x3, x2
    // 0x73b1bc: ldur            x0, [fp, #-0x58]
    // 0x73b1c0: tbnz            w0, #4, #0x73b37c
    // 0x73b1c4: ldur            x0, [fp, #-0x18]
    // 0x73b1c8: r1 = Null
    //     0x73b1c8: mov             x1, NULL
    // 0x73b1cc: r2 = 4
    //     0x73b1cc: movz            x2, #0x4
    // 0x73b1d0: r0 = AllocateArray()
    //     0x73b1d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73b1d4: mov             x3, x0
    // 0x73b1d8: stur            x3, [fp, #-0x20]
    // 0x73b1dc: r16 = "Beli VIP "
    //     0x73b1dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20778] "Beli VIP "
    //     0x73b1e0: ldr             x16, [x16, #0x778]
    // 0x73b1e4: StoreField: r3->field_f = r16
    //     0x73b1e4: stur            w16, [x3, #0xf]
    // 0x73b1e8: ldur            x4, [fp, #-0x18]
    // 0x73b1ec: LoadField: r1 = r4->field_13
    //     0x73b1ec: ldur            w1, [x4, #0x13]
    // 0x73b1f0: DecompressPointer r1
    //     0x73b1f0: add             x1, x1, HEAP, lsl #32
    // 0x73b1f4: r0 = LoadClassIdInstr(r1)
    //     0x73b1f4: ldur            x0, [x1, #-1]
    //     0x73b1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x73b1fc: r2 = "unlock_value"
    //     0x73b1fc: add             x2, PP, #0x20, lsl #12  ; [pp+0x206a8] "unlock_value"
    //     0x73b200: ldr             x2, [x2, #0x6a8]
    // 0x73b204: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73b204: sub             lr, x0, #0xb85
    //     0x73b208: ldr             lr, [x21, lr, lsl #3]
    //     0x73b20c: blr             lr
    // 0x73b210: str             x0, [SP]
    // 0x73b214: r0 = _interpolateSingle()
    //     0x73b214: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73b218: mov             x1, x0
    // 0x73b21c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73b21c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73b220: r0 = tryParse()
    //     0x73b220: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x73b224: cmp             w0, NULL
    // 0x73b228: b.ne            #0x73b234
    // 0x73b22c: r0 = 1
    //     0x73b22c: movz            x0, #0x1
    // 0x73b230: b               #0x73b244
    // 0x73b234: r1 = LoadInt32Instr(r0)
    //     0x73b234: sbfx            x1, x0, #1, #0x1f
    //     0x73b238: tbz             w0, #0, #0x73b240
    //     0x73b23c: ldur            x1, [x0, #7]
    // 0x73b240: mov             x0, x1
    // 0x73b244: tbz             x0, #0x3f, #0x73b250
    // 0x73b248: r4 = 0
    //     0x73b248: movz            x4, #0
    // 0x73b24c: b               #0x73b264
    // 0x73b250: cmp             x0, #3
    // 0x73b254: b.le            #0x73b260
    // 0x73b258: r4 = 3
    //     0x73b258: movz            x4, #0x3
    // 0x73b25c: b               #0x73b264
    // 0x73b260: mov             x4, x0
    // 0x73b264: ldur            x2, [fp, #-0x10]
    // 0x73b268: r3 = const [, I, II, III]
    //     0x73b268: add             x3, PP, #0x20, lsl #12  ; [pp+0x206c0] List<String>(4)
    //     0x73b26c: ldr             x3, [x3, #0x6c0]
    // 0x73b270: mov             x1, x4
    // 0x73b274: r0 = 4
    //     0x73b274: movz            x0, #0x4
    // 0x73b278: cmp             x1, x0
    // 0x73b27c: b.hs            #0x73b6b4
    // 0x73b280: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x73b280: add             x16, x3, x4, lsl #2
    //     0x73b284: ldur            w0, [x16, #0xf]
    // 0x73b288: DecompressPointer r0
    //     0x73b288: add             x0, x0, HEAP, lsl #32
    // 0x73b28c: ldur            x1, [fp, #-0x20]
    // 0x73b290: ArrayStore: r1[1] = r0  ; List_4
    //     0x73b290: add             x25, x1, #0x13
    //     0x73b294: str             w0, [x25]
    //     0x73b298: tbz             w0, #0, #0x73b2b4
    //     0x73b29c: ldurb           w16, [x1, #-1]
    //     0x73b2a0: ldurb           w17, [x0, #-1]
    //     0x73b2a4: and             x16, x17, x16, lsr #2
    //     0x73b2a8: tst             x16, HEAP, lsr #32
    //     0x73b2ac: b.eq            #0x73b2b4
    //     0x73b2b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73b2b4: ldur            x16, [fp, #-0x20]
    // 0x73b2b8: str             x16, [SP]
    // 0x73b2bc: r0 = _interpolate()
    //     0x73b2bc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x73b2c0: ldur            x2, [fp, #-0x18]
    // 0x73b2c4: r1 = Function '<anonymous closure>':.
    //     0x73b2c4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20780] AnonymousClosure: (0x739704), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0x73b2c8: ldr             x1, [x1, #0x780]
    // 0x73b2cc: stur            x0, [fp, #-0x20]
    // 0x73b2d0: r0 = AllocateClosure()
    //     0x73b2d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x73b2d4: ldur            x1, [fp, #-8]
    // 0x73b2d8: ldur            x2, [fp, #-0x20]
    // 0x73b2dc: mov             x7, x0
    // 0x73b2e0: r3 = Instance_Color
    //     0x73b2e0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0x73b2e4: ldr             x3, [x3, #0x618]
    // 0x73b2e8: r5 = Instance_Color
    //     0x73b2e8: add             x5, PP, #0x20, lsl #12  ; [pp+0x20750] Obj!Color@c33541
    //     0x73b2ec: ldr             x5, [x5, #0x750]
    // 0x73b2f0: r6 = false
    //     0x73b2f0: add             x6, NULL, #0x30  ; false
    // 0x73b2f4: r0 = _btn()
    //     0x73b2f4: bl              #0x73b6ec  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_btn
    // 0x73b2f8: mov             x2, x0
    // 0x73b2fc: ldur            x0, [fp, #-0x10]
    // 0x73b300: stur            x2, [fp, #-8]
    // 0x73b304: LoadField: r1 = r0->field_b
    //     0x73b304: ldur            w1, [x0, #0xb]
    // 0x73b308: LoadField: r3 = r0->field_f
    //     0x73b308: ldur            w3, [x0, #0xf]
    // 0x73b30c: DecompressPointer r3
    //     0x73b30c: add             x3, x3, HEAP, lsl #32
    // 0x73b310: LoadField: r4 = r3->field_b
    //     0x73b310: ldur            w4, [x3, #0xb]
    // 0x73b314: r3 = LoadInt32Instr(r1)
    //     0x73b314: sbfx            x3, x1, #1, #0x1f
    // 0x73b318: stur            x3, [fp, #-0x40]
    // 0x73b31c: r1 = LoadInt32Instr(r4)
    //     0x73b31c: sbfx            x1, x4, #1, #0x1f
    // 0x73b320: cmp             x3, x1
    // 0x73b324: b.ne            #0x73b330
    // 0x73b328: mov             x1, x0
    // 0x73b32c: r0 = _growToNextCapacity()
    //     0x73b32c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x73b330: ldur            x2, [fp, #-0x10]
    // 0x73b334: ldur            x3, [fp, #-0x40]
    // 0x73b338: add             x0, x3, #1
    // 0x73b33c: lsl             x1, x0, #1
    // 0x73b340: StoreField: r2->field_b = r1
    //     0x73b340: stur            w1, [x2, #0xb]
    // 0x73b344: LoadField: r1 = r2->field_f
    //     0x73b344: ldur            w1, [x2, #0xf]
    // 0x73b348: DecompressPointer r1
    //     0x73b348: add             x1, x1, HEAP, lsl #32
    // 0x73b34c: ldur            x0, [fp, #-8]
    // 0x73b350: ArrayStore: r1[r3] = r0  ; List_4
    //     0x73b350: add             x25, x1, x3, lsl #2
    //     0x73b354: add             x25, x25, #0xf
    //     0x73b358: str             w0, [x25]
    //     0x73b35c: tbz             w0, #0, #0x73b378
    //     0x73b360: ldurb           w16, [x1, #-1]
    //     0x73b364: ldurb           w17, [x0, #-1]
    //     0x73b368: and             x16, x17, x16, lsr #2
    //     0x73b36c: tst             x16, HEAP, lsr #32
    //     0x73b370: b.eq            #0x73b378
    //     0x73b374: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73b378: b               #0x73b380
    // 0x73b37c: mov             x2, x3
    // 0x73b380: r0 = Column()
    //     0x73b380: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x73b384: mov             x1, x0
    // 0x73b388: r0 = Instance_Axis
    //     0x73b388: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x73b38c: StoreField: r1->field_f = r0
    //     0x73b38c: stur            w0, [x1, #0xf]
    // 0x73b390: r2 = Instance_MainAxisAlignment
    //     0x73b390: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x73b394: ldr             x2, [x2, #0x408]
    // 0x73b398: StoreField: r1->field_13 = r2
    //     0x73b398: stur            w2, [x1, #0x13]
    // 0x73b39c: r3 = Instance_MainAxisSize
    //     0x73b39c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x73b3a0: ldr             x3, [x3, #0x410]
    // 0x73b3a4: ArrayStore: r1[0] = r3  ; List_4
    //     0x73b3a4: stur            w3, [x1, #0x17]
    // 0x73b3a8: r4 = Instance_CrossAxisAlignment
    //     0x73b3a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x73b3ac: ldr             x4, [x4, #0x418]
    // 0x73b3b0: StoreField: r1->field_1b = r4
    //     0x73b3b0: stur            w4, [x1, #0x1b]
    // 0x73b3b4: r5 = Instance_VerticalDirection
    //     0x73b3b4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x73b3b8: ldr             x5, [x5, #0x420]
    // 0x73b3bc: StoreField: r1->field_23 = r5
    //     0x73b3bc: stur            w5, [x1, #0x23]
    // 0x73b3c0: r6 = Instance_Clip
    //     0x73b3c0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x73b3c4: ldr             x6, [x6, #0x428]
    // 0x73b3c8: StoreField: r1->field_2b = r6
    //     0x73b3c8: stur            w6, [x1, #0x2b]
    // 0x73b3cc: StoreField: r1->field_2f = rZR
    //     0x73b3cc: stur            xzr, [x1, #0x2f]
    // 0x73b3d0: ldur            x7, [fp, #-0x10]
    // 0x73b3d4: StoreField: r1->field_b = r7
    //     0x73b3d4: stur            w7, [x1, #0xb]
    // 0x73b3d8: mov             x0, x2
    // 0x73b3dc: mov             x2, x3
    // 0x73b3e0: mov             x3, x4
    // 0x73b3e4: mov             x4, x5
    // 0x73b3e8: mov             x5, x6
    // 0x73b3ec: b               #0x73b534
    // 0x73b3f0: ldur            x1, [fp, #-0x38]
    // 0x73b3f4: r3 = Instance_MainAxisSize
    //     0x73b3f4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x73b3f8: ldr             x3, [x3, #0x410]
    // 0x73b3fc: r2 = Instance_MainAxisAlignment
    //     0x73b3fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x73b400: ldr             x2, [x2, #0x408]
    // 0x73b404: r4 = Instance_CrossAxisAlignment
    //     0x73b404: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x73b408: ldr             x4, [x4, #0x418]
    // 0x73b40c: r0 = Instance_Axis
    //     0x73b40c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x73b410: r5 = Instance_VerticalDirection
    //     0x73b410: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x73b414: ldr             x5, [x5, #0x420]
    // 0x73b418: r6 = Instance_Clip
    //     0x73b418: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x73b41c: ldr             x6, [x6, #0x428]
    // 0x73b420: r16 = Instance_Color
    //     0x73b420: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0x73b424: ldr             x16, [x16, #0xad0]
    // 0x73b428: stp             x16, NULL, [SP, #0x88]
    // 0x73b42c: r16 = 10.000000
    //     0x73b42c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0x73b430: ldr             x16, [x16, #0x670]
    // 0x73b434: stp             x16, NULL, [SP, #0x78]
    // 0x73b438: r16 = Instance_FontWeight
    //     0x73b438: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0x73b43c: ldr             x16, [x16, #0xeb0]
    // 0x73b440: stp             NULL, x16, [SP, #0x68]
    // 0x73b444: stp             NULL, NULL, [SP, #0x58]
    // 0x73b448: stp             NULL, NULL, [SP, #0x48]
    // 0x73b44c: stp             NULL, NULL, [SP, #0x38]
    // 0x73b450: stp             NULL, NULL, [SP, #0x28]
    // 0x73b454: stp             NULL, NULL, [SP, #0x18]
    // 0x73b458: stp             NULL, NULL, [SP, #8]
    // 0x73b45c: str             NULL, [SP]
    // 0x73b460: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x73b460: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x73b464: ldr             x4, [x4, #0xb40]
    // 0x73b468: r0 = montserrat()
    //     0x73b468: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x73b46c: stur            x0, [fp, #-8]
    // 0x73b470: r0 = Text()
    //     0x73b470: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x73b474: mov             x3, x0
    // 0x73b478: ldur            x0, [fp, #-0x38]
    // 0x73b47c: stur            x3, [fp, #-0x10]
    // 0x73b480: StoreField: r3->field_b = r0
    //     0x73b480: stur            w0, [x3, #0xb]
    // 0x73b484: ldur            x0, [fp, #-8]
    // 0x73b488: StoreField: r3->field_13 = r0
    //     0x73b488: stur            w0, [x3, #0x13]
    // 0x73b48c: r1 = Null
    //     0x73b48c: mov             x1, NULL
    // 0x73b490: r2 = 6
    //     0x73b490: movz            x2, #0x6
    // 0x73b494: r0 = AllocateArray()
    //     0x73b494: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73b498: stur            x0, [fp, #-8]
    // 0x73b49c: r16 = Instance_Icon
    //     0x73b49c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20788] Obj!Icon@c4ed01
    //     0x73b4a0: ldr             x16, [x16, #0x788]
    // 0x73b4a4: StoreField: r0->field_f = r16
    //     0x73b4a4: stur            w16, [x0, #0xf]
    // 0x73b4a8: r16 = Instance_SizedBox
    //     0x73b4a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0x73b4ac: ldr             x16, [x16, #0x378]
    // 0x73b4b0: StoreField: r0->field_13 = r16
    //     0x73b4b0: stur            w16, [x0, #0x13]
    // 0x73b4b4: ldur            x1, [fp, #-0x10]
    // 0x73b4b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x73b4b8: stur            w1, [x0, #0x17]
    // 0x73b4bc: r1 = <Widget>
    //     0x73b4bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x73b4c0: r0 = AllocateGrowableArray()
    //     0x73b4c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x73b4c4: mov             x1, x0
    // 0x73b4c8: ldur            x0, [fp, #-8]
    // 0x73b4cc: stur            x1, [fp, #-0x10]
    // 0x73b4d0: StoreField: r1->field_f = r0
    //     0x73b4d0: stur            w0, [x1, #0xf]
    // 0x73b4d4: r0 = 6
    //     0x73b4d4: movz            x0, #0x6
    // 0x73b4d8: StoreField: r1->field_b = r0
    //     0x73b4d8: stur            w0, [x1, #0xb]
    // 0x73b4dc: r0 = Row()
    //     0x73b4dc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0x73b4e0: mov             x1, x0
    // 0x73b4e4: r0 = Instance_Axis
    //     0x73b4e4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0x73b4e8: StoreField: r1->field_f = r0
    //     0x73b4e8: stur            w0, [x1, #0xf]
    // 0x73b4ec: r0 = Instance_MainAxisAlignment
    //     0x73b4ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x73b4f0: ldr             x0, [x0, #0x408]
    // 0x73b4f4: StoreField: r1->field_13 = r0
    //     0x73b4f4: stur            w0, [x1, #0x13]
    // 0x73b4f8: r2 = Instance_MainAxisSize
    //     0x73b4f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x73b4fc: ldr             x2, [x2, #0x410]
    // 0x73b500: ArrayStore: r1[0] = r2  ; List_4
    //     0x73b500: stur            w2, [x1, #0x17]
    // 0x73b504: r3 = Instance_CrossAxisAlignment
    //     0x73b504: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x73b508: ldr             x3, [x3, #0x418]
    // 0x73b50c: StoreField: r1->field_1b = r3
    //     0x73b50c: stur            w3, [x1, #0x1b]
    // 0x73b510: r4 = Instance_VerticalDirection
    //     0x73b510: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x73b514: ldr             x4, [x4, #0x420]
    // 0x73b518: StoreField: r1->field_23 = r4
    //     0x73b518: stur            w4, [x1, #0x23]
    // 0x73b51c: r5 = Instance_Clip
    //     0x73b51c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x73b520: ldr             x5, [x5, #0x428]
    // 0x73b524: StoreField: r1->field_2b = r5
    //     0x73b524: stur            w5, [x1, #0x2b]
    // 0x73b528: StoreField: r1->field_2f = rZR
    //     0x73b528: stur            xzr, [x1, #0x2f]
    // 0x73b52c: ldur            x6, [fp, #-0x10]
    // 0x73b530: StoreField: r1->field_b = r6
    //     0x73b530: stur            w6, [x1, #0xb]
    // 0x73b534: mov             x6, x1
    // 0x73b538: ldur            x1, [fp, #-0x70]
    // 0x73b53c: ldur            d0, [fp, #-0x98]
    // 0x73b540: stur            x6, [fp, #-0x10]
    // 0x73b544: r7 = inline_Allocate_Double()
    //     0x73b544: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x73b548: add             x7, x7, #0x10
    //     0x73b54c: cmp             x8, x7
    //     0x73b550: b.ls            #0x73b6b8
    //     0x73b554: str             x7, [THR, #0x60]  ; THR::top
    //     0x73b558: sub             x7, x7, #0xf
    //     0x73b55c: movz            x8, #0xe15c
    //     0x73b560: movk            x8, #0x3, lsl #16
    //     0x73b564: stur            x8, [x7, #-1]
    // 0x73b568: dmb             ishst
    // 0x73b56c: StoreField: r7->field_7 = d0
    //     0x73b56c: stur            d0, [x7, #7]
    // 0x73b570: stur            x7, [fp, #-8]
    // 0x73b574: r0 = SizedBox()
    //     0x73b574: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x73b578: mov             x1, x0
    // 0x73b57c: ldur            x0, [fp, #-8]
    // 0x73b580: StoreField: r1->field_13 = r0
    //     0x73b580: stur            w0, [x1, #0x13]
    // 0x73b584: ldur            x0, [fp, #-0x10]
    // 0x73b588: StoreField: r1->field_b = r0
    //     0x73b588: stur            w0, [x1, #0xb]
    // 0x73b58c: mov             x0, x1
    // 0x73b590: ldur            x1, [fp, #-0x70]
    // 0x73b594: ArrayStore: r1[8] = r0  ; List_4
    //     0x73b594: add             x25, x1, #0x2f
    //     0x73b598: str             w0, [x25]
    //     0x73b59c: tbz             w0, #0, #0x73b5b8
    //     0x73b5a0: ldurb           w16, [x1, #-1]
    //     0x73b5a4: ldurb           w17, [x0, #-1]
    //     0x73b5a8: and             x16, x17, x16, lsr #2
    //     0x73b5ac: tst             x16, HEAP, lsr #32
    //     0x73b5b0: b.eq            #0x73b5b8
    //     0x73b5b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73b5b8: ldur            x0, [fp, #-0x70]
    // 0x73b5bc: r16 = Instance_SizedBox
    //     0x73b5bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0x73b5c0: ldr             x16, [x16, #0x3f0]
    // 0x73b5c4: StoreField: r0->field_33 = r16
    //     0x73b5c4: stur            w16, [x0, #0x33]
    // 0x73b5c8: r1 = <Widget>
    //     0x73b5c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x73b5cc: r0 = AllocateGrowableArray()
    //     0x73b5cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x73b5d0: mov             x1, x0
    // 0x73b5d4: ldur            x0, [fp, #-0x70]
    // 0x73b5d8: stur            x1, [fp, #-8]
    // 0x73b5dc: StoreField: r1->field_f = r0
    //     0x73b5dc: stur            w0, [x1, #0xf]
    // 0x73b5e0: r0 = 20
    //     0x73b5e0: movz            x0, #0x14
    // 0x73b5e4: StoreField: r1->field_b = r0
    //     0x73b5e4: stur            w0, [x1, #0xb]
    // 0x73b5e8: r0 = Column()
    //     0x73b5e8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x73b5ec: mov             x1, x0
    // 0x73b5f0: r0 = Instance_Axis
    //     0x73b5f0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x73b5f4: stur            x1, [fp, #-0x10]
    // 0x73b5f8: StoreField: r1->field_f = r0
    //     0x73b5f8: stur            w0, [x1, #0xf]
    // 0x73b5fc: r0 = Instance_MainAxisAlignment
    //     0x73b5fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x73b600: ldr             x0, [x0, #0x408]
    // 0x73b604: StoreField: r1->field_13 = r0
    //     0x73b604: stur            w0, [x1, #0x13]
    // 0x73b608: r0 = Instance_MainAxisSize
    //     0x73b608: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x73b60c: ldr             x0, [x0, #0x410]
    // 0x73b610: ArrayStore: r1[0] = r0  ; List_4
    //     0x73b610: stur            w0, [x1, #0x17]
    // 0x73b614: r0 = Instance_CrossAxisAlignment
    //     0x73b614: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x73b618: ldr             x0, [x0, #0x418]
    // 0x73b61c: StoreField: r1->field_1b = r0
    //     0x73b61c: stur            w0, [x1, #0x1b]
    // 0x73b620: r0 = Instance_VerticalDirection
    //     0x73b620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x73b624: ldr             x0, [x0, #0x420]
    // 0x73b628: StoreField: r1->field_23 = r0
    //     0x73b628: stur            w0, [x1, #0x23]
    // 0x73b62c: r0 = Instance_Clip
    //     0x73b62c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x73b630: ldr             x0, [x0, #0x428]
    // 0x73b634: StoreField: r1->field_2b = r0
    //     0x73b634: stur            w0, [x1, #0x2b]
    // 0x73b638: StoreField: r1->field_2f = rZR
    //     0x73b638: stur            xzr, [x1, #0x2f]
    // 0x73b63c: ldur            x0, [fp, #-8]
    // 0x73b640: StoreField: r1->field_b = r0
    //     0x73b640: stur            w0, [x1, #0xb]
    // 0x73b644: r0 = Container()
    //     0x73b644: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x73b648: stur            x0, [fp, #-8]
    // 0x73b64c: ldur            x16, [fp, #-0x88]
    // 0x73b650: ldur            lr, [fp, #-0x10]
    // 0x73b654: stp             lr, x16, [SP]
    // 0x73b658: mov             x1, x0
    // 0x73b65c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x73b65c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x73b660: ldr             x4, [x4, #0x698]
    // 0x73b664: r0 = Container()
    //     0x73b664: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x73b668: r0 = GestureDetector()
    //     0x73b668: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x73b66c: ldur            x2, [fp, #-0x18]
    // 0x73b670: r1 = Function '<anonymous closure>':.
    //     0x73b670: add             x1, PP, #0x20, lsl #12  ; [pp+0x20790] AnonymousClosure: (0x749204), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0x73b674: ldr             x1, [x1, #0x790]
    // 0x73b678: stur            x0, [fp, #-0x10]
    // 0x73b67c: r0 = AllocateClosure()
    //     0x73b67c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x73b680: ldur            x16, [fp, #-8]
    // 0x73b684: stp             x16, x0, [SP]
    // 0x73b688: ldur            x1, [fp, #-0x10]
    // 0x73b68c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x73b68c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x73b690: ldr             x4, [x4, #0x920]
    // 0x73b694: r0 = GestureDetector()
    //     0x73b694: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x73b698: ldur            x0, [fp, #-0x10]
    // 0x73b69c: LeaveFrame
    //     0x73b69c: mov             SP, fp
    //     0x73b6a0: ldp             fp, lr, [SP], #0x10
    // 0x73b6a4: ret
    //     0x73b6a4: ret             
    // 0x73b6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b6a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b6ac: b               #0x73a0fc
    // 0x73b6b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73b6b0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73b6b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73b6b4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73b6b8: SaveReg d0
    //     0x73b6b8: str             q0, [SP, #-0x10]!
    // 0x73b6bc: stp             x5, x6, [SP, #-0x10]!
    // 0x73b6c0: stp             x3, x4, [SP, #-0x10]!
    // 0x73b6c4: stp             x1, x2, [SP, #-0x10]!
    // 0x73b6c8: SaveReg r0
    //     0x73b6c8: str             x0, [SP, #-8]!
    // 0x73b6cc: r0 = AllocateDouble()
    //     0x73b6cc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x73b6d0: mov             x7, x0
    // 0x73b6d4: RestoreReg r0
    //     0x73b6d4: ldr             x0, [SP], #8
    // 0x73b6d8: ldp             x1, x2, [SP], #0x10
    // 0x73b6dc: ldp             x3, x4, [SP], #0x10
    // 0x73b6e0: ldp             x5, x6, [SP], #0x10
    // 0x73b6e4: RestoreReg d0
    //     0x73b6e4: ldr             q0, [SP], #0x10
    // 0x73b6e8: b               #0x73b56c
  }
  _ _btn(/* No info */) {
    // ** addr: 0x73b6ec, size: 0x218
    // 0x73b6ec: EnterFrame
    //     0x73b6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x73b6f0: mov             fp, SP
    // 0x73b6f4: AllocStack(0xd0)
    //     0x73b6f4: sub             SP, SP, #0xd0
    // 0x73b6f8: SetupParameters(_BorderPreviewPageState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x73b6f8: mov             x0, x1
    //     0x73b6fc: mov             x1, x3
    //     0x73b700: stur            x2, [fp, #-0x10]
    //     0x73b704: stur            x3, [fp, #-0x18]
    //     0x73b708: stur            x5, [fp, #-0x20]
    //     0x73b70c: stur            x6, [fp, #-0x28]
    // 0x73b710: CheckStackOverflow
    //     0x73b710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b714: cmp             SP, x16
    //     0x73b718: b.ls            #0x73b8fc
    // 0x73b71c: tbz             w6, #4, #0x73b730
    // 0x73b720: LoadField: r3 = r0->field_2f
    //     0x73b720: ldur            w3, [x0, #0x2f]
    // 0x73b724: DecompressPointer r3
    //     0x73b724: add             x3, x3, HEAP, lsl #32
    // 0x73b728: cmp             w3, NULL
    // 0x73b72c: b.eq            #0x73b738
    // 0x73b730: r0 = Null
    //     0x73b730: mov             x0, NULL
    // 0x73b734: b               #0x73b73c
    // 0x73b738: mov             x0, x7
    // 0x73b73c: stur            x0, [fp, #-8]
    // 0x73b740: r0 = Radius()
    //     0x73b740: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x73b744: d0 = 999.000000
    //     0x73b744: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0x73b748: ldr             d0, [x17, #0x448]
    // 0x73b74c: stur            x0, [fp, #-0x30]
    // 0x73b750: StoreField: r0->field_7 = d0
    //     0x73b750: stur            d0, [x0, #7]
    // 0x73b754: StoreField: r0->field_f = d0
    //     0x73b754: stur            d0, [x0, #0xf]
    // 0x73b758: r0 = BorderRadius()
    //     0x73b758: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x73b75c: mov             x1, x0
    // 0x73b760: ldur            x0, [fp, #-0x30]
    // 0x73b764: stur            x1, [fp, #-0x38]
    // 0x73b768: StoreField: r1->field_7 = r0
    //     0x73b768: stur            w0, [x1, #7]
    // 0x73b76c: StoreField: r1->field_b = r0
    //     0x73b76c: stur            w0, [x1, #0xb]
    // 0x73b770: StoreField: r1->field_f = r0
    //     0x73b770: stur            w0, [x1, #0xf]
    // 0x73b774: StoreField: r1->field_13 = r0
    //     0x73b774: stur            w0, [x1, #0x13]
    // 0x73b778: r0 = RoundedRectangleBorder()
    //     0x73b778: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x73b77c: mov             x1, x0
    // 0x73b780: ldur            x0, [fp, #-0x38]
    // 0x73b784: StoreField: r1->field_b = r0
    //     0x73b784: stur            w0, [x1, #0xb]
    // 0x73b788: r0 = Instance_BorderSide
    //     0x73b788: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0x73b78c: ldr             x0, [x0, #0xb50]
    // 0x73b790: StoreField: r1->field_7 = r0
    //     0x73b790: stur            w0, [x1, #7]
    // 0x73b794: ldur            x16, [fp, #-0x20]
    // 0x73b798: r30 = Instance_EdgeInsets
    //     0x73b798: add             lr, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0x73b79c: ldr             lr, [lr, #0x910]
    // 0x73b7a0: stp             lr, x16, [SP, #0x30]
    // 0x73b7a4: r16 = 0.000000
    //     0x73b7a4: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x73b7a8: stp             x16, x1, [SP, #0x20]
    // 0x73b7ac: r16 = Instance_Size
    //     0x73b7ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20918] Obj!Size@c3d2a1
    //     0x73b7b0: ldr             x16, [x16, #0x918]
    // 0x73b7b4: r30 = Instance_Size
    //     0x73b7b4: add             lr, PP, #0x20, lsl #12  ; [pp+0x20920] Obj!Size@c3d281
    //     0x73b7b8: ldr             lr, [lr, #0x920]
    // 0x73b7bc: stp             lr, x16, [SP, #0x10]
    // 0x73b7c0: r16 = Instance_MaterialTapTargetSize
    //     0x73b7c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20928] Obj!MaterialTapTargetSize@c5e7f1
    //     0x73b7c4: ldr             x16, [x16, #0x928]
    // 0x73b7c8: r30 = Instance_VisualDensity
    //     0x73b7c8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20930] Obj!VisualDensity@c48bb1
    //     0x73b7cc: ldr             lr, [lr, #0x930]
    // 0x73b7d0: stp             lr, x16, [SP]
    // 0x73b7d4: ldur            x1, [fp, #-0x18]
    // 0x73b7d8: r4 = const [0, 0x9, 0x8, 0x1, elevation, 0x4, foregroundColor, 0x1, maximumSize, 0x6, minimumSize, 0x5, padding, 0x2, shape, 0x3, tapTargetSize, 0x7, visualDensity, 0x8, null]
    //     0x73b7d8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20938] List(21) [0, 0x9, 0x8, 0x1, "elevation", 0x4, "foregroundColor", 0x1, "maximumSize", 0x6, "minimumSize", 0x5, "padding", 0x2, "shape", 0x3, "tapTargetSize", 0x7, "visualDensity", 0x8, Null]
    //     0x73b7dc: ldr             x4, [x4, #0x938]
    // 0x73b7e0: r0 = styleFrom()
    //     0x73b7e0: bl              #0x73b940  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x73b7e4: mov             x1, x0
    // 0x73b7e8: ldur            x0, [fp, #-0x28]
    // 0x73b7ec: stur            x1, [fp, #-0x18]
    // 0x73b7f0: tbnz            w0, #4, #0x73b84c
    // 0x73b7f4: ldur            x0, [fp, #-0x20]
    // 0x73b7f8: r0 = CircularProgressIndicator()
    //     0x73b7f8: bl              #0x73b910  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x73b7fc: mov             x1, x0
    // 0x73b800: r0 = 2.000000
    //     0x73b800: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0x73b804: ldr             x0, [x0, #0x940]
    // 0x73b808: stur            x1, [fp, #-0x28]
    // 0x73b80c: StoreField: r1->field_27 = r0
    //     0x73b80c: stur            w0, [x1, #0x27]
    // 0x73b810: r0 = Instance__ActivityIndicatorType
    //     0x73b810: add             x0, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!_ActivityIndicatorType@c5ee91
    //     0x73b814: ldr             x0, [x0, #0x948]
    // 0x73b818: StoreField: r1->field_23 = r0
    //     0x73b818: stur            w0, [x1, #0x23]
    // 0x73b81c: ldur            x0, [fp, #-0x20]
    // 0x73b820: StoreField: r1->field_13 = r0
    //     0x73b820: stur            w0, [x1, #0x13]
    // 0x73b824: r0 = SizedBox()
    //     0x73b824: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x73b828: mov             x1, x0
    // 0x73b82c: r0 = 10.000000
    //     0x73b82c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0x73b830: ldr             x0, [x0, #0x670]
    // 0x73b834: StoreField: r1->field_f = r0
    //     0x73b834: stur            w0, [x1, #0xf]
    // 0x73b838: StoreField: r1->field_13 = r0
    //     0x73b838: stur            w0, [x1, #0x13]
    // 0x73b83c: ldur            x0, [fp, #-0x28]
    // 0x73b840: StoreField: r1->field_b = r0
    //     0x73b840: stur            w0, [x1, #0xb]
    // 0x73b844: mov             x2, x1
    // 0x73b848: b               #0x73b8b4
    // 0x73b84c: ldur            x0, [fp, #-0x10]
    // 0x73b850: stp             NULL, NULL, [SP, #0x88]
    // 0x73b854: r16 = 11.000000
    //     0x73b854: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0x73b858: ldr             x16, [x16, #0x370]
    // 0x73b85c: stp             x16, NULL, [SP, #0x78]
    // 0x73b860: r16 = Instance_FontWeight
    //     0x73b860: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0x73b864: ldr             x16, [x16, #0xea0]
    // 0x73b868: stp             NULL, x16, [SP, #0x68]
    // 0x73b86c: stp             NULL, NULL, [SP, #0x58]
    // 0x73b870: stp             NULL, NULL, [SP, #0x48]
    // 0x73b874: stp             NULL, NULL, [SP, #0x38]
    // 0x73b878: stp             NULL, NULL, [SP, #0x28]
    // 0x73b87c: stp             NULL, NULL, [SP, #0x18]
    // 0x73b880: stp             NULL, NULL, [SP, #8]
    // 0x73b884: str             NULL, [SP]
    // 0x73b888: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x73b888: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x73b88c: ldr             x4, [x4, #0xb40]
    // 0x73b890: r0 = montserrat()
    //     0x73b890: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x73b894: stur            x0, [fp, #-0x20]
    // 0x73b898: r0 = Text()
    //     0x73b898: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x73b89c: mov             x1, x0
    // 0x73b8a0: ldur            x0, [fp, #-0x10]
    // 0x73b8a4: StoreField: r1->field_b = r0
    //     0x73b8a4: stur            w0, [x1, #0xb]
    // 0x73b8a8: ldur            x0, [fp, #-0x20]
    // 0x73b8ac: StoreField: r1->field_13 = r0
    //     0x73b8ac: stur            w0, [x1, #0x13]
    // 0x73b8b0: mov             x2, x1
    // 0x73b8b4: ldur            x1, [fp, #-8]
    // 0x73b8b8: ldur            x0, [fp, #-0x18]
    // 0x73b8bc: stur            x2, [fp, #-0x10]
    // 0x73b8c0: r0 = ElevatedButton()
    //     0x73b8c0: bl              #0x73b904  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x73b8c4: r1 = false
    //     0x73b8c4: add             x1, NULL, #0x30  ; false
    // 0x73b8c8: StoreField: r0->field_3b = r1
    //     0x73b8c8: stur            w1, [x0, #0x3b]
    // 0x73b8cc: ldur            x2, [fp, #-8]
    // 0x73b8d0: StoreField: r0->field_b = r2
    //     0x73b8d0: stur            w2, [x0, #0xb]
    // 0x73b8d4: ldur            x2, [fp, #-0x18]
    // 0x73b8d8: StoreField: r0->field_1b = r2
    //     0x73b8d8: stur            w2, [x0, #0x1b]
    // 0x73b8dc: StoreField: r0->field_27 = r1
    //     0x73b8dc: stur            w1, [x0, #0x27]
    // 0x73b8e0: r1 = true
    //     0x73b8e0: add             x1, NULL, #0x20  ; true
    // 0x73b8e4: StoreField: r0->field_2f = r1
    //     0x73b8e4: stur            w1, [x0, #0x2f]
    // 0x73b8e8: ldur            x1, [fp, #-0x10]
    // 0x73b8ec: StoreField: r0->field_37 = r1
    //     0x73b8ec: stur            w1, [x0, #0x37]
    // 0x73b8f0: LeaveFrame
    //     0x73b8f0: mov             SP, fp
    //     0x73b8f4: ldp             fp, lr, [SP], #0x10
    // 0x73b8f8: ret
    //     0x73b8f8: ret             
    // 0x73b8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b8fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b900: b               #0x73b71c
  }
  _ _chip(/* No info */) {
    // ** addr: 0x73c864, size: 0x150
    // 0x73c864: EnterFrame
    //     0x73c864: stp             fp, lr, [SP, #-0x10]!
    //     0x73c868: mov             fp, SP
    // 0x73c86c: AllocStack(0xc0)
    //     0x73c86c: sub             SP, SP, #0xc0
    // 0x73c870: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x73c870: mov             x0, x3
    //     0x73c874: stur            x2, [fp, #-8]
    //     0x73c878: stur            x3, [fp, #-0x10]
    // 0x73c87c: CheckStackOverflow
    //     0x73c87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c880: cmp             SP, x16
    //     0x73c884: b.ls            #0x73c9ac
    // 0x73c888: mov             x1, x0
    // 0x73c88c: d0 = 0.200000
    //     0x73c88c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0x73c890: ldr             d0, [x17, #0x50]
    // 0x73c894: r0 = withOpacity()
    //     0x73c894: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x73c898: stur            x0, [fp, #-0x18]
    // 0x73c89c: r0 = Radius()
    //     0x73c89c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x73c8a0: d0 = 999.000000
    //     0x73c8a0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0x73c8a4: ldr             d0, [x17, #0x448]
    // 0x73c8a8: stur            x0, [fp, #-0x20]
    // 0x73c8ac: StoreField: r0->field_7 = d0
    //     0x73c8ac: stur            d0, [x0, #7]
    // 0x73c8b0: StoreField: r0->field_f = d0
    //     0x73c8b0: stur            d0, [x0, #0xf]
    // 0x73c8b4: r0 = BorderRadius()
    //     0x73c8b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x73c8b8: mov             x1, x0
    // 0x73c8bc: ldur            x0, [fp, #-0x20]
    // 0x73c8c0: stur            x1, [fp, #-0x28]
    // 0x73c8c4: StoreField: r1->field_7 = r0
    //     0x73c8c4: stur            w0, [x1, #7]
    // 0x73c8c8: StoreField: r1->field_b = r0
    //     0x73c8c8: stur            w0, [x1, #0xb]
    // 0x73c8cc: StoreField: r1->field_f = r0
    //     0x73c8cc: stur            w0, [x1, #0xf]
    // 0x73c8d0: StoreField: r1->field_13 = r0
    //     0x73c8d0: stur            w0, [x1, #0x13]
    // 0x73c8d4: r0 = BoxDecoration()
    //     0x73c8d4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x73c8d8: mov             x1, x0
    // 0x73c8dc: ldur            x0, [fp, #-0x18]
    // 0x73c8e0: stur            x1, [fp, #-0x20]
    // 0x73c8e4: StoreField: r1->field_7 = r0
    //     0x73c8e4: stur            w0, [x1, #7]
    // 0x73c8e8: ldur            x0, [fp, #-0x28]
    // 0x73c8ec: StoreField: r1->field_13 = r0
    //     0x73c8ec: stur            w0, [x1, #0x13]
    // 0x73c8f0: r0 = Instance_BoxShape
    //     0x73c8f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0x73c8f4: ldr             x0, [x0, #0x648]
    // 0x73c8f8: StoreField: r1->field_23 = r0
    //     0x73c8f8: stur            w0, [x1, #0x23]
    // 0x73c8fc: ldur            x16, [fp, #-0x10]
    // 0x73c900: stp             x16, NULL, [SP, #0x88]
    // 0x73c904: r16 = 8.500000
    //     0x73c904: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0x73c908: ldr             x16, [x16, #0x9e0]
    // 0x73c90c: stp             x16, NULL, [SP, #0x78]
    // 0x73c910: r16 = Instance_FontWeight
    //     0x73c910: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0x73c914: ldr             x16, [x16, #0x5b8]
    // 0x73c918: stp             NULL, x16, [SP, #0x68]
    // 0x73c91c: r16 = 0.800000
    //     0x73c91c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0x73c920: ldr             x16, [x16, #0x9e8]
    // 0x73c924: stp             NULL, x16, [SP, #0x58]
    // 0x73c928: stp             NULL, NULL, [SP, #0x48]
    // 0x73c92c: stp             NULL, NULL, [SP, #0x38]
    // 0x73c930: stp             NULL, NULL, [SP, #0x28]
    // 0x73c934: stp             NULL, NULL, [SP, #0x18]
    // 0x73c938: stp             NULL, NULL, [SP, #8]
    // 0x73c93c: str             NULL, [SP]
    // 0x73c940: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x73c940: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x73c944: ldr             x4, [x4, #0xb40]
    // 0x73c948: r0 = montserrat()
    //     0x73c948: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x73c94c: stur            x0, [fp, #-0x10]
    // 0x73c950: r0 = Text()
    //     0x73c950: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x73c954: mov             x1, x0
    // 0x73c958: ldur            x0, [fp, #-8]
    // 0x73c95c: stur            x1, [fp, #-0x18]
    // 0x73c960: StoreField: r1->field_b = r0
    //     0x73c960: stur            w0, [x1, #0xb]
    // 0x73c964: ldur            x0, [fp, #-0x10]
    // 0x73c968: StoreField: r1->field_13 = r0
    //     0x73c968: stur            w0, [x1, #0x13]
    // 0x73c96c: r0 = Container()
    //     0x73c96c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x73c970: stur            x0, [fp, #-8]
    // 0x73c974: r16 = Instance_EdgeInsets
    //     0x73c974: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0x73c978: ldr             x16, [x16, #0x9f0]
    // 0x73c97c: ldur            lr, [fp, #-0x20]
    // 0x73c980: stp             lr, x16, [SP, #8]
    // 0x73c984: ldur            x16, [fp, #-0x18]
    // 0x73c988: str             x16, [SP]
    // 0x73c98c: mov             x1, x0
    // 0x73c990: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x73c990: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x73c994: ldr             x4, [x4, #0x400]
    // 0x73c998: r0 = Container()
    //     0x73c998: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x73c99c: ldur            x0, [fp, #-8]
    // 0x73c9a0: LeaveFrame
    //     0x73c9a0: mov             SP, fp
    //     0x73c9a4: ldp             fp, lr, [SP], #0x10
    // 0x73c9a8: ret
    //     0x73c9a8: ret             
    // 0x73c9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c9ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c9b0: b               #0x73c888
  }
  _ _avatar(/* No info */) {
    // ** addr: 0x73c9cc, size: 0x174
    // 0x73c9cc: EnterFrame
    //     0x73c9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x73c9d0: mov             fp, SP
    // 0x73c9d4: AllocStack(0x30)
    //     0x73c9d4: sub             SP, SP, #0x30
    // 0x73c9d8: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x73c9d8: stur            d0, [fp, #-0x20]
    // 0x73c9dc: CheckStackOverflow
    //     0x73c9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c9e0: cmp             SP, x16
    //     0x73c9e4: b.ls            #0x73cb1c
    // 0x73c9e8: LoadField: r0 = r1->field_13
    //     0x73c9e8: ldur            w0, [x1, #0x13]
    // 0x73c9ec: DecompressPointer r0
    //     0x73c9ec: add             x0, x0, HEAP, lsl #32
    // 0x73c9f0: LoadField: r1 = r0->field_7
    //     0x73c9f0: ldur            w1, [x0, #7]
    // 0x73c9f4: cbnz            w1, #0x73ca2c
    // 0x73c9f8: r0 = Container()
    //     0x73c9f8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x73c9fc: stur            x0, [fp, #-8]
    // 0x73ca00: r16 = Instance_Color
    //     0x73ca00: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f8] Obj!Color@c33511
    //     0x73ca04: ldr             x16, [x16, #0x9f8]
    // 0x73ca08: r30 = Instance_Icon
    //     0x73ca08: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a00] Obj!Icon@c4ecc1
    //     0x73ca0c: ldr             lr, [lr, #0xa00]
    // 0x73ca10: stp             lr, x16, [SP]
    // 0x73ca14: mov             x1, x0
    // 0x73ca18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x73ca18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x73ca1c: ldr             x4, [x4, #0x460]
    // 0x73ca20: r0 = Container()
    //     0x73ca20: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x73ca24: ldur            x0, [fp, #-8]
    // 0x73ca28: b               #0x73caa0
    // 0x73ca2c: r16 = 600
    //     0x73ca2c: movz            x16, #0x258
    // 0x73ca30: str             x16, [SP]
    // 0x73ca34: mov             x1, x0
    // 0x73ca38: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0x73ca38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0x73ca3c: ldr             x4, [x4, #0x608]
    // 0x73ca40: r0 = appImageProvider()
    //     0x73ca40: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0x73ca44: stur            x0, [fp, #-8]
    // 0x73ca48: r0 = Image()
    //     0x73ca48: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0x73ca4c: mov             x1, x0
    // 0x73ca50: ldur            x0, [fp, #-8]
    // 0x73ca54: StoreField: r1->field_b = r0
    //     0x73ca54: stur            w0, [x1, #0xb]
    // 0x73ca58: r0 = false
    //     0x73ca58: add             x0, NULL, #0x30  ; false
    // 0x73ca5c: StoreField: r1->field_4f = r0
    //     0x73ca5c: stur            w0, [x1, #0x4f]
    // 0x73ca60: r2 = Instance_BoxFit
    //     0x73ca60: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0x73ca64: ldr             x2, [x2, #0x388]
    // 0x73ca68: StoreField: r1->field_33 = r2
    //     0x73ca68: stur            w2, [x1, #0x33]
    // 0x73ca6c: r2 = Instance_Alignment
    //     0x73ca6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x73ca70: ldr             x2, [x2, #0x460]
    // 0x73ca74: StoreField: r1->field_37 = r2
    //     0x73ca74: stur            w2, [x1, #0x37]
    // 0x73ca78: r2 = Instance_ImageRepeat
    //     0x73ca78: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0x73ca7c: ldr             x2, [x2, #0x610]
    // 0x73ca80: StoreField: r1->field_3b = r2
    //     0x73ca80: stur            w2, [x1, #0x3b]
    // 0x73ca84: StoreField: r1->field_43 = r0
    //     0x73ca84: stur            w0, [x1, #0x43]
    // 0x73ca88: StoreField: r1->field_47 = r0
    //     0x73ca88: stur            w0, [x1, #0x47]
    // 0x73ca8c: StoreField: r1->field_53 = r0
    //     0x73ca8c: stur            w0, [x1, #0x53]
    // 0x73ca90: r0 = Instance_FilterQuality
    //     0x73ca90: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0x73ca94: ldr             x0, [x0, #0x618]
    // 0x73ca98: StoreField: r1->field_2b = r0
    //     0x73ca98: stur            w0, [x1, #0x2b]
    // 0x73ca9c: mov             x0, x1
    // 0x73caa0: ldur            d0, [fp, #-0x20]
    // 0x73caa4: stur            x0, [fp, #-0x10]
    // 0x73caa8: r1 = inline_Allocate_Double()
    //     0x73caa8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x73caac: add             x1, x1, #0x10
    //     0x73cab0: cmp             x2, x1
    //     0x73cab4: b.ls            #0x73cb24
    //     0x73cab8: str             x1, [THR, #0x60]  ; THR::top
    //     0x73cabc: sub             x1, x1, #0xf
    //     0x73cac0: movz            x2, #0xe15c
    //     0x73cac4: movk            x2, #0x3, lsl #16
    //     0x73cac8: stur            x2, [x1, #-1]
    // 0x73cacc: dmb             ishst
    // 0x73cad0: StoreField: r1->field_7 = d0
    //     0x73cad0: stur            d0, [x1, #7]
    // 0x73cad4: stur            x1, [fp, #-8]
    // 0x73cad8: r0 = SizedBox()
    //     0x73cad8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x73cadc: mov             x1, x0
    // 0x73cae0: ldur            x0, [fp, #-8]
    // 0x73cae4: stur            x1, [fp, #-0x18]
    // 0x73cae8: StoreField: r1->field_f = r0
    //     0x73cae8: stur            w0, [x1, #0xf]
    // 0x73caec: StoreField: r1->field_13 = r0
    //     0x73caec: stur            w0, [x1, #0x13]
    // 0x73caf0: ldur            x0, [fp, #-0x10]
    // 0x73caf4: StoreField: r1->field_b = r0
    //     0x73caf4: stur            w0, [x1, #0xb]
    // 0x73caf8: r0 = ClipOval()
    //     0x73caf8: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x73cafc: r1 = Instance_Clip
    //     0x73cafc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0x73cb00: ldr             x1, [x1, #0x390]
    // 0x73cb04: StoreField: r0->field_13 = r1
    //     0x73cb04: stur            w1, [x0, #0x13]
    // 0x73cb08: ldur            x1, [fp, #-0x18]
    // 0x73cb0c: StoreField: r0->field_b = r1
    //     0x73cb0c: stur            w1, [x0, #0xb]
    // 0x73cb10: LeaveFrame
    //     0x73cb10: mov             SP, fp
    //     0x73cb14: ldp             fp, lr, [SP], #0x10
    // 0x73cb18: ret
    //     0x73cb18: ret             
    // 0x73cb1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x73cb1c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x73cb20: b               #0x73c9e8
    // 0x73cb24: SaveReg d0
    //     0x73cb24: str             q0, [SP, #-0x10]!
    // 0x73cb28: SaveReg r0
    //     0x73cb28: str             x0, [SP, #-8]!
    // 0x73cb2c: r0 = AllocateDouble()
    //     0x73cb2c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x73cb30: mov             x1, x0
    // 0x73cb34: RestoreReg r0
    //     0x73cb34: ldr             x0, [SP], #8
    // 0x73cb38: RestoreReg d0
    //     0x73cb38: ldr             q0, [SP], #0x10
    // 0x73cb3c: b               #0x73cad0
  }
  _ _rp(/* No info */) {
    // ** addr: 0x7490d0, size: 0xc0
    // 0x7490d0: EnterFrame
    //     0x7490d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7490d4: mov             fp, SP
    // 0x7490d8: AllocStack(0x40)
    //     0x7490d8: sub             SP, SP, #0x40
    // 0x7490dc: CheckStackOverflow
    //     0x7490dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7490e0: cmp             SP, x16
    //     0x7490e4: b.ls            #0x749188
    // 0x7490e8: r0 = BoxInt64Instr(r2)
    //     0x7490e8: sbfiz           x0, x2, #1, #0x1f
    //     0x7490ec: cmp             x2, x0, asr #1
    //     0x7490f0: b.eq            #0x7490fc
    //     0x7490f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7490f8: stur            x2, [x0, #7]
    // 0x7490fc: r1 = 60
    //     0x7490fc: movz            x1, #0x3c
    // 0x749100: branchIfSmi(r0, 0x74910c)
    //     0x749100: tbz             w0, #0, #0x74910c
    // 0x749104: r1 = LoadClassIdInstr(r0)
    //     0x749104: ldur            x1, [x0, #-1]
    //     0x749108: ubfx            x1, x1, #0xc, #0x14
    // 0x74910c: str             x0, [SP]
    // 0x749110: mov             x0, x1
    // 0x749114: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x749114: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x749118: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x749118: movz            x17, #0x5afa
    //     0x74911c: add             lr, x0, x17
    //     0x749120: ldr             lr, [x21, lr, lsl #3]
    //     0x749124: blr             lr
    // 0x749128: stur            x0, [fp, #-8]
    // 0x74912c: r16 = "(\\d)(\?=(\\d{3})+$)"
    //     0x74912c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a08] "(\\d)(\?=(\\d{3})+$)"
    //     0x749130: ldr             x16, [x16, #0xa08]
    // 0x749134: stp             x16, NULL, [SP, #0x20]
    // 0x749138: r16 = false
    //     0x749138: add             x16, NULL, #0x30  ; false
    // 0x74913c: r30 = true
    //     0x74913c: add             lr, NULL, #0x20  ; true
    // 0x749140: stp             lr, x16, [SP, #0x10]
    // 0x749144: r16 = false
    //     0x749144: add             x16, NULL, #0x30  ; false
    // 0x749148: r30 = false
    //     0x749148: add             lr, NULL, #0x30  ; false
    // 0x74914c: stp             lr, x16, [SP]
    // 0x749150: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x749150: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x749154: r0 = _RegExp()
    //     0x749154: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x749158: r1 = Function '<anonymous closure>':.
    //     0x749158: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a10] AnonymousClosure: (0x749190), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_rp (0x7490d0)
    //     0x74915c: ldr             x1, [x1, #0xa10]
    // 0x749160: r2 = Null
    //     0x749160: mov             x2, NULL
    // 0x749164: stur            x0, [fp, #-0x10]
    // 0x749168: r0 = AllocateClosure()
    //     0x749168: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74916c: ldur            x1, [fp, #-8]
    // 0x749170: ldur            x2, [fp, #-0x10]
    // 0x749174: mov             x3, x0
    // 0x749178: r0 = replaceAllMapped()
    //     0x749178: bl              #0x644dc8  ; [dart:core] _StringBase::replaceAllMapped
    // 0x74917c: LeaveFrame
    //     0x74917c: mov             SP, fp
    //     0x749180: ldp             fp, lr, [SP], #0x10
    // 0x749184: ret
    //     0x749184: ret             
    // 0x749188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749188: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74918c: b               #0x7490e8
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x749190, size: 0x74
    // 0x749190: EnterFrame
    //     0x749190: stp             fp, lr, [SP, #-0x10]!
    //     0x749194: mov             fp, SP
    // 0x749198: AllocStack(0x10)
    //     0x749198: sub             SP, SP, #0x10
    // 0x74919c: CheckStackOverflow
    //     0x74919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7491a0: cmp             SP, x16
    //     0x7491a4: b.ls            #0x7491fc
    // 0x7491a8: ldr             x1, [fp, #0x10]
    // 0x7491ac: r0 = LoadClassIdInstr(r1)
    //     0x7491ac: ldur            x0, [x1, #-1]
    //     0x7491b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7491b4: r2 = 2
    //     0x7491b4: movz            x2, #0x2
    // 0x7491b8: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x7491b8: sub             lr, x0, #0xfa6
    //     0x7491bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7491c0: blr             lr
    // 0x7491c4: r1 = Null
    //     0x7491c4: mov             x1, NULL
    // 0x7491c8: r2 = 4
    //     0x7491c8: movz            x2, #0x4
    // 0x7491cc: stur            x0, [fp, #-8]
    // 0x7491d0: r0 = AllocateArray()
    //     0x7491d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7491d4: mov             x1, x0
    // 0x7491d8: ldur            x0, [fp, #-8]
    // 0x7491dc: StoreField: r1->field_f = r0
    //     0x7491dc: stur            w0, [x1, #0xf]
    // 0x7491e0: r16 = "."
    //     0x7491e0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x7491e4: StoreField: r1->field_13 = r16
    //     0x7491e4: stur            w16, [x1, #0x13]
    // 0x7491e8: str             x1, [SP]
    // 0x7491ec: r0 = _interpolate()
    //     0x7491ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7491f0: LeaveFrame
    //     0x7491f0: mov             SP, fp
    //     0x7491f4: ldp             fp, lr, [SP], #0x10
    // 0x7491f8: ret
    //     0x7491f8: ret             
    // 0x7491fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7491fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749200: b               #0x7491a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x749204, size: 0x50
    // 0x749204: EnterFrame
    //     0x749204: stp             fp, lr, [SP, #-0x10]!
    //     0x749208: mov             fp, SP
    // 0x74920c: ldr             x0, [fp, #0x10]
    // 0x749210: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x749210: ldur            w1, [x0, #0x17]
    // 0x749214: DecompressPointer r1
    //     0x749214: add             x1, x1, HEAP, lsl #32
    // 0x749218: CheckStackOverflow
    //     0x749218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74921c: cmp             SP, x16
    //     0x749220: b.ls            #0x74924c
    // 0x749224: LoadField: r0 = r1->field_f
    //     0x749224: ldur            w0, [x1, #0xf]
    // 0x749228: DecompressPointer r0
    //     0x749228: add             x0, x0, HEAP, lsl #32
    // 0x74922c: LoadField: r2 = r1->field_13
    //     0x74922c: ldur            w2, [x1, #0x13]
    // 0x749230: DecompressPointer r2
    //     0x749230: add             x2, x2, HEAP, lsl #32
    // 0x749234: mov             x1, x0
    // 0x749238: r0 = _openBig()
    //     0x749238: bl              #0x749254  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_openBig
    // 0x74923c: r0 = Null
    //     0x74923c: mov             x0, NULL
    // 0x749240: LeaveFrame
    //     0x749240: mov             SP, fp
    //     0x749244: ldp             fp, lr, [SP], #0x10
    // 0x749248: ret
    //     0x749248: ret             
    // 0x74924c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74924c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749250: b               #0x749224
  }
  _ _openBig(/* No info */) {
    // ** addr: 0x749254, size: 0x100
    // 0x749254: EnterFrame
    //     0x749254: stp             fp, lr, [SP, #-0x10]!
    //     0x749258: mov             fp, SP
    // 0x74925c: AllocStack(0x38)
    //     0x74925c: sub             SP, SP, #0x38
    // 0x749260: SetupParameters(_BorderPreviewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x749260: mov             x0, x1
    //     0x749264: stur            x1, [fp, #-8]
    //     0x749268: mov             x1, x2
    //     0x74926c: stur            x2, [fp, #-0x10]
    // 0x749270: CheckStackOverflow
    //     0x749270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749274: cmp             SP, x16
    //     0x749278: b.ls            #0x749348
    // 0x74927c: r1 = 3
    //     0x74927c: movz            x1, #0x3
    // 0x749280: r0 = AllocateContext()
    //     0x749280: bl              #0xfab7b8  ; AllocateContextStub
    // 0x749284: mov             x4, x0
    // 0x749288: ldur            x3, [fp, #-8]
    // 0x74928c: stur            x4, [fp, #-0x18]
    // 0x749290: StoreField: r4->field_f = r3
    //     0x749290: stur            w3, [x4, #0xf]
    // 0x749294: ldur            x1, [fp, #-0x10]
    // 0x749298: StoreField: r4->field_13 = r1
    //     0x749298: stur            w1, [x4, #0x13]
    // 0x74929c: r0 = LoadClassIdInstr(r1)
    //     0x74929c: ldur            x0, [x1, #-1]
    //     0x7492a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7492a4: r2 = "frame_key"
    //     0x7492a4: ldr             x2, [PP, #0x7788]  ; [pp+0x7788] "frame_key"
    // 0x7492a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7492a8: sub             lr, x0, #0xb85
    //     0x7492ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7492b0: blr             lr
    // 0x7492b4: str             x0, [SP]
    // 0x7492b8: r0 = _interpolateSingle()
    //     0x7492b8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7492bc: ldur            x2, [fp, #-0x18]
    // 0x7492c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7492c0: stur            w0, [x2, #0x17]
    //     0x7492c4: ldurb           w16, [x2, #-1]
    //     0x7492c8: ldurb           w17, [x0, #-1]
    //     0x7492cc: and             x16, x17, x16, lsr #2
    //     0x7492d0: tst             x16, HEAP, lsr #32
    //     0x7492d4: b.eq            #0x7492dc
    //     0x7492d8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x7492dc: ldur            x0, [fp, #-8]
    // 0x7492e0: LoadField: r3 = r0->field_f
    //     0x7492e0: ldur            w3, [x0, #0xf]
    // 0x7492e4: DecompressPointer r3
    //     0x7492e4: add             x3, x3, HEAP, lsl #32
    // 0x7492e8: stur            x3, [fp, #-0x10]
    // 0x7492ec: cmp             w3, NULL
    // 0x7492f0: b.eq            #0x749350
    // 0x7492f4: r1 = Instance_Color
    //     0x7492f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x7492f8: ldr             x1, [x1, #0x398]
    // 0x7492fc: d0 = 0.750000
    //     0x7492fc: fmov            d0, #0.75000000
    // 0x749300: r0 = withOpacity()
    //     0x749300: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x749304: ldur            x2, [fp, #-0x18]
    // 0x749308: r1 = Function '<anonymous closure>':.
    //     0x749308: add             x1, PP, #0x20, lsl #12  ; [pp+0x20798] AnonymousClosure: (0x749354), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_openBig (0x749254)
    //     0x74930c: ldr             x1, [x1, #0x798]
    // 0x749310: stur            x0, [fp, #-8]
    // 0x749314: r0 = AllocateClosure()
    //     0x749314: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x749318: r16 = <void?>
    //     0x749318: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x74931c: stp             x0, x16, [SP, #0x10]
    // 0x749320: ldur            x16, [fp, #-0x10]
    // 0x749324: ldur            lr, [fp, #-8]
    // 0x749328: stp             lr, x16, [SP]
    // 0x74932c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x74932c: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x749330: ldr             x4, [x4, #0x7a0]
    // 0x749334: r0 = showDialog()
    //     0x749334: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x749338: r0 = Null
    //     0x749338: mov             x0, NULL
    // 0x74933c: LeaveFrame
    //     0x74933c: mov             SP, fp
    //     0x749340: ldp             fp, lr, [SP], #0x10
    // 0x749344: ret
    //     0x749344: ret             
    // 0x749348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749348: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74934c: b               #0x74927c
    // 0x749350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x749350: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x749354, size: 0x35c
    // 0x749354: EnterFrame
    //     0x749354: stp             fp, lr, [SP, #-0x10]!
    //     0x749358: mov             fp, SP
    // 0x74935c: AllocStack(0xc8)
    //     0x74935c: sub             SP, SP, #0xc8
    // 0x749360: SetupParameters([dynamic _ /* r0 */])
    //     0x749360: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(110) from 0x405b800000000000
    //     0x749364: ldr             d1, [x17, #0x7a8]
    //     0x749368: ldr             x0, [fp, #0x18]
    //     0x74936c: ldur            w2, [x0, #0x17]
    //     0x749370: add             x2, x2, HEAP, lsl #32
    //     0x749374: stur            x2, [fp, #-8]
    // 0x749360: d1 = 110.000000
    // 0x749378: CheckStackOverflow
    //     0x749378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74937c: cmp             SP, x16
    //     0x749380: b.ls            #0x7496a8
    // 0x749384: LoadField: r1 = r2->field_f
    //     0x749384: ldur            w1, [x2, #0xf]
    // 0x749388: DecompressPointer r1
    //     0x749388: add             x1, x1, HEAP, lsl #32
    // 0x74938c: mov             v0.16b, v1.16b
    // 0x749390: r0 = _avatar()
    //     0x749390: bl              #0x73c9cc  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_avatar
    // 0x749394: ldur            x2, [fp, #-8]
    // 0x749398: stur            x0, [fp, #-0x18]
    // 0x74939c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x74939c: ldur            w1, [x2, #0x17]
    // 0x7493a0: DecompressPointer r1
    //     0x7493a0: add             x1, x1, HEAP, lsl #32
    // 0x7493a4: stur            x1, [fp, #-0x10]
    // 0x7493a8: r0 = RankAvatarFrame()
    //     0x7493a8: bl              #0x73c9c0  ; AllocateRankAvatarFrameStub -> RankAvatarFrame (size=0x28)
    // 0x7493ac: mov             x3, x0
    // 0x7493b0: ldur            x0, [fp, #-0x10]
    // 0x7493b4: stur            x3, [fp, #-0x20]
    // 0x7493b8: StoreField: r3->field_b = r0
    //     0x7493b8: stur            w0, [x3, #0xb]
    // 0x7493bc: d0 = 110.000000
    //     0x7493bc: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(110) from 0x405b800000000000
    //     0x7493c0: ldr             d0, [x17, #0x7a8]
    // 0x7493c4: StoreField: r3->field_f = d0
    //     0x7493c4: stur            d0, [x3, #0xf]
    // 0x7493c8: ldur            x0, [fp, #-0x18]
    // 0x7493cc: ArrayStore: r3[0] = r0  ; List_4
    //     0x7493cc: stur            w0, [x3, #0x17]
    // 0x7493d0: r4 = false
    //     0x7493d0: add             x4, NULL, #0x30  ; false
    // 0x7493d4: StoreField: r3->field_1b = r4
    //     0x7493d4: stur            w4, [x3, #0x1b]
    // 0x7493d8: StoreField: r3->field_1f = r4
    //     0x7493d8: stur            w4, [x3, #0x1f]
    // 0x7493dc: StoreField: r3->field_23 = r4
    //     0x7493dc: stur            w4, [x3, #0x23]
    // 0x7493e0: ldur            x5, [fp, #-8]
    // 0x7493e4: LoadField: r1 = r5->field_13
    //     0x7493e4: ldur            w1, [x5, #0x13]
    // 0x7493e8: DecompressPointer r1
    //     0x7493e8: add             x1, x1, HEAP, lsl #32
    // 0x7493ec: r0 = LoadClassIdInstr(r1)
    //     0x7493ec: ldur            x0, [x1, #-1]
    //     0x7493f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7493f4: r2 = "name"
    //     0x7493f4: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x7493f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7493f8: sub             lr, x0, #0xb85
    //     0x7493fc: ldr             lr, [x21, lr, lsl #3]
    //     0x749400: blr             lr
    // 0x749404: str             x0, [SP]
    // 0x749408: r0 = _interpolateSingle()
    //     0x749408: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74940c: stur            x0, [fp, #-0x10]
    // 0x749410: r16 = Instance_Color
    //     0x749410: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x749414: ldr             x16, [x16, #0x4e8]
    // 0x749418: stp             x16, NULL, [SP, #0x88]
    // 0x74941c: r16 = 18.000000
    //     0x74941c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0x749420: ldr             x16, [x16, #0x9c0]
    // 0x749424: stp             x16, NULL, [SP, #0x78]
    // 0x749428: r16 = Instance_FontWeight
    //     0x749428: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0x74942c: ldr             x16, [x16, #0x5b8]
    // 0x749430: stp             NULL, x16, [SP, #0x68]
    // 0x749434: stp             NULL, NULL, [SP, #0x58]
    // 0x749438: stp             NULL, NULL, [SP, #0x48]
    // 0x74943c: stp             NULL, NULL, [SP, #0x38]
    // 0x749440: stp             NULL, NULL, [SP, #0x28]
    // 0x749444: stp             NULL, NULL, [SP, #0x18]
    // 0x749448: stp             NULL, NULL, [SP, #8]
    // 0x74944c: str             NULL, [SP]
    // 0x749450: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x749450: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x749454: ldr             x4, [x4, #0xb40]
    // 0x749458: r0 = montserrat()
    //     0x749458: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x74945c: stur            x0, [fp, #-0x18]
    // 0x749460: r0 = Text()
    //     0x749460: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x749464: mov             x3, x0
    // 0x749468: ldur            x0, [fp, #-0x10]
    // 0x74946c: stur            x3, [fp, #-0x28]
    // 0x749470: StoreField: r3->field_b = r0
    //     0x749470: stur            w0, [x3, #0xb]
    // 0x749474: ldur            x0, [fp, #-0x18]
    // 0x749478: StoreField: r3->field_13 = r0
    //     0x749478: stur            w0, [x3, #0x13]
    // 0x74947c: ldur            x4, [fp, #-8]
    // 0x749480: LoadField: r1 = r4->field_13
    //     0x749480: ldur            w1, [x4, #0x13]
    // 0x749484: DecompressPointer r1
    //     0x749484: add             x1, x1, HEAP, lsl #32
    // 0x749488: r0 = LoadClassIdInstr(r1)
    //     0x749488: ldur            x0, [x1, #-1]
    //     0x74948c: ubfx            x0, x0, #0xc, #0x14
    // 0x749490: r2 = "description"
    //     0x749490: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] "description"
    //     0x749494: ldr             x2, [x2, #0xaf0]
    // 0x749498: r0 = GDT[cid_x0 + -0xb85]()
    //     0x749498: sub             lr, x0, #0xb85
    //     0x74949c: ldr             lr, [x21, lr, lsl #3]
    //     0x7494a0: blr             lr
    // 0x7494a4: cmp             w0, NULL
    // 0x7494a8: b.ne            #0x7494b4
    // 0x7494ac: r2 = ""
    //     0x7494ac: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7494b0: b               #0x7494b8
    // 0x7494b4: mov             x2, x0
    // 0x7494b8: ldur            x1, [fp, #-0x20]
    // 0x7494bc: ldur            x0, [fp, #-0x28]
    // 0x7494c0: str             x2, [SP]
    // 0x7494c4: r0 = _interpolateSingle()
    //     0x7494c4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7494c8: stur            x0, [fp, #-0x10]
    // 0x7494cc: r16 = Instance_Color
    //     0x7494cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0x7494d0: ldr             x16, [x16, #0xaa0]
    // 0x7494d4: stp             x16, NULL, [SP, #0x88]
    // 0x7494d8: r16 = 12.000000
    //     0x7494d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0x7494dc: ldr             x16, [x16, #0x268]
    // 0x7494e0: stp             x16, NULL, [SP, #0x78]
    // 0x7494e4: stp             NULL, NULL, [SP, #0x68]
    // 0x7494e8: stp             NULL, NULL, [SP, #0x58]
    // 0x7494ec: stp             NULL, NULL, [SP, #0x48]
    // 0x7494f0: stp             NULL, NULL, [SP, #0x38]
    // 0x7494f4: stp             NULL, NULL, [SP, #0x28]
    // 0x7494f8: stp             NULL, NULL, [SP, #0x18]
    // 0x7494fc: stp             NULL, NULL, [SP, #8]
    // 0x749500: str             NULL, [SP]
    // 0x749504: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x749504: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x749508: ldr             x4, [x4, #0xb40]
    // 0x74950c: r0 = montserrat()
    //     0x74950c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x749510: stur            x0, [fp, #-0x18]
    // 0x749514: r0 = Text()
    //     0x749514: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x749518: mov             x1, x0
    // 0x74951c: ldur            x0, [fp, #-0x10]
    // 0x749520: stur            x1, [fp, #-0x30]
    // 0x749524: StoreField: r1->field_b = r0
    //     0x749524: stur            w0, [x1, #0xb]
    // 0x749528: ldur            x0, [fp, #-0x18]
    // 0x74952c: StoreField: r1->field_13 = r0
    //     0x74952c: stur            w0, [x1, #0x13]
    // 0x749530: r0 = Instance_TextAlign
    //     0x749530: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0x749534: StoreField: r1->field_1b = r0
    //     0x749534: stur            w0, [x1, #0x1b]
    // 0x749538: r0 = TextButton()
    //     0x749538: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x74953c: mov             x3, x0
    // 0x749540: r0 = false
    //     0x749540: add             x0, NULL, #0x30  ; false
    // 0x749544: stur            x3, [fp, #-0x10]
    // 0x749548: StoreField: r3->field_3b = r0
    //     0x749548: stur            w0, [x3, #0x3b]
    // 0x74954c: ldur            x2, [fp, #-8]
    // 0x749550: r1 = Function '<anonymous closure>':.
    //     0x749550: add             x1, PP, #0x20, lsl #12  ; [pp+0x207b0] AnonymousClosure: (0x7496bc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_openBig (0x749254)
    //     0x749554: ldr             x1, [x1, #0x7b0]
    // 0x749558: r0 = AllocateClosure()
    //     0x749558: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74955c: mov             x1, x0
    // 0x749560: ldur            x0, [fp, #-0x10]
    // 0x749564: StoreField: r0->field_b = r1
    //     0x749564: stur            w1, [x0, #0xb]
    // 0x749568: r3 = false
    //     0x749568: add             x3, NULL, #0x30  ; false
    // 0x74956c: StoreField: r0->field_27 = r3
    //     0x74956c: stur            w3, [x0, #0x27]
    // 0x749570: r1 = true
    //     0x749570: add             x1, NULL, #0x20  ; true
    // 0x749574: StoreField: r0->field_2f = r1
    //     0x749574: stur            w1, [x0, #0x2f]
    // 0x749578: r1 = Instance_Text
    //     0x749578: add             x1, PP, #0x20, lsl #12  ; [pp+0x207b8] Obj!Text@c4d881
    //     0x74957c: ldr             x1, [x1, #0x7b8]
    // 0x749580: StoreField: r0->field_37 = r1
    //     0x749580: stur            w1, [x0, #0x37]
    // 0x749584: r1 = Null
    //     0x749584: mov             x1, NULL
    // 0x749588: r2 = 16
    //     0x749588: movz            x2, #0x10
    // 0x74958c: r0 = AllocateArray()
    //     0x74958c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x749590: stur            x0, [fp, #-8]
    // 0x749594: r16 = Instance_SizedBox
    //     0x749594: add             x16, PP, #0x20, lsl #12  ; [pp+0x207c0] Obj!SizedBox@c56b81
    //     0x749598: ldr             x16, [x16, #0x7c0]
    // 0x74959c: StoreField: r0->field_f = r16
    //     0x74959c: stur            w16, [x0, #0xf]
    // 0x7495a0: ldur            x1, [fp, #-0x20]
    // 0x7495a4: StoreField: r0->field_13 = r1
    //     0x7495a4: stur            w1, [x0, #0x13]
    // 0x7495a8: r16 = Instance_SizedBox
    //     0x7495a8: add             x16, PP, #0x20, lsl #12  ; [pp+0x207c0] Obj!SizedBox@c56b81
    //     0x7495ac: ldr             x16, [x16, #0x7c0]
    // 0x7495b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x7495b0: stur            w16, [x0, #0x17]
    // 0x7495b4: ldur            x1, [fp, #-0x28]
    // 0x7495b8: StoreField: r0->field_1b = r1
    //     0x7495b8: stur            w1, [x0, #0x1b]
    // 0x7495bc: r16 = Instance_SizedBox
    //     0x7495bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0x7495c0: ldr             x16, [x16, #0x3e0]
    // 0x7495c4: StoreField: r0->field_1f = r16
    //     0x7495c4: stur            w16, [x0, #0x1f]
    // 0x7495c8: ldur            x1, [fp, #-0x30]
    // 0x7495cc: StoreField: r0->field_23 = r1
    //     0x7495cc: stur            w1, [x0, #0x23]
    // 0x7495d0: r16 = Instance_SizedBox
    //     0x7495d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0x7495d4: ldr             x16, [x16, #0x78]
    // 0x7495d8: StoreField: r0->field_27 = r16
    //     0x7495d8: stur            w16, [x0, #0x27]
    // 0x7495dc: ldur            x1, [fp, #-0x10]
    // 0x7495e0: StoreField: r0->field_2b = r1
    //     0x7495e0: stur            w1, [x0, #0x2b]
    // 0x7495e4: r1 = <Widget>
    //     0x7495e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x7495e8: r0 = AllocateGrowableArray()
    //     0x7495e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x7495ec: mov             x1, x0
    // 0x7495f0: ldur            x0, [fp, #-8]
    // 0x7495f4: stur            x1, [fp, #-0x10]
    // 0x7495f8: StoreField: r1->field_f = r0
    //     0x7495f8: stur            w0, [x1, #0xf]
    // 0x7495fc: r0 = 16
    //     0x7495fc: movz            x0, #0x10
    // 0x749600: StoreField: r1->field_b = r0
    //     0x749600: stur            w0, [x1, #0xb]
    // 0x749604: r0 = Column()
    //     0x749604: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x749608: mov             x1, x0
    // 0x74960c: r0 = Instance_Axis
    //     0x74960c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x749610: stur            x1, [fp, #-8]
    // 0x749614: StoreField: r1->field_f = r0
    //     0x749614: stur            w0, [x1, #0xf]
    // 0x749618: r0 = Instance_MainAxisAlignment
    //     0x749618: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x74961c: ldr             x0, [x0, #0x408]
    // 0x749620: StoreField: r1->field_13 = r0
    //     0x749620: stur            w0, [x1, #0x13]
    // 0x749624: r0 = Instance_MainAxisSize
    //     0x749624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x749628: ldr             x0, [x0, #0x410]
    // 0x74962c: ArrayStore: r1[0] = r0  ; List_4
    //     0x74962c: stur            w0, [x1, #0x17]
    // 0x749630: r0 = Instance_CrossAxisAlignment
    //     0x749630: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x749634: ldr             x0, [x0, #0x418]
    // 0x749638: StoreField: r1->field_1b = r0
    //     0x749638: stur            w0, [x1, #0x1b]
    // 0x74963c: r0 = Instance_VerticalDirection
    //     0x74963c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x749640: ldr             x0, [x0, #0x420]
    // 0x749644: StoreField: r1->field_23 = r0
    //     0x749644: stur            w0, [x1, #0x23]
    // 0x749648: r0 = Instance_Clip
    //     0x749648: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x74964c: ldr             x0, [x0, #0x428]
    // 0x749650: StoreField: r1->field_2b = r0
    //     0x749650: stur            w0, [x1, #0x2b]
    // 0x749654: StoreField: r1->field_2f = rZR
    //     0x749654: stur            xzr, [x1, #0x2f]
    // 0x749658: ldur            x0, [fp, #-0x10]
    // 0x74965c: StoreField: r1->field_b = r0
    //     0x74965c: stur            w0, [x1, #0xb]
    // 0x749660: r0 = Dialog()
    //     0x749660: bl              #0x7496b0  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x749664: r1 = Instance_Color
    //     0x749664: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x749668: ldr             x1, [x1, #0x238]
    // 0x74966c: StoreField: r0->field_b = r1
    //     0x74966c: stur            w1, [x0, #0xb]
    // 0x749670: r1 = Instance_Duration
    //     0x749670: ldr             x1, [PP, #0x55d0]  ; [pp+0x55d0] Obj!Duration@c630b1
    // 0x749674: StoreField: r0->field_1b = r1
    //     0x749674: stur            w1, [x0, #0x1b]
    // 0x749678: r1 = Instance__DecelerateCurve
    //     0x749678: ldr             x1, [PP, #0x50d8]  ; [pp+0x50d8] Obj!_DecelerateCurve@c2d191
    // 0x74967c: StoreField: r0->field_1f = r1
    //     0x74967c: stur            w1, [x0, #0x1f]
    // 0x749680: ldur            x1, [fp, #-8]
    // 0x749684: StoreField: r0->field_33 = r1
    //     0x749684: stur            w1, [x0, #0x33]
    // 0x749688: r1 = Instance_SemanticsRole
    //     0x749688: add             x1, PP, #0x20, lsl #12  ; [pp+0x207c8] Obj!SemanticsRole@c62051
    //     0x74968c: ldr             x1, [x1, #0x7c8]
    // 0x749690: StoreField: r0->field_3b = r1
    //     0x749690: stur            w1, [x0, #0x3b]
    // 0x749694: r1 = false
    //     0x749694: add             x1, NULL, #0x30  ; false
    // 0x749698: StoreField: r0->field_37 = r1
    //     0x749698: stur            w1, [x0, #0x37]
    // 0x74969c: LeaveFrame
    //     0x74969c: mov             SP, fp
    //     0x7496a0: ldp             fp, lr, [SP], #0x10
    // 0x7496a4: ret
    //     0x7496a4: ret             
    // 0x7496a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7496a8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x7496ac: b               #0x749384
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7496bc, size: 0x68
    // 0x7496bc: EnterFrame
    //     0x7496bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7496c0: mov             fp, SP
    // 0x7496c4: AllocStack(0x10)
    //     0x7496c4: sub             SP, SP, #0x10
    // 0x7496c8: SetupParameters([dynamic _ /* r0 */])
    //     0x7496c8: ldr             x0, [fp, #0x10]
    //     0x7496cc: ldur            w1, [x0, #0x17]
    //     0x7496d0: add             x1, x1, HEAP, lsl #32
    // 0x7496d4: CheckStackOverflow
    //     0x7496d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7496d8: cmp             SP, x16
    //     0x7496dc: b.ls            #0x749718
    // 0x7496e0: LoadField: r0 = r1->field_f
    //     0x7496e0: ldur            w0, [x1, #0xf]
    // 0x7496e4: DecompressPointer r0
    //     0x7496e4: add             x0, x0, HEAP, lsl #32
    // 0x7496e8: LoadField: r1 = r0->field_f
    //     0x7496e8: ldur            w1, [x0, #0xf]
    // 0x7496ec: DecompressPointer r1
    //     0x7496ec: add             x1, x1, HEAP, lsl #32
    // 0x7496f0: cmp             w1, NULL
    // 0x7496f4: b.eq            #0x749720
    // 0x7496f8: r16 = <Object?>
    //     0x7496f8: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x7496fc: stp             x1, x16, [SP]
    // 0x749700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x749700: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x749704: r0 = pop()
    //     0x749704: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x749708: r0 = Null
    //     0x749708: mov             x0, NULL
    // 0x74970c: LeaveFrame
    //     0x74970c: mov             SP, fp
    //     0x749710: ldp             fp, lr, [SP], #0x10
    // 0x749714: ret
    //     0x749714: ret             
    // 0x749718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749718: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74971c: b               #0x7496e0
    // 0x749720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x749720: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x749724, size: 0x4c
    // 0x749724: EnterFrame
    //     0x749724: stp             fp, lr, [SP, #-0x10]!
    //     0x749728: mov             fp, SP
    // 0x74972c: ldr             x0, [fp, #0x10]
    // 0x749730: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x749730: ldur            w1, [x0, #0x17]
    // 0x749734: DecompressPointer r1
    //     0x749734: add             x1, x1, HEAP, lsl #32
    // 0x749738: CheckStackOverflow
    //     0x749738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74973c: cmp             SP, x16
    //     0x749740: b.ls            #0x749768
    // 0x749744: LoadField: r0 = r1->field_f
    //     0x749744: ldur            w0, [x1, #0xf]
    // 0x749748: DecompressPointer r0
    //     0x749748: add             x0, x0, HEAP, lsl #32
    // 0x74974c: LoadField: r2 = r1->field_13
    //     0x74974c: ldur            w2, [x1, #0x13]
    // 0x749750: DecompressPointer r2
    //     0x749750: add             x2, x2, HEAP, lsl #32
    // 0x749754: mov             x1, x0
    // 0x749758: r0 = _buy()
    //     0x749758: bl              #0x749770  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_buy
    // 0x74975c: LeaveFrame
    //     0x74975c: mov             SP, fp
    //     0x749760: ldp             fp, lr, [SP], #0x10
    // 0x749764: ret
    //     0x749764: ret             
    // 0x749768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749768: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74976c: b               #0x749744
  }
  _ _buy(/* No info */) async {
    // ** addr: 0x749770, size: 0x384
    // 0x749770: EnterFrame
    //     0x749770: stp             fp, lr, [SP, #-0x10]!
    //     0x749774: mov             fp, SP
    // 0x749778: AllocStack(0xd0)
    //     0x749778: sub             SP, SP, #0xd0
    // 0x74977c: SetupParameters(_BorderPreviewPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x74977c: stur            NULL, [fp, #-8]
    //     0x749780: stur            x1, [fp, #-0x88]
    //     0x749784: stur            x2, [fp, #-0x90]
    // 0x749788: CheckStackOverflow
    //     0x749788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74978c: cmp             SP, x16
    //     0x749790: b.ls            #0x749ae4
    // 0x749794: r1 = 4
    //     0x749794: movz            x1, #0x4
    // 0x749798: r0 = AllocateContext()
    //     0x749798: bl              #0xfab7b8  ; AllocateContextStub
    // 0x74979c: mov             x2, x0
    // 0x7497a0: ldur            x1, [fp, #-0x88]
    // 0x7497a4: stur            x2, [fp, #-0x98]
    // 0x7497a8: StoreField: r2->field_f = r1
    //     0x7497a8: stur            w1, [x2, #0xf]
    // 0x7497ac: ldur            x0, [fp, #-0x90]
    // 0x7497b0: StoreField: r2->field_13 = r0
    //     0x7497b0: stur            w0, [x2, #0x13]
    // 0x7497b4: InitAsync() -> Future<void?>
    //     0x7497b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7497b8: bl              #0x5b2790  ; InitAsyncStub
    // 0x7497bc: r0 = LoadStaticField(0xec4)
    //     0x7497bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7497c0: ldr             x0, [x0, #0x1d88]
    // 0x7497c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7497c8: cmp             w0, w16
    // 0x7497cc: b.ne            #0x7497dc
    // 0x7497d0: r2 = enabled
    //     0x7497d0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0x7497d4: ldr             x2, [x2, #0x838]
    // 0x7497d8: r0 = InitLateFinalStaticField()
    //     0x7497d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7497dc: LoadField: r1 = r0->field_27
    //     0x7497dc: ldur            w1, [x0, #0x27]
    // 0x7497e0: DecompressPointer r1
    //     0x7497e0: add             x1, x1, HEAP, lsl #32
    // 0x7497e4: tbnz            w1, #4, #0x749828
    // 0x7497e8: ldur            x3, [fp, #-0x88]
    // 0x7497ec: LoadField: r1 = r3->field_f
    //     0x7497ec: ldur            w1, [x3, #0xf]
    // 0x7497f0: DecompressPointer r1
    //     0x7497f0: add             x1, x1, HEAP, lsl #32
    // 0x7497f4: cmp             w1, NULL
    // 0x7497f8: b.eq            #0x749aec
    // 0x7497fc: r16 = "Pembelian border"
    //     0x7497fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20818] "Pembelian border"
    //     0x749800: ldr             x16, [x16, #0x818]
    // 0x749804: str             x16, [SP]
    // 0x749808: r4 = const [0, 0x2, 0x1, 0x1, what, 0x1, null]
    //     0x749808: add             x4, PP, #0x20, lsl #12  ; [pp+0x20820] List(7) [0, 0x2, 0x1, 0x1, "what", 0x1, Null]
    //     0x74980c: ldr             x4, [x4, #0x820]
    // 0x749810: r0 = showPaymentMaintenancePopup()
    //     0x749810: bl              #0x739574  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup
    // 0x749814: mov             x1, x0
    // 0x749818: stur            x1, [fp, #-0x90]
    // 0x74981c: r0 = Await()
    //     0x74981c: bl              #0x5b254c  ; AwaitStub
    // 0x749820: r0 = Null
    //     0x749820: mov             x0, NULL
    // 0x749824: r0 = ReturnAsyncNotFuture()
    //     0x749824: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x749828: ldur            x3, [fp, #-0x88]
    // 0x74982c: ldur            x4, [fp, #-0x98]
    // 0x749830: LoadField: r1 = r4->field_13
    //     0x749830: ldur            w1, [x4, #0x13]
    // 0x749834: DecompressPointer r1
    //     0x749834: add             x1, x1, HEAP, lsl #32
    // 0x749838: r0 = LoadClassIdInstr(r1)
    //     0x749838: ldur            x0, [x1, #-1]
    //     0x74983c: ubfx            x0, x0, #0xc, #0x14
    // 0x749840: r2 = "frame_key"
    //     0x749840: ldr             x2, [PP, #0x7788]  ; [pp+0x7788] "frame_key"
    // 0x749844: r0 = GDT[cid_x0 + -0xb85]()
    //     0x749844: sub             lr, x0, #0xb85
    //     0x749848: ldr             lr, [x21, lr, lsl #3]
    //     0x74984c: blr             lr
    // 0x749850: str             x0, [SP]
    // 0x749854: r0 = _interpolateSingle()
    //     0x749854: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x749858: mov             x4, x0
    // 0x74985c: ldur            x3, [fp, #-0x98]
    // 0x749860: stur            x4, [fp, #-0x90]
    // 0x749864: ArrayStore: r3[0] = r0  ; List_4
    //     0x749864: stur            w0, [x3, #0x17]
    //     0x749868: ldurb           w16, [x3, #-1]
    //     0x74986c: ldurb           w17, [x0, #-1]
    //     0x749870: and             x16, x17, x16, lsr #2
    //     0x749874: tst             x16, HEAP, lsr #32
    //     0x749878: b.eq            #0x749880
    //     0x74987c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x749880: mov             x2, x3
    // 0x749884: r1 = Function '<anonymous closure>':.
    //     0x749884: add             x1, PP, #0x20, lsl #12  ; [pp+0x20828] AnonymousClosure: (0x74a404), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_buy (0x749770)
    //     0x749888: ldr             x1, [x1, #0x828]
    // 0x74988c: r0 = AllocateClosure()
    //     0x74988c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x749890: ldur            x1, [fp, #-0x88]
    // 0x749894: mov             x2, x0
    // 0x749898: r0 = setState()
    //     0x749898: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x74989c: ldur            x2, [fp, #-0x98]
    // 0x7498a0: StoreField: r2->field_1b = rNULL
    //     0x7498a0: stur            NULL, [x2, #0x1b]
    // 0x7498a4: r0 = LoadStaticField(0xefc)
    //     0x7498a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7498a8: ldr             x0, [x0, #0x1df8]
    // 0x7498ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7498b0: cmp             w0, w16
    // 0x7498b4: b.ne            #0x7498c4
    // 0x7498b8: r2 = instance
    //     0x7498b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe898] Field <AvatarFrameService.instance>: static late final (offset: 0xefc)
    //     0x7498bc: ldr             x2, [x2, #0x898]
    // 0x7498c0: r0 = InitLateFinalStaticField()
    //     0x7498c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7498c4: mov             x1, x0
    // 0x7498c8: ldur            x2, [fp, #-0x90]
    // 0x7498cc: r0 = purchase()
    //     0x7498cc: bl              #0x749fe0  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::purchase
    // 0x7498d0: mov             x1, x0
    // 0x7498d4: stur            x1, [fp, #-0xa0]
    // 0x7498d8: r0 = Await()
    //     0x7498d8: bl              #0x5b254c  ; AwaitStub
    // 0x7498dc: ldur            x3, [fp, #-0x98]
    // 0x7498e0: StoreField: r3->field_1b = r0
    //     0x7498e0: stur            w0, [x3, #0x1b]
    //     0x7498e4: tbz             w0, #0, #0x749900
    //     0x7498e8: ldurb           w16, [x3, #-1]
    //     0x7498ec: ldurb           w17, [x0, #-1]
    //     0x7498f0: and             x16, x17, x16, lsr #2
    //     0x7498f4: tst             x16, HEAP, lsr #32
    //     0x7498f8: b.eq            #0x749900
    //     0x7498fc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x749900: ldur            x0, [fp, #-0x88]
    // 0x749904: LoadField: r1 = r0->field_f
    //     0x749904: ldur            w1, [x0, #0xf]
    // 0x749908: DecompressPointer r1
    //     0x749908: add             x1, x1, HEAP, lsl #32
    // 0x74990c: cmp             w1, NULL
    // 0x749910: b.ne            #0x74991c
    // 0x749914: r0 = Null
    //     0x749914: mov             x0, NULL
    // 0x749918: r0 = ReturnAsyncNotFuture()
    //     0x749918: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74991c: mov             x2, x3
    // 0x749920: r1 = Function '<anonymous closure>':.
    //     0x749920: add             x1, PP, #0x20, lsl #12  ; [pp+0x20830] AnonymousClosure: (0x74a324), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_buy (0x749770)
    //     0x749924: ldr             x1, [x1, #0x830]
    // 0x749928: r0 = AllocateClosure()
    //     0x749928: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74992c: ldur            x1, [fp, #-0x88]
    // 0x749930: mov             x2, x0
    // 0x749934: r0 = setState()
    //     0x749934: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x749938: ldur            x0, [fp, #-0x88]
    // 0x74993c: LoadField: r3 = r0->field_f
    //     0x74993c: ldur            w3, [x0, #0xf]
    // 0x749940: DecompressPointer r3
    //     0x749940: add             x3, x3, HEAP, lsl #32
    // 0x749944: stur            x3, [fp, #-0xa0]
    // 0x749948: cmp             w3, NULL
    // 0x74994c: b.eq            #0x749af0
    // 0x749950: ldur            x2, [fp, #-0x98]
    // 0x749954: r1 = Function '<anonymous closure>':.
    //     0x749954: add             x1, PP, #0x20, lsl #12  ; [pp+0x20838] AnonymousClosure: (0x74a344), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_buy (0x749770)
    //     0x749958: ldr             x1, [x1, #0x838]
    // 0x74995c: r0 = AllocateClosure()
    //     0x74995c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x749960: r16 = <bool>
    //     0x749960: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x749964: r30 = Instance_Color
    //     0x749964: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x749968: ldr             lr, [lr, #0x238]
    // 0x74996c: stp             lr, x16, [SP, #0x18]
    // 0x749970: ldur            x16, [fp, #-0xa0]
    // 0x749974: stp             x16, x0, [SP, #8]
    // 0x749978: r16 = true
    //     0x749978: add             x16, NULL, #0x20  ; true
    // 0x74997c: str             x16, [SP]
    // 0x749980: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x749980: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x749984: ldr             x4, [x4, #0x240]
    // 0x749988: r0 = showModalBottomSheet()
    //     0x749988: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x74998c: mov             x1, x0
    // 0x749990: stur            x1, [fp, #-0xa0]
    // 0x749994: r0 = Await()
    //     0x749994: bl              #0x5b254c  ; AwaitStub
    // 0x749998: r1 = 60
    //     0x749998: movz            x1, #0x3c
    // 0x74999c: branchIfSmi(r0, 0x7499a8)
    //     0x74999c: tbz             w0, #0, #0x7499a8
    // 0x7499a0: r1 = LoadClassIdInstr(r0)
    //     0x7499a0: ldur            x1, [x0, #-1]
    //     0x7499a4: ubfx            x1, x1, #0xc, #0x14
    // 0x7499a8: r16 = true
    //     0x7499a8: add             x16, NULL, #0x20  ; true
    // 0x7499ac: stp             x16, x0, [SP]
    // 0x7499b0: mov             x0, x1
    // 0x7499b4: mov             lr, x0
    // 0x7499b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7499bc: blr             lr
    // 0x7499c0: tbnz            w0, #4, #0x749a24
    // 0x7499c4: ldur            x3, [fp, #-0x88]
    // 0x7499c8: LoadField: r0 = r3->field_f
    //     0x7499c8: ldur            w0, [x3, #0xf]
    // 0x7499cc: DecompressPointer r0
    //     0x7499cc: add             x0, x0, HEAP, lsl #32
    // 0x7499d0: cmp             w0, NULL
    // 0x7499d4: b.eq            #0x749a24
    // 0x7499d8: ldur            x4, [fp, #-0x98]
    // 0x7499dc: LoadField: r1 = r4->field_13
    //     0x7499dc: ldur            w1, [x4, #0x13]
    // 0x7499e0: DecompressPointer r1
    //     0x7499e0: add             x1, x1, HEAP, lsl #32
    // 0x7499e4: r0 = LoadClassIdInstr(r1)
    //     0x7499e4: ldur            x0, [x1, #-1]
    //     0x7499e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7499ec: r2 = "name"
    //     0x7499ec: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x7499f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7499f0: sub             lr, x0, #0xb85
    //     0x7499f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7499f8: blr             lr
    // 0x7499fc: str             x0, [SP]
    // 0x749a00: r0 = _interpolateSingle()
    //     0x749a00: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x749a04: ldur            x1, [fp, #-0x88]
    // 0x749a08: ldur            x2, [fp, #-0x90]
    // 0x749a0c: mov             x3, x0
    // 0x749a10: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x749a10: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x749a14: r0 = _showPurchased()
    //     0x749a14: bl              #0x749ba4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_showPurchased
    // 0x749a18: mov             x1, x0
    // 0x749a1c: stur            x1, [fp, #-0x90]
    // 0x749a20: r0 = Await()
    //     0x749a20: bl              #0x5b254c  ; AwaitStub
    // 0x749a24: r0 = Null
    //     0x749a24: mov             x0, NULL
    // 0x749a28: r0 = ReturnAsyncNotFuture()
    //     0x749a28: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x749a2c: sub             SP, fp, #0xd0
    // 0x749a30: ldur            x2, [fp, #-0x88]
    // 0x749a34: r1 = 60
    //     0x749a34: movz            x1, #0x3c
    // 0x749a38: branchIfSmi(r0, 0x749a44)
    //     0x749a38: tbz             w0, #0, #0x749a44
    // 0x749a3c: r1 = LoadClassIdInstr(r0)
    //     0x749a3c: ldur            x1, [x0, #-1]
    //     0x749a40: ubfx            x1, x1, #0xc, #0x14
    // 0x749a44: str             x0, [SP]
    // 0x749a48: mov             x0, x1
    // 0x749a4c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x749a4c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x749a50: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x749a50: movz            x17, #0x5afa
    //     0x749a54: add             lr, x0, x17
    //     0x749a58: ldr             lr, [x21, lr, lsl #3]
    //     0x749a5c: blr             lr
    // 0x749a60: stur            x0, [fp, #-0x90]
    // 0x749a64: r16 = "^\\w*Exception:\?\\s*"
    //     0x749a64: add             x16, PP, #0x20, lsl #12  ; [pp+0x20840] "^\\w*Exception:\?\\s*"
    //     0x749a68: ldr             x16, [x16, #0x840]
    // 0x749a6c: stp             x16, NULL, [SP, #0x20]
    // 0x749a70: r16 = false
    //     0x749a70: add             x16, NULL, #0x30  ; false
    // 0x749a74: r30 = true
    //     0x749a74: add             lr, NULL, #0x20  ; true
    // 0x749a78: stp             lr, x16, [SP, #0x10]
    // 0x749a7c: r16 = false
    //     0x749a7c: add             x16, NULL, #0x30  ; false
    // 0x749a80: r30 = false
    //     0x749a80: add             lr, NULL, #0x30  ; false
    // 0x749a84: stp             lr, x16, [SP]
    // 0x749a88: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x749a88: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x749a8c: r0 = _RegExp()
    //     0x749a8c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x749a90: ldur            x1, [fp, #-0x90]
    // 0x749a94: mov             x2, x0
    // 0x749a98: r3 = ""
    //     0x749a98: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x749a9c: r0 = replaceFirst()
    //     0x749a9c: bl              #0x5c0780  ; [dart:core] _StringBase::replaceFirst
    // 0x749aa0: ldur            x1, [fp, #-0x88]
    // 0x749aa4: mov             x2, x0
    // 0x749aa8: r0 = _snack()
    //     0x749aa8: bl              #0x749af4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_snack
    // 0x749aac: ldur            x0, [fp, #-0x88]
    // 0x749ab0: LoadField: r1 = r0->field_f
    //     0x749ab0: ldur            w1, [x0, #0xf]
    // 0x749ab4: DecompressPointer r1
    //     0x749ab4: add             x1, x1, HEAP, lsl #32
    // 0x749ab8: cmp             w1, NULL
    // 0x749abc: b.eq            #0x749adc
    // 0x749ac0: ldur            x2, [fp, #-0x98]
    // 0x749ac4: r1 = Function '<anonymous closure>':.
    //     0x749ac4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20848] AnonymousClosure: (0x74a324), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_buy (0x749770)
    //     0x749ac8: ldr             x1, [x1, #0x848]
    // 0x749acc: r0 = AllocateClosure()
    //     0x749acc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x749ad0: ldur            x1, [fp, #-0x88]
    // 0x749ad4: mov             x2, x0
    // 0x749ad8: r0 = setState()
    //     0x749ad8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x749adc: r0 = Null
    //     0x749adc: mov             x0, NULL
    // 0x749ae0: r0 = ReturnAsyncNotFuture()
    //     0x749ae0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x749ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749ae4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749ae8: b               #0x749794
    // 0x749aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x749aec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x749af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x749af0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snack(/* No info */) {
    // ** addr: 0x749af4, size: 0xb0
    // 0x749af4: EnterFrame
    //     0x749af4: stp             fp, lr, [SP, #-0x10]!
    //     0x749af8: mov             fp, SP
    // 0x749afc: AllocStack(0x18)
    //     0x749afc: sub             SP, SP, #0x18
    // 0x749b00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x749b00: stur            x2, [fp, #-8]
    // 0x749b04: CheckStackOverflow
    //     0x749b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749b08: cmp             SP, x16
    //     0x749b0c: b.ls            #0x749b9c
    // 0x749b10: LoadField: r0 = r1->field_f
    //     0x749b10: ldur            w0, [x1, #0xf]
    // 0x749b14: DecompressPointer r0
    //     0x749b14: add             x0, x0, HEAP, lsl #32
    // 0x749b18: cmp             w0, NULL
    // 0x749b1c: b.ne            #0x749b30
    // 0x749b20: r0 = Null
    //     0x749b20: mov             x0, NULL
    // 0x749b24: LeaveFrame
    //     0x749b24: mov             SP, fp
    //     0x749b28: ldp             fp, lr, [SP], #0x10
    // 0x749b2c: ret
    //     0x749b2c: ret             
    // 0x749b30: mov             x1, x0
    // 0x749b34: r0 = of()
    //     0x749b34: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x749b38: stur            x0, [fp, #-0x10]
    // 0x749b3c: r0 = Text()
    //     0x749b3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x749b40: mov             x1, x0
    // 0x749b44: ldur            x0, [fp, #-8]
    // 0x749b48: stur            x1, [fp, #-0x18]
    // 0x749b4c: StoreField: r1->field_b = r0
    //     0x749b4c: stur            w0, [x1, #0xb]
    // 0x749b50: r0 = SnackBar()
    //     0x749b50: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x749b54: mov             x1, x0
    // 0x749b58: ldur            x0, [fp, #-0x18]
    // 0x749b5c: StoreField: r1->field_b = r0
    //     0x749b5c: stur            w0, [x1, #0xb]
    // 0x749b60: r0 = Instance_Duration
    //     0x749b60: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x749b64: ldr             x0, [x0, #0xe0]
    // 0x749b68: StoreField: r1->field_3f = r0
    //     0x749b68: stur            w0, [x1, #0x3f]
    // 0x749b6c: r0 = Instance_Clip
    //     0x749b6c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x749b70: ldr             x0, [x0, #0xd78]
    // 0x749b74: StoreField: r1->field_53 = r0
    //     0x749b74: stur            w0, [x1, #0x53]
    // 0x749b78: r0 = false
    //     0x749b78: add             x0, NULL, #0x30  ; false
    // 0x749b7c: StoreField: r1->field_43 = r0
    //     0x749b7c: stur            w0, [x1, #0x43]
    // 0x749b80: mov             x2, x1
    // 0x749b84: ldur            x1, [fp, #-0x10]
    // 0x749b88: r0 = showSnackBar()
    //     0x749b88: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x749b8c: r0 = Null
    //     0x749b8c: mov             x0, NULL
    // 0x749b90: LeaveFrame
    //     0x749b90: mov             SP, fp
    //     0x749b94: ldp             fp, lr, [SP], #0x10
    // 0x749b98: ret
    //     0x749b98: ret             
    // 0x749b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749b9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749ba0: b               #0x749b10
  }
  _ _showPurchased(/* No info */) async {
    // ** addr: 0x749ba4, size: 0xc8
    // 0x749ba4: EnterFrame
    //     0x749ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x749ba8: mov             fp, SP
    // 0x749bac: AllocStack(0x28)
    //     0x749bac: sub             SP, SP, #0x28
    // 0x749bb0: SetupParameters(_BorderPreviewPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic gift = false /* r5, fp-0x10 */})
    //     0x749bb0: stur            NULL, [fp, #-8]
    //     0x749bb4: stur            x1, [fp, #-0x18]
    //     0x749bb8: stur            x2, [fp, #-0x20]
    //     0x749bbc: stur            x3, [fp, #-0x28]
    //     0x749bc0: ldur            w0, [x4, #0x13]
    //     0x749bc4: ldur            w5, [x4, #0x1f]
    //     0x749bc8: add             x5, x5, HEAP, lsl #32
    //     0x749bcc: ldr             x16, [PP, #0x7798]  ; [pp+0x7798] "gift"
    //     0x749bd0: cmp             w5, w16
    //     0x749bd4: b.ne            #0x749bf4
    //     0x749bd8: ldur            w5, [x4, #0x23]
    //     0x749bdc: add             x5, x5, HEAP, lsl #32
    //     0x749be0: sub             w4, w0, w5
    //     0x749be4: add             x0, fp, w4, sxtw #2
    //     0x749be8: ldr             x0, [x0, #8]
    //     0x749bec: mov             x5, x0
    //     0x749bf0: b               #0x749bf8
    //     0x749bf4: add             x5, NULL, #0x30  ; false
    //     0x749bf8: stur            x5, [fp, #-0x10]
    // 0x749bfc: CheckStackOverflow
    //     0x749bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749c00: cmp             SP, x16
    //     0x749c04: b.ls            #0x749c60
    // 0x749c08: InitAsync() -> Future<void?>
    //     0x749c08: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x749c0c: bl              #0x5b2790  ; InitAsyncStub
    // 0x749c10: ldur            x0, [fp, #-0x18]
    // 0x749c14: LoadField: r1 = r0->field_f
    //     0x749c14: ldur            w1, [x0, #0xf]
    // 0x749c18: DecompressPointer r1
    //     0x749c18: add             x1, x1, HEAP, lsl #32
    // 0x749c1c: cmp             w1, NULL
    // 0x749c20: b.eq            #0x749c68
    // 0x749c24: ldur            x2, [fp, #-0x20]
    // 0x749c28: ldur            x3, [fp, #-0x28]
    // 0x749c2c: ldur            x5, [fp, #-0x10]
    // 0x749c30: r0 = showFramePurchasedPopup()
    //     0x749c30: bl              #0x749c6c  ; [package:animelovers/widgets/leveling/frame_purchased_popup.dart] ::showFramePurchasedPopup
    // 0x749c34: mov             x1, x0
    // 0x749c38: stur            x1, [fp, #-0x10]
    // 0x749c3c: r0 = Await()
    //     0x749c3c: bl              #0x5b254c  ; AwaitStub
    // 0x749c40: ldur            x1, [fp, #-0x18]
    // 0x749c44: LoadField: r0 = r1->field_f
    //     0x749c44: ldur            w0, [x1, #0xf]
    // 0x749c48: DecompressPointer r0
    //     0x749c48: add             x0, x0, HEAP, lsl #32
    // 0x749c4c: cmp             w0, NULL
    // 0x749c50: b.eq            #0x749c58
    // 0x749c54: r0 = _load()
    //     0x749c54: bl              #0x739818  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load
    // 0x749c58: r0 = Null
    //     0x749c58: mov             x0, NULL
    // 0x749c5c: r0 = ReturnAsyncNotFuture()
    //     0x749c5c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x749c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749c60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749c64: b               #0x749c08
    // 0x749c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x749c68: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74a324, size: 0x20
    // 0x74a324: ldr             x1, [SP]
    // 0x74a328: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x74a328: ldur            w2, [x1, #0x17]
    // 0x74a32c: DecompressPointer r2
    //     0x74a32c: add             x2, x2, HEAP, lsl #32
    // 0x74a330: LoadField: r1 = r2->field_f
    //     0x74a330: ldur            w1, [x2, #0xf]
    // 0x74a334: DecompressPointer r1
    //     0x74a334: add             x1, x1, HEAP, lsl #32
    // 0x74a338: StoreField: r1->field_2f = rNULL
    //     0x74a338: stur            NULL, [x1, #0x2f]
    // 0x74a33c: r0 = Null
    //     0x74a33c: mov             x0, NULL
    // 0x74a340: ret
    //     0x74a340: ret             
  }
  [closure] _FramePurchaseSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x74a344, size: 0x90
    // 0x74a344: EnterFrame
    //     0x74a344: stp             fp, lr, [SP, #-0x10]!
    //     0x74a348: mov             fp, SP
    // 0x74a34c: AllocStack(0x18)
    //     0x74a34c: sub             SP, SP, #0x18
    // 0x74a350: SetupParameters([dynamic _ /* r0 */])
    //     0x74a350: ldr             x0, [fp, #0x18]
    //     0x74a354: ldur            w1, [x0, #0x17]
    //     0x74a358: add             x1, x1, HEAP, lsl #32
    // 0x74a35c: CheckStackOverflow
    //     0x74a35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a360: cmp             SP, x16
    //     0x74a364: b.ls            #0x74a3cc
    // 0x74a368: LoadField: r3 = r1->field_1b
    //     0x74a368: ldur            w3, [x1, #0x1b]
    // 0x74a36c: DecompressPointer r3
    //     0x74a36c: add             x3, x3, HEAP, lsl #32
    // 0x74a370: stur            x3, [fp, #-8]
    // 0x74a374: LoadField: r0 = r1->field_13
    //     0x74a374: ldur            w0, [x1, #0x13]
    // 0x74a378: DecompressPointer r0
    //     0x74a378: add             x0, x0, HEAP, lsl #32
    // 0x74a37c: r1 = LoadClassIdInstr(r0)
    //     0x74a37c: ldur            x1, [x0, #-1]
    //     0x74a380: ubfx            x1, x1, #0xc, #0x14
    // 0x74a384: mov             x16, x0
    // 0x74a388: mov             x0, x1
    // 0x74a38c: mov             x1, x16
    // 0x74a390: r2 = "name"
    //     0x74a390: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x74a394: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74a394: sub             lr, x0, #0xb85
    //     0x74a398: ldr             lr, [x21, lr, lsl #3]
    //     0x74a39c: blr             lr
    // 0x74a3a0: str             x0, [SP]
    // 0x74a3a4: r0 = _interpolateSingle()
    //     0x74a3a4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74a3a8: stur            x0, [fp, #-0x10]
    // 0x74a3ac: r0 = _FramePurchaseSheet()
    //     0x74a3ac: bl              #0x74a3d4  ; Allocate_FramePurchaseSheetStub -> _FramePurchaseSheet (size=0x14)
    // 0x74a3b0: ldur            x1, [fp, #-8]
    // 0x74a3b4: StoreField: r0->field_b = r1
    //     0x74a3b4: stur            w1, [x0, #0xb]
    // 0x74a3b8: ldur            x1, [fp, #-0x10]
    // 0x74a3bc: StoreField: r0->field_f = r1
    //     0x74a3bc: stur            w1, [x0, #0xf]
    // 0x74a3c0: LeaveFrame
    //     0x74a3c0: mov             SP, fp
    //     0x74a3c4: ldp             fp, lr, [SP], #0x10
    // 0x74a3c8: ret
    //     0x74a3c8: ret             
    // 0x74a3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a3cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a3d0: b               #0x74a368
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74a404, size: 0x4c
    // 0x74a404: ldr             x1, [SP]
    // 0x74a408: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x74a408: ldur            w2, [x1, #0x17]
    // 0x74a40c: DecompressPointer r2
    //     0x74a40c: add             x2, x2, HEAP, lsl #32
    // 0x74a410: LoadField: r1 = r2->field_f
    //     0x74a410: ldur            w1, [x2, #0xf]
    // 0x74a414: DecompressPointer r1
    //     0x74a414: add             x1, x1, HEAP, lsl #32
    // 0x74a418: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x74a418: ldur            w3, [x2, #0x17]
    // 0x74a41c: DecompressPointer r3
    //     0x74a41c: add             x3, x3, HEAP, lsl #32
    // 0x74a420: mov             x0, x3
    // 0x74a424: StoreField: r1->field_2f = r0
    //     0x74a424: stur            w0, [x1, #0x2f]
    //     0x74a428: ldurb           w16, [x1, #-1]
    //     0x74a42c: ldurb           w17, [x0, #-1]
    //     0x74a430: and             x16, x17, x16, lsr #2
    //     0x74a434: tst             x16, HEAP, lsr #32
    //     0x74a438: b.eq            #0x74a448
    //     0x74a43c: str             lr, [SP, #-8]!
    //     0x74a440: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x74a444: ldr             lr, [SP], #8
    // 0x74a448: mov             x0, x3
    // 0x74a44c: ret
    //     0x74a44c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x77b17c, size: 0x4c
    // 0x77b17c: EnterFrame
    //     0x77b17c: stp             fp, lr, [SP, #-0x10]!
    //     0x77b180: mov             fp, SP
    // 0x77b184: ldr             x0, [fp, #0x10]
    // 0x77b188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x77b188: ldur            w1, [x0, #0x17]
    // 0x77b18c: DecompressPointer r1
    //     0x77b18c: add             x1, x1, HEAP, lsl #32
    // 0x77b190: CheckStackOverflow
    //     0x77b190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b194: cmp             SP, x16
    //     0x77b198: b.ls            #0x77b1c0
    // 0x77b19c: LoadField: r0 = r1->field_f
    //     0x77b19c: ldur            w0, [x1, #0xf]
    // 0x77b1a0: DecompressPointer r0
    //     0x77b1a0: add             x0, x0, HEAP, lsl #32
    // 0x77b1a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x77b1a4: ldur            w2, [x1, #0x17]
    // 0x77b1a8: DecompressPointer r2
    //     0x77b1a8: add             x2, x2, HEAP, lsl #32
    // 0x77b1ac: mov             x1, x0
    // 0x77b1b0: r0 = _equip()
    //     0x77b1b0: bl              #0x77b1c8  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_equip
    // 0x77b1b4: LeaveFrame
    //     0x77b1b4: mov             SP, fp
    //     0x77b1b8: ldp             fp, lr, [SP], #0x10
    // 0x77b1bc: ret
    //     0x77b1bc: ret             
    // 0x77b1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b1c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b1c4: b               #0x77b19c
  }
  _ _equip(/* No info */) async {
    // ** addr: 0x77b1c8, size: 0x214
    // 0x77b1c8: EnterFrame
    //     0x77b1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x77b1cc: mov             fp, SP
    // 0x77b1d0: AllocStack(0xd8)
    //     0x77b1d0: sub             SP, SP, #0xd8
    // 0x77b1d4: SetupParameters(_BorderPreviewPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x77b1d4: stur            NULL, [fp, #-8]
    //     0x77b1d8: stur            x1, [fp, #-0x88]
    //     0x77b1dc: stur            x2, [fp, #-0x90]
    // 0x77b1e0: CheckStackOverflow
    //     0x77b1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b1e4: cmp             SP, x16
    //     0x77b1e8: b.ls            #0x77b3d4
    // 0x77b1ec: r1 = 2
    //     0x77b1ec: movz            x1, #0x2
    // 0x77b1f0: r0 = AllocateContext()
    //     0x77b1f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x77b1f4: mov             x2, x0
    // 0x77b1f8: ldur            x1, [fp, #-0x88]
    // 0x77b1fc: stur            x2, [fp, #-0x98]
    // 0x77b200: StoreField: r2->field_f = r1
    //     0x77b200: stur            w1, [x2, #0xf]
    // 0x77b204: ldur            x0, [fp, #-0x90]
    // 0x77b208: StoreField: r2->field_13 = r0
    //     0x77b208: stur            w0, [x2, #0x13]
    // 0x77b20c: InitAsync() -> Future<void?>
    //     0x77b20c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x77b210: bl              #0x5b2790  ; InitAsyncStub
    // 0x77b214: ldur            x2, [fp, #-0x98]
    // 0x77b218: r1 = Function '<anonymous closure>':.
    //     0x77b218: add             x1, PP, #0x20, lsl #12  ; [pp+0x208e8] AnonymousClosure: (0x77b5b0), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_equip (0x77b1c8)
    //     0x77b21c: ldr             x1, [x1, #0x8e8]
    // 0x77b220: r0 = AllocateClosure()
    //     0x77b220: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77b224: ldur            x1, [fp, #-0x88]
    // 0x77b228: mov             x2, x0
    // 0x77b22c: r0 = setState()
    //     0x77b22c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77b230: ldur            x1, [fp, #-0x88]
    // 0x77b234: ldur            x2, [fp, #-0x98]
    // 0x77b238: r0 = LoadStaticField(0xefc)
    //     0x77b238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77b23c: ldr             x0, [x0, #0x1df8]
    // 0x77b240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77b244: cmp             w0, w16
    // 0x77b248: b.ne            #0x77b258
    // 0x77b24c: r2 = instance
    //     0x77b24c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe898] Field <AvatarFrameService.instance>: static late final (offset: 0xefc)
    //     0x77b250: ldr             x2, [x2, #0x898]
    // 0x77b254: r0 = InitLateFinalStaticField()
    //     0x77b254: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77b258: mov             x1, x0
    // 0x77b25c: ldur            x0, [fp, #-0x98]
    // 0x77b260: LoadField: r2 = r0->field_13
    //     0x77b260: ldur            w2, [x0, #0x13]
    // 0x77b264: DecompressPointer r2
    //     0x77b264: add             x2, x2, HEAP, lsl #32
    // 0x77b268: r0 = equip()
    //     0x77b268: bl              #0x77b3dc  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::equip
    // 0x77b26c: mov             x1, x0
    // 0x77b270: stur            x1, [fp, #-0x90]
    // 0x77b274: r0 = Await()
    //     0x77b274: bl              #0x5b254c  ; AwaitStub
    // 0x77b278: ldur            x0, [fp, #-0x88]
    // 0x77b27c: LoadField: r1 = r0->field_f
    //     0x77b27c: ldur            w1, [x0, #0xf]
    // 0x77b280: DecompressPointer r1
    //     0x77b280: add             x1, x1, HEAP, lsl #32
    // 0x77b284: cmp             w1, NULL
    // 0x77b288: b.ne            #0x77b294
    // 0x77b28c: r0 = Null
    //     0x77b28c: mov             x0, NULL
    // 0x77b290: r0 = ReturnAsyncNotFuture()
    //     0x77b290: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77b294: ldur            x2, [fp, #-0x98]
    // 0x77b298: r1 = Function '<anonymous closure>':.
    //     0x77b298: add             x1, PP, #0x20, lsl #12  ; [pp+0x208f0] AnonymousClosure: (0x77b564), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_equip (0x77b1c8)
    //     0x77b29c: ldr             x1, [x1, #0x8f0]
    // 0x77b2a0: r0 = AllocateClosure()
    //     0x77b2a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77b2a4: ldur            x1, [fp, #-0x88]
    // 0x77b2a8: mov             x2, x0
    // 0x77b2ac: r0 = setState()
    //     0x77b2ac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77b2b0: ldur            x1, [fp, #-0x88]
    // 0x77b2b4: r2 = "Border dipasang."
    //     0x77b2b4: add             x2, PP, #0x20, lsl #12  ; [pp+0x208f8] "Border dipasang."
    //     0x77b2b8: ldr             x2, [x2, #0x8f8]
    // 0x77b2bc: r0 = _snack()
    //     0x77b2bc: bl              #0x749af4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_snack
    // 0x77b2c0: b               #0x77b348
    // 0x77b2c4: sub             SP, fp, #0xd8
    // 0x77b2c8: mov             x2, x0
    // 0x77b2cc: stur            x0, [fp, #-0x90]
    // 0x77b2d0: stur            x1, [fp, #-0xa0]
    // 0x77b2d4: r0 = 60
    //     0x77b2d4: movz            x0, #0x3c
    // 0x77b2d8: branchIfSmi(r2, 0x77b2e4)
    //     0x77b2d8: tbz             w2, #0, #0x77b2e4
    // 0x77b2dc: r0 = LoadClassIdInstr(r2)
    //     0x77b2dc: ldur            x0, [x2, #-1]
    //     0x77b2e0: ubfx            x0, x0, #0xc, #0x14
    // 0x77b2e4: str             x2, [SP]
    // 0x77b2e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x77b2e8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x77b2ec: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x77b2ec: movz            x17, #0x5afa
    //     0x77b2f0: add             lr, x0, x17
    //     0x77b2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x77b2f8: blr             lr
    // 0x77b2fc: stur            x0, [fp, #-0xa8]
    // 0x77b300: r16 = "^\\w*Exception:\?\\s*"
    //     0x77b300: add             x16, PP, #0x20, lsl #12  ; [pp+0x20840] "^\\w*Exception:\?\\s*"
    //     0x77b304: ldr             x16, [x16, #0x840]
    // 0x77b308: stp             x16, NULL, [SP, #0x20]
    // 0x77b30c: r16 = false
    //     0x77b30c: add             x16, NULL, #0x30  ; false
    // 0x77b310: r30 = true
    //     0x77b310: add             lr, NULL, #0x20  ; true
    // 0x77b314: stp             lr, x16, [SP, #0x10]
    // 0x77b318: r16 = false
    //     0x77b318: add             x16, NULL, #0x30  ; false
    // 0x77b31c: r30 = false
    //     0x77b31c: add             lr, NULL, #0x30  ; false
    // 0x77b320: stp             lr, x16, [SP]
    // 0x77b324: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x77b324: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x77b328: r0 = _RegExp()
    //     0x77b328: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x77b32c: ldur            x1, [fp, #-0xa8]
    // 0x77b330: mov             x2, x0
    // 0x77b334: r3 = ""
    //     0x77b334: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x77b338: r0 = replaceFirst()
    //     0x77b338: bl              #0x5c0780  ; [dart:core] _StringBase::replaceFirst
    // 0x77b33c: ldur            x1, [fp, #-0x88]
    // 0x77b340: mov             x2, x0
    // 0x77b344: r0 = _snack()
    //     0x77b344: bl              #0x749af4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_snack
    // 0x77b348: ldur            x0, [fp, #-0x88]
    // 0x77b34c: LoadField: r1 = r0->field_f
    //     0x77b34c: ldur            w1, [x0, #0xf]
    // 0x77b350: DecompressPointer r1
    //     0x77b350: add             x1, x1, HEAP, lsl #32
    // 0x77b354: cmp             w1, NULL
    // 0x77b358: b.eq            #0x77b378
    // 0x77b35c: ldur            x2, [fp, #-0x98]
    // 0x77b360: r1 = Function '<anonymous closure>':.
    //     0x77b360: add             x1, PP, #0x20, lsl #12  ; [pp+0x20900] AnonymousClosure: (0x74a324), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_buy (0x749770)
    //     0x77b364: ldr             x1, [x1, #0x900]
    // 0x77b368: r0 = AllocateClosure()
    //     0x77b368: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77b36c: ldur            x1, [fp, #-0x88]
    // 0x77b370: mov             x2, x0
    // 0x77b374: r0 = setState()
    //     0x77b374: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77b378: r0 = Null
    //     0x77b378: mov             x0, NULL
    // 0x77b37c: r0 = ReturnAsyncNotFuture()
    //     0x77b37c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77b380: sub             SP, fp, #0xd8
    // 0x77b384: ldur            x3, [fp, #-0x88]
    // 0x77b388: mov             x4, x0
    // 0x77b38c: stur            x0, [fp, #-0x90]
    // 0x77b390: mov             x0, x1
    // 0x77b394: stur            x1, [fp, #-0xa0]
    // 0x77b398: LoadField: r1 = r3->field_f
    //     0x77b398: ldur            w1, [x3, #0xf]
    // 0x77b39c: DecompressPointer r1
    //     0x77b39c: add             x1, x1, HEAP, lsl #32
    // 0x77b3a0: cmp             w1, NULL
    // 0x77b3a4: b.eq            #0x77b3c4
    // 0x77b3a8: ldur            x2, [fp, #-0x98]
    // 0x77b3ac: r1 = Function '<anonymous closure>':.
    //     0x77b3ac: add             x1, PP, #0x20, lsl #12  ; [pp+0x20900] AnonymousClosure: (0x74a324), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_buy (0x749770)
    //     0x77b3b0: ldr             x1, [x1, #0x900]
    // 0x77b3b4: r0 = AllocateClosure()
    //     0x77b3b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77b3b8: ldur            x1, [fp, #-0x88]
    // 0x77b3bc: mov             x2, x0
    // 0x77b3c0: r0 = setState()
    //     0x77b3c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77b3c4: ldur            x0, [fp, #-0x90]
    // 0x77b3c8: ldur            x1, [fp, #-0xa0]
    // 0x77b3cc: r0 = ReThrow()
    //     0x77b3cc: bl              #0xfaaa80  ; ReThrowStub
    // 0x77b3d0: brk             #0
    // 0x77b3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b3d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b3d8: b               #0x77b1ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x77b564, size: 0x4c
    // 0x77b564: ldr             x1, [SP]
    // 0x77b568: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x77b568: ldur            w2, [x1, #0x17]
    // 0x77b56c: DecompressPointer r2
    //     0x77b56c: add             x2, x2, HEAP, lsl #32
    // 0x77b570: LoadField: r1 = r2->field_f
    //     0x77b570: ldur            w1, [x2, #0xf]
    // 0x77b574: DecompressPointer r1
    //     0x77b574: add             x1, x1, HEAP, lsl #32
    // 0x77b578: LoadField: r3 = r2->field_13
    //     0x77b578: ldur            w3, [x2, #0x13]
    // 0x77b57c: DecompressPointer r3
    //     0x77b57c: add             x3, x3, HEAP, lsl #32
    // 0x77b580: mov             x0, x3
    // 0x77b584: StoreField: r1->field_23 = r0
    //     0x77b584: stur            w0, [x1, #0x23]
    //     0x77b588: ldurb           w16, [x1, #-1]
    //     0x77b58c: ldurb           w17, [x0, #-1]
    //     0x77b590: and             x16, x17, x16, lsr #2
    //     0x77b594: tst             x16, HEAP, lsr #32
    //     0x77b598: b.eq            #0x77b5a8
    //     0x77b59c: str             lr, [SP, #-8]!
    //     0x77b5a0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x77b5a4: ldr             lr, [SP], #8
    // 0x77b5a8: mov             x0, x3
    // 0x77b5ac: ret
    //     0x77b5ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x77b5b0, size: 0x4c
    // 0x77b5b0: ldr             x1, [SP]
    // 0x77b5b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x77b5b4: ldur            w2, [x1, #0x17]
    // 0x77b5b8: DecompressPointer r2
    //     0x77b5b8: add             x2, x2, HEAP, lsl #32
    // 0x77b5bc: LoadField: r1 = r2->field_f
    //     0x77b5bc: ldur            w1, [x2, #0xf]
    // 0x77b5c0: DecompressPointer r1
    //     0x77b5c0: add             x1, x1, HEAP, lsl #32
    // 0x77b5c4: LoadField: r3 = r2->field_13
    //     0x77b5c4: ldur            w3, [x2, #0x13]
    // 0x77b5c8: DecompressPointer r3
    //     0x77b5c8: add             x3, x3, HEAP, lsl #32
    // 0x77b5cc: mov             x0, x3
    // 0x77b5d0: StoreField: r1->field_2f = r0
    //     0x77b5d0: stur            w0, [x1, #0x2f]
    //     0x77b5d4: ldurb           w16, [x1, #-1]
    //     0x77b5d8: ldurb           w17, [x0, #-1]
    //     0x77b5dc: and             x16, x17, x16, lsr #2
    //     0x77b5e0: tst             x16, HEAP, lsr #32
    //     0x77b5e4: b.eq            #0x77b5f4
    //     0x77b5e8: str             lr, [SP, #-8]!
    //     0x77b5ec: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x77b5f0: ldr             lr, [SP], #8
    // 0x77b5f4: mov             x0, x3
    // 0x77b5f8: ret
    //     0x77b5f8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x961adc, size: 0xac
    // 0x961adc: EnterFrame
    //     0x961adc: stp             fp, lr, [SP, #-0x10]!
    //     0x961ae0: mov             fp, SP
    // 0x961ae4: AllocStack(0x30)
    //     0x961ae4: sub             SP, SP, #0x30
    // 0x961ae8: SetupParameters(_BorderPreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0x961ae8: stur            x1, [fp, #-8]
    // 0x961aec: CheckStackOverflow
    //     0x961aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961af0: cmp             SP, x16
    //     0x961af4: b.ls            #0x961b80
    // 0x961af8: r1 = 1
    //     0x961af8: movz            x1, #0x1
    // 0x961afc: r0 = AllocateContext()
    //     0x961afc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x961b00: ldur            x1, [fp, #-8]
    // 0x961b04: stur            x0, [fp, #-0x10]
    // 0x961b08: StoreField: r0->field_f = r1
    //     0x961b08: stur            w1, [x0, #0xf]
    // 0x961b0c: r0 = getProfile()
    //     0x961b0c: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x961b10: ldur            x2, [fp, #-0x10]
    // 0x961b14: r1 = Function '<anonymous closure>':.
    //     0x961b14: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ab0] AnonymousClosure: (0x961df4), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::initState (0x961adc)
    //     0x961b18: ldr             x1, [x1, #0xab0]
    // 0x961b1c: stur            x0, [fp, #-0x18]
    // 0x961b20: r0 = AllocateClosure()
    //     0x961b20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x961b24: r16 = <Null?>
    //     0x961b24: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x961b28: ldur            lr, [fp, #-0x18]
    // 0x961b2c: stp             lr, x16, [SP, #8]
    // 0x961b30: str             x0, [SP]
    // 0x961b34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x961b34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x961b38: r0 = then()
    //     0x961b38: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x961b3c: ldur            x1, [fp, #-8]
    // 0x961b40: r0 = _load()
    //     0x961b40: bl              #0x739818  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load
    // 0x961b44: ldur            x2, [fp, #-0x10]
    // 0x961b48: r1 = Function '<anonymous closure>':.
    //     0x961b48: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ab8] AnonymousClosure: (0x961b88), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::initState (0x961adc)
    //     0x961b4c: ldr             x1, [x1, #0xab8]
    // 0x961b50: stur            x0, [fp, #-8]
    // 0x961b54: r0 = AllocateClosure()
    //     0x961b54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x961b58: r16 = <Null?>
    //     0x961b58: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x961b5c: ldur            lr, [fp, #-8]
    // 0x961b60: stp             lr, x16, [SP, #8]
    // 0x961b64: str             x0, [SP]
    // 0x961b68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x961b68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x961b6c: r0 = then()
    //     0x961b6c: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x961b70: r0 = Null
    //     0x961b70: mov             x0, NULL
    // 0x961b74: LeaveFrame
    //     0x961b74: mov             SP, fp
    //     0x961b78: ldp             fp, lr, [SP], #0x10
    // 0x961b7c: ret
    //     0x961b7c: ret             
    // 0x961b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961b80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961b84: b               #0x961af8
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x961b88, size: 0xf0
    // 0x961b88: EnterFrame
    //     0x961b88: stp             fp, lr, [SP, #-0x10]!
    //     0x961b8c: mov             fp, SP
    // 0x961b90: AllocStack(0x20)
    //     0x961b90: sub             SP, SP, #0x20
    // 0x961b94: SetupParameters([dynamic _ /* r0 */])
    //     0x961b94: ldr             x0, [fp, #0x18]
    //     0x961b98: ldur            w3, [x0, #0x17]
    //     0x961b9c: add             x3, x3, HEAP, lsl #32
    //     0x961ba0: stur            x3, [fp, #-0x18]
    // 0x961ba4: CheckStackOverflow
    //     0x961ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961ba8: cmp             SP, x16
    //     0x961bac: b.ls            #0x961c68
    // 0x961bb0: LoadField: r0 = r3->field_f
    //     0x961bb0: ldur            w0, [x3, #0xf]
    // 0x961bb4: DecompressPointer r0
    //     0x961bb4: add             x0, x0, HEAP, lsl #32
    // 0x961bb8: stur            x0, [fp, #-0x10]
    // 0x961bbc: LoadField: r1 = r0->field_b
    //     0x961bbc: ldur            w1, [x0, #0xb]
    // 0x961bc0: DecompressPointer r1
    //     0x961bc0: add             x1, x1, HEAP, lsl #32
    // 0x961bc4: cmp             w1, NULL
    // 0x961bc8: b.eq            #0x961c70
    // 0x961bcc: LoadField: r4 = r1->field_b
    //     0x961bcc: ldur            w4, [x1, #0xb]
    // 0x961bd0: DecompressPointer r4
    //     0x961bd0: add             x4, x4, HEAP, lsl #32
    // 0x961bd4: stur            x4, [fp, #-8]
    // 0x961bd8: LoadField: r2 = r4->field_7
    //     0x961bd8: ldur            w2, [x4, #7]
    // 0x961bdc: cbz             w2, #0x961c58
    // 0x961be0: LoadField: r2 = r0->field_f
    //     0x961be0: ldur            w2, [x0, #0xf]
    // 0x961be4: DecompressPointer r2
    //     0x961be4: add             x2, x2, HEAP, lsl #32
    // 0x961be8: cmp             w2, NULL
    // 0x961bec: b.eq            #0x961c58
    // 0x961bf0: LoadField: r2 = r1->field_f
    //     0x961bf0: ldur            w2, [x1, #0xf]
    // 0x961bf4: DecompressPointer r2
    //     0x961bf4: add             x2, x2, HEAP, lsl #32
    // 0x961bf8: LoadField: r1 = r2->field_7
    //     0x961bf8: ldur            w1, [x2, #7]
    // 0x961bfc: cbz             w1, #0x961c0c
    // 0x961c00: mov             x0, x3
    // 0x961c04: mov             x3, x2
    // 0x961c08: b               #0x961c20
    // 0x961c0c: mov             x1, x0
    // 0x961c10: mov             x2, x4
    // 0x961c14: r0 = _nameOf()
    //     0x961c14: bl              #0x961c78  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_nameOf
    // 0x961c18: mov             x3, x0
    // 0x961c1c: ldur            x0, [fp, #-0x18]
    // 0x961c20: LoadField: r1 = r0->field_f
    //     0x961c20: ldur            w1, [x0, #0xf]
    // 0x961c24: DecompressPointer r1
    //     0x961c24: add             x1, x1, HEAP, lsl #32
    // 0x961c28: LoadField: r0 = r1->field_b
    //     0x961c28: ldur            w0, [x1, #0xb]
    // 0x961c2c: DecompressPointer r0
    //     0x961c2c: add             x0, x0, HEAP, lsl #32
    // 0x961c30: cmp             w0, NULL
    // 0x961c34: b.eq            #0x961c74
    // 0x961c38: LoadField: r1 = r0->field_13
    //     0x961c38: ldur            w1, [x0, #0x13]
    // 0x961c3c: DecompressPointer r1
    //     0x961c3c: add             x1, x1, HEAP, lsl #32
    // 0x961c40: str             x1, [SP]
    // 0x961c44: ldur            x1, [fp, #-0x10]
    // 0x961c48: ldur            x2, [fp, #-8]
    // 0x961c4c: r4 = const [0, 0x4, 0x1, 0x3, gift, 0x3, null]
    //     0x961c4c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ac0] List(7) [0, 0x4, 0x1, 0x3, "gift", 0x3, Null]
    //     0x961c50: ldr             x4, [x4, #0xac0]
    // 0x961c54: r0 = _showPurchased()
    //     0x961c54: bl              #0x749ba4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_showPurchased
    // 0x961c58: r0 = Null
    //     0x961c58: mov             x0, NULL
    // 0x961c5c: LeaveFrame
    //     0x961c5c: mov             SP, fp
    //     0x961c60: ldp             fp, lr, [SP], #0x10
    // 0x961c64: ret
    //     0x961c64: ret             
    // 0x961c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961c68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961c6c: b               #0x961bb0
    // 0x961c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x961c70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x961c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x961c74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nameOf(/* No info */) {
    // ** addr: 0x961c78, size: 0x17c
    // 0x961c78: EnterFrame
    //     0x961c78: stp             fp, lr, [SP, #-0x10]!
    //     0x961c7c: mov             fp, SP
    // 0x961c80: AllocStack(0x28)
    //     0x961c80: sub             SP, SP, #0x28
    // 0x961c84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x961c84: stur            x2, [fp, #-8]
    // 0x961c88: CheckStackOverflow
    //     0x961c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961c8c: cmp             SP, x16
    //     0x961c90: b.ls            #0x961de4
    // 0x961c94: LoadField: r0 = r1->field_1f
    //     0x961c94: ldur            w0, [x1, #0x1f]
    // 0x961c98: DecompressPointer r0
    //     0x961c98: add             x0, x0, HEAP, lsl #32
    // 0x961c9c: r1 = LoadClassIdInstr(r0)
    //     0x961c9c: ldur            x1, [x0, #-1]
    //     0x961ca0: ubfx            x1, x1, #0xc, #0x14
    // 0x961ca4: mov             x16, x0
    // 0x961ca8: mov             x0, x1
    // 0x961cac: mov             x1, x16
    // 0x961cb0: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x961cb0: movz            x17, #0xefd0
    //     0x961cb4: add             lr, x0, x17
    //     0x961cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x961cbc: blr             lr
    // 0x961cc0: mov             x2, x0
    // 0x961cc4: stur            x2, [fp, #-0x10]
    // 0x961cc8: CheckStackOverflow
    //     0x961cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961ccc: cmp             SP, x16
    //     0x961cd0: b.ls            #0x961dec
    // 0x961cd4: r0 = LoadClassIdInstr(r2)
    //     0x961cd4: ldur            x0, [x2, #-1]
    //     0x961cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x961cdc: mov             x1, x2
    // 0x961ce0: r0 = GDT[cid_x0 + 0x5af]()
    //     0x961ce0: add             lr, x0, #0x5af
    //     0x961ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x961ce8: blr             lr
    // 0x961cec: tbnz            w0, #4, #0x961dd4
    // 0x961cf0: ldur            x2, [fp, #-0x10]
    // 0x961cf4: r0 = LoadClassIdInstr(r2)
    //     0x961cf4: ldur            x0, [x2, #-1]
    //     0x961cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x961cfc: mov             x1, x2
    // 0x961d00: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x961d00: add             lr, x0, #0x5f1
    //     0x961d04: ldr             lr, [x21, lr, lsl #3]
    //     0x961d08: blr             lr
    // 0x961d0c: mov             x3, x0
    // 0x961d10: stur            x3, [fp, #-0x18]
    // 0x961d14: r0 = LoadClassIdInstr(r3)
    //     0x961d14: ldur            x0, [x3, #-1]
    //     0x961d18: ubfx            x0, x0, #0xc, #0x14
    // 0x961d1c: mov             x1, x3
    // 0x961d20: r2 = "frame_key"
    //     0x961d20: ldr             x2, [PP, #0x7788]  ; [pp+0x7788] "frame_key"
    // 0x961d24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x961d24: sub             lr, x0, #0xb85
    //     0x961d28: ldr             lr, [x21, lr, lsl #3]
    //     0x961d2c: blr             lr
    // 0x961d30: r1 = 60
    //     0x961d30: movz            x1, #0x3c
    // 0x961d34: branchIfSmi(r0, 0x961d40)
    //     0x961d34: tbz             w0, #0, #0x961d40
    // 0x961d38: r1 = LoadClassIdInstr(r0)
    //     0x961d38: ldur            x1, [x0, #-1]
    //     0x961d3c: ubfx            x1, x1, #0xc, #0x14
    // 0x961d40: sub             x16, x1, #0x5e
    // 0x961d44: cmp             x16, #1
    // 0x961d48: b.ls            #0x961d78
    // 0x961d4c: r1 = 60
    //     0x961d4c: movz            x1, #0x3c
    // 0x961d50: branchIfSmi(r0, 0x961d5c)
    //     0x961d50: tbz             w0, #0, #0x961d5c
    // 0x961d54: r1 = LoadClassIdInstr(r0)
    //     0x961d54: ldur            x1, [x0, #-1]
    //     0x961d58: ubfx            x1, x1, #0xc, #0x14
    // 0x961d5c: str             x0, [SP]
    // 0x961d60: mov             x0, x1
    // 0x961d64: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x961d64: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x961d68: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x961d68: movz            x17, #0x5afa
    //     0x961d6c: add             lr, x0, x17
    //     0x961d70: ldr             lr, [x21, lr, lsl #3]
    //     0x961d74: blr             lr
    // 0x961d78: r1 = LoadClassIdInstr(r0)
    //     0x961d78: ldur            x1, [x0, #-1]
    //     0x961d7c: ubfx            x1, x1, #0xc, #0x14
    // 0x961d80: ldur            x16, [fp, #-8]
    // 0x961d84: stp             x16, x0, [SP]
    // 0x961d88: mov             x0, x1
    // 0x961d8c: mov             lr, x0
    // 0x961d90: ldr             lr, [x21, lr, lsl #3]
    // 0x961d94: blr             lr
    // 0x961d98: tbz             w0, #4, #0x961da4
    // 0x961d9c: ldur            x2, [fp, #-0x10]
    // 0x961da0: b               #0x961cc8
    // 0x961da4: ldur            x1, [fp, #-0x18]
    // 0x961da8: r0 = LoadClassIdInstr(r1)
    //     0x961da8: ldur            x0, [x1, #-1]
    //     0x961dac: ubfx            x0, x0, #0xc, #0x14
    // 0x961db0: r2 = "name"
    //     0x961db0: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x961db4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x961db4: sub             lr, x0, #0xb85
    //     0x961db8: ldr             lr, [x21, lr, lsl #3]
    //     0x961dbc: blr             lr
    // 0x961dc0: str             x0, [SP]
    // 0x961dc4: r0 = _interpolateSingle()
    //     0x961dc4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x961dc8: LeaveFrame
    //     0x961dc8: mov             SP, fp
    //     0x961dcc: ldp             fp, lr, [SP], #0x10
    // 0x961dd0: ret
    //     0x961dd0: ret             
    // 0x961dd4: ldur            x0, [fp, #-8]
    // 0x961dd8: LeaveFrame
    //     0x961dd8: mov             SP, fp
    //     0x961ddc: ldp             fp, lr, [SP], #0x10
    // 0x961de0: ret
    //     0x961de0: ret             
    // 0x961de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961de4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961de8: b               #0x961c94
    // 0x961dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961dec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961df0: b               #0x961cd4
  }
  [closure] Null <anonymous closure>(dynamic, String?) {
    // ** addr: 0x961df4, size: 0x94
    // 0x961df4: EnterFrame
    //     0x961df4: stp             fp, lr, [SP, #-0x10]!
    //     0x961df8: mov             fp, SP
    // 0x961dfc: AllocStack(0x10)
    //     0x961dfc: sub             SP, SP, #0x10
    // 0x961e00: SetupParameters([dynamic _ /* r0 */])
    //     0x961e00: ldr             x0, [fp, #0x18]
    //     0x961e04: ldur            w1, [x0, #0x17]
    //     0x961e08: add             x1, x1, HEAP, lsl #32
    //     0x961e0c: stur            x1, [fp, #-8]
    // 0x961e10: CheckStackOverflow
    //     0x961e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961e14: cmp             SP, x16
    //     0x961e18: b.ls            #0x961e80
    // 0x961e1c: r1 = 1
    //     0x961e1c: movz            x1, #0x1
    // 0x961e20: r0 = AllocateContext()
    //     0x961e20: bl              #0xfab7b8  ; AllocateContextStub
    // 0x961e24: mov             x1, x0
    // 0x961e28: ldur            x0, [fp, #-8]
    // 0x961e2c: StoreField: r1->field_b = r0
    //     0x961e2c: stur            w0, [x1, #0xb]
    // 0x961e30: ldr             x2, [fp, #0x10]
    // 0x961e34: StoreField: r1->field_f = r2
    //     0x961e34: stur            w2, [x1, #0xf]
    // 0x961e38: LoadField: r3 = r0->field_f
    //     0x961e38: ldur            w3, [x0, #0xf]
    // 0x961e3c: DecompressPointer r3
    //     0x961e3c: add             x3, x3, HEAP, lsl #32
    // 0x961e40: stur            x3, [fp, #-0x10]
    // 0x961e44: LoadField: r0 = r3->field_f
    //     0x961e44: ldur            w0, [x3, #0xf]
    // 0x961e48: DecompressPointer r0
    //     0x961e48: add             x0, x0, HEAP, lsl #32
    // 0x961e4c: cmp             w0, NULL
    // 0x961e50: b.eq            #0x961e70
    // 0x961e54: mov             x2, x1
    // 0x961e58: r1 = Function '<anonymous closure>':.
    //     0x961e58: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ac8] AnonymousClosure: (0x961e88), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::initState (0x961adc)
    //     0x961e5c: ldr             x1, [x1, #0xac8]
    // 0x961e60: r0 = AllocateClosure()
    //     0x961e60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x961e64: ldur            x1, [fp, #-0x10]
    // 0x961e68: mov             x2, x0
    // 0x961e6c: r0 = setState()
    //     0x961e6c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x961e70: r0 = Null
    //     0x961e70: mov             x0, NULL
    // 0x961e74: LeaveFrame
    //     0x961e74: mov             SP, fp
    //     0x961e78: ldp             fp, lr, [SP], #0x10
    // 0x961e7c: ret
    //     0x961e7c: ret             
    // 0x961e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961e80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961e84: b               #0x961e1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x961e88, size: 0x60
    // 0x961e88: ldr             x1, [SP]
    // 0x961e8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x961e8c: ldur            w2, [x1, #0x17]
    // 0x961e90: DecompressPointer r2
    //     0x961e90: add             x2, x2, HEAP, lsl #32
    // 0x961e94: LoadField: r1 = r2->field_b
    //     0x961e94: ldur            w1, [x2, #0xb]
    // 0x961e98: DecompressPointer r1
    //     0x961e98: add             x1, x1, HEAP, lsl #32
    // 0x961e9c: LoadField: r3 = r1->field_f
    //     0x961e9c: ldur            w3, [x1, #0xf]
    // 0x961ea0: DecompressPointer r3
    //     0x961ea0: add             x3, x3, HEAP, lsl #32
    // 0x961ea4: LoadField: r1 = r2->field_f
    //     0x961ea4: ldur            w1, [x2, #0xf]
    // 0x961ea8: DecompressPointer r1
    //     0x961ea8: add             x1, x1, HEAP, lsl #32
    // 0x961eac: cmp             w1, NULL
    // 0x961eb0: b.ne            #0x961eb8
    // 0x961eb4: r1 = ""
    //     0x961eb4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x961eb8: mov             x0, x1
    // 0x961ebc: StoreField: r3->field_13 = r0
    //     0x961ebc: stur            w0, [x3, #0x13]
    //     0x961ec0: ldurb           w16, [x3, #-1]
    //     0x961ec4: ldurb           w17, [x0, #-1]
    //     0x961ec8: and             x16, x17, x16, lsr #2
    //     0x961ecc: tst             x16, HEAP, lsr #32
    //     0x961ed0: b.eq            #0x961ee0
    //     0x961ed4: str             lr, [SP, #-8]!
    //     0x961ed8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0x961edc: ldr             lr, [SP], #8
    // 0x961ee0: mov             x0, x1
    // 0x961ee4: ret
    //     0x961ee4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb77e70, size: 0xa84
    // 0xb77e70: EnterFrame
    //     0xb77e70: stp             fp, lr, [SP, #-0x10]!
    //     0xb77e74: mov             fp, SP
    // 0xb77e78: AllocStack(0xe8)
    //     0xb77e78: sub             SP, SP, #0xe8
    // 0xb77e7c: SetupParameters(_BorderPreviewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb77e7c: mov             x0, x1
    //     0xb77e80: stur            x1, [fp, #-8]
    //     0xb77e84: stur            x2, [fp, #-0x10]
    // 0xb77e88: CheckStackOverflow
    //     0xb77e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77e8c: cmp             SP, x16
    //     0xb77e90: b.ls            #0xb788ec
    // 0xb77e94: r1 = 3
    //     0xb77e94: movz            x1, #0x3
    // 0xb77e98: r0 = AllocateContext()
    //     0xb77e98: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb77e9c: mov             x3, x0
    // 0xb77ea0: ldur            x0, [fp, #-8]
    // 0xb77ea4: stur            x3, [fp, #-0x18]
    // 0xb77ea8: StoreField: r3->field_f = r0
    //     0xb77ea8: stur            w0, [x3, #0xf]
    // 0xb77eac: ldur            x1, [fp, #-0x10]
    // 0xb77eb0: StoreField: r3->field_13 = r1
    //     0xb77eb0: stur            w1, [x3, #0x13]
    // 0xb77eb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb77eb4: ldur            x1, [x0, #0x17]
    // 0xb77eb8: cmp             x1, #2
    // 0xb77ebc: b.ne            #0xb77ef8
    // 0xb77ec0: LoadField: r4 = r0->field_1f
    //     0xb77ec0: ldur            w4, [x0, #0x1f]
    // 0xb77ec4: DecompressPointer r4
    //     0xb77ec4: add             x4, x4, HEAP, lsl #32
    // 0xb77ec8: stur            x4, [fp, #-0x10]
    // 0xb77ecc: r1 = Function '<anonymous closure>':.
    //     0xb77ecc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20558] AnonymousClosure: (0xb79460), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::build (0xb77e70)
    //     0xb77ed0: ldr             x1, [x1, #0x558]
    // 0xb77ed4: r2 = Null
    //     0xb77ed4: mov             x2, NULL
    // 0xb77ed8: r0 = AllocateClosure()
    //     0xb77ed8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb77edc: ldur            x1, [fp, #-0x10]
    // 0xb77ee0: mov             x2, x0
    // 0xb77ee4: r0 = where()
    //     0xb77ee4: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb77ee8: mov             x1, x0
    // 0xb77eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb77eec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb77ef0: r0 = toList()
    //     0xb77ef0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb77ef4: b               #0xb77f2c
    // 0xb77ef8: LoadField: r3 = r0->field_1f
    //     0xb77ef8: ldur            w3, [x0, #0x1f]
    // 0xb77efc: DecompressPointer r3
    //     0xb77efc: add             x3, x3, HEAP, lsl #32
    // 0xb77f00: ldur            x2, [fp, #-0x18]
    // 0xb77f04: stur            x3, [fp, #-0x10]
    // 0xb77f08: r1 = Function '<anonymous closure>':.
    //     0xb77f08: add             x1, PP, #0x20, lsl #12  ; [pp+0x20560] AnonymousClosure: (0xb79864), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::build (0xb77e70)
    //     0xb77f0c: ldr             x1, [x1, #0x560]
    // 0xb77f10: r0 = AllocateClosure()
    //     0xb77f10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb77f14: ldur            x1, [fp, #-0x10]
    // 0xb77f18: mov             x2, x0
    // 0xb77f1c: r0 = where()
    //     0xb77f1c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb77f20: mov             x1, x0
    // 0xb77f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb77f24: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb77f28: r0 = toList()
    //     0xb77f28: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb77f2c: ldur            x3, [fp, #-8]
    // 0xb77f30: ldur            x4, [fp, #-0x18]
    // 0xb77f34: ArrayStore: r4[0] = r0  ; List_4
    //     0xb77f34: stur            w0, [x4, #0x17]
    //     0xb77f38: ldurb           w16, [x4, #-1]
    //     0xb77f3c: ldurb           w17, [x0, #-1]
    //     0xb77f40: and             x16, x17, x16, lsr #2
    //     0xb77f44: tst             x16, HEAP, lsr #32
    //     0xb77f48: b.eq            #0xb77f50
    //     0xb77f4c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb77f50: mov             x2, x4
    // 0xb77f54: r1 = Function '<anonymous closure>':.
    //     0xb77f54: add             x1, PP, #0x20, lsl #12  ; [pp+0x20568] AnonymousClosure: (0xb79810), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::build (0xb77e70)
    //     0xb77f58: ldr             x1, [x1, #0x568]
    // 0xb77f5c: r0 = AllocateClosure()
    //     0xb77f5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb77f60: stur            x0, [fp, #-0x10]
    // 0xb77f64: r0 = IconButton()
    //     0xb77f64: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xb77f68: mov             x1, x0
    // 0xb77f6c: ldur            x0, [fp, #-0x10]
    // 0xb77f70: stur            x1, [fp, #-0x20]
    // 0xb77f74: StoreField: r1->field_3b = r0
    //     0xb77f74: stur            w0, [x1, #0x3b]
    // 0xb77f78: r0 = false
    //     0xb77f78: add             x0, NULL, #0x30  ; false
    // 0xb77f7c: StoreField: r1->field_4f = r0
    //     0xb77f7c: stur            w0, [x1, #0x4f]
    // 0xb77f80: r2 = Instance_Icon
    //     0xb77f80: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] Obj!Icon@c4fcc1
    //     0xb77f84: ldr             x2, [x2, #0x28]
    // 0xb77f88: StoreField: r1->field_1f = r2
    //     0xb77f88: stur            w2, [x1, #0x1f]
    // 0xb77f8c: r2 = Instance__IconButtonVariant
    //     0xb77f8c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xb77f90: ldr             x2, [x2, #0x1e8]
    // 0xb77f94: StoreField: r1->field_6f = r2
    //     0xb77f94: stur            w2, [x1, #0x6f]
    // 0xb77f98: r16 = Instance_Color
    //     0xb77f98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb77f9c: ldr             x16, [x16, #0x4e8]
    // 0xb77fa0: stp             x16, NULL, [SP, #0x88]
    // 0xb77fa4: r16 = 18.000000
    //     0xb77fa4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb77fa8: ldr             x16, [x16, #0x9c0]
    // 0xb77fac: stp             x16, NULL, [SP, #0x78]
    // 0xb77fb0: r16 = Instance_FontWeight
    //     0xb77fb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb77fb4: ldr             x16, [x16, #0x5b8]
    // 0xb77fb8: stp             NULL, x16, [SP, #0x68]
    // 0xb77fbc: stp             NULL, NULL, [SP, #0x58]
    // 0xb77fc0: stp             NULL, NULL, [SP, #0x48]
    // 0xb77fc4: stp             NULL, NULL, [SP, #0x38]
    // 0xb77fc8: stp             NULL, NULL, [SP, #0x28]
    // 0xb77fcc: stp             NULL, NULL, [SP, #0x18]
    // 0xb77fd0: stp             NULL, NULL, [SP, #8]
    // 0xb77fd4: str             NULL, [SP]
    // 0xb77fd8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb77fd8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb77fdc: ldr             x4, [x4, #0xb40]
    // 0xb77fe0: r0 = montserrat()
    //     0xb77fe0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb77fe4: stur            x0, [fp, #-0x10]
    // 0xb77fe8: r0 = Text()
    //     0xb77fe8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb77fec: mov             x2, x0
    // 0xb77ff0: r0 = "Border Avatar"
    //     0xb77ff0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20570] "Border Avatar"
    //     0xb77ff4: ldr             x0, [x0, #0x570]
    // 0xb77ff8: stur            x2, [fp, #-0x28]
    // 0xb77ffc: StoreField: r2->field_b = r0
    //     0xb77ffc: stur            w0, [x2, #0xb]
    // 0xb78000: ldur            x0, [fp, #-0x10]
    // 0xb78004: StoreField: r2->field_13 = r0
    //     0xb78004: stur            w0, [x2, #0x13]
    // 0xb78008: r1 = <FlexParentData>
    //     0xb78008: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb7800c: ldr             x1, [x1, #0x258]
    // 0xb78010: r0 = Expanded()
    //     0xb78010: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb78014: r3 = 1
    //     0xb78014: movz            x3, #0x1
    // 0xb78018: stur            x0, [fp, #-0x10]
    // 0xb7801c: StoreField: r0->field_13 = r3
    //     0xb7801c: stur            x3, [x0, #0x13]
    // 0xb78020: r4 = Instance_FlexFit
    //     0xb78020: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb78024: ldr             x4, [x4, #0x260]
    // 0xb78028: StoreField: r0->field_1b = r4
    //     0xb78028: stur            w4, [x0, #0x1b]
    // 0xb7802c: ldur            x1, [fp, #-0x28]
    // 0xb78030: StoreField: r0->field_b = r1
    //     0xb78030: stur            w1, [x0, #0xb]
    // 0xb78034: r1 = Null
    //     0xb78034: mov             x1, NULL
    // 0xb78038: r2 = 4
    //     0xb78038: movz            x2, #0x4
    // 0xb7803c: r0 = AllocateArray()
    //     0xb7803c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb78040: mov             x2, x0
    // 0xb78044: ldur            x0, [fp, #-0x20]
    // 0xb78048: stur            x2, [fp, #-0x28]
    // 0xb7804c: StoreField: r2->field_f = r0
    //     0xb7804c: stur            w0, [x2, #0xf]
    // 0xb78050: ldur            x0, [fp, #-0x10]
    // 0xb78054: StoreField: r2->field_13 = r0
    //     0xb78054: stur            w0, [x2, #0x13]
    // 0xb78058: r1 = <Widget>
    //     0xb78058: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7805c: r0 = AllocateGrowableArray()
    //     0xb7805c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb78060: mov             x3, x0
    // 0xb78064: ldur            x0, [fp, #-0x28]
    // 0xb78068: stur            x3, [fp, #-0x10]
    // 0xb7806c: StoreField: r3->field_f = r0
    //     0xb7806c: stur            w0, [x3, #0xf]
    // 0xb78070: r0 = 4
    //     0xb78070: movz            x0, #0x4
    // 0xb78074: StoreField: r3->field_b = r0
    //     0xb78074: stur            w0, [x3, #0xb]
    // 0xb78078: ldur            x4, [fp, #-8]
    // 0xb7807c: LoadField: r1 = r4->field_23
    //     0xb7807c: ldur            w1, [x4, #0x23]
    // 0xb78080: DecompressPointer r1
    //     0xb78080: add             x1, x1, HEAP, lsl #32
    // 0xb78084: LoadField: r2 = r1->field_7
    //     0xb78084: ldur            w2, [x1, #7]
    // 0xb78088: cbz             w2, #0xb781d8
    // 0xb7808c: LoadField: r1 = r4->field_2f
    //     0xb7808c: ldur            w1, [x4, #0x2f]
    // 0xb78090: DecompressPointer r1
    //     0xb78090: add             x1, x1, HEAP, lsl #32
    // 0xb78094: cmp             w1, NULL
    // 0xb78098: b.ne            #0xb780b0
    // 0xb7809c: mov             x2, x4
    // 0xb780a0: r1 = Function '_unequip@932249591':.
    //     0xb780a0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20578] AnonymousClosure: (0xb794d4), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_unequip (0xb7950c)
    //     0xb780a4: ldr             x1, [x1, #0x578]
    // 0xb780a8: r0 = AllocateClosure()
    //     0xb780a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb780ac: b               #0xb780b4
    // 0xb780b0: r0 = Null
    //     0xb780b0: mov             x0, NULL
    // 0xb780b4: ldur            x1, [fp, #-0x10]
    // 0xb780b8: stur            x0, [fp, #-0x20]
    // 0xb780bc: r16 = Instance_Color
    //     0xb780bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20580] Obj!Color@c394b1
    //     0xb780c0: ldr             x16, [x16, #0x580]
    // 0xb780c4: stp             x16, NULL, [SP, #0x88]
    // 0xb780c8: r16 = 11.500000
    //     0xb780c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb780cc: ldr             x16, [x16, #0x588]
    // 0xb780d0: stp             x16, NULL, [SP, #0x78]
    // 0xb780d4: r16 = Instance_FontWeight
    //     0xb780d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb780d8: ldr             x16, [x16, #0xeb0]
    // 0xb780dc: stp             NULL, x16, [SP, #0x68]
    // 0xb780e0: stp             NULL, NULL, [SP, #0x58]
    // 0xb780e4: stp             NULL, NULL, [SP, #0x48]
    // 0xb780e8: stp             NULL, NULL, [SP, #0x38]
    // 0xb780ec: stp             NULL, NULL, [SP, #0x28]
    // 0xb780f0: stp             NULL, NULL, [SP, #0x18]
    // 0xb780f4: stp             NULL, NULL, [SP, #8]
    // 0xb780f8: str             NULL, [SP]
    // 0xb780fc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb780fc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb78100: ldr             x4, [x4, #0xb40]
    // 0xb78104: r0 = montserrat()
    //     0xb78104: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb78108: stur            x0, [fp, #-0x28]
    // 0xb7810c: r0 = Text()
    //     0xb7810c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb78110: mov             x1, x0
    // 0xb78114: r0 = "Lepas border"
    //     0xb78114: add             x0, PP, #0x20, lsl #12  ; [pp+0x20590] "Lepas border"
    //     0xb78118: ldr             x0, [x0, #0x590]
    // 0xb7811c: stur            x1, [fp, #-0x30]
    // 0xb78120: StoreField: r1->field_b = r0
    //     0xb78120: stur            w0, [x1, #0xb]
    // 0xb78124: ldur            x0, [fp, #-0x28]
    // 0xb78128: StoreField: r1->field_13 = r0
    //     0xb78128: stur            w0, [x1, #0x13]
    // 0xb7812c: r0 = TextButton()
    //     0xb7812c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb78130: mov             x2, x0
    // 0xb78134: r0 = false
    //     0xb78134: add             x0, NULL, #0x30  ; false
    // 0xb78138: stur            x2, [fp, #-0x28]
    // 0xb7813c: StoreField: r2->field_3b = r0
    //     0xb7813c: stur            w0, [x2, #0x3b]
    // 0xb78140: ldur            x1, [fp, #-0x20]
    // 0xb78144: StoreField: r2->field_b = r1
    //     0xb78144: stur            w1, [x2, #0xb]
    // 0xb78148: StoreField: r2->field_27 = r0
    //     0xb78148: stur            w0, [x2, #0x27]
    // 0xb7814c: r3 = true
    //     0xb7814c: add             x3, NULL, #0x20  ; true
    // 0xb78150: StoreField: r2->field_2f = r3
    //     0xb78150: stur            w3, [x2, #0x2f]
    // 0xb78154: ldur            x1, [fp, #-0x30]
    // 0xb78158: StoreField: r2->field_37 = r1
    //     0xb78158: stur            w1, [x2, #0x37]
    // 0xb7815c: ldur            x4, [fp, #-0x10]
    // 0xb78160: LoadField: r1 = r4->field_b
    //     0xb78160: ldur            w1, [x4, #0xb]
    // 0xb78164: LoadField: r5 = r4->field_f
    //     0xb78164: ldur            w5, [x4, #0xf]
    // 0xb78168: DecompressPointer r5
    //     0xb78168: add             x5, x5, HEAP, lsl #32
    // 0xb7816c: LoadField: r6 = r5->field_b
    //     0xb7816c: ldur            w6, [x5, #0xb]
    // 0xb78170: r5 = LoadInt32Instr(r1)
    //     0xb78170: sbfx            x5, x1, #1, #0x1f
    // 0xb78174: stur            x5, [fp, #-0x38]
    // 0xb78178: r1 = LoadInt32Instr(r6)
    //     0xb78178: sbfx            x1, x6, #1, #0x1f
    // 0xb7817c: cmp             x5, x1
    // 0xb78180: b.ne            #0xb7818c
    // 0xb78184: mov             x1, x4
    // 0xb78188: r0 = _growToNextCapacity()
    //     0xb78188: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7818c: ldur            x2, [fp, #-0x10]
    // 0xb78190: ldur            x3, [fp, #-0x38]
    // 0xb78194: add             x0, x3, #1
    // 0xb78198: lsl             x1, x0, #1
    // 0xb7819c: StoreField: r2->field_b = r1
    //     0xb7819c: stur            w1, [x2, #0xb]
    // 0xb781a0: LoadField: r1 = r2->field_f
    //     0xb781a0: ldur            w1, [x2, #0xf]
    // 0xb781a4: DecompressPointer r1
    //     0xb781a4: add             x1, x1, HEAP, lsl #32
    // 0xb781a8: ldur            x0, [fp, #-0x28]
    // 0xb781ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb781ac: add             x25, x1, x3, lsl #2
    //     0xb781b0: add             x25, x25, #0xf
    //     0xb781b4: str             w0, [x25]
    //     0xb781b8: tbz             w0, #0, #0xb781d4
    //     0xb781bc: ldurb           w16, [x1, #-1]
    //     0xb781c0: ldurb           w17, [x0, #-1]
    //     0xb781c4: and             x16, x17, x16, lsr #2
    //     0xb781c8: tst             x16, HEAP, lsr #32
    //     0xb781cc: b.eq            #0xb781d4
    //     0xb781d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb781d4: b               #0xb781dc
    // 0xb781d8: mov             x2, x3
    // 0xb781dc: ldur            x1, [fp, #-8]
    // 0xb781e0: r0 = Row()
    //     0xb781e0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb781e4: mov             x1, x0
    // 0xb781e8: r0 = Instance_Axis
    //     0xb781e8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb781ec: stur            x1, [fp, #-0x20]
    // 0xb781f0: StoreField: r1->field_f = r0
    //     0xb781f0: stur            w0, [x1, #0xf]
    // 0xb781f4: r2 = Instance_MainAxisAlignment
    //     0xb781f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb781f8: ldr             x2, [x2, #0x408]
    // 0xb781fc: StoreField: r1->field_13 = r2
    //     0xb781fc: stur            w2, [x1, #0x13]
    // 0xb78200: r3 = Instance_MainAxisSize
    //     0xb78200: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb78204: ldr             x3, [x3, #0x2a8]
    // 0xb78208: ArrayStore: r1[0] = r3  ; List_4
    //     0xb78208: stur            w3, [x1, #0x17]
    // 0xb7820c: r4 = Instance_CrossAxisAlignment
    //     0xb7820c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb78210: ldr             x4, [x4, #0x418]
    // 0xb78214: StoreField: r1->field_1b = r4
    //     0xb78214: stur            w4, [x1, #0x1b]
    // 0xb78218: r5 = Instance_VerticalDirection
    //     0xb78218: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb7821c: ldr             x5, [x5, #0x420]
    // 0xb78220: StoreField: r1->field_23 = r5
    //     0xb78220: stur            w5, [x1, #0x23]
    // 0xb78224: r6 = Instance_Clip
    //     0xb78224: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb78228: ldr             x6, [x6, #0x428]
    // 0xb7822c: StoreField: r1->field_2b = r6
    //     0xb7822c: stur            w6, [x1, #0x2b]
    // 0xb78230: StoreField: r1->field_2f = rZR
    //     0xb78230: stur            xzr, [x1, #0x2f]
    // 0xb78234: ldur            x7, [fp, #-0x10]
    // 0xb78238: StoreField: r1->field_b = r7
    //     0xb78238: stur            w7, [x1, #0xb]
    // 0xb7823c: r0 = Padding()
    //     0xb7823c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb78240: mov             x4, x0
    // 0xb78244: r0 = Instance_EdgeInsets
    //     0xb78244: add             x0, PP, #0x20, lsl #12  ; [pp+0x20598] Obj!EdgeInsets@c284d1
    //     0xb78248: ldr             x0, [x0, #0x598]
    // 0xb7824c: stur            x4, [fp, #-0x10]
    // 0xb78250: StoreField: r4->field_f = r0
    //     0xb78250: stur            w0, [x4, #0xf]
    // 0xb78254: ldur            x0, [fp, #-0x20]
    // 0xb78258: StoreField: r4->field_b = r0
    //     0xb78258: stur            w0, [x4, #0xb]
    // 0xb7825c: ldur            x1, [fp, #-8]
    // 0xb78260: r2 = "Koleksi"
    //     0xb78260: add             x2, PP, #0x20, lsl #12  ; [pp+0x205a0] "Koleksi"
    //     0xb78264: ldr             x2, [x2, #0x5a0]
    // 0xb78268: r3 = 1
    //     0xb78268: movz            x3, #0x1
    // 0xb7826c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb7826c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb78270: r0 = _pill()
    //     0xb78270: bl              #0xb788f4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_pill
    // 0xb78274: ldur            x1, [fp, #-8]
    // 0xb78278: r2 = "Rank"
    //     0xb78278: add             x2, PP, #0x20, lsl #12  ; [pp+0x205a8] "Rank"
    //     0xb7827c: ldr             x2, [x2, #0x5a8]
    // 0xb78280: r3 = 0
    //     0xb78280: movz            x3, #0
    // 0xb78284: stur            x0, [fp, #-0x20]
    // 0xb78288: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb78288: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb7828c: r0 = _pill()
    //     0xb7828c: bl              #0xb788f4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_pill
    // 0xb78290: mov             x3, x0
    // 0xb78294: ldur            x0, [fp, #-8]
    // 0xb78298: stur            x3, [fp, #-0x30]
    // 0xb7829c: LoadField: r4 = r0->field_1f
    //     0xb7829c: ldur            w4, [x0, #0x1f]
    // 0xb782a0: DecompressPointer r4
    //     0xb782a0: add             x4, x4, HEAP, lsl #32
    // 0xb782a4: stur            x4, [fp, #-0x28]
    // 0xb782a8: r1 = Function '<anonymous closure>':.
    //     0xb782a8: add             x1, PP, #0x20, lsl #12  ; [pp+0x205b0] AnonymousClosure: (0xb79460), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::build (0xb77e70)
    //     0xb782ac: ldr             x1, [x1, #0x5b0]
    // 0xb782b0: r2 = Null
    //     0xb782b0: mov             x2, NULL
    // 0xb782b4: r0 = AllocateClosure()
    //     0xb782b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb782b8: ldur            x1, [fp, #-0x28]
    // 0xb782bc: mov             x2, x0
    // 0xb782c0: r0 = where()
    //     0xb782c0: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb782c4: str             x0, [SP]
    // 0xb782c8: r0 = length()
    //     0xb782c8: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xb782cc: str             x0, [SP]
    // 0xb782d0: ldur            x1, [fp, #-8]
    // 0xb782d4: r2 = "Punya"
    //     0xb782d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x205b8] "Punya"
    //     0xb782d8: ldr             x2, [x2, #0x5b8]
    // 0xb782dc: r3 = 2
    //     0xb782dc: movz            x3, #0x2
    // 0xb782e0: r4 = const [0, 0x4, 0x1, 0x3, badge, 0x3, null]
    //     0xb782e0: add             x4, PP, #0x20, lsl #12  ; [pp+0x205c0] List(7) [0, 0x4, 0x1, 0x3, "badge", 0x3, Null]
    //     0xb782e4: ldr             x4, [x4, #0x5c0]
    // 0xb782e8: r0 = _pill()
    //     0xb782e8: bl              #0xb788f4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_pill
    // 0xb782ec: mov             x3, x0
    // 0xb782f0: ldur            x0, [fp, #-8]
    // 0xb782f4: stur            x3, [fp, #-0x40]
    // 0xb782f8: LoadField: r4 = r0->field_23
    //     0xb782f8: ldur            w4, [x0, #0x23]
    // 0xb782fc: DecompressPointer r4
    //     0xb782fc: add             x4, x4, HEAP, lsl #32
    // 0xb78300: stur            x4, [fp, #-0x28]
    // 0xb78304: LoadField: r1 = r4->field_7
    //     0xb78304: ldur            w1, [x4, #7]
    // 0xb78308: cbnz            w1, #0xb78320
    // 0xb7830c: mov             x2, x0
    // 0xb78310: mov             x0, x3
    // 0xb78314: r4 = "Belum pakai border"
    //     0xb78314: add             x4, PP, #0x20, lsl #12  ; [pp+0x205c8] "Belum pakai border"
    //     0xb78318: ldr             x4, [x4, #0x5c8]
    // 0xb7831c: b               #0xb78388
    // 0xb78320: r1 = Null
    //     0xb78320: mov             x1, NULL
    // 0xb78324: r2 = 4
    //     0xb78324: movz            x2, #0x4
    // 0xb78328: r0 = AllocateArray()
    //     0xb78328: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7832c: stur            x0, [fp, #-0x48]
    // 0xb78330: r16 = "Dipakai: "
    //     0xb78330: add             x16, PP, #0x20, lsl #12  ; [pp+0x205d0] "Dipakai: "
    //     0xb78334: ldr             x16, [x16, #0x5d0]
    // 0xb78338: StoreField: r0->field_f = r16
    //     0xb78338: stur            w16, [x0, #0xf]
    // 0xb7833c: ldur            x1, [fp, #-8]
    // 0xb78340: ldur            x2, [fp, #-0x28]
    // 0xb78344: r0 = _nameOf()
    //     0xb78344: bl              #0x961c78  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_nameOf
    // 0xb78348: ldur            x1, [fp, #-0x48]
    // 0xb7834c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb7834c: add             x25, x1, #0x13
    //     0xb78350: str             w0, [x25]
    //     0xb78354: tbz             w0, #0, #0xb78370
    //     0xb78358: ldurb           w16, [x1, #-1]
    //     0xb7835c: ldurb           w17, [x0, #-1]
    //     0xb78360: and             x16, x17, x16, lsr #2
    //     0xb78364: tst             x16, HEAP, lsr #32
    //     0xb78368: b.eq            #0xb78370
    //     0xb7836c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb78370: ldur            x16, [fp, #-0x48]
    // 0xb78374: str             x16, [SP]
    // 0xb78378: r0 = _interpolate()
    //     0xb78378: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb7837c: mov             x4, x0
    // 0xb78380: ldur            x2, [fp, #-8]
    // 0xb78384: ldur            x0, [fp, #-0x40]
    // 0xb78388: ldur            x3, [fp, #-0x20]
    // 0xb7838c: ldur            x1, [fp, #-0x30]
    // 0xb78390: stur            x4, [fp, #-0x28]
    // 0xb78394: r16 = Instance_Color
    //     0xb78394: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb78398: ldr             x16, [x16, #0xad0]
    // 0xb7839c: stp             x16, NULL, [SP, #0x88]
    // 0xb783a0: r16 = 10.000000
    //     0xb783a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb783a4: ldr             x16, [x16, #0x670]
    // 0xb783a8: stp             x16, NULL, [SP, #0x78]
    // 0xb783ac: stp             NULL, NULL, [SP, #0x68]
    // 0xb783b0: stp             NULL, NULL, [SP, #0x58]
    // 0xb783b4: stp             NULL, NULL, [SP, #0x48]
    // 0xb783b8: stp             NULL, NULL, [SP, #0x38]
    // 0xb783bc: stp             NULL, NULL, [SP, #0x28]
    // 0xb783c0: stp             NULL, NULL, [SP, #0x18]
    // 0xb783c4: stp             NULL, NULL, [SP, #8]
    // 0xb783c8: str             NULL, [SP]
    // 0xb783cc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb783cc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb783d0: ldr             x4, [x4, #0xb40]
    // 0xb783d4: r0 = montserrat()
    //     0xb783d4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb783d8: stur            x0, [fp, #-0x48]
    // 0xb783dc: r0 = Text()
    //     0xb783dc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb783e0: mov             x2, x0
    // 0xb783e4: ldur            x0, [fp, #-0x28]
    // 0xb783e8: stur            x2, [fp, #-0x50]
    // 0xb783ec: StoreField: r2->field_b = r0
    //     0xb783ec: stur            w0, [x2, #0xb]
    // 0xb783f0: ldur            x0, [fp, #-0x48]
    // 0xb783f4: StoreField: r2->field_13 = r0
    //     0xb783f4: stur            w0, [x2, #0x13]
    // 0xb783f8: r0 = Instance_TextAlign
    //     0xb783f8: ldr             x0, [PP, #0x4b50]  ; [pp+0x4b50] Obj!TextAlign@c61d71
    // 0xb783fc: StoreField: r2->field_1b = r0
    //     0xb783fc: stur            w0, [x2, #0x1b]
    // 0xb78400: r0 = Instance_TextOverflow
    //     0xb78400: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb78404: ldr             x0, [x0, #0x468]
    // 0xb78408: StoreField: r2->field_2b = r0
    //     0xb78408: stur            w0, [x2, #0x2b]
    // 0xb7840c: r0 = 2
    //     0xb7840c: movz            x0, #0x2
    // 0xb78410: StoreField: r2->field_37 = r0
    //     0xb78410: stur            w0, [x2, #0x37]
    // 0xb78414: r1 = <FlexParentData>
    //     0xb78414: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb78418: ldr             x1, [x1, #0x258]
    // 0xb7841c: r0 = Expanded()
    //     0xb7841c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb78420: mov             x3, x0
    // 0xb78424: r0 = 1
    //     0xb78424: movz            x0, #0x1
    // 0xb78428: stur            x3, [fp, #-0x28]
    // 0xb7842c: StoreField: r3->field_13 = r0
    //     0xb7842c: stur            x0, [x3, #0x13]
    // 0xb78430: r4 = Instance_FlexFit
    //     0xb78430: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb78434: ldr             x4, [x4, #0x260]
    // 0xb78438: StoreField: r3->field_1b = r4
    //     0xb78438: stur            w4, [x3, #0x1b]
    // 0xb7843c: ldur            x1, [fp, #-0x50]
    // 0xb78440: StoreField: r3->field_b = r1
    //     0xb78440: stur            w1, [x3, #0xb]
    // 0xb78444: r1 = Null
    //     0xb78444: mov             x1, NULL
    // 0xb78448: r2 = 14
    //     0xb78448: movz            x2, #0xe
    // 0xb7844c: r0 = AllocateArray()
    //     0xb7844c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb78450: mov             x2, x0
    // 0xb78454: ldur            x0, [fp, #-0x20]
    // 0xb78458: stur            x2, [fp, #-0x48]
    // 0xb7845c: StoreField: r2->field_f = r0
    //     0xb7845c: stur            w0, [x2, #0xf]
    // 0xb78460: r16 = Instance_SizedBox
    //     0xb78460: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb78464: ldr             x16, [x16, #0x698]
    // 0xb78468: StoreField: r2->field_13 = r16
    //     0xb78468: stur            w16, [x2, #0x13]
    // 0xb7846c: ldur            x0, [fp, #-0x30]
    // 0xb78470: ArrayStore: r2[0] = r0  ; List_4
    //     0xb78470: stur            w0, [x2, #0x17]
    // 0xb78474: r16 = Instance_SizedBox
    //     0xb78474: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb78478: ldr             x16, [x16, #0x698]
    // 0xb7847c: StoreField: r2->field_1b = r16
    //     0xb7847c: stur            w16, [x2, #0x1b]
    // 0xb78480: ldur            x0, [fp, #-0x40]
    // 0xb78484: StoreField: r2->field_1f = r0
    //     0xb78484: stur            w0, [x2, #0x1f]
    // 0xb78488: r16 = Instance_SizedBox
    //     0xb78488: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb7848c: ldr             x16, [x16, #0x698]
    // 0xb78490: StoreField: r2->field_23 = r16
    //     0xb78490: stur            w16, [x2, #0x23]
    // 0xb78494: ldur            x0, [fp, #-0x28]
    // 0xb78498: StoreField: r2->field_27 = r0
    //     0xb78498: stur            w0, [x2, #0x27]
    // 0xb7849c: r1 = <Widget>
    //     0xb7849c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb784a0: r0 = AllocateGrowableArray()
    //     0xb784a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb784a4: mov             x1, x0
    // 0xb784a8: ldur            x0, [fp, #-0x48]
    // 0xb784ac: stur            x1, [fp, #-0x20]
    // 0xb784b0: StoreField: r1->field_f = r0
    //     0xb784b0: stur            w0, [x1, #0xf]
    // 0xb784b4: r0 = 14
    //     0xb784b4: movz            x0, #0xe
    // 0xb784b8: StoreField: r1->field_b = r0
    //     0xb784b8: stur            w0, [x1, #0xb]
    // 0xb784bc: r0 = Row()
    //     0xb784bc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb784c0: mov             x1, x0
    // 0xb784c4: r0 = Instance_Axis
    //     0xb784c4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb784c8: stur            x1, [fp, #-0x28]
    // 0xb784cc: StoreField: r1->field_f = r0
    //     0xb784cc: stur            w0, [x1, #0xf]
    // 0xb784d0: r0 = Instance_MainAxisAlignment
    //     0xb784d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb784d4: ldr             x0, [x0, #0x408]
    // 0xb784d8: StoreField: r1->field_13 = r0
    //     0xb784d8: stur            w0, [x1, #0x13]
    // 0xb784dc: r2 = Instance_MainAxisSize
    //     0xb784dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb784e0: ldr             x2, [x2, #0x2a8]
    // 0xb784e4: ArrayStore: r1[0] = r2  ; List_4
    //     0xb784e4: stur            w2, [x1, #0x17]
    // 0xb784e8: r3 = Instance_CrossAxisAlignment
    //     0xb784e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb784ec: ldr             x3, [x3, #0x418]
    // 0xb784f0: StoreField: r1->field_1b = r3
    //     0xb784f0: stur            w3, [x1, #0x1b]
    // 0xb784f4: r4 = Instance_VerticalDirection
    //     0xb784f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb784f8: ldr             x4, [x4, #0x420]
    // 0xb784fc: StoreField: r1->field_23 = r4
    //     0xb784fc: stur            w4, [x1, #0x23]
    // 0xb78500: r5 = Instance_Clip
    //     0xb78500: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb78504: ldr             x5, [x5, #0x428]
    // 0xb78508: StoreField: r1->field_2b = r5
    //     0xb78508: stur            w5, [x1, #0x2b]
    // 0xb7850c: StoreField: r1->field_2f = rZR
    //     0xb7850c: stur            xzr, [x1, #0x2f]
    // 0xb78510: ldur            x6, [fp, #-0x20]
    // 0xb78514: StoreField: r1->field_b = r6
    //     0xb78514: stur            w6, [x1, #0xb]
    // 0xb78518: r0 = Padding()
    //     0xb78518: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb7851c: mov             x1, x0
    // 0xb78520: r0 = Instance_EdgeInsets
    //     0xb78520: add             x0, PP, #0x20, lsl #12  ; [pp+0x205d8] Obj!EdgeInsets@c26131
    //     0xb78524: ldr             x0, [x0, #0x5d8]
    // 0xb78528: stur            x1, [fp, #-0x30]
    // 0xb7852c: StoreField: r1->field_f = r0
    //     0xb7852c: stur            w0, [x1, #0xf]
    // 0xb78530: ldur            x0, [fp, #-0x28]
    // 0xb78534: StoreField: r1->field_b = r0
    //     0xb78534: stur            w0, [x1, #0xb]
    // 0xb78538: ldur            x2, [fp, #-8]
    // 0xb7853c: LoadField: r0 = r2->field_27
    //     0xb7853c: ldur            w0, [x2, #0x27]
    // 0xb78540: DecompressPointer r0
    //     0xb78540: add             x0, x0, HEAP, lsl #32
    // 0xb78544: tbnz            w0, #4, #0xb78558
    // 0xb78548: mov             x0, x1
    // 0xb7854c: r3 = Instance_Center
    //     0xb7854c: add             x3, PP, #0x20, lsl #12  ; [pp+0x205e0] Obj!Center@c57f61
    //     0xb78550: ldr             x3, [x3, #0x5e0]
    // 0xb78554: b               #0xb78710
    // 0xb78558: LoadField: r0 = r2->field_2b
    //     0xb78558: ldur            w0, [x2, #0x2b]
    // 0xb7855c: DecompressPointer r0
    //     0xb7855c: add             x0, x0, HEAP, lsl #32
    // 0xb78560: stur            x0, [fp, #-0x20]
    // 0xb78564: cmp             w0, NULL
    // 0xb78568: b.eq            #0xb786d8
    // 0xb7856c: r16 = Instance_Color
    //     0xb7856c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb78570: ldr             x16, [x16, #0xa98]
    // 0xb78574: stp             x16, NULL, [SP, #0x88]
    // 0xb78578: stp             NULL, NULL, [SP, #0x78]
    // 0xb7857c: stp             NULL, NULL, [SP, #0x68]
    // 0xb78580: stp             NULL, NULL, [SP, #0x58]
    // 0xb78584: stp             NULL, NULL, [SP, #0x48]
    // 0xb78588: stp             NULL, NULL, [SP, #0x38]
    // 0xb7858c: stp             NULL, NULL, [SP, #0x28]
    // 0xb78590: stp             NULL, NULL, [SP, #0x18]
    // 0xb78594: stp             NULL, NULL, [SP, #8]
    // 0xb78598: str             NULL, [SP]
    // 0xb7859c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7859c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb785a0: ldr             x4, [x4, #0xb40]
    // 0xb785a4: r0 = montserrat()
    //     0xb785a4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb785a8: stur            x0, [fp, #-0x28]
    // 0xb785ac: r0 = Text()
    //     0xb785ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb785b0: mov             x1, x0
    // 0xb785b4: ldur            x0, [fp, #-0x20]
    // 0xb785b8: stur            x1, [fp, #-0x40]
    // 0xb785bc: StoreField: r1->field_b = r0
    //     0xb785bc: stur            w0, [x1, #0xb]
    // 0xb785c0: ldur            x0, [fp, #-0x28]
    // 0xb785c4: StoreField: r1->field_13 = r0
    //     0xb785c4: stur            w0, [x1, #0x13]
    // 0xb785c8: r0 = TextButton()
    //     0xb785c8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb785cc: mov             x3, x0
    // 0xb785d0: r0 = false
    //     0xb785d0: add             x0, NULL, #0x30  ; false
    // 0xb785d4: stur            x3, [fp, #-0x20]
    // 0xb785d8: StoreField: r3->field_3b = r0
    //     0xb785d8: stur            w0, [x3, #0x3b]
    // 0xb785dc: ldur            x2, [fp, #-8]
    // 0xb785e0: r1 = Function '_load@932249591':.
    //     0xb785e0: add             x1, PP, #0x20, lsl #12  ; [pp+0x205e8] AnonymousClosure: (0x73995c), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load (0x739818)
    //     0xb785e4: ldr             x1, [x1, #0x5e8]
    // 0xb785e8: r0 = AllocateClosure()
    //     0xb785e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb785ec: mov             x1, x0
    // 0xb785f0: ldur            x0, [fp, #-0x20]
    // 0xb785f4: StoreField: r0->field_b = r1
    //     0xb785f4: stur            w1, [x0, #0xb]
    // 0xb785f8: r3 = false
    //     0xb785f8: add             x3, NULL, #0x30  ; false
    // 0xb785fc: StoreField: r0->field_27 = r3
    //     0xb785fc: stur            w3, [x0, #0x27]
    // 0xb78600: r4 = true
    //     0xb78600: add             x4, NULL, #0x20  ; true
    // 0xb78604: StoreField: r0->field_2f = r4
    //     0xb78604: stur            w4, [x0, #0x2f]
    // 0xb78608: r1 = Instance_Text
    //     0xb78608: add             x1, PP, #0x20, lsl #12  ; [pp+0x205f0] Obj!Text@c4e411
    //     0xb7860c: ldr             x1, [x1, #0x5f0]
    // 0xb78610: StoreField: r0->field_37 = r1
    //     0xb78610: stur            w1, [x0, #0x37]
    // 0xb78614: r1 = Null
    //     0xb78614: mov             x1, NULL
    // 0xb78618: r2 = 4
    //     0xb78618: movz            x2, #0x4
    // 0xb7861c: r0 = AllocateArray()
    //     0xb7861c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb78620: mov             x2, x0
    // 0xb78624: ldur            x0, [fp, #-0x40]
    // 0xb78628: stur            x2, [fp, #-8]
    // 0xb7862c: StoreField: r2->field_f = r0
    //     0xb7862c: stur            w0, [x2, #0xf]
    // 0xb78630: ldur            x0, [fp, #-0x20]
    // 0xb78634: StoreField: r2->field_13 = r0
    //     0xb78634: stur            w0, [x2, #0x13]
    // 0xb78638: r1 = <Widget>
    //     0xb78638: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7863c: r0 = AllocateGrowableArray()
    //     0xb7863c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb78640: mov             x1, x0
    // 0xb78644: ldur            x0, [fp, #-8]
    // 0xb78648: stur            x1, [fp, #-0x20]
    // 0xb7864c: StoreField: r1->field_f = r0
    //     0xb7864c: stur            w0, [x1, #0xf]
    // 0xb78650: r2 = 4
    //     0xb78650: movz            x2, #0x4
    // 0xb78654: StoreField: r1->field_b = r2
    //     0xb78654: stur            w2, [x1, #0xb]
    // 0xb78658: r0 = Column()
    //     0xb78658: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb7865c: mov             x1, x0
    // 0xb78660: r0 = Instance_Axis
    //     0xb78660: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb78664: stur            x1, [fp, #-8]
    // 0xb78668: StoreField: r1->field_f = r0
    //     0xb78668: stur            w0, [x1, #0xf]
    // 0xb7866c: r2 = Instance_MainAxisAlignment
    //     0xb7866c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb78670: ldr             x2, [x2, #0x408]
    // 0xb78674: StoreField: r1->field_13 = r2
    //     0xb78674: stur            w2, [x1, #0x13]
    // 0xb78678: r3 = Instance_MainAxisSize
    //     0xb78678: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb7867c: ldr             x3, [x3, #0x410]
    // 0xb78680: ArrayStore: r1[0] = r3  ; List_4
    //     0xb78680: stur            w3, [x1, #0x17]
    // 0xb78684: r3 = Instance_CrossAxisAlignment
    //     0xb78684: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb78688: ldr             x3, [x3, #0x418]
    // 0xb7868c: StoreField: r1->field_1b = r3
    //     0xb7868c: stur            w3, [x1, #0x1b]
    // 0xb78690: r4 = Instance_VerticalDirection
    //     0xb78690: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb78694: ldr             x4, [x4, #0x420]
    // 0xb78698: StoreField: r1->field_23 = r4
    //     0xb78698: stur            w4, [x1, #0x23]
    // 0xb7869c: r5 = Instance_Clip
    //     0xb7869c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb786a0: ldr             x5, [x5, #0x428]
    // 0xb786a4: StoreField: r1->field_2b = r5
    //     0xb786a4: stur            w5, [x1, #0x2b]
    // 0xb786a8: StoreField: r1->field_2f = rZR
    //     0xb786a8: stur            xzr, [x1, #0x2f]
    // 0xb786ac: ldur            x6, [fp, #-0x20]
    // 0xb786b0: StoreField: r1->field_b = r6
    //     0xb786b0: stur            w6, [x1, #0xb]
    // 0xb786b4: r0 = Center()
    //     0xb786b4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb786b8: mov             x1, x0
    // 0xb786bc: r0 = Instance_Alignment
    //     0xb786bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb786c0: ldr             x0, [x0, #0x460]
    // 0xb786c4: StoreField: r1->field_f = r0
    //     0xb786c4: stur            w0, [x1, #0xf]
    // 0xb786c8: ldur            x0, [fp, #-8]
    // 0xb786cc: StoreField: r1->field_b = r0
    //     0xb786cc: stur            w0, [x1, #0xb]
    // 0xb786d0: mov             x0, x1
    // 0xb786d4: b               #0xb78708
    // 0xb786d8: ldur            x2, [fp, #-0x18]
    // 0xb786dc: r1 = Function '<anonymous closure>':.
    //     0xb786dc: add             x1, PP, #0x20, lsl #12  ; [pp+0x205f8] AnonymousClosure: (0xb78e68), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::build (0xb77e70)
    //     0xb786e0: ldr             x1, [x1, #0x5f8]
    // 0xb786e4: r0 = AllocateClosure()
    //     0xb786e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb786e8: r1 = <BoxConstraints>
    //     0xb786e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xb786ec: ldr             x1, [x1, #0x600]
    // 0xb786f0: stur            x0, [fp, #-8]
    // 0xb786f4: r0 = LayoutBuilder()
    //     0xb786f4: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb786f8: mov             x1, x0
    // 0xb786fc: ldur            x0, [fp, #-8]
    // 0xb78700: StoreField: r1->field_f = r0
    //     0xb78700: stur            w0, [x1, #0xf]
    // 0xb78704: mov             x0, x1
    // 0xb78708: mov             x3, x0
    // 0xb7870c: ldur            x0, [fp, #-0x30]
    // 0xb78710: ldur            x2, [fp, #-0x10]
    // 0xb78714: stur            x3, [fp, #-8]
    // 0xb78718: r1 = <FlexParentData>
    //     0xb78718: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb7871c: ldr             x1, [x1, #0x258]
    // 0xb78720: r0 = Expanded()
    //     0xb78720: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb78724: mov             x3, x0
    // 0xb78728: r0 = 1
    //     0xb78728: movz            x0, #0x1
    // 0xb7872c: stur            x3, [fp, #-0x18]
    // 0xb78730: StoreField: r3->field_13 = r0
    //     0xb78730: stur            x0, [x3, #0x13]
    // 0xb78734: r0 = Instance_FlexFit
    //     0xb78734: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb78738: ldr             x0, [x0, #0x260]
    // 0xb7873c: StoreField: r3->field_1b = r0
    //     0xb7873c: stur            w0, [x3, #0x1b]
    // 0xb78740: ldur            x0, [fp, #-8]
    // 0xb78744: StoreField: r3->field_b = r0
    //     0xb78744: stur            w0, [x3, #0xb]
    // 0xb78748: r1 = Null
    //     0xb78748: mov             x1, NULL
    // 0xb7874c: r2 = 6
    //     0xb7874c: movz            x2, #0x6
    // 0xb78750: r0 = AllocateArray()
    //     0xb78750: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb78754: mov             x2, x0
    // 0xb78758: ldur            x0, [fp, #-0x10]
    // 0xb7875c: stur            x2, [fp, #-8]
    // 0xb78760: StoreField: r2->field_f = r0
    //     0xb78760: stur            w0, [x2, #0xf]
    // 0xb78764: ldur            x0, [fp, #-0x30]
    // 0xb78768: StoreField: r2->field_13 = r0
    //     0xb78768: stur            w0, [x2, #0x13]
    // 0xb7876c: ldur            x0, [fp, #-0x18]
    // 0xb78770: ArrayStore: r2[0] = r0  ; List_4
    //     0xb78770: stur            w0, [x2, #0x17]
    // 0xb78774: r1 = <Widget>
    //     0xb78774: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb78778: r0 = AllocateGrowableArray()
    //     0xb78778: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7877c: mov             x1, x0
    // 0xb78780: ldur            x0, [fp, #-8]
    // 0xb78784: stur            x1, [fp, #-0x10]
    // 0xb78788: StoreField: r1->field_f = r0
    //     0xb78788: stur            w0, [x1, #0xf]
    // 0xb7878c: r0 = 6
    //     0xb7878c: movz            x0, #0x6
    // 0xb78790: StoreField: r1->field_b = r0
    //     0xb78790: stur            w0, [x1, #0xb]
    // 0xb78794: r0 = Column()
    //     0xb78794: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb78798: mov             x1, x0
    // 0xb7879c: r0 = Instance_Axis
    //     0xb7879c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb787a0: stur            x1, [fp, #-8]
    // 0xb787a4: StoreField: r1->field_f = r0
    //     0xb787a4: stur            w0, [x1, #0xf]
    // 0xb787a8: r0 = Instance_MainAxisAlignment
    //     0xb787a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb787ac: ldr             x0, [x0, #0x408]
    // 0xb787b0: StoreField: r1->field_13 = r0
    //     0xb787b0: stur            w0, [x1, #0x13]
    // 0xb787b4: r0 = Instance_MainAxisSize
    //     0xb787b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb787b8: ldr             x0, [x0, #0x2a8]
    // 0xb787bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb787bc: stur            w0, [x1, #0x17]
    // 0xb787c0: r0 = Instance_CrossAxisAlignment
    //     0xb787c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb787c4: ldr             x0, [x0, #0x418]
    // 0xb787c8: StoreField: r1->field_1b = r0
    //     0xb787c8: stur            w0, [x1, #0x1b]
    // 0xb787cc: r0 = Instance_VerticalDirection
    //     0xb787cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb787d0: ldr             x0, [x0, #0x420]
    // 0xb787d4: StoreField: r1->field_23 = r0
    //     0xb787d4: stur            w0, [x1, #0x23]
    // 0xb787d8: r0 = Instance_Clip
    //     0xb787d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb787dc: ldr             x0, [x0, #0x428]
    // 0xb787e0: StoreField: r1->field_2b = r0
    //     0xb787e0: stur            w0, [x1, #0x2b]
    // 0xb787e4: StoreField: r1->field_2f = rZR
    //     0xb787e4: stur            xzr, [x1, #0x2f]
    // 0xb787e8: ldur            x0, [fp, #-0x10]
    // 0xb787ec: StoreField: r1->field_b = r0
    //     0xb787ec: stur            w0, [x1, #0xb]
    // 0xb787f0: r0 = SafeArea()
    //     0xb787f0: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb787f4: mov             x3, x0
    // 0xb787f8: r0 = true
    //     0xb787f8: add             x0, NULL, #0x20  ; true
    // 0xb787fc: stur            x3, [fp, #-0x10]
    // 0xb78800: StoreField: r3->field_b = r0
    //     0xb78800: stur            w0, [x3, #0xb]
    // 0xb78804: StoreField: r3->field_f = r0
    //     0xb78804: stur            w0, [x3, #0xf]
    // 0xb78808: StoreField: r3->field_13 = r0
    //     0xb78808: stur            w0, [x3, #0x13]
    // 0xb7880c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb7880c: stur            w0, [x3, #0x17]
    // 0xb78810: r1 = Instance_EdgeInsets
    //     0xb78810: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb78814: StoreField: r3->field_1b = r1
    //     0xb78814: stur            w1, [x3, #0x1b]
    // 0xb78818: r4 = false
    //     0xb78818: add             x4, NULL, #0x30  ; false
    // 0xb7881c: StoreField: r3->field_1f = r4
    //     0xb7881c: stur            w4, [x3, #0x1f]
    // 0xb78820: ldur            x1, [fp, #-8]
    // 0xb78824: StoreField: r3->field_23 = r1
    //     0xb78824: stur            w1, [x3, #0x23]
    // 0xb78828: r1 = Null
    //     0xb78828: mov             x1, NULL
    // 0xb7882c: r2 = 4
    //     0xb7882c: movz            x2, #0x4
    // 0xb78830: r0 = AllocateArray()
    //     0xb78830: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb78834: stur            x0, [fp, #-8]
    // 0xb78838: r16 = Instance_Positioned
    //     0xb78838: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb7883c: ldr             x16, [x16, #0x5e0]
    // 0xb78840: StoreField: r0->field_f = r16
    //     0xb78840: stur            w16, [x0, #0xf]
    // 0xb78844: ldur            x1, [fp, #-0x10]
    // 0xb78848: StoreField: r0->field_13 = r1
    //     0xb78848: stur            w1, [x0, #0x13]
    // 0xb7884c: r1 = <Widget>
    //     0xb7884c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb78850: r0 = AllocateGrowableArray()
    //     0xb78850: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb78854: mov             x1, x0
    // 0xb78858: ldur            x0, [fp, #-8]
    // 0xb7885c: stur            x1, [fp, #-0x10]
    // 0xb78860: StoreField: r1->field_f = r0
    //     0xb78860: stur            w0, [x1, #0xf]
    // 0xb78864: r0 = 4
    //     0xb78864: movz            x0, #0x4
    // 0xb78868: StoreField: r1->field_b = r0
    //     0xb78868: stur            w0, [x1, #0xb]
    // 0xb7886c: r0 = Stack()
    //     0xb7886c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb78870: mov             x1, x0
    // 0xb78874: r0 = Instance_AlignmentDirectional
    //     0xb78874: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb78878: ldr             x0, [x0, #0x5e8]
    // 0xb7887c: stur            x1, [fp, #-8]
    // 0xb78880: StoreField: r1->field_f = r0
    //     0xb78880: stur            w0, [x1, #0xf]
    // 0xb78884: r0 = Instance_StackFit
    //     0xb78884: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb78888: ldr             x0, [x0, #0x5f0]
    // 0xb7888c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb7888c: stur            w0, [x1, #0x17]
    // 0xb78890: r0 = Instance_Clip
    //     0xb78890: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb78894: ldr             x0, [x0, #0xd78]
    // 0xb78898: StoreField: r1->field_1b = r0
    //     0xb78898: stur            w0, [x1, #0x1b]
    // 0xb7889c: ldur            x0, [fp, #-0x10]
    // 0xb788a0: StoreField: r1->field_b = r0
    //     0xb788a0: stur            w0, [x1, #0xb]
    // 0xb788a4: r0 = Scaffold()
    //     0xb788a4: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb788a8: ldur            x1, [fp, #-8]
    // 0xb788ac: StoreField: r0->field_1b = r1
    //     0xb788ac: stur            w1, [x0, #0x1b]
    // 0xb788b0: r1 = Instance_Color
    //     0xb788b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb788b4: ldr             x1, [x1, #0x2b0]
    // 0xb788b8: StoreField: r0->field_3b = r1
    //     0xb788b8: stur            w1, [x0, #0x3b]
    // 0xb788bc: r1 = true
    //     0xb788bc: add             x1, NULL, #0x20  ; true
    // 0xb788c0: StoreField: r0->field_4b = r1
    //     0xb788c0: stur            w1, [x0, #0x4b]
    // 0xb788c4: r2 = false
    //     0xb788c4: add             x2, NULL, #0x30  ; false
    // 0xb788c8: StoreField: r0->field_b = r2
    //     0xb788c8: stur            w2, [x0, #0xb]
    // 0xb788cc: StoreField: r0->field_f = r1
    //     0xb788cc: stur            w1, [x0, #0xf]
    // 0xb788d0: StoreField: r0->field_13 = r2
    //     0xb788d0: stur            w2, [x0, #0x13]
    // 0xb788d4: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb788d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb788d8: ldr             x1, [x1, #0x2b8]
    // 0xb788dc: StoreField: r0->field_37 = r1
    //     0xb788dc: stur            w1, [x0, #0x37]
    // 0xb788e0: LeaveFrame
    //     0xb788e0: mov             SP, fp
    //     0xb788e4: ldp             fp, lr, [SP], #0x10
    // 0xb788e8: ret
    //     0xb788e8: ret             
    // 0xb788ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb788ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb788f0: b               #0xb77e94
  }
  _ _pill(/* No info */) {
    // ** addr: 0xb788f4, size: 0x4f0
    // 0xb788f4: EnterFrame
    //     0xb788f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb788f8: mov             fp, SP
    // 0xb788fc: AllocStack(0xd8)
    //     0xb788fc: sub             SP, SP, #0xd8
    // 0xb78900: SetupParameters(_BorderPreviewPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {int badge = 0 /* r0, fp-0x8 */})
    //     0xb78900: stur            x1, [fp, #-0x10]
    //     0xb78904: stur            x2, [fp, #-0x18]
    //     0xb78908: stur            x3, [fp, #-0x20]
    //     0xb7890c: ldur            w0, [x4, #0x13]
    //     0xb78910: ldur            w5, [x4, #0x1f]
    //     0xb78914: add             x5, x5, HEAP, lsl #32
    //     0xb78918: ldr             x16, [PP, #0x468]  ; [pp+0x468] "badge"
    //     0xb7891c: cmp             w5, w16
    //     0xb78920: b.ne            #0xb7894c
    //     0xb78924: ldur            w5, [x4, #0x23]
    //     0xb78928: add             x5, x5, HEAP, lsl #32
    //     0xb7892c: sub             w4, w0, w5
    //     0xb78930: add             x0, fp, w4, sxtw #2
    //     0xb78934: ldr             x0, [x0, #8]
    //     0xb78938: sbfx            x4, x0, #1, #0x1f
    //     0xb7893c: tbz             w0, #0, #0xb78944
    //     0xb78940: ldur            x4, [x0, #7]
    //     0xb78944: mov             x0, x4
    //     0xb78948: b               #0xb78950
    //     0xb7894c: movz            x0, #0
    //     0xb78950: stur            x0, [fp, #-8]
    // 0xb78954: CheckStackOverflow
    //     0xb78954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78958: cmp             SP, x16
    //     0xb7895c: b.ls            #0xb78ddc
    // 0xb78960: r1 = 2
    //     0xb78960: movz            x1, #0x2
    // 0xb78964: r0 = AllocateContext()
    //     0xb78964: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb78968: mov             x2, x0
    // 0xb7896c: ldur            x0, [fp, #-0x10]
    // 0xb78970: stur            x2, [fp, #-0x28]
    // 0xb78974: StoreField: r2->field_f = r0
    //     0xb78974: stur            w0, [x2, #0xf]
    // 0xb78978: ldur            x1, [fp, #-0x20]
    // 0xb7897c: lsl             x3, x1, #1
    // 0xb78980: StoreField: r2->field_13 = r3
    //     0xb78980: stur            w3, [x2, #0x13]
    // 0xb78984: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb78984: ldur            x3, [x0, #0x17]
    // 0xb78988: cmp             x3, x1
    // 0xb7898c: r16 = true
    //     0xb7898c: add             x16, NULL, #0x20  ; true
    // 0xb78990: r17 = false
    //     0xb78990: add             x17, NULL, #0x30  ; false
    // 0xb78994: csel            x0, x16, x17, eq
    // 0xb78998: stur            x0, [fp, #-0x10]
    // 0xb7899c: tbnz            w0, #4, #0xb789ac
    // 0xb789a0: r1 = Instance_Color
    //     0xb789a0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb789a4: ldr             x1, [x1, #0x348]
    // 0xb789a8: b               #0xb789c8
    // 0xb789ac: r1 = Instance_Color
    //     0xb789ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb789b0: ldr             x1, [x1, #0x4e8]
    // 0xb789b4: d0 = 0.070000
    //     0xb789b4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xb789b8: ldr             d0, [x17, #0x700]
    // 0xb789bc: r0 = withOpacity()
    //     0xb789bc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb789c0: mov             x1, x0
    // 0xb789c4: ldur            x0, [fp, #-0x10]
    // 0xb789c8: stur            x1, [fp, #-0x30]
    // 0xb789cc: r0 = Radius()
    //     0xb789cc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb789d0: d0 = 999.000000
    //     0xb789d0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb789d4: ldr             d0, [x17, #0x448]
    // 0xb789d8: stur            x0, [fp, #-0x38]
    // 0xb789dc: StoreField: r0->field_7 = d0
    //     0xb789dc: stur            d0, [x0, #7]
    // 0xb789e0: StoreField: r0->field_f = d0
    //     0xb789e0: stur            d0, [x0, #0xf]
    // 0xb789e4: r0 = BorderRadius()
    //     0xb789e4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb789e8: mov             x1, x0
    // 0xb789ec: ldur            x0, [fp, #-0x38]
    // 0xb789f0: stur            x1, [fp, #-0x40]
    // 0xb789f4: StoreField: r1->field_7 = r0
    //     0xb789f4: stur            w0, [x1, #7]
    // 0xb789f8: StoreField: r1->field_b = r0
    //     0xb789f8: stur            w0, [x1, #0xb]
    // 0xb789fc: StoreField: r1->field_f = r0
    //     0xb789fc: stur            w0, [x1, #0xf]
    // 0xb78a00: StoreField: r1->field_13 = r0
    //     0xb78a00: stur            w0, [x1, #0x13]
    // 0xb78a04: r0 = BoxDecoration()
    //     0xb78a04: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb78a08: mov             x1, x0
    // 0xb78a0c: ldur            x0, [fp, #-0x30]
    // 0xb78a10: stur            x1, [fp, #-0x38]
    // 0xb78a14: StoreField: r1->field_7 = r0
    //     0xb78a14: stur            w0, [x1, #7]
    // 0xb78a18: ldur            x0, [fp, #-0x40]
    // 0xb78a1c: StoreField: r1->field_13 = r0
    //     0xb78a1c: stur            w0, [x1, #0x13]
    // 0xb78a20: r0 = Instance_BoxShape
    //     0xb78a20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb78a24: ldr             x0, [x0, #0x648]
    // 0xb78a28: StoreField: r1->field_23 = r0
    //     0xb78a28: stur            w0, [x1, #0x23]
    // 0xb78a2c: ldur            x2, [fp, #-0x10]
    // 0xb78a30: tbnz            w2, #4, #0xb78a40
    // 0xb78a34: r4 = Instance_Color
    //     0xb78a34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb78a38: ldr             x4, [x4, #0x4e8]
    // 0xb78a3c: b               #0xb78a48
    // 0xb78a40: r4 = Instance_Color
    //     0xb78a40: add             x4, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb78a44: ldr             x4, [x4, #0xaa0]
    // 0xb78a48: ldur            x2, [fp, #-0x18]
    // 0xb78a4c: ldur            x3, [fp, #-8]
    // 0xb78a50: stp             x4, NULL, [SP, #0x88]
    // 0xb78a54: r16 = 12.000000
    //     0xb78a54: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb78a58: ldr             x16, [x16, #0x268]
    // 0xb78a5c: stp             x16, NULL, [SP, #0x78]
    // 0xb78a60: r16 = Instance_FontWeight
    //     0xb78a60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb78a64: ldr             x16, [x16, #0x5b8]
    // 0xb78a68: stp             NULL, x16, [SP, #0x68]
    // 0xb78a6c: stp             NULL, NULL, [SP, #0x58]
    // 0xb78a70: stp             NULL, NULL, [SP, #0x48]
    // 0xb78a74: stp             NULL, NULL, [SP, #0x38]
    // 0xb78a78: stp             NULL, NULL, [SP, #0x28]
    // 0xb78a7c: stp             NULL, NULL, [SP, #0x18]
    // 0xb78a80: stp             NULL, NULL, [SP, #8]
    // 0xb78a84: str             NULL, [SP]
    // 0xb78a88: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb78a88: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb78a8c: ldr             x4, [x4, #0xb40]
    // 0xb78a90: r0 = montserrat()
    //     0xb78a90: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb78a94: stur            x0, [fp, #-0x10]
    // 0xb78a98: r0 = Text()
    //     0xb78a98: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb78a9c: mov             x1, x0
    // 0xb78aa0: ldur            x0, [fp, #-0x18]
    // 0xb78aa4: stur            x1, [fp, #-0x30]
    // 0xb78aa8: StoreField: r1->field_b = r0
    //     0xb78aa8: stur            w0, [x1, #0xb]
    // 0xb78aac: ldur            x0, [fp, #-0x10]
    // 0xb78ab0: StoreField: r1->field_13 = r0
    //     0xb78ab0: stur            w0, [x1, #0x13]
    // 0xb78ab4: r0 = AnimatedContainer()
    //     0xb78ab4: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb78ab8: stur            x0, [fp, #-0x10]
    // 0xb78abc: r16 = Instance_EdgeInsets
    //     0xb78abc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a48] Obj!EdgeInsets@c28471
    //     0xb78ac0: ldr             x16, [x16, #0xa48]
    // 0xb78ac4: ldur            lr, [fp, #-0x38]
    // 0xb78ac8: stp             lr, x16, [SP, #8]
    // 0xb78acc: ldur            x16, [fp, #-0x30]
    // 0xb78ad0: str             x16, [SP]
    // 0xb78ad4: mov             x1, x0
    // 0xb78ad8: r2 = Instance_Duration
    //     0xb78ad8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Duration@c63161
    //     0xb78adc: ldr             x2, [x2, #0x680]
    // 0xb78ae0: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xb78ae0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xb78ae4: ldr             x4, [x4, #0xa50]
    // 0xb78ae8: r0 = AnimatedContainer()
    //     0xb78ae8: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb78aec: r1 = Null
    //     0xb78aec: mov             x1, NULL
    // 0xb78af0: r2 = 2
    //     0xb78af0: movz            x2, #0x2
    // 0xb78af4: r0 = AllocateArray()
    //     0xb78af4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb78af8: mov             x2, x0
    // 0xb78afc: ldur            x0, [fp, #-0x10]
    // 0xb78b00: stur            x2, [fp, #-0x18]
    // 0xb78b04: StoreField: r2->field_f = r0
    //     0xb78b04: stur            w0, [x2, #0xf]
    // 0xb78b08: r1 = <Widget>
    //     0xb78b08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb78b0c: r0 = AllocateGrowableArray()
    //     0xb78b0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb78b10: mov             x1, x0
    // 0xb78b14: ldur            x0, [fp, #-0x18]
    // 0xb78b18: stur            x1, [fp, #-0x10]
    // 0xb78b1c: StoreField: r1->field_f = r0
    //     0xb78b1c: stur            w0, [x1, #0xf]
    // 0xb78b20: r0 = 2
    //     0xb78b20: movz            x0, #0x2
    // 0xb78b24: StoreField: r1->field_b = r0
    //     0xb78b24: stur            w0, [x1, #0xb]
    // 0xb78b28: ldur            x0, [fp, #-8]
    // 0xb78b2c: cmp             x0, #0
    // 0xb78b30: b.le            #0xb78d60
    // 0xb78b34: r0 = Radius()
    //     0xb78b34: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb78b38: d0 = 999.000000
    //     0xb78b38: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb78b3c: ldr             d0, [x17, #0x448]
    // 0xb78b40: stur            x0, [fp, #-0x18]
    // 0xb78b44: StoreField: r0->field_7 = d0
    //     0xb78b44: stur            d0, [x0, #7]
    // 0xb78b48: StoreField: r0->field_f = d0
    //     0xb78b48: stur            d0, [x0, #0xf]
    // 0xb78b4c: r0 = BorderRadius()
    //     0xb78b4c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb78b50: mov             x3, x0
    // 0xb78b54: ldur            x0, [fp, #-0x18]
    // 0xb78b58: stur            x3, [fp, #-0x30]
    // 0xb78b5c: StoreField: r3->field_7 = r0
    //     0xb78b5c: stur            w0, [x3, #7]
    // 0xb78b60: StoreField: r3->field_b = r0
    //     0xb78b60: stur            w0, [x3, #0xb]
    // 0xb78b64: StoreField: r3->field_f = r0
    //     0xb78b64: stur            w0, [x3, #0xf]
    // 0xb78b68: StoreField: r3->field_13 = r0
    //     0xb78b68: stur            w0, [x3, #0x13]
    // 0xb78b6c: r16 = 1.500000
    //     0xb78b6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xb78b70: ldr             x16, [x16, #0xa58]
    // 0xb78b74: str             x16, [SP]
    // 0xb78b78: r1 = Null
    //     0xb78b78: mov             x1, NULL
    // 0xb78b7c: r2 = Instance_Color
    //     0xb78b7c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb78b80: ldr             x2, [x2, #0x2b0]
    // 0xb78b84: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb78b84: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb78b88: ldr             x4, [x4, #0xa60]
    // 0xb78b8c: r0 = Border.all()
    //     0xb78b8c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb78b90: stur            x0, [fp, #-0x18]
    // 0xb78b94: r0 = BoxDecoration()
    //     0xb78b94: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb78b98: mov             x2, x0
    // 0xb78b9c: r0 = Instance_Color
    //     0xb78b9c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f598] Obj!Color@c38be1
    //     0xb78ba0: ldr             x0, [x0, #0x598]
    // 0xb78ba4: stur            x2, [fp, #-0x38]
    // 0xb78ba8: StoreField: r2->field_7 = r0
    //     0xb78ba8: stur            w0, [x2, #7]
    // 0xb78bac: ldur            x0, [fp, #-0x18]
    // 0xb78bb0: StoreField: r2->field_f = r0
    //     0xb78bb0: stur            w0, [x2, #0xf]
    // 0xb78bb4: ldur            x0, [fp, #-0x30]
    // 0xb78bb8: StoreField: r2->field_13 = r0
    //     0xb78bb8: stur            w0, [x2, #0x13]
    // 0xb78bbc: r0 = Instance_BoxShape
    //     0xb78bbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb78bc0: ldr             x0, [x0, #0x648]
    // 0xb78bc4: StoreField: r2->field_23 = r0
    //     0xb78bc4: stur            w0, [x2, #0x23]
    // 0xb78bc8: ldur            x3, [fp, #-8]
    // 0xb78bcc: cmp             x3, #0x63
    // 0xb78bd0: b.le            #0xb78be0
    // 0xb78bd4: r0 = "99+"
    //     0xb78bd4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a68] "99+"
    //     0xb78bd8: ldr             x0, [x0, #0xa68]
    // 0xb78bdc: b               #0xb78bfc
    // 0xb78be0: r0 = BoxInt64Instr(r3)
    //     0xb78be0: sbfiz           x0, x3, #1, #0x1f
    //     0xb78be4: cmp             x3, x0, asr #1
    //     0xb78be8: b.eq            #0xb78bf4
    //     0xb78bec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb78bf0: stur            x3, [x0, #7]
    // 0xb78bf4: str             x0, [SP]
    // 0xb78bf8: r0 = _interpolateSingle()
    //     0xb78bf8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb78bfc: ldur            x1, [fp, #-0x10]
    // 0xb78c00: stur            x0, [fp, #-0x18]
    // 0xb78c04: r16 = Instance_Color
    //     0xb78c04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb78c08: ldr             x16, [x16, #0x4e8]
    // 0xb78c0c: stp             x16, NULL, [SP, #0x88]
    // 0xb78c10: r16 = 9.000000
    //     0xb78c10: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb78c14: ldr             x16, [x16, #0xa70]
    // 0xb78c18: stp             x16, NULL, [SP, #0x78]
    // 0xb78c1c: r16 = Instance_FontWeight
    //     0xb78c1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb78c20: ldr             x16, [x16, #0x5b8]
    // 0xb78c24: stp             NULL, x16, [SP, #0x68]
    // 0xb78c28: stp             NULL, NULL, [SP, #0x58]
    // 0xb78c2c: r16 = 1.300000
    //     0xb78c2c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xb78c30: ldr             x16, [x16, #0xa78]
    // 0xb78c34: stp             x16, NULL, [SP, #0x48]
    // 0xb78c38: stp             NULL, NULL, [SP, #0x38]
    // 0xb78c3c: stp             NULL, NULL, [SP, #0x28]
    // 0xb78c40: stp             NULL, NULL, [SP, #0x18]
    // 0xb78c44: stp             NULL, NULL, [SP, #8]
    // 0xb78c48: str             NULL, [SP]
    // 0xb78c4c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb78c4c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb78c50: ldr             x4, [x4, #0xb40]
    // 0xb78c54: r0 = montserrat()
    //     0xb78c54: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb78c58: stur            x0, [fp, #-0x30]
    // 0xb78c5c: r0 = Text()
    //     0xb78c5c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb78c60: mov             x1, x0
    // 0xb78c64: ldur            x0, [fp, #-0x18]
    // 0xb78c68: stur            x1, [fp, #-0x40]
    // 0xb78c6c: StoreField: r1->field_b = r0
    //     0xb78c6c: stur            w0, [x1, #0xb]
    // 0xb78c70: ldur            x0, [fp, #-0x30]
    // 0xb78c74: StoreField: r1->field_13 = r0
    //     0xb78c74: stur            w0, [x1, #0x13]
    // 0xb78c78: r0 = Instance_TextAlign
    //     0xb78c78: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb78c7c: StoreField: r1->field_1b = r0
    //     0xb78c7c: stur            w0, [x1, #0x1b]
    // 0xb78c80: r0 = Container()
    //     0xb78c80: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb78c84: stur            x0, [fp, #-0x18]
    // 0xb78c88: r16 = Instance_EdgeInsets
    //     0xb78c88: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a80] Obj!EdgeInsets@c28441
    //     0xb78c8c: ldr             x16, [x16, #0xa80]
    // 0xb78c90: r30 = Instance_BoxConstraints
    //     0xb78c90: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a88] Obj!BoxConstraints@c22a01
    //     0xb78c94: ldr             lr, [lr, #0xa88]
    // 0xb78c98: stp             lr, x16, [SP, #0x10]
    // 0xb78c9c: ldur            x16, [fp, #-0x38]
    // 0xb78ca0: ldur            lr, [fp, #-0x40]
    // 0xb78ca4: stp             lr, x16, [SP]
    // 0xb78ca8: mov             x1, x0
    // 0xb78cac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x2, decoration, 0x3, padding, 0x1, null]
    //     0xb78cac: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x2, "decoration", 0x3, "padding", 0x1, Null]
    //     0xb78cb0: ldr             x4, [x4, #0xa90]
    // 0xb78cb4: r0 = Container()
    //     0xb78cb4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb78cb8: r1 = <StackParentData>
    //     0xb78cb8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb78cbc: ldr             x1, [x1, #0x628]
    // 0xb78cc0: r0 = Positioned()
    //     0xb78cc0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb78cc4: mov             x2, x0
    // 0xb78cc8: r0 = -6.000000
    //     0xb78cc8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a98] -6
    //     0xb78ccc: ldr             x0, [x0, #0xa98]
    // 0xb78cd0: stur            x2, [fp, #-0x30]
    // 0xb78cd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb78cd4: stur            w0, [x2, #0x17]
    // 0xb78cd8: StoreField: r2->field_1b = r0
    //     0xb78cd8: stur            w0, [x2, #0x1b]
    // 0xb78cdc: ldur            x0, [fp, #-0x18]
    // 0xb78ce0: StoreField: r2->field_b = r0
    //     0xb78ce0: stur            w0, [x2, #0xb]
    // 0xb78ce4: ldur            x0, [fp, #-0x10]
    // 0xb78ce8: LoadField: r1 = r0->field_b
    //     0xb78ce8: ldur            w1, [x0, #0xb]
    // 0xb78cec: LoadField: r3 = r0->field_f
    //     0xb78cec: ldur            w3, [x0, #0xf]
    // 0xb78cf0: DecompressPointer r3
    //     0xb78cf0: add             x3, x3, HEAP, lsl #32
    // 0xb78cf4: LoadField: r4 = r3->field_b
    //     0xb78cf4: ldur            w4, [x3, #0xb]
    // 0xb78cf8: r3 = LoadInt32Instr(r1)
    //     0xb78cf8: sbfx            x3, x1, #1, #0x1f
    // 0xb78cfc: stur            x3, [fp, #-8]
    // 0xb78d00: r1 = LoadInt32Instr(r4)
    //     0xb78d00: sbfx            x1, x4, #1, #0x1f
    // 0xb78d04: cmp             x3, x1
    // 0xb78d08: b.ne            #0xb78d14
    // 0xb78d0c: mov             x1, x0
    // 0xb78d10: r0 = _growToNextCapacity()
    //     0xb78d10: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb78d14: ldur            x2, [fp, #-0x10]
    // 0xb78d18: ldur            x3, [fp, #-8]
    // 0xb78d1c: add             x0, x3, #1
    // 0xb78d20: lsl             x1, x0, #1
    // 0xb78d24: StoreField: r2->field_b = r1
    //     0xb78d24: stur            w1, [x2, #0xb]
    // 0xb78d28: LoadField: r1 = r2->field_f
    //     0xb78d28: ldur            w1, [x2, #0xf]
    // 0xb78d2c: DecompressPointer r1
    //     0xb78d2c: add             x1, x1, HEAP, lsl #32
    // 0xb78d30: ldur            x0, [fp, #-0x30]
    // 0xb78d34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb78d34: add             x25, x1, x3, lsl #2
    //     0xb78d38: add             x25, x25, #0xf
    //     0xb78d3c: str             w0, [x25]
    //     0xb78d40: tbz             w0, #0, #0xb78d5c
    //     0xb78d44: ldurb           w16, [x1, #-1]
    //     0xb78d48: ldurb           w17, [x0, #-1]
    //     0xb78d4c: and             x16, x17, x16, lsr #2
    //     0xb78d50: tst             x16, HEAP, lsr #32
    //     0xb78d54: b.eq            #0xb78d5c
    //     0xb78d58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb78d5c: b               #0xb78d64
    // 0xb78d60: mov             x2, x1
    // 0xb78d64: r0 = Stack()
    //     0xb78d64: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb78d68: mov             x1, x0
    // 0xb78d6c: r0 = Instance_AlignmentDirectional
    //     0xb78d6c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb78d70: ldr             x0, [x0, #0x5e8]
    // 0xb78d74: stur            x1, [fp, #-0x18]
    // 0xb78d78: StoreField: r1->field_f = r0
    //     0xb78d78: stur            w0, [x1, #0xf]
    // 0xb78d7c: r0 = Instance_StackFit
    //     0xb78d7c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb78d80: ldr             x0, [x0, #0x5f0]
    // 0xb78d84: ArrayStore: r1[0] = r0  ; List_4
    //     0xb78d84: stur            w0, [x1, #0x17]
    // 0xb78d88: r0 = Instance_Clip
    //     0xb78d88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb78d8c: ldr             x0, [x0, #0x428]
    // 0xb78d90: StoreField: r1->field_1b = r0
    //     0xb78d90: stur            w0, [x1, #0x1b]
    // 0xb78d94: ldur            x0, [fp, #-0x10]
    // 0xb78d98: StoreField: r1->field_b = r0
    //     0xb78d98: stur            w0, [x1, #0xb]
    // 0xb78d9c: r0 = GestureDetector()
    //     0xb78d9c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb78da0: ldur            x2, [fp, #-0x28]
    // 0xb78da4: r1 = Function '<anonymous closure>':.
    //     0xb78da4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20aa0] AnonymousClosure: (0xb78de4), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_pill (0xb788f4)
    //     0xb78da8: ldr             x1, [x1, #0xaa0]
    // 0xb78dac: stur            x0, [fp, #-0x10]
    // 0xb78db0: r0 = AllocateClosure()
    //     0xb78db0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb78db4: ldur            x16, [fp, #-0x18]
    // 0xb78db8: stp             x16, x0, [SP]
    // 0xb78dbc: ldur            x1, [fp, #-0x10]
    // 0xb78dc0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb78dc0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb78dc4: ldr             x4, [x4, #0x920]
    // 0xb78dc8: r0 = GestureDetector()
    //     0xb78dc8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb78dcc: ldur            x0, [fp, #-0x10]
    // 0xb78dd0: LeaveFrame
    //     0xb78dd0: mov             SP, fp
    //     0xb78dd4: ldp             fp, lr, [SP], #0x10
    // 0xb78dd8: ret
    //     0xb78dd8: ret             
    // 0xb78ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78ddc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78de0: b               #0xb78960
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb78de4, size: 0x60
    // 0xb78de4: EnterFrame
    //     0xb78de4: stp             fp, lr, [SP, #-0x10]!
    //     0xb78de8: mov             fp, SP
    // 0xb78dec: AllocStack(0x8)
    //     0xb78dec: sub             SP, SP, #8
    // 0xb78df0: SetupParameters([dynamic _ /* r0 */])
    //     0xb78df0: ldr             x0, [fp, #0x10]
    //     0xb78df4: ldur            w2, [x0, #0x17]
    //     0xb78df8: add             x2, x2, HEAP, lsl #32
    // 0xb78dfc: CheckStackOverflow
    //     0xb78dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78e00: cmp             SP, x16
    //     0xb78e04: b.ls            #0xb78e3c
    // 0xb78e08: LoadField: r0 = r2->field_f
    //     0xb78e08: ldur            w0, [x2, #0xf]
    // 0xb78e0c: DecompressPointer r0
    //     0xb78e0c: add             x0, x0, HEAP, lsl #32
    // 0xb78e10: stur            x0, [fp, #-8]
    // 0xb78e14: r1 = Function '<anonymous closure>':.
    //     0xb78e14: add             x1, PP, #0x20, lsl #12  ; [pp+0x20aa8] AnonymousClosure: (0xb78e44), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_pill (0xb788f4)
    //     0xb78e18: ldr             x1, [x1, #0xaa8]
    // 0xb78e1c: r0 = AllocateClosure()
    //     0xb78e1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb78e20: ldur            x1, [fp, #-8]
    // 0xb78e24: mov             x2, x0
    // 0xb78e28: r0 = setState()
    //     0xb78e28: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb78e2c: r0 = Null
    //     0xb78e2c: mov             x0, NULL
    // 0xb78e30: LeaveFrame
    //     0xb78e30: mov             SP, fp
    //     0xb78e34: ldp             fp, lr, [SP], #0x10
    // 0xb78e38: ret
    //     0xb78e38: ret             
    // 0xb78e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78e3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78e40: b               #0xb78e08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb78e44, size: 0x24
    // 0xb78e44: ldr             x1, [SP]
    // 0xb78e48: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb78e48: ldur            w2, [x1, #0x17]
    // 0xb78e4c: DecompressPointer r2
    //     0xb78e4c: add             x2, x2, HEAP, lsl #32
    // 0xb78e50: LoadField: r1 = r2->field_f
    //     0xb78e50: ldur            w1, [x2, #0xf]
    // 0xb78e54: DecompressPointer r1
    //     0xb78e54: add             x1, x1, HEAP, lsl #32
    // 0xb78e58: LoadField: r0 = r2->field_13
    //     0xb78e58: ldur            w0, [x2, #0x13]
    // 0xb78e5c: r2 = LoadInt32Instr(r0)
    //     0xb78e5c: sbfx            x2, x0, #1, #0x1f
    // 0xb78e60: ArrayStore: r1[0] = r2  ; List_8
    //     0xb78e60: stur            x2, [x1, #0x17]
    // 0xb78e64: ret
    //     0xb78e64: ret             
  }
  [closure] RefreshIndicator <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb78e68, size: 0x350
    // 0xb78e68: EnterFrame
    //     0xb78e68: stp             fp, lr, [SP, #-0x10]!
    //     0xb78e6c: mov             fp, SP
    // 0xb78e70: AllocStack(0xc0)
    //     0xb78e70: sub             SP, SP, #0xc0
    // 0xb78e74: SetupParameters([dynamic _ /* r0 */])
    //     0xb78e74: ldr             x0, [fp, #0x20]
    //     0xb78e78: ldur            w1, [x0, #0x17]
    //     0xb78e7c: add             x1, x1, HEAP, lsl #32
    //     0xb78e80: stur            x1, [fp, #-8]
    // 0xb78e84: CheckStackOverflow
    //     0xb78e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78e88: cmp             SP, x16
    //     0xb78e8c: b.ls            #0xb79188
    // 0xb78e90: r1 = 2
    //     0xb78e90: movz            x1, #0x2
    // 0xb78e94: r0 = AllocateContext()
    //     0xb78e94: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb78e98: mov             x3, x0
    // 0xb78e9c: ldur            x2, [fp, #-8]
    // 0xb78ea0: StoreField: r3->field_b = r2
    //     0xb78ea0: stur            w2, [x3, #0xb]
    // 0xb78ea4: ldr             x0, [fp, #0x10]
    // 0xb78ea8: StoreField: r3->field_f = r0
    //     0xb78ea8: stur            w0, [x3, #0xf]
    // 0xb78eac: LoadField: d0 = r0->field_f
    //     0xb78eac: ldur            d0, [x0, #0xf]
    // 0xb78eb0: d1 = 200.000000
    //     0xb78eb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(200) from 0x4069000000000000
    //     0xb78eb4: ldr             d1, [x17, #0x1b0]
    // 0xb78eb8: fdiv            d2, d0, d1
    // 0xb78ebc: fcmp            d2, d2
    // 0xb78ec0: b.vs            #0xb79190
    // 0xb78ec4: fcvtms          x0, d2
    // 0xb78ec8: asr             x16, x0, #0x1e
    // 0xb78ecc: cmp             x16, x0, asr #63
    // 0xb78ed0: b.ne            #0xb79190
    // 0xb78ed4: lsl             x0, x0, #1
    // 0xb78ed8: r1 = LoadInt32Instr(r0)
    //     0xb78ed8: sbfx            x1, x0, #1, #0x1f
    //     0xb78edc: tbz             w0, #0, #0xb78ee4
    //     0xb78ee0: ldur            x1, [x0, #7]
    // 0xb78ee4: cmp             x1, #2
    // 0xb78ee8: b.ge            #0xb78ef4
    // 0xb78eec: r4 = 2
    //     0xb78eec: movz            x4, #0x2
    // 0xb78ef0: b               #0xb78f08
    // 0xb78ef4: cmp             x1, #6
    // 0xb78ef8: b.le            #0xb78f04
    // 0xb78efc: r4 = 6
    //     0xb78efc: movz            x4, #0x6
    // 0xb78f00: b               #0xb78f08
    // 0xb78f04: mov             x4, x1
    // 0xb78f08: r0 = BoxInt64Instr(r4)
    //     0xb78f08: sbfiz           x0, x4, #1, #0x1f
    //     0xb78f0c: cmp             x4, x0, asr #1
    //     0xb78f10: b.eq            #0xb78f1c
    //     0xb78f14: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb78f18: stur            x4, [x0, #7]
    // 0xb78f1c: StoreField: r3->field_13 = r0
    //     0xb78f1c: stur            w0, [x3, #0x13]
    // 0xb78f20: LoadField: r0 = r2->field_f
    //     0xb78f20: ldur            w0, [x2, #0xf]
    // 0xb78f24: DecompressPointer r0
    //     0xb78f24: add             x0, x0, HEAP, lsl #32
    // 0xb78f28: stur            x0, [fp, #-0x10]
    // 0xb78f2c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb78f2c: ldur            w1, [x2, #0x17]
    // 0xb78f30: DecompressPointer r1
    //     0xb78f30: add             x1, x1, HEAP, lsl #32
    // 0xb78f34: LoadField: r2 = r1->field_b
    //     0xb78f34: ldur            w2, [x1, #0xb]
    // 0xb78f38: cbnz            w2, #0xb79078
    // 0xb78f3c: r0 = Icon()
    //     0xb78f3c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb78f40: mov             x1, x0
    // 0xb78f44: r0 = Instance_IconData
    //     0xb78f44: add             x0, PP, #0x20, lsl #12  ; [pp+0x20608] Obj!IconData@c20921
    //     0xb78f48: ldr             x0, [x0, #0x608]
    // 0xb78f4c: stur            x1, [fp, #-0x18]
    // 0xb78f50: StoreField: r1->field_b = r0
    //     0xb78f50: stur            w0, [x1, #0xb]
    // 0xb78f54: r0 = 40.000000
    //     0xb78f54: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xb78f58: ldr             x0, [x0, #0x3d8]
    // 0xb78f5c: StoreField: r1->field_f = r0
    //     0xb78f5c: stur            w0, [x1, #0xf]
    // 0xb78f60: r0 = Instance_Color
    //     0xb78f60: add             x0, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xb78f64: ldr             x0, [x0, #0x610]
    // 0xb78f68: StoreField: r1->field_23 = r0
    //     0xb78f68: stur            w0, [x1, #0x23]
    // 0xb78f6c: ldur            x2, [fp, #-0x10]
    // 0xb78f70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb78f70: ldur            x0, [x2, #0x17]
    // 0xb78f74: cmp             x0, #2
    // 0xb78f78: b.ne            #0xb78f88
    // 0xb78f7c: r0 = "Belum ada border yang terbuka.\nNaikkan rank, beli, atau tunggu hadiah event."
    //     0xb78f7c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20618] "Belum ada border yang terbuka.\nNaikkan rank, beli, atau tunggu hadiah event."
    //     0xb78f80: ldr             x0, [x0, #0x618]
    // 0xb78f84: b               #0xb78f90
    // 0xb78f88: r0 = "Tidak ada border."
    //     0xb78f88: add             x0, PP, #0x20, lsl #12  ; [pp+0x20620] "Tidak ada border."
    //     0xb78f8c: ldr             x0, [x0, #0x620]
    // 0xb78f90: stur            x0, [fp, #-8]
    // 0xb78f94: r16 = Instance_Color
    //     0xb78f94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb78f98: ldr             x16, [x16, #0x230]
    // 0xb78f9c: stp             x16, NULL, [SP, #0x88]
    // 0xb78fa0: r16 = 12.000000
    //     0xb78fa0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb78fa4: ldr             x16, [x16, #0x268]
    // 0xb78fa8: stp             x16, NULL, [SP, #0x78]
    // 0xb78fac: stp             NULL, NULL, [SP, #0x68]
    // 0xb78fb0: stp             NULL, NULL, [SP, #0x58]
    // 0xb78fb4: stp             NULL, NULL, [SP, #0x48]
    // 0xb78fb8: stp             NULL, NULL, [SP, #0x38]
    // 0xb78fbc: stp             NULL, NULL, [SP, #0x28]
    // 0xb78fc0: stp             NULL, NULL, [SP, #0x18]
    // 0xb78fc4: stp             NULL, NULL, [SP, #8]
    // 0xb78fc8: str             NULL, [SP]
    // 0xb78fcc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb78fcc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb78fd0: ldr             x4, [x4, #0xb40]
    // 0xb78fd4: r0 = montserrat()
    //     0xb78fd4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb78fd8: stur            x0, [fp, #-0x20]
    // 0xb78fdc: r0 = Text()
    //     0xb78fdc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb78fe0: mov             x3, x0
    // 0xb78fe4: ldur            x0, [fp, #-8]
    // 0xb78fe8: stur            x3, [fp, #-0x28]
    // 0xb78fec: StoreField: r3->field_b = r0
    //     0xb78fec: stur            w0, [x3, #0xb]
    // 0xb78ff0: ldur            x0, [fp, #-0x20]
    // 0xb78ff4: StoreField: r3->field_13 = r0
    //     0xb78ff4: stur            w0, [x3, #0x13]
    // 0xb78ff8: r0 = Instance_TextAlign
    //     0xb78ff8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb78ffc: StoreField: r3->field_1b = r0
    //     0xb78ffc: stur            w0, [x3, #0x1b]
    // 0xb79000: r1 = Null
    //     0xb79000: mov             x1, NULL
    // 0xb79004: r2 = 8
    //     0xb79004: movz            x2, #0x8
    // 0xb79008: r0 = AllocateArray()
    //     0xb79008: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb7900c: stur            x0, [fp, #-8]
    // 0xb79010: r16 = Instance_SizedBox
    //     0xb79010: add             x16, PP, #0x20, lsl #12  ; [pp+0x20628] Obj!SizedBox@c57441
    //     0xb79014: ldr             x16, [x16, #0x628]
    // 0xb79018: StoreField: r0->field_f = r16
    //     0xb79018: stur            w16, [x0, #0xf]
    // 0xb7901c: ldur            x1, [fp, #-0x18]
    // 0xb79020: StoreField: r0->field_13 = r1
    //     0xb79020: stur            w1, [x0, #0x13]
    // 0xb79024: r16 = Instance_SizedBox
    //     0xb79024: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb79028: ldr             x16, [x16, #0x6a8]
    // 0xb7902c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb7902c: stur            w16, [x0, #0x17]
    // 0xb79030: ldur            x1, [fp, #-0x28]
    // 0xb79034: StoreField: r0->field_1b = r1
    //     0xb79034: stur            w1, [x0, #0x1b]
    // 0xb79038: r1 = <Widget>
    //     0xb79038: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7903c: r0 = AllocateGrowableArray()
    //     0xb7903c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb79040: mov             x1, x0
    // 0xb79044: ldur            x0, [fp, #-8]
    // 0xb79048: stur            x1, [fp, #-0x18]
    // 0xb7904c: StoreField: r1->field_f = r0
    //     0xb7904c: stur            w0, [x1, #0xf]
    // 0xb79050: r0 = 8
    //     0xb79050: movz            x0, #0x8
    // 0xb79054: StoreField: r1->field_b = r0
    //     0xb79054: stur            w0, [x1, #0xb]
    // 0xb79058: r0 = ListView()
    //     0xb79058: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb7905c: mov             x1, x0
    // 0xb79060: ldur            x2, [fp, #-0x18]
    // 0xb79064: stur            x0, [fp, #-8]
    // 0xb79068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb79068: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7906c: r0 = ListView()
    //     0xb7906c: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb79070: ldur            x0, [fp, #-8]
    // 0xb79074: b               #0xb790fc
    // 0xb79078: mov             x2, x3
    // 0xb7907c: r1 = Function '<anonymous closure>':.
    //     0xb7907c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20630] AnonymousClosure: (0xb791b8), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::build (0xb77e70)
    //     0xb79080: ldr             x1, [x1, #0x630]
    // 0xb79084: r0 = AllocateClosure()
    //     0xb79084: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb79088: stur            x0, [fp, #-8]
    // 0xb7908c: r0 = Builder()
    //     0xb7908c: bl              #0x661140  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xb79090: mov             x1, x0
    // 0xb79094: ldur            x0, [fp, #-8]
    // 0xb79098: stur            x1, [fp, #-0x18]
    // 0xb7909c: StoreField: r1->field_b = r0
    //     0xb7909c: stur            w0, [x1, #0xb]
    // 0xb790a0: r0 = SingleChildScrollView()
    //     0xb790a0: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb790a4: mov             x1, x0
    // 0xb790a8: r0 = Instance_Axis
    //     0xb790a8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb790ac: StoreField: r1->field_b = r0
    //     0xb790ac: stur            w0, [x1, #0xb]
    // 0xb790b0: r0 = false
    //     0xb790b0: add             x0, NULL, #0x30  ; false
    // 0xb790b4: StoreField: r1->field_f = r0
    //     0xb790b4: stur            w0, [x1, #0xf]
    // 0xb790b8: r0 = Instance_EdgeInsets
    //     0xb790b8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20638] Obj!EdgeInsets@c284a1
    //     0xb790bc: ldr             x0, [x0, #0x638]
    // 0xb790c0: StoreField: r1->field_13 = r0
    //     0xb790c0: stur            w0, [x1, #0x13]
    // 0xb790c4: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0xb790c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb790c8: ldr             x0, [x0, #0x390]
    // 0xb790cc: StoreField: r1->field_1f = r0
    //     0xb790cc: stur            w0, [x1, #0x1f]
    // 0xb790d0: ldur            x0, [fp, #-0x18]
    // 0xb790d4: StoreField: r1->field_23 = r0
    //     0xb790d4: stur            w0, [x1, #0x23]
    // 0xb790d8: r0 = Instance_DragStartBehavior
    //     0xb790d8: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb790dc: StoreField: r1->field_27 = r0
    //     0xb790dc: stur            w0, [x1, #0x27]
    // 0xb790e0: r0 = Instance_Clip
    //     0xb790e0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb790e4: ldr             x0, [x0, #0xd78]
    // 0xb790e8: StoreField: r1->field_2b = r0
    //     0xb790e8: stur            w0, [x1, #0x2b]
    // 0xb790ec: r0 = Instance_HitTestBehavior
    //     0xb790ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb790f0: ldr             x0, [x0, #0x620]
    // 0xb790f4: StoreField: r1->field_2f = r0
    //     0xb790f4: stur            w0, [x1, #0x2f]
    // 0xb790f8: mov             x0, x1
    // 0xb790fc: stur            x0, [fp, #-8]
    // 0xb79100: r0 = RefreshIndicator()
    //     0xb79100: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb79104: d0 = 40.000000
    //     0xb79104: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb79108: ldr             d0, [x17, #0x630]
    // 0xb7910c: stur            x0, [fp, #-0x18]
    // 0xb79110: StoreField: r0->field_f = d0
    //     0xb79110: stur            d0, [x0, #0xf]
    // 0xb79114: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb79114: stur            xzr, [x0, #0x17]
    // 0xb79118: ldur            x2, [fp, #-0x10]
    // 0xb7911c: r1 = Function '_load@932249591':.
    //     0xb7911c: add             x1, PP, #0x20, lsl #12  ; [pp+0x205e8] AnonymousClosure: (0x73995c), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load (0x739818)
    //     0xb79120: ldr             x1, [x1, #0x5e8]
    // 0xb79124: r0 = AllocateClosure()
    //     0xb79124: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb79128: mov             x1, x0
    // 0xb7912c: ldur            x0, [fp, #-0x18]
    // 0xb79130: StoreField: r0->field_1f = r1
    //     0xb79130: stur            w1, [x0, #0x1f]
    // 0xb79134: r1 = Instance_Color
    //     0xb79134: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb79138: ldr             x1, [x1, #0x618]
    // 0xb7913c: StoreField: r0->field_27 = r1
    //     0xb7913c: stur            w1, [x0, #0x27]
    // 0xb79140: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb79140: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xb79144: ldr             x1, [x1, #0x568]
    // 0xb79148: StoreField: r0->field_2f = r1
    //     0xb79148: stur            w1, [x0, #0x2f]
    // 0xb7914c: d0 = 2.500000
    //     0xb7914c: fmov            d0, #2.50000000
    // 0xb79150: StoreField: r0->field_3b = d0
    //     0xb79150: stur            d0, [x0, #0x3b]
    // 0xb79154: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb79154: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xb79158: ldr             x1, [x1, #0x2b0]
    // 0xb7915c: StoreField: r0->field_47 = r1
    //     0xb7915c: stur            w1, [x0, #0x47]
    // 0xb79160: d0 = 2.000000
    //     0xb79160: fmov            d0, #2.00000000
    // 0xb79164: StoreField: r0->field_4b = d0
    //     0xb79164: stur            d0, [x0, #0x4b]
    // 0xb79168: ldur            x1, [fp, #-8]
    // 0xb7916c: StoreField: r0->field_b = r1
    //     0xb7916c: stur            w1, [x0, #0xb]
    // 0xb79170: r1 = Instance__IndicatorType
    //     0xb79170: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xb79174: ldr             x1, [x1, #0x2b8]
    // 0xb79178: StoreField: r0->field_43 = r1
    //     0xb79178: stur            w1, [x0, #0x43]
    // 0xb7917c: LeaveFrame
    //     0xb7917c: mov             SP, fp
    //     0xb79180: ldp             fp, lr, [SP], #0x10
    // 0xb79184: ret
    //     0xb79184: ret             
    // 0xb79188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79188: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7918c: b               #0xb78e90
    // 0xb79190: SaveReg d2
    //     0xb79190: str             q2, [SP, #-0x10]!
    // 0xb79194: stp             x2, x3, [SP, #-0x10]!
    // 0xb79198: d0 = 0.000000
    //     0xb79198: fmov            d0, d2
    // 0xb7919c: r0 = 70
    //     0xb7919c: movz            x0, #0x46
    // 0xb791a0: r30 = DoubleToIntegerStub
    //     0xb791a0: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb791a4: LoadField: r30 = r30->field_7
    //     0xb791a4: ldur            lr, [lr, #7]
    // 0xb791a8: blr             lr
    // 0xb791ac: ldp             x2, x3, [SP], #0x10
    // 0xb791b0: RestoreReg d2
    //     0xb791b0: ldr             q2, [SP], #0x10
    // 0xb791b4: b               #0xb78ed8
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb791b8, size: 0x2a8
    // 0xb791b8: EnterFrame
    //     0xb791b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb791bc: mov             fp, SP
    // 0xb791c0: AllocStack(0x50)
    //     0xb791c0: sub             SP, SP, #0x50
    // 0xb791c4: SetupParameters([dynamic _ /* r0 */])
    //     0xb791c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xb791c8: ldr             d1, [x17, #0x5c8]
    //     0xb791cc: fmov            d0, #12.00000000
    //     0xb791d0: ldr             x0, [fp, #0x18]
    //     0xb791d4: ldur            w3, [x0, #0x17]
    //     0xb791d8: add             x3, x3, HEAP, lsl #32
    //     0xb791dc: stur            x3, [fp, #-8]
    // 0xb791c4: d1 = 32.000000
    // 0xb791cc: d0 = 12.000000
    // 0xb791e0: CheckStackOverflow
    //     0xb791e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb791e4: cmp             SP, x16
    //     0xb791e8: b.ls            #0xb7942c
    // 0xb791ec: LoadField: r0 = r3->field_f
    //     0xb791ec: ldur            w0, [x3, #0xf]
    // 0xb791f0: DecompressPointer r0
    //     0xb791f0: add             x0, x0, HEAP, lsl #32
    // 0xb791f4: LoadField: d2 = r0->field_f
    //     0xb791f4: ldur            d2, [x0, #0xf]
    // 0xb791f8: fsub            d3, d2, d1
    // 0xb791fc: LoadField: r0 = r3->field_13
    //     0xb791fc: ldur            w0, [x3, #0x13]
    // 0xb79200: DecompressPointer r0
    //     0xb79200: add             x0, x0, HEAP, lsl #32
    // 0xb79204: r1 = LoadInt32Instr(r0)
    //     0xb79204: sbfx            x1, x0, #1, #0x1f
    //     0xb79208: tbz             w0, #0, #0xb79210
    //     0xb7920c: ldur            x1, [x0, #7]
    // 0xb79210: sub             x0, x1, #1
    // 0xb79214: scvtf           d1, x0
    // 0xb79218: fmul            d2, d1, d0
    // 0xb7921c: fsub            d1, d3, d2
    // 0xb79220: scvtf           d2, x1
    // 0xb79224: fdiv            d3, d1, d2
    // 0xb79228: stur            d3, [fp, #-0x50]
    // 0xb7922c: r1 = <Widget>
    //     0xb7922c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb79230: r2 = 0
    //     0xb79230: movz            x2, #0
    // 0xb79234: r0 = _GrowableList()
    //     0xb79234: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb79238: mov             x3, x0
    // 0xb7923c: ldur            x0, [fp, #-8]
    // 0xb79240: stur            x3, [fp, #-0x30]
    // 0xb79244: LoadField: r4 = r0->field_b
    //     0xb79244: ldur            w4, [x0, #0xb]
    // 0xb79248: DecompressPointer r4
    //     0xb79248: add             x4, x4, HEAP, lsl #32
    // 0xb7924c: stur            x4, [fp, #-0x28]
    // 0xb79250: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb79250: ldur            w0, [x4, #0x17]
    // 0xb79254: DecompressPointer r0
    //     0xb79254: add             x0, x0, HEAP, lsl #32
    // 0xb79258: stur            x0, [fp, #-0x20]
    // 0xb7925c: LoadField: r1 = r0->field_b
    //     0xb7925c: ldur            w1, [x0, #0xb]
    // 0xb79260: r5 = LoadInt32Instr(r1)
    //     0xb79260: sbfx            x5, x1, #1, #0x1f
    // 0xb79264: ldur            d0, [fp, #-0x50]
    // 0xb79268: stur            x5, [fp, #-0x18]
    // 0xb7926c: r6 = inline_Allocate_Double()
    //     0xb7926c: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0xb79270: add             x6, x6, #0x10
    //     0xb79274: cmp             x1, x6
    //     0xb79278: b.ls            #0xb79434
    //     0xb7927c: str             x6, [THR, #0x60]  ; THR::top
    //     0xb79280: sub             x6, x6, #0xf
    //     0xb79284: movz            x1, #0xe15c
    //     0xb79288: movk            x1, #0x3, lsl #16
    //     0xb7928c: stur            x1, [x6, #-1]
    // 0xb79290: dmb             ishst
    // 0xb79294: StoreField: r6->field_7 = d0
    //     0xb79294: stur            d0, [x6, #7]
    // 0xb79298: stur            x6, [fp, #-8]
    // 0xb7929c: r1 = 0
    //     0xb7929c: movz            x1, #0
    // 0xb792a0: CheckStackOverflow
    //     0xb792a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb792a4: cmp             SP, x16
    //     0xb792a8: b.ls            #0xb79458
    // 0xb792ac: LoadField: r2 = r0->field_b
    //     0xb792ac: ldur            w2, [x0, #0xb]
    // 0xb792b0: r7 = LoadInt32Instr(r2)
    //     0xb792b0: sbfx            x7, x2, #1, #0x1f
    // 0xb792b4: cmp             x5, x7
    // 0xb792b8: b.ne            #0xb79410
    // 0xb792bc: cmp             x1, x7
    // 0xb792c0: b.ge            #0xb793a4
    // 0xb792c4: LoadField: r2 = r0->field_f
    //     0xb792c4: ldur            w2, [x0, #0xf]
    // 0xb792c8: DecompressPointer r2
    //     0xb792c8: add             x2, x2, HEAP, lsl #32
    // 0xb792cc: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xb792cc: add             x16, x2, x1, lsl #2
    //     0xb792d0: ldur            w7, [x16, #0xf]
    // 0xb792d4: DecompressPointer r7
    //     0xb792d4: add             x7, x7, HEAP, lsl #32
    // 0xb792d8: add             x8, x1, #1
    // 0xb792dc: stur            x8, [fp, #-0x10]
    // 0xb792e0: LoadField: r1 = r4->field_f
    //     0xb792e0: ldur            w1, [x4, #0xf]
    // 0xb792e4: DecompressPointer r1
    //     0xb792e4: add             x1, x1, HEAP, lsl #32
    // 0xb792e8: mov             x2, x7
    // 0xb792ec: r0 = _card()
    //     0xb792ec: bl              #0x73a0d4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card
    // 0xb792f0: stur            x0, [fp, #-0x38]
    // 0xb792f4: r0 = SizedBox()
    //     0xb792f4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb792f8: mov             x2, x0
    // 0xb792fc: ldur            x0, [fp, #-8]
    // 0xb79300: stur            x2, [fp, #-0x48]
    // 0xb79304: StoreField: r2->field_f = r0
    //     0xb79304: stur            w0, [x2, #0xf]
    // 0xb79308: ldur            x1, [fp, #-0x38]
    // 0xb7930c: StoreField: r2->field_b = r1
    //     0xb7930c: stur            w1, [x2, #0xb]
    // 0xb79310: ldur            x3, [fp, #-0x30]
    // 0xb79314: LoadField: r1 = r3->field_b
    //     0xb79314: ldur            w1, [x3, #0xb]
    // 0xb79318: LoadField: r4 = r3->field_f
    //     0xb79318: ldur            w4, [x3, #0xf]
    // 0xb7931c: DecompressPointer r4
    //     0xb7931c: add             x4, x4, HEAP, lsl #32
    // 0xb79320: LoadField: r5 = r4->field_b
    //     0xb79320: ldur            w5, [x4, #0xb]
    // 0xb79324: r4 = LoadInt32Instr(r1)
    //     0xb79324: sbfx            x4, x1, #1, #0x1f
    // 0xb79328: stur            x4, [fp, #-0x40]
    // 0xb7932c: r1 = LoadInt32Instr(r5)
    //     0xb7932c: sbfx            x1, x5, #1, #0x1f
    // 0xb79330: cmp             x4, x1
    // 0xb79334: b.ne            #0xb79340
    // 0xb79338: mov             x1, x3
    // 0xb7933c: r0 = _growToNextCapacity()
    //     0xb7933c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb79340: ldur            x2, [fp, #-0x30]
    // 0xb79344: ldur            x3, [fp, #-0x40]
    // 0xb79348: add             x0, x3, #1
    // 0xb7934c: lsl             x1, x0, #1
    // 0xb79350: StoreField: r2->field_b = r1
    //     0xb79350: stur            w1, [x2, #0xb]
    // 0xb79354: LoadField: r1 = r2->field_f
    //     0xb79354: ldur            w1, [x2, #0xf]
    // 0xb79358: DecompressPointer r1
    //     0xb79358: add             x1, x1, HEAP, lsl #32
    // 0xb7935c: ldur            x0, [fp, #-0x48]
    // 0xb79360: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb79360: add             x25, x1, x3, lsl #2
    //     0xb79364: add             x25, x25, #0xf
    //     0xb79368: str             w0, [x25]
    //     0xb7936c: tbz             w0, #0, #0xb79388
    //     0xb79370: ldurb           w16, [x1, #-1]
    //     0xb79374: ldurb           w17, [x0, #-1]
    //     0xb79378: and             x16, x17, x16, lsr #2
    //     0xb7937c: tst             x16, HEAP, lsr #32
    //     0xb79380: b.eq            #0xb79388
    //     0xb79384: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb79388: ldur            x1, [fp, #-0x10]
    // 0xb7938c: mov             x3, x2
    // 0xb79390: ldur            x4, [fp, #-0x28]
    // 0xb79394: ldur            x0, [fp, #-0x20]
    // 0xb79398: ldur            x6, [fp, #-8]
    // 0xb7939c: ldur            x5, [fp, #-0x18]
    // 0xb793a0: b               #0xb792a0
    // 0xb793a4: mov             x2, x3
    // 0xb793a8: r0 = Wrap()
    //     0xb793a8: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xb793ac: mov             x1, x0
    // 0xb793b0: r0 = Instance_Axis
    //     0xb793b0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb793b4: StoreField: r1->field_f = r0
    //     0xb793b4: stur            w0, [x1, #0xf]
    // 0xb793b8: r0 = Instance_WrapAlignment
    //     0xb793b8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xb793bc: ldr             x0, [x0, #0x640]
    // 0xb793c0: StoreField: r1->field_13 = r0
    //     0xb793c0: stur            w0, [x1, #0x13]
    // 0xb793c4: d0 = 12.000000
    //     0xb793c4: fmov            d0, #12.00000000
    // 0xb793c8: ArrayStore: r1[0] = d0  ; List_8
    //     0xb793c8: stur            d0, [x1, #0x17]
    // 0xb793cc: StoreField: r1->field_1f = r0
    //     0xb793cc: stur            w0, [x1, #0x1f]
    // 0xb793d0: StoreField: r1->field_23 = d0
    //     0xb793d0: stur            d0, [x1, #0x23]
    // 0xb793d4: r0 = Instance_WrapCrossAlignment
    //     0xb793d4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xb793d8: ldr             x0, [x0, #0x648]
    // 0xb793dc: StoreField: r1->field_2b = r0
    //     0xb793dc: stur            w0, [x1, #0x2b]
    // 0xb793e0: r0 = Instance_VerticalDirection
    //     0xb793e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb793e4: ldr             x0, [x0, #0x420]
    // 0xb793e8: StoreField: r1->field_33 = r0
    //     0xb793e8: stur            w0, [x1, #0x33]
    // 0xb793ec: r0 = Instance_Clip
    //     0xb793ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb793f0: ldr             x0, [x0, #0x428]
    // 0xb793f4: StoreField: r1->field_37 = r0
    //     0xb793f4: stur            w0, [x1, #0x37]
    // 0xb793f8: ldur            x0, [fp, #-0x30]
    // 0xb793fc: StoreField: r1->field_b = r0
    //     0xb793fc: stur            w0, [x1, #0xb]
    // 0xb79400: mov             x0, x1
    // 0xb79404: LeaveFrame
    //     0xb79404: mov             SP, fp
    //     0xb79408: ldp             fp, lr, [SP], #0x10
    // 0xb7940c: ret
    //     0xb7940c: ret             
    // 0xb79410: r0 = ConcurrentModificationError()
    //     0xb79410: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb79414: mov             x1, x0
    // 0xb79418: ldur            x0, [fp, #-0x20]
    // 0xb7941c: StoreField: r1->field_b = r0
    //     0xb7941c: stur            w0, [x1, #0xb]
    // 0xb79420: mov             x0, x1
    // 0xb79424: r0 = Throw()
    //     0xb79424: bl              #0xfaaaac  ; ThrowStub
    // 0xb79428: brk             #0
    // 0xb7942c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb7942c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb79430: b               #0xb791ec
    // 0xb79434: SaveReg d0
    //     0xb79434: str             q0, [SP, #-0x10]!
    // 0xb79438: stp             x4, x5, [SP, #-0x10]!
    // 0xb7943c: stp             x0, x3, [SP, #-0x10]!
    // 0xb79440: r0 = AllocateDouble()
    //     0xb79440: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb79444: mov             x6, x0
    // 0xb79448: ldp             x0, x3, [SP], #0x10
    // 0xb7944c: ldp             x4, x5, [SP], #0x10
    // 0xb79450: RestoreReg d0
    //     0xb79450: ldr             q0, [SP], #0x10
    // 0xb79454: b               #0xb79294
    // 0xb79458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79458: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7945c: b               #0xb792ac
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb79460, size: 0x74
    // 0xb79460: EnterFrame
    //     0xb79460: stp             fp, lr, [SP, #-0x10]!
    //     0xb79464: mov             fp, SP
    // 0xb79468: AllocStack(0x10)
    //     0xb79468: sub             SP, SP, #0x10
    // 0xb7946c: CheckStackOverflow
    //     0xb7946c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79470: cmp             SP, x16
    //     0xb79474: b.ls            #0xb794cc
    // 0xb79478: ldr             x1, [fp, #0x10]
    // 0xb7947c: r0 = LoadClassIdInstr(r1)
    //     0xb7947c: ldur            x0, [x1, #-1]
    //     0xb79480: ubfx            x0, x0, #0xc, #0x14
    // 0xb79484: r2 = "unlocked"
    //     0xb79484: add             x2, PP, #0x20, lsl #12  ; [pp+0x20650] "unlocked"
    //     0xb79488: ldr             x2, [x2, #0x650]
    // 0xb7948c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7948c: sub             lr, x0, #0xb85
    //     0xb79490: ldr             lr, [x21, lr, lsl #3]
    //     0xb79494: blr             lr
    // 0xb79498: r1 = 60
    //     0xb79498: movz            x1, #0x3c
    // 0xb7949c: branchIfSmi(r0, 0xb794a8)
    //     0xb7949c: tbz             w0, #0, #0xb794a8
    // 0xb794a0: r1 = LoadClassIdInstr(r0)
    //     0xb794a0: ldur            x1, [x0, #-1]
    //     0xb794a4: ubfx            x1, x1, #0xc, #0x14
    // 0xb794a8: r16 = true
    //     0xb794a8: add             x16, NULL, #0x20  ; true
    // 0xb794ac: stp             x16, x0, [SP]
    // 0xb794b0: mov             x0, x1
    // 0xb794b4: mov             lr, x0
    // 0xb794b8: ldr             lr, [x21, lr, lsl #3]
    // 0xb794bc: blr             lr
    // 0xb794c0: LeaveFrame
    //     0xb794c0: mov             SP, fp
    //     0xb794c4: ldp             fp, lr, [SP], #0x10
    // 0xb794c8: ret
    //     0xb794c8: ret             
    // 0xb794cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb794cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb794d0: b               #0xb79478
  }
  [closure] Future<void> _unequip(dynamic) {
    // ** addr: 0xb794d4, size: 0x38
    // 0xb794d4: EnterFrame
    //     0xb794d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb794d8: mov             fp, SP
    // 0xb794dc: ldr             x0, [fp, #0x10]
    // 0xb794e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb794e0: ldur            w1, [x0, #0x17]
    // 0xb794e4: DecompressPointer r1
    //     0xb794e4: add             x1, x1, HEAP, lsl #32
    // 0xb794e8: CheckStackOverflow
    //     0xb794e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb794ec: cmp             SP, x16
    //     0xb794f0: b.ls            #0xb79504
    // 0xb794f4: r0 = _unequip()
    //     0xb794f4: bl              #0xb7950c  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_unequip
    // 0xb794f8: LeaveFrame
    //     0xb794f8: mov             SP, fp
    //     0xb794fc: ldp             fp, lr, [SP], #0x10
    // 0xb79500: ret
    //     0xb79500: ret             
    // 0xb79504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79504: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79508: b               #0xb794f4
  }
  _ _unequip(/* No info */) async {
    // ** addr: 0xb7950c, size: 0x198
    // 0xb7950c: EnterFrame
    //     0xb7950c: stp             fp, lr, [SP, #-0x10]!
    //     0xb79510: mov             fp, SP
    // 0xb79514: AllocStack(0x90)
    //     0xb79514: sub             SP, SP, #0x90
    // 0xb79518: SetupParameters(_BorderPreviewPageState this /* r1 => r1, fp-0x78 */)
    //     0xb79518: stur            NULL, [fp, #-8]
    //     0xb7951c: stur            x1, [fp, #-0x78]
    // 0xb79520: CheckStackOverflow
    //     0xb79520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79524: cmp             SP, x16
    //     0xb79528: b.ls            #0xb7969c
    // 0xb7952c: r1 = 1
    //     0xb7952c: movz            x1, #0x1
    // 0xb79530: r0 = AllocateContext()
    //     0xb79530: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb79534: mov             x2, x0
    // 0xb79538: ldur            x1, [fp, #-0x78]
    // 0xb7953c: stur            x2, [fp, #-0x80]
    // 0xb79540: StoreField: r2->field_f = r1
    //     0xb79540: stur            w1, [x2, #0xf]
    // 0xb79544: InitAsync() -> Future<void?>
    //     0xb79544: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb79548: bl              #0x5b2790  ; InitAsyncStub
    // 0xb7954c: ldur            x2, [fp, #-0x80]
    // 0xb79550: r1 = Function '<anonymous closure>':.
    //     0xb79550: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a18] AnonymousClosure: (0xb797c4), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_unequip (0xb7950c)
    //     0xb79554: ldr             x1, [x1, #0xa18]
    // 0xb79558: r0 = AllocateClosure()
    //     0xb79558: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb7955c: ldur            x1, [fp, #-0x78]
    // 0xb79560: mov             x2, x0
    // 0xb79564: r0 = setState()
    //     0xb79564: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb79568: ldur            x1, [fp, #-0x78]
    // 0xb7956c: r0 = LoadStaticField(0xefc)
    //     0xb7956c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb79570: ldr             x0, [x0, #0x1df8]
    // 0xb79574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb79578: cmp             w0, w16
    // 0xb7957c: b.ne            #0xb7958c
    // 0xb79580: r2 = instance
    //     0xb79580: add             x2, PP, #0xe, lsl #12  ; [pp+0xe898] Field <AvatarFrameService.instance>: static late final (offset: 0xefc)
    //     0xb79584: ldr             x2, [x2, #0x898]
    // 0xb79588: r0 = InitLateFinalStaticField()
    //     0xb79588: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb7958c: mov             x1, x0
    // 0xb79590: r0 = unequip()
    //     0xb79590: bl              #0xb796a4  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::unequip
    // 0xb79594: mov             x1, x0
    // 0xb79598: stur            x1, [fp, #-0x88]
    // 0xb7959c: r0 = Await()
    //     0xb7959c: bl              #0x5b254c  ; AwaitStub
    // 0xb795a0: ldur            x0, [fp, #-0x78]
    // 0xb795a4: LoadField: r1 = r0->field_f
    //     0xb795a4: ldur            w1, [x0, #0xf]
    // 0xb795a8: DecompressPointer r1
    //     0xb795a8: add             x1, x1, HEAP, lsl #32
    // 0xb795ac: cmp             w1, NULL
    // 0xb795b0: b.ne            #0xb795bc
    // 0xb795b4: r0 = Null
    //     0xb795b4: mov             x0, NULL
    // 0xb795b8: r0 = ReturnAsyncNotFuture()
    //     0xb795b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb795bc: ldur            x2, [fp, #-0x80]
    // 0xb795c0: r1 = Function '<anonymous closure>':.
    //     0xb795c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a20] AnonymousClosure: (0xb797a4), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_unequip (0xb7950c)
    //     0xb795c4: ldr             x1, [x1, #0xa20]
    // 0xb795c8: r0 = AllocateClosure()
    //     0xb795c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb795cc: ldur            x1, [fp, #-0x78]
    // 0xb795d0: mov             x2, x0
    // 0xb795d4: r0 = setState()
    //     0xb795d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb795d8: ldur            x1, [fp, #-0x78]
    // 0xb795dc: r2 = "Border dilepas."
    //     0xb795dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a28] "Border dilepas."
    //     0xb795e0: ldr             x2, [x2, #0xa28]
    // 0xb795e4: r0 = _snack()
    //     0xb795e4: bl              #0x749af4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_snack
    // 0xb795e8: b               #0xb79610
    // 0xb795ec: sub             SP, fp, #0x90
    // 0xb795f0: mov             x3, x0
    // 0xb795f4: stur            x0, [fp, #-0x88]
    // 0xb795f8: mov             x0, x1
    // 0xb795fc: stur            x1, [fp, #-0x90]
    // 0xb79600: ldur            x1, [fp, #-0x78]
    // 0xb79604: r2 = "Gagal melepas border."
    //     0xb79604: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a30] "Gagal melepas border."
    //     0xb79608: ldr             x2, [x2, #0xa30]
    // 0xb7960c: r0 = _snack()
    //     0xb7960c: bl              #0x749af4  ; [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_snack
    // 0xb79610: ldur            x0, [fp, #-0x78]
    // 0xb79614: LoadField: r1 = r0->field_f
    //     0xb79614: ldur            w1, [x0, #0xf]
    // 0xb79618: DecompressPointer r1
    //     0xb79618: add             x1, x1, HEAP, lsl #32
    // 0xb7961c: cmp             w1, NULL
    // 0xb79620: b.eq            #0xb79640
    // 0xb79624: ldur            x2, [fp, #-0x80]
    // 0xb79628: r1 = Function '<anonymous closure>':.
    //     0xb79628: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a38] AnonymousClosure: (0x74a324), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_buy (0x749770)
    //     0xb7962c: ldr             x1, [x1, #0xa38]
    // 0xb79630: r0 = AllocateClosure()
    //     0xb79630: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb79634: ldur            x1, [fp, #-0x78]
    // 0xb79638: mov             x2, x0
    // 0xb7963c: r0 = setState()
    //     0xb7963c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb79640: r0 = Null
    //     0xb79640: mov             x0, NULL
    // 0xb79644: r0 = ReturnAsyncNotFuture()
    //     0xb79644: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb79648: sub             SP, fp, #0x90
    // 0xb7964c: ldur            x3, [fp, #-0x78]
    // 0xb79650: mov             x4, x0
    // 0xb79654: stur            x0, [fp, #-0x88]
    // 0xb79658: mov             x0, x1
    // 0xb7965c: stur            x1, [fp, #-0x90]
    // 0xb79660: LoadField: r1 = r3->field_f
    //     0xb79660: ldur            w1, [x3, #0xf]
    // 0xb79664: DecompressPointer r1
    //     0xb79664: add             x1, x1, HEAP, lsl #32
    // 0xb79668: cmp             w1, NULL
    // 0xb7966c: b.eq            #0xb7968c
    // 0xb79670: ldur            x2, [fp, #-0x80]
    // 0xb79674: r1 = Function '<anonymous closure>':.
    //     0xb79674: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a38] AnonymousClosure: (0x74a324), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_buy (0x749770)
    //     0xb79678: ldr             x1, [x1, #0xa38]
    // 0xb7967c: r0 = AllocateClosure()
    //     0xb7967c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb79680: ldur            x1, [fp, #-0x78]
    // 0xb79684: mov             x2, x0
    // 0xb79688: r0 = setState()
    //     0xb79688: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7968c: ldur            x0, [fp, #-0x88]
    // 0xb79690: ldur            x1, [fp, #-0x90]
    // 0xb79694: r0 = ReThrow()
    //     0xb79694: bl              #0xfaaa80  ; ReThrowStub
    // 0xb79698: brk             #0
    // 0xb7969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7969c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb796a0: b               #0xb7952c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb797a4, size: 0x20
    // 0xb797a4: r0 = ""
    //     0xb797a4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb797a8: ldr             x1, [SP]
    // 0xb797ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb797ac: ldur            w2, [x1, #0x17]
    // 0xb797b0: DecompressPointer r2
    //     0xb797b0: add             x2, x2, HEAP, lsl #32
    // 0xb797b4: LoadField: r1 = r2->field_f
    //     0xb797b4: ldur            w1, [x2, #0xf]
    // 0xb797b8: DecompressPointer r1
    //     0xb797b8: add             x1, x1, HEAP, lsl #32
    // 0xb797bc: StoreField: r1->field_23 = r0
    //     0xb797bc: stur            w0, [x1, #0x23]
    // 0xb797c0: ret
    //     0xb797c0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb797c4, size: 0x4c
    // 0xb797c4: ldr             x1, [SP]
    // 0xb797c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb797c8: ldur            w2, [x1, #0x17]
    // 0xb797cc: DecompressPointer r2
    //     0xb797cc: add             x2, x2, HEAP, lsl #32
    // 0xb797d0: LoadField: r1 = r2->field_f
    //     0xb797d0: ldur            w1, [x2, #0xf]
    // 0xb797d4: DecompressPointer r1
    //     0xb797d4: add             x1, x1, HEAP, lsl #32
    // 0xb797d8: LoadField: r2 = r1->field_23
    //     0xb797d8: ldur            w2, [x1, #0x23]
    // 0xb797dc: DecompressPointer r2
    //     0xb797dc: add             x2, x2, HEAP, lsl #32
    // 0xb797e0: mov             x0, x2
    // 0xb797e4: StoreField: r1->field_2f = r0
    //     0xb797e4: stur            w0, [x1, #0x2f]
    //     0xb797e8: ldurb           w16, [x1, #-1]
    //     0xb797ec: ldurb           w17, [x0, #-1]
    //     0xb797f0: and             x16, x17, x16, lsr #2
    //     0xb797f4: tst             x16, HEAP, lsr #32
    //     0xb797f8: b.eq            #0xb79808
    //     0xb797fc: str             lr, [SP, #-8]!
    //     0xb79800: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xb79804: ldr             lr, [SP], #8
    // 0xb79808: mov             x0, x2
    // 0xb7980c: ret
    //     0xb7980c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb79810, size: 0x54
    // 0xb79810: EnterFrame
    //     0xb79810: stp             fp, lr, [SP, #-0x10]!
    //     0xb79814: mov             fp, SP
    // 0xb79818: AllocStack(0x10)
    //     0xb79818: sub             SP, SP, #0x10
    // 0xb7981c: SetupParameters([dynamic _ /* r0 */])
    //     0xb7981c: ldr             x0, [fp, #0x10]
    //     0xb79820: ldur            w1, [x0, #0x17]
    //     0xb79824: add             x1, x1, HEAP, lsl #32
    // 0xb79828: CheckStackOverflow
    //     0xb79828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7982c: cmp             SP, x16
    //     0xb79830: b.ls            #0xb7985c
    // 0xb79834: LoadField: r0 = r1->field_13
    //     0xb79834: ldur            w0, [x1, #0x13]
    // 0xb79838: DecompressPointer r0
    //     0xb79838: add             x0, x0, HEAP, lsl #32
    // 0xb7983c: r16 = <Object?>
    //     0xb7983c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xb79840: stp             x0, x16, [SP]
    // 0xb79844: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb79844: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb79848: r0 = pop()
    //     0xb79848: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb7984c: r0 = Null
    //     0xb7984c: mov             x0, NULL
    // 0xb79850: LeaveFrame
    //     0xb79850: mov             SP, fp
    //     0xb79854: ldp             fp, lr, [SP], #0x10
    // 0xb79858: ret
    //     0xb79858: ret             
    // 0xb7985c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7985c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79860: b               #0xb79834
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb79864, size: 0xb8
    // 0xb79864: EnterFrame
    //     0xb79864: stp             fp, lr, [SP, #-0x10]!
    //     0xb79868: mov             fp, SP
    // 0xb7986c: AllocStack(0x18)
    //     0xb7986c: sub             SP, SP, #0x18
    // 0xb79870: SetupParameters([dynamic _ /* r0 */])
    //     0xb79870: ldr             x0, [fp, #0x18]
    //     0xb79874: ldur            w1, [x0, #0x17]
    //     0xb79878: add             x1, x1, HEAP, lsl #32
    // 0xb7987c: CheckStackOverflow
    //     0xb7987c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79880: cmp             SP, x16
    //     0xb79884: b.ls            #0xb79914
    // 0xb79888: LoadField: r0 = r1->field_f
    //     0xb79888: ldur            w0, [x1, #0xf]
    // 0xb7988c: DecompressPointer r0
    //     0xb7988c: add             x0, x0, HEAP, lsl #32
    // 0xb79890: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb79890: ldur            x1, [x0, #0x17]
    // 0xb79894: cbz             x1, #0xb798a0
    // 0xb79898: r3 = false
    //     0xb79898: add             x3, NULL, #0x30  ; false
    // 0xb7989c: b               #0xb798a4
    // 0xb798a0: r3 = true
    //     0xb798a0: add             x3, NULL, #0x20  ; true
    // 0xb798a4: ldr             x1, [fp, #0x10]
    // 0xb798a8: stur            x3, [fp, #-8]
    // 0xb798ac: r0 = LoadClassIdInstr(r1)
    //     0xb798ac: ldur            x0, [x1, #-1]
    //     0xb798b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb798b4: r2 = "category"
    //     0xb798b4: ldr             x2, [PP, #0x160]  ; [pp+0x160] "category"
    // 0xb798b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb798b8: sub             lr, x0, #0xb85
    //     0xb798bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb798c0: blr             lr
    // 0xb798c4: str             x0, [SP]
    // 0xb798c8: r0 = _interpolateSingle()
    //     0xb798c8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb798cc: r1 = LoadClassIdInstr(r0)
    //     0xb798cc: ldur            x1, [x0, #-1]
    //     0xb798d0: ubfx            x1, x1, #0xc, #0x14
    // 0xb798d4: r16 = "rank"
    //     0xb798d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0xb798d8: ldr             x16, [x16, #0xac0]
    // 0xb798dc: stp             x16, x0, [SP]
    // 0xb798e0: mov             x0, x1
    // 0xb798e4: mov             lr, x0
    // 0xb798e8: ldr             lr, [x21, lr, lsl #3]
    // 0xb798ec: blr             lr
    // 0xb798f0: ldur            x1, [fp, #-8]
    // 0xb798f4: cmp             w1, w0
    // 0xb798f8: r16 = true
    //     0xb798f8: add             x16, NULL, #0x20  ; true
    // 0xb798fc: r17 = false
    //     0xb798fc: add             x17, NULL, #0x30  ; false
    // 0xb79900: csel            x2, x16, x17, eq
    // 0xb79904: mov             x0, x2
    // 0xb79908: LeaveFrame
    //     0xb79908: mov             SP, fp
    //     0xb7990c: ldp             fp, lr, [SP], #0x10
    // 0xb79910: ret
    //     0xb79910: ret             
    // 0xb79914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79914: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79918: b               #0xb79888
  }
}
