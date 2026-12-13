// lib: , url: package:animelovers/pages/family/family_page.dart

// class id: 1048622, size: 0x8
class :: {
}

// class id: 4185, size: 0x1c, field offset: 0xc
//   const constructor, 
class FamilyPage extends StatefulWidget {

  static _ open(/* No info */) async {
    // ** addr: 0xb3f1a4, size: 0x1b8
    // 0xb3f1a4: EnterFrame
    //     0xb3f1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f1a8: mov             fp, SP
    // 0xb3f1ac: AllocStack(0x40)
    //     0xb3f1ac: sub             SP, SP, #0x40
    // 0xb3f1b0: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xb3f1b0: stur            NULL, [fp, #-8]
    //     0xb3f1b4: mov             x4, x1
    //     0xb3f1b8: mov             x16, x3
    //     0xb3f1bc: mov             x3, x2
    //     0xb3f1c0: mov             x2, x16
    //     0xb3f1c4: stur            x1, [fp, #-0x18]
    //     0xb3f1c8: stur            x2, [fp, #-0x20]
    // 0xb3f1cc: CheckStackOverflow
    //     0xb3f1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f1d0: cmp             SP, x16
    //     0xb3f1d4: b.ls            #0xb3f354
    // 0xb3f1d8: r0 = BoxInt64Instr(r3)
    //     0xb3f1d8: sbfiz           x0, x3, #1, #0x1f
    //     0xb3f1dc: cmp             x3, x0, asr #1
    //     0xb3f1e0: b.eq            #0xb3f1ec
    //     0xb3f1e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3f1e8: stur            x3, [x0, #7]
    // 0xb3f1ec: stur            x0, [fp, #-0x10]
    // 0xb3f1f0: r1 = 2
    //     0xb3f1f0: movz            x1, #0x2
    // 0xb3f1f4: r0 = AllocateContext()
    //     0xb3f1f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3f1f8: mov             x1, x0
    // 0xb3f1fc: ldur            x0, [fp, #-0x10]
    // 0xb3f200: stur            x1, [fp, #-0x28]
    // 0xb3f204: StoreField: r1->field_f = r0
    //     0xb3f204: stur            w0, [x1, #0xf]
    // 0xb3f208: InitAsync() -> Future<void?>
    //     0xb3f208: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb3f20c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3f210: ldur            x2, [fp, #-0x28]
    // 0xb3f214: LoadField: r0 = r2->field_f
    //     0xb3f214: ldur            w0, [x2, #0xf]
    // 0xb3f218: DecompressPointer r0
    //     0xb3f218: add             x0, x0, HEAP, lsl #32
    // 0xb3f21c: r1 = LoadInt32Instr(r0)
    //     0xb3f21c: sbfx            x1, x0, #1, #0x1f
    //     0xb3f220: tbz             w0, #0, #0xb3f228
    //     0xb3f224: ldur            x1, [x0, #7]
    // 0xb3f228: cmp             x1, #0
    // 0xb3f22c: b.gt            #0xb3f238
    // 0xb3f230: r0 = Null
    //     0xb3f230: mov             x0, NULL
    // 0xb3f234: r0 = ReturnAsyncNotFuture()
    //     0xb3f234: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3f238: ldur            x1, [fp, #-0x20]
    // 0xb3f23c: mov             x0, x1
    // 0xb3f240: StoreField: r2->field_13 = r0
    //     0xb3f240: stur            w0, [x2, #0x13]
    //     0xb3f244: ldurb           w16, [x2, #-1]
    //     0xb3f248: ldurb           w17, [x0, #-1]
    //     0xb3f24c: and             x16, x17, x16, lsr #2
    //     0xb3f250: tst             x16, HEAP, lsr #32
    //     0xb3f254: b.eq            #0xb3f25c
    //     0xb3f258: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb3f25c: LoadField: r0 = r1->field_7
    //     0xb3f25c: ldur            w0, [x1, #7]
    // 0xb3f260: cbz             w0, #0xb3f288
    // 0xb3f264: r0 = LoadClassIdInstr(r1)
    //     0xb3f264: ldur            x0, [x1, #-1]
    //     0xb3f268: ubfx            x0, x0, #0xc, #0x14
    // 0xb3f26c: r16 = "noset"
    //     0xb3f26c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xb3f270: ldr             x16, [x16, #0x238]
    // 0xb3f274: stp             x16, x1, [SP]
    // 0xb3f278: mov             lr, x0
    // 0xb3f27c: ldr             lr, [x21, lr, lsl #3]
    // 0xb3f280: blr             lr
    // 0xb3f284: tbnz            w0, #4, #0xb3f2cc
    // 0xb3f288: r0 = getToken()
    //     0xb3f288: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xb3f28c: mov             x1, x0
    // 0xb3f290: stur            x1, [fp, #-0x10]
    // 0xb3f294: r0 = Await()
    //     0xb3f294: bl              #0x5b254c  ; AwaitStub
    // 0xb3f298: cmp             w0, NULL
    // 0xb3f29c: b.ne            #0xb3f2a4
    // 0xb3f2a0: r0 = ""
    //     0xb3f2a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb3f2a4: ldur            x2, [fp, #-0x28]
    // 0xb3f2a8: StoreField: r2->field_13 = r0
    //     0xb3f2a8: stur            w0, [x2, #0x13]
    //     0xb3f2ac: tbz             w0, #0, #0xb3f2c8
    //     0xb3f2b0: ldurb           w16, [x2, #-1]
    //     0xb3f2b4: ldurb           w17, [x0, #-1]
    //     0xb3f2b8: and             x16, x17, x16, lsr #2
    //     0xb3f2bc: tst             x16, HEAP, lsr #32
    //     0xb3f2c0: b.eq            #0xb3f2c8
    //     0xb3f2c4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb3f2c8: b               #0xb3f2d0
    // 0xb3f2cc: ldur            x2, [fp, #-0x28]
    // 0xb3f2d0: ldur            x1, [fp, #-0x18]
    // 0xb3f2d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb3f2d4: ldur            w0, [x1, #0x17]
    // 0xb3f2d8: DecompressPointer r0
    //     0xb3f2d8: add             x0, x0, HEAP, lsl #32
    // 0xb3f2dc: cmp             w0, NULL
    // 0xb3f2e0: b.ne            #0xb3f2ec
    // 0xb3f2e4: r0 = Null
    //     0xb3f2e4: mov             x0, NULL
    // 0xb3f2e8: r0 = ReturnAsyncNotFuture()
    //     0xb3f2e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3f2ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3f2ec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3f2f0: r0 = of()
    //     0xb3f2f0: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb3f2f4: ldur            x2, [fp, #-0x28]
    // 0xb3f2f8: r1 = Function '<anonymous closure>': static.
    //     0xb3f2f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b00] AnonymousClosure: static (0xb3f35c), in [package:animelovers/pages/family/family_page.dart] FamilyPage::open (0xb3f1a4)
    //     0xb3f2fc: ldr             x1, [x1, #0xb00]
    // 0xb3f300: stur            x0, [fp, #-0x10]
    // 0xb3f304: r0 = AllocateClosure()
    //     0xb3f304: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3f308: r1 = Null
    //     0xb3f308: mov             x1, NULL
    // 0xb3f30c: stur            x0, [fp, #-0x18]
    // 0xb3f310: r0 = MaterialPageRoute()
    //     0xb3f310: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb3f314: mov             x1, x0
    // 0xb3f318: ldur            x2, [fp, #-0x18]
    // 0xb3f31c: stur            x0, [fp, #-0x18]
    // 0xb3f320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3f320: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3f324: r0 = MaterialPageRoute()
    //     0xb3f324: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb3f328: ldur            x16, [fp, #-0x10]
    // 0xb3f32c: stp             x16, NULL, [SP, #8]
    // 0xb3f330: ldur            x16, [fp, #-0x18]
    // 0xb3f334: str             x16, [SP]
    // 0xb3f338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3f338: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3f33c: r0 = push()
    //     0xb3f33c: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb3f340: mov             x1, x0
    // 0xb3f344: stur            x1, [fp, #-0x10]
    // 0xb3f348: r0 = Await()
    //     0xb3f348: bl              #0x5b254c  ; AwaitStub
    // 0xb3f34c: r0 = Null
    //     0xb3f34c: mov             x0, NULL
    // 0xb3f350: r0 = ReturnAsyncNotFuture()
    //     0xb3f350: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3f354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f354: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f358: b               #0xb3f1d8
  }
  [closure] static FamilyPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb3f35c, size: 0x5c
    // 0xb3f35c: EnterFrame
    //     0xb3f35c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f360: mov             fp, SP
    // 0xb3f364: AllocStack(0x10)
    //     0xb3f364: sub             SP, SP, #0x10
    // 0xb3f368: SetupParameters([dynamic _ /* r0 */])
    //     0xb3f368: ldr             x0, [fp, #0x18]
    //     0xb3f36c: ldur            w1, [x0, #0x17]
    //     0xb3f370: add             x1, x1, HEAP, lsl #32
    // 0xb3f374: LoadField: r0 = r1->field_f
    //     0xb3f374: ldur            w0, [x1, #0xf]
    // 0xb3f378: DecompressPointer r0
    //     0xb3f378: add             x0, x0, HEAP, lsl #32
    // 0xb3f37c: stur            x0, [fp, #-0x10]
    // 0xb3f380: LoadField: r2 = r1->field_13
    //     0xb3f380: ldur            w2, [x1, #0x13]
    // 0xb3f384: DecompressPointer r2
    //     0xb3f384: add             x2, x2, HEAP, lsl #32
    // 0xb3f388: stur            x2, [fp, #-8]
    // 0xb3f38c: r0 = FamilyPage()
    //     0xb3f38c: bl              #0x7512f8  ; AllocateFamilyPageStub -> FamilyPage (size=0x1c)
    // 0xb3f390: ldur            x1, [fp, #-8]
    // 0xb3f394: StoreField: r0->field_b = r1
    //     0xb3f394: stur            w1, [x0, #0xb]
    // 0xb3f398: ldur            x1, [fp, #-0x10]
    // 0xb3f39c: r2 = LoadInt32Instr(r1)
    //     0xb3f39c: sbfx            x2, x1, #1, #0x1f
    //     0xb3f3a0: tbz             w1, #0, #0xb3f3a8
    //     0xb3f3a4: ldur            x2, [x1, #7]
    // 0xb3f3a8: StoreField: r0->field_f = r2
    //     0xb3f3a8: stur            x2, [x0, #0xf]
    // 0xb3f3ac: LeaveFrame
    //     0xb3f3ac: mov             SP, fp
    //     0xb3f3b0: ldp             fp, lr, [SP], #0x10
    // 0xb3f3b4: ret
    //     0xb3f3b4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd504bc, size: 0x58
    // 0xd504bc: EnterFrame
    //     0xd504bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd504c0: mov             fp, SP
    // 0xd504c4: mov             x0, x1
    // 0xd504c8: r1 = <FamilyPage>
    //     0xd504c8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19658] TypeArguments: <FamilyPage>
    //     0xd504cc: ldr             x1, [x1, #0x658]
    // 0xd504d0: r0 = _FamilyPageState()
    //     0xd504d0: bl              #0xd50514  ; Allocate_FamilyPageStateStub -> _FamilyPageState (size=0x40)
    // 0xd504d4: r1 = true
    //     0xd504d4: add             x1, NULL, #0x20  ; true
    // 0xd504d8: StoreField: r0->field_1b = r1
    //     0xd504d8: stur            w1, [x0, #0x1b]
    // 0xd504dc: r1 = const []
    //     0xd504dc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19660] List<FamilyMemberView>(0)
    //     0xd504e0: ldr             x1, [x1, #0x660]
    // 0xd504e4: StoreField: r0->field_1f = r1
    //     0xd504e4: stur            w1, [x0, #0x1f]
    // 0xd504e8: r1 = const []
    //     0xd504e8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19668] List<FamilyActivity>(0)
    //     0xd504ec: ldr             x1, [x1, #0x668]
    // 0xd504f0: StoreField: r0->field_23 = r1
    //     0xd504f0: stur            w1, [x0, #0x23]
    // 0xd504f4: r1 = false
    //     0xd504f4: add             x1, NULL, #0x30  ; false
    // 0xd504f8: StoreField: r0->field_27 = r1
    //     0xd504f8: stur            w1, [x0, #0x27]
    // 0xd504fc: StoreField: r0->field_2b = rZR
    //     0xd504fc: stur            xzr, [x0, #0x2b]
    // 0xd50500: StoreField: r0->field_33 = r1
    //     0xd50500: stur            w1, [x0, #0x33]
    // 0xd50504: StoreField: r0->field_37 = rZR
    //     0xd50504: stur            xzr, [x0, #0x37]
    // 0xd50508: LeaveFrame
    //     0xd50508: mov             SP, fp
    //     0xd5050c: ldp             fp, lr, [SP], #0x10
    // 0xd50510: ret
    //     0xd50510: ret             
  }
}

// class id: 5104, size: 0x40, field offset: 0x14
class _FamilyPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x957508, size: 0xcc
    // 0x957508: EnterFrame
    //     0x957508: stp             fp, lr, [SP, #-0x10]!
    //     0x95750c: mov             fp, SP
    // 0x957510: AllocStack(0x28)
    //     0x957510: sub             SP, SP, #0x28
    // 0x957514: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x8 */)
    //     0x957514: stur            x1, [fp, #-8]
    // 0x957518: CheckStackOverflow
    //     0x957518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95751c: cmp             SP, x16
    //     0x957520: b.ls            #0x9575c8
    // 0x957524: r1 = 1
    //     0x957524: movz            x1, #0x1
    // 0x957528: r0 = AllocateContext()
    //     0x957528: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95752c: ldur            x1, [fp, #-8]
    // 0x957530: stur            x0, [fp, #-0x10]
    // 0x957534: StoreField: r0->field_f = r1
    //     0x957534: stur            w1, [x0, #0xf]
    // 0x957538: r0 = timelineViewerUid()
    //     0x957538: bl              #0x750d00  ; [package:animelovers/widgets/timeline/timeline_rich_text.dart] ::timelineViewerUid
    // 0x95753c: ldur            x2, [fp, #-0x10]
    // 0x957540: r1 = Function '<anonymous closure>':.
    //     0x957540: add             x1, PP, #0x24, lsl #12  ; [pp+0x248a8] AnonymousClosure: (0x95868c), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::initState (0x957508)
    //     0x957544: ldr             x1, [x1, #0x8a8]
    // 0x957548: stur            x0, [fp, #-0x10]
    // 0x95754c: r0 = AllocateClosure()
    //     0x95754c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x957550: r16 = <void?>
    //     0x957550: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x957554: ldur            lr, [fp, #-0x10]
    // 0x957558: stp             lr, x16, [SP, #8]
    // 0x95755c: str             x0, [SP]
    // 0x957560: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x957560: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x957564: r0 = then()
    //     0x957564: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x957568: r0 = LoadStaticField(0xe80)
    //     0x957568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95756c: ldr             x0, [x0, #0x1d00]
    // 0x957570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x957574: cmp             w0, w16
    // 0x957578: b.ne            #0x957588
    // 0x95757c: r2 = instance
    //     0x95757c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x957580: ldr             x2, [x2, #0x110]
    // 0x957584: r0 = InitLateFinalStaticField()
    //     0x957584: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x957588: mov             x1, x0
    // 0x95758c: ldur            x0, [fp, #-8]
    // 0x957590: LoadField: r2 = r0->field_b
    //     0x957590: ldur            w2, [x0, #0xb]
    // 0x957594: DecompressPointer r2
    //     0x957594: add             x2, x2, HEAP, lsl #32
    // 0x957598: cmp             w2, NULL
    // 0x95759c: b.eq            #0x9575d0
    // 0x9575a0: LoadField: r3 = r2->field_b
    //     0x9575a0: ldur            w3, [x2, #0xb]
    // 0x9575a4: DecompressPointer r3
    //     0x9575a4: add             x3, x3, HEAP, lsl #32
    // 0x9575a8: mov             x2, x3
    // 0x9575ac: r0 = loadConfig()
    //     0x9575ac: bl              #0x955630  ; [package:animelovers/services/family_service.dart] FamilyService::loadConfig
    // 0x9575b0: ldur            x1, [fp, #-8]
    // 0x9575b4: r0 = _load()
    //     0x9575b4: bl              #0x9575d4  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_load
    // 0x9575b8: r0 = Null
    //     0x9575b8: mov             x0, NULL
    // 0x9575bc: LeaveFrame
    //     0x9575bc: mov             SP, fp
    //     0x9575c0: ldp             fp, lr, [SP], #0x10
    // 0x9575c4: ret
    //     0x9575c4: ret             
    // 0x9575c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9575c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9575cc: b               #0x957524
    // 0x9575d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9575d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9575d4, size: 0x294
    // 0x9575d4: EnterFrame
    //     0x9575d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9575d8: mov             fp, SP
    // 0x9575dc: AllocStack(0x90)
    //     0x9575dc: sub             SP, SP, #0x90
    // 0x9575e0: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x78 */)
    //     0x9575e0: stur            NULL, [fp, #-8]
    //     0x9575e4: stur            x1, [fp, #-0x78]
    // 0x9575e8: CheckStackOverflow
    //     0x9575e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9575ec: cmp             SP, x16
    //     0x9575f0: b.ls            #0x957858
    // 0x9575f4: r1 = 4
    //     0x9575f4: movz            x1, #0x4
    // 0x9575f8: r0 = AllocateContext()
    //     0x9575f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9575fc: mov             x2, x0
    // 0x957600: ldur            x1, [fp, #-0x78]
    // 0x957604: stur            x2, [fp, #-0x80]
    // 0x957608: StoreField: r2->field_f = r1
    //     0x957608: stur            w1, [x2, #0xf]
    // 0x95760c: InitAsync() -> Future<void?>
    //     0x95760c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x957610: bl              #0x5b2790  ; InitAsyncStub
    // 0x957614: ldur            x2, [fp, #-0x80]
    // 0x957618: r1 = Function '<anonymous closure>':.
    //     0x957618: add             x1, PP, #0x24, lsl #12  ; [pp+0x242f0] AnonymousClosure: (0x9570b0), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0x95761c: ldr             x1, [x1, #0x2f0]
    // 0x957620: r0 = AllocateClosure()
    //     0x957620: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x957624: ldur            x1, [fp, #-0x78]
    // 0x957628: mov             x2, x0
    // 0x95762c: r0 = setState()
    //     0x95762c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x957630: ldur            x1, [fp, #-0x78]
    // 0x957634: ldur            x2, [fp, #-0x80]
    // 0x957638: r0 = LoadStaticField(0xe80)
    //     0x957638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95763c: ldr             x0, [x0, #0x1d00]
    // 0x957640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x957644: cmp             w0, w16
    // 0x957648: b.ne            #0x957658
    // 0x95764c: r2 = instance
    //     0x95764c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x957650: ldr             x2, [x2, #0x110]
    // 0x957654: r0 = InitLateFinalStaticField()
    //     0x957654: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x957658: mov             x4, x0
    // 0x95765c: ldur            x0, [fp, #-0x78]
    // 0x957660: stur            x4, [fp, #-0x88]
    // 0x957664: LoadField: r1 = r0->field_b
    //     0x957664: ldur            w1, [x0, #0xb]
    // 0x957668: DecompressPointer r1
    //     0x957668: add             x1, x1, HEAP, lsl #32
    // 0x95766c: cmp             w1, NULL
    // 0x957670: b.eq            #0x957860
    // 0x957674: LoadField: r2 = r1->field_b
    //     0x957674: ldur            w2, [x1, #0xb]
    // 0x957678: DecompressPointer r2
    //     0x957678: add             x2, x2, HEAP, lsl #32
    // 0x95767c: LoadField: r3 = r1->field_f
    //     0x95767c: ldur            x3, [x1, #0xf]
    // 0x957680: mov             x1, x4
    // 0x957684: r0 = detail()
    //     0x957684: bl              #0x958554  ; [package:animelovers/services/family_service.dart] FamilyService::detail
    // 0x957688: mov             x1, x0
    // 0x95768c: stur            x1, [fp, #-0x90]
    // 0x957690: r0 = Await()
    //     0x957690: bl              #0x5b254c  ; AwaitStub
    // 0x957694: ldur            x4, [fp, #-0x80]
    // 0x957698: ArrayStore: r4[0] = r0  ; List_4
    //     0x957698: stur            w0, [x4, #0x17]
    //     0x95769c: tbz             w0, #0, #0x9576b8
    //     0x9576a0: ldurb           w16, [x4, #-1]
    //     0x9576a4: ldurb           w17, [x0, #-1]
    //     0x9576a8: and             x16, x17, x16, lsr #2
    //     0x9576ac: tst             x16, HEAP, lsr #32
    //     0x9576b0: b.eq            #0x9576b8
    //     0x9576b4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9576b8: ldur            x0, [fp, #-0x78]
    // 0x9576bc: LoadField: r1 = r0->field_b
    //     0x9576bc: ldur            w1, [x0, #0xb]
    // 0x9576c0: DecompressPointer r1
    //     0x9576c0: add             x1, x1, HEAP, lsl #32
    // 0x9576c4: cmp             w1, NULL
    // 0x9576c8: b.eq            #0x957864
    // 0x9576cc: LoadField: r2 = r1->field_b
    //     0x9576cc: ldur            w2, [x1, #0xb]
    // 0x9576d0: DecompressPointer r2
    //     0x9576d0: add             x2, x2, HEAP, lsl #32
    // 0x9576d4: LoadField: r3 = r1->field_f
    //     0x9576d4: ldur            x3, [x1, #0xf]
    // 0x9576d8: ldur            x1, [fp, #-0x88]
    // 0x9576dc: r0 = members()
    //     0x9576dc: bl              #0x9580e8  ; [package:animelovers/services/family_service.dart] FamilyService::members
    // 0x9576e0: mov             x1, x0
    // 0x9576e4: stur            x1, [fp, #-0x88]
    // 0x9576e8: r0 = Await()
    //     0x9576e8: bl              #0x5b254c  ; AwaitStub
    // 0x9576ec: ldur            x3, [fp, #-0x80]
    // 0x9576f0: StoreField: r3->field_1b = r0
    //     0x9576f0: stur            w0, [x3, #0x1b]
    //     0x9576f4: tbz             w0, #0, #0x957710
    //     0x9576f8: ldurb           w16, [x3, #-1]
    //     0x9576fc: ldurb           w17, [x0, #-1]
    //     0x957700: and             x16, x17, x16, lsr #2
    //     0x957704: tst             x16, HEAP, lsr #32
    //     0x957708: b.eq            #0x957710
    //     0x95770c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x957710: ldur            x0, [fp, #-0x78]
    // 0x957714: LoadField: r1 = r0->field_f
    //     0x957714: ldur            w1, [x0, #0xf]
    // 0x957718: DecompressPointer r1
    //     0x957718: add             x1, x1, HEAP, lsl #32
    // 0x95771c: cmp             w1, NULL
    // 0x957720: b.ne            #0x95772c
    // 0x957724: r0 = Null
    //     0x957724: mov             x0, NULL
    // 0x957728: r0 = ReturnAsyncNotFuture()
    //     0x957728: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95772c: mov             x2, x3
    // 0x957730: r1 = Function '<anonymous closure>':.
    //     0x957730: add             x1, PP, #0x24, lsl #12  ; [pp+0x242f8] AnonymousClosure: (0x958610), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_load (0x9575d4)
    //     0x957734: ldr             x1, [x1, #0x2f8]
    // 0x957738: r0 = AllocateClosure()
    //     0x957738: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95773c: ldur            x1, [fp, #-0x78]
    // 0x957740: mov             x2, x0
    // 0x957744: r0 = setState()
    //     0x957744: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x957748: ldur            x0, [fp, #-0x78]
    // 0x95774c: LoadField: r1 = r0->field_2b
    //     0x95774c: ldur            x1, [x0, #0x2b]
    // 0x957750: cmp             x1, #2
    // 0x957754: b.ne            #0x9577cc
    // 0x957758: mov             x1, x0
    // 0x95775c: r0 = _loadActivity()
    //     0x95775c: bl              #0x9578a0  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_loadActivity
    // 0x957760: b               #0x9577cc
    // 0x957764: sub             SP, fp, #0x90
    // 0x957768: ldur            x3, [fp, #-0x78]
    // 0x95776c: ldur            x4, [fp, #-0x80]
    // 0x957770: mov             x6, x0
    // 0x957774: mov             x5, x1
    // 0x957778: stur            x0, [fp, #-0x88]
    // 0x95777c: stur            x1, [fp, #-0x90]
    // 0x957780: StoreField: r4->field_13 = r0
    //     0x957780: stur            w0, [x4, #0x13]
    //     0x957784: tbz             w0, #0, #0x9577a0
    //     0x957788: ldurb           w16, [x4, #-1]
    //     0x95778c: ldurb           w17, [x0, #-1]
    //     0x957790: and             x16, x17, x16, lsr #2
    //     0x957794: tst             x16, HEAP, lsr #32
    //     0x957798: b.eq            #0x9577a0
    //     0x95779c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9577a0: LoadField: r0 = r3->field_f
    //     0x9577a0: ldur            w0, [x3, #0xf]
    // 0x9577a4: DecompressPointer r0
    //     0x9577a4: add             x0, x0, HEAP, lsl #32
    // 0x9577a8: cmp             w0, NULL
    // 0x9577ac: b.eq            #0x9577cc
    // 0x9577b0: mov             x2, x4
    // 0x9577b4: r1 = Function '<anonymous closure>':.
    //     0x9577b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24300] AnonymousClosure: (0x957014), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0x9577b8: ldr             x1, [x1, #0x300]
    // 0x9577bc: r0 = AllocateClosure()
    //     0x9577bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9577c0: ldur            x1, [fp, #-0x78]
    // 0x9577c4: mov             x2, x0
    // 0x9577c8: r0 = setState()
    //     0x9577c8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9577cc: ldur            x0, [fp, #-0x78]
    // 0x9577d0: LoadField: r1 = r0->field_f
    //     0x9577d0: ldur            w1, [x0, #0xf]
    // 0x9577d4: DecompressPointer r1
    //     0x9577d4: add             x1, x1, HEAP, lsl #32
    // 0x9577d8: cmp             w1, NULL
    // 0x9577dc: b.eq            #0x9577fc
    // 0x9577e0: ldur            x2, [fp, #-0x80]
    // 0x9577e4: r1 = Function '<anonymous closure>':.
    //     0x9577e4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24308] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0x9577e8: ldr             x1, [x1, #0x308]
    // 0x9577ec: r0 = AllocateClosure()
    //     0x9577ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9577f0: ldur            x1, [fp, #-0x78]
    // 0x9577f4: mov             x2, x0
    // 0x9577f8: r0 = setState()
    //     0x9577f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9577fc: r0 = Null
    //     0x9577fc: mov             x0, NULL
    // 0x957800: r0 = ReturnAsyncNotFuture()
    //     0x957800: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x957804: sub             SP, fp, #0x90
    // 0x957808: ldur            x3, [fp, #-0x78]
    // 0x95780c: mov             x4, x0
    // 0x957810: stur            x0, [fp, #-0x88]
    // 0x957814: mov             x0, x1
    // 0x957818: stur            x1, [fp, #-0x90]
    // 0x95781c: LoadField: r1 = r3->field_f
    //     0x95781c: ldur            w1, [x3, #0xf]
    // 0x957820: DecompressPointer r1
    //     0x957820: add             x1, x1, HEAP, lsl #32
    // 0x957824: cmp             w1, NULL
    // 0x957828: b.eq            #0x957848
    // 0x95782c: ldur            x2, [fp, #-0x80]
    // 0x957830: r1 = Function '<anonymous closure>':.
    //     0x957830: add             x1, PP, #0x24, lsl #12  ; [pp+0x24308] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0x957834: ldr             x1, [x1, #0x308]
    // 0x957838: r0 = AllocateClosure()
    //     0x957838: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95783c: ldur            x1, [fp, #-0x78]
    // 0x957840: mov             x2, x0
    // 0x957844: r0 = setState()
    //     0x957844: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x957848: ldur            x0, [fp, #-0x88]
    // 0x95784c: ldur            x1, [fp, #-0x90]
    // 0x957850: r0 = ReThrow()
    //     0x957850: bl              #0xfaaa80  ; ReThrowStub
    // 0x957854: brk             #0
    // 0x957858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957858: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95785c: b               #0x9575f4
    // 0x957860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957860: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957864: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x957868, size: 0x38
    // 0x957868: EnterFrame
    //     0x957868: stp             fp, lr, [SP, #-0x10]!
    //     0x95786c: mov             fp, SP
    // 0x957870: ldr             x0, [fp, #0x10]
    // 0x957874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x957874: ldur            w1, [x0, #0x17]
    // 0x957878: DecompressPointer r1
    //     0x957878: add             x1, x1, HEAP, lsl #32
    // 0x95787c: CheckStackOverflow
    //     0x95787c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957880: cmp             SP, x16
    //     0x957884: b.ls            #0x957898
    // 0x957888: r0 = _load()
    //     0x957888: bl              #0x9575d4  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_load
    // 0x95788c: LeaveFrame
    //     0x95788c: mov             SP, fp
    //     0x957890: ldp             fp, lr, [SP], #0x10
    // 0x957894: ret
    //     0x957894: ret             
    // 0x957898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957898: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95789c: b               #0x957888
  }
  _ _loadActivity(/* No info */) async {
    // ** addr: 0x9578a0, size: 0x18c
    // 0x9578a0: EnterFrame
    //     0x9578a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9578a4: mov             fp, SP
    // 0x9578a8: AllocStack(0x88)
    //     0x9578a8: sub             SP, SP, #0x88
    // 0x9578ac: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x68 */)
    //     0x9578ac: stur            NULL, [fp, #-8]
    //     0x9578b0: stur            x1, [fp, #-0x68]
    // 0x9578b4: CheckStackOverflow
    //     0x9578b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9578b8: cmp             SP, x16
    //     0x9578bc: b.ls            #0x957a20
    // 0x9578c0: r1 = 2
    //     0x9578c0: movz            x1, #0x2
    // 0x9578c4: r0 = AllocateContext()
    //     0x9578c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9578c8: mov             x2, x0
    // 0x9578cc: ldur            x1, [fp, #-0x68]
    // 0x9578d0: stur            x2, [fp, #-0x70]
    // 0x9578d4: StoreField: r2->field_f = r1
    //     0x9578d4: stur            w1, [x2, #0xf]
    // 0x9578d8: InitAsync() -> Future<void?>
    //     0x9578d8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9578dc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9578e0: ldur            x1, [fp, #-0x68]
    // 0x9578e4: LoadField: r0 = r1->field_13
    //     0x9578e4: ldur            w0, [x1, #0x13]
    // 0x9578e8: DecompressPointer r0
    //     0x9578e8: add             x0, x0, HEAP, lsl #32
    // 0x9578ec: cmp             w0, NULL
    // 0x9578f0: b.eq            #0x957920
    // 0x9578f4: LoadField: r2 = r0->field_2f
    //     0x9578f4: ldur            w2, [x0, #0x2f]
    // 0x9578f8: DecompressPointer r2
    //     0x9578f8: add             x2, x2, HEAP, lsl #32
    // 0x9578fc: r0 = LoadClassIdInstr(r2)
    //     0x9578fc: ldur            x0, [x2, #-1]
    //     0x957900: ubfx            x0, x0, #0xc, #0x14
    // 0x957904: r16 = "member"
    //     0x957904: add             x16, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0x957908: ldr             x16, [x16, #0x310]
    // 0x95790c: stp             x16, x2, [SP]
    // 0x957910: mov             lr, x0
    // 0x957914: ldr             lr, [x21, lr, lsl #3]
    // 0x957918: blr             lr
    // 0x95791c: tbz             w0, #4, #0x957928
    // 0x957920: r0 = Null
    //     0x957920: mov             x0, NULL
    // 0x957924: r0 = ReturnAsyncNotFuture()
    //     0x957924: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x957928: ldur            x1, [fp, #-0x68]
    // 0x95792c: ldur            x2, [fp, #-0x70]
    // 0x957930: r0 = LoadStaticField(0xe80)
    //     0x957930: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x957934: ldr             x0, [x0, #0x1d00]
    // 0x957938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95793c: cmp             w0, w16
    // 0x957940: b.ne            #0x957950
    // 0x957944: r2 = instance
    //     0x957944: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x957948: ldr             x2, [x2, #0x110]
    // 0x95794c: r0 = InitLateFinalStaticField()
    //     0x95794c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x957950: mov             x1, x0
    // 0x957954: ldur            x0, [fp, #-0x68]
    // 0x957958: LoadField: r2 = r0->field_b
    //     0x957958: ldur            w2, [x0, #0xb]
    // 0x95795c: DecompressPointer r2
    //     0x95795c: add             x2, x2, HEAP, lsl #32
    // 0x957960: cmp             w2, NULL
    // 0x957964: b.eq            #0x957a28
    // 0x957968: LoadField: r3 = r2->field_b
    //     0x957968: ldur            w3, [x2, #0xb]
    // 0x95796c: DecompressPointer r3
    //     0x95796c: add             x3, x3, HEAP, lsl #32
    // 0x957970: LoadField: r4 = r2->field_f
    //     0x957970: ldur            x4, [x2, #0xf]
    // 0x957974: mov             x2, x3
    // 0x957978: mov             x3, x4
    // 0x95797c: r0 = activity()
    //     0x95797c: bl              #0x957a84  ; [package:animelovers/services/family_service.dart] FamilyService::activity
    // 0x957980: mov             x1, x0
    // 0x957984: stur            x1, [fp, #-0x78]
    // 0x957988: r0 = Await()
    //     0x957988: bl              #0x5b254c  ; AwaitStub
    // 0x95798c: ldur            x3, [fp, #-0x70]
    // 0x957990: StoreField: r3->field_13 = r0
    //     0x957990: stur            w0, [x3, #0x13]
    //     0x957994: tbz             w0, #0, #0x9579b0
    //     0x957998: ldurb           w16, [x3, #-1]
    //     0x95799c: ldurb           w17, [x0, #-1]
    //     0x9579a0: and             x16, x17, x16, lsr #2
    //     0x9579a4: tst             x16, HEAP, lsr #32
    //     0x9579a8: b.eq            #0x9579b0
    //     0x9579ac: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9579b0: ldur            x0, [fp, #-0x68]
    // 0x9579b4: LoadField: r1 = r0->field_f
    //     0x9579b4: ldur            w1, [x0, #0xf]
    // 0x9579b8: DecompressPointer r1
    //     0x9579b8: add             x1, x1, HEAP, lsl #32
    // 0x9579bc: cmp             w1, NULL
    // 0x9579c0: b.eq            #0x957a18
    // 0x9579c4: mov             x2, x3
    // 0x9579c8: r1 = Function '<anonymous closure>':.
    //     0x9579c8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24318] AnonymousClosure: (0x958098), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_loadActivity (0x9578a0)
    //     0x9579cc: ldr             x1, [x1, #0x318]
    // 0x9579d0: r0 = AllocateClosure()
    //     0x9579d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9579d4: ldur            x1, [fp, #-0x68]
    // 0x9579d8: mov             x2, x0
    // 0x9579dc: r0 = setState()
    //     0x9579dc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9579e0: b               #0x957a18
    // 0x9579e4: sub             SP, fp, #0x88
    // 0x9579e8: ldur            x3, [fp, #-0x68]
    // 0x9579ec: LoadField: r0 = r3->field_f
    //     0x9579ec: ldur            w0, [x3, #0xf]
    // 0x9579f0: DecompressPointer r0
    //     0x9579f0: add             x0, x0, HEAP, lsl #32
    // 0x9579f4: cmp             w0, NULL
    // 0x9579f8: b.eq            #0x957a18
    // 0x9579fc: ldur            x2, [fp, #-0x70]
    // 0x957a00: r1 = Function '<anonymous closure>':.
    //     0x957a00: add             x1, PP, #0x24, lsl #12  ; [pp+0x24320] AnonymousClosure: (0x954628), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore (0x954184)
    //     0x957a04: ldr             x1, [x1, #0x320]
    // 0x957a08: r0 = AllocateClosure()
    //     0x957a08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x957a0c: ldur            x1, [fp, #-0x68]
    // 0x957a10: mov             x2, x0
    // 0x957a14: r0 = setState()
    //     0x957a14: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x957a18: r0 = Null
    //     0x957a18: mov             x0, NULL
    // 0x957a1c: r0 = ReturnAsyncNotFuture()
    //     0x957a1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x957a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957a20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957a24: b               #0x9578c0
    // 0x957a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957a28: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x958098, size: 0x50
    // 0x958098: r1 = true
    //     0x958098: add             x1, NULL, #0x20  ; true
    // 0x95809c: ldr             x2, [SP]
    // 0x9580a0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9580a0: ldur            w3, [x2, #0x17]
    // 0x9580a4: DecompressPointer r3
    //     0x9580a4: add             x3, x3, HEAP, lsl #32
    // 0x9580a8: LoadField: r2 = r3->field_f
    //     0x9580a8: ldur            w2, [x3, #0xf]
    // 0x9580ac: DecompressPointer r2
    //     0x9580ac: add             x2, x2, HEAP, lsl #32
    // 0x9580b0: LoadField: r0 = r3->field_13
    //     0x9580b0: ldur            w0, [x3, #0x13]
    // 0x9580b4: DecompressPointer r0
    //     0x9580b4: add             x0, x0, HEAP, lsl #32
    // 0x9580b8: StoreField: r2->field_23 = r0
    //     0x9580b8: stur            w0, [x2, #0x23]
    //     0x9580bc: ldurb           w16, [x2, #-1]
    //     0x9580c0: ldurb           w17, [x0, #-1]
    //     0x9580c4: and             x16, x17, x16, lsr #2
    //     0x9580c8: tst             x16, HEAP, lsr #32
    //     0x9580cc: b.eq            #0x9580dc
    //     0x9580d0: str             lr, [SP, #-8]!
    //     0x9580d4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x9580d8: ldr             lr, [SP], #8
    // 0x9580dc: StoreField: r2->field_27 = r1
    //     0x9580dc: stur            w1, [x2, #0x27]
    // 0x9580e0: r0 = Null
    //     0x9580e0: mov             x0, NULL
    // 0x9580e4: ret
    //     0x9580e4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x958610, size: 0x7c
    // 0x958610: EnterFrame
    //     0x958610: stp             fp, lr, [SP, #-0x10]!
    //     0x958614: mov             fp, SP
    // 0x958618: r1 = false
    //     0x958618: add             x1, NULL, #0x30  ; false
    // 0x95861c: ldr             x2, [fp, #0x10]
    // 0x958620: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x958620: ldur            w3, [x2, #0x17]
    // 0x958624: DecompressPointer r3
    //     0x958624: add             x3, x3, HEAP, lsl #32
    // 0x958628: LoadField: r2 = r3->field_f
    //     0x958628: ldur            w2, [x3, #0xf]
    // 0x95862c: DecompressPointer r2
    //     0x95862c: add             x2, x2, HEAP, lsl #32
    // 0x958630: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x958630: ldur            w0, [x3, #0x17]
    // 0x958634: DecompressPointer r0
    //     0x958634: add             x0, x0, HEAP, lsl #32
    // 0x958638: StoreField: r2->field_13 = r0
    //     0x958638: stur            w0, [x2, #0x13]
    //     0x95863c: ldurb           w16, [x2, #-1]
    //     0x958640: ldurb           w17, [x0, #-1]
    //     0x958644: and             x16, x17, x16, lsr #2
    //     0x958648: tst             x16, HEAP, lsr #32
    //     0x95864c: b.eq            #0x958654
    //     0x958650: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x958654: LoadField: r0 = r3->field_1b
    //     0x958654: ldur            w0, [x3, #0x1b]
    // 0x958658: DecompressPointer r0
    //     0x958658: add             x0, x0, HEAP, lsl #32
    // 0x95865c: StoreField: r2->field_1f = r0
    //     0x95865c: stur            w0, [x2, #0x1f]
    //     0x958660: ldurb           w16, [x2, #-1]
    //     0x958664: ldurb           w17, [x0, #-1]
    //     0x958668: and             x16, x17, x16, lsr #2
    //     0x95866c: tst             x16, HEAP, lsr #32
    //     0x958670: b.eq            #0x958678
    //     0x958674: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x958678: StoreField: r2->field_27 = r1
    //     0x958678: stur            w1, [x2, #0x27]
    // 0x95867c: r0 = Null
    //     0x95867c: mov             x0, NULL
    // 0x958680: LeaveFrame
    //     0x958680: mov             SP, fp
    //     0x958684: ldp             fp, lr, [SP], #0x10
    // 0x958688: ret
    //     0x958688: ret             
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x95868c, size: 0x94
    // 0x95868c: EnterFrame
    //     0x95868c: stp             fp, lr, [SP, #-0x10]!
    //     0x958690: mov             fp, SP
    // 0x958694: AllocStack(0x10)
    //     0x958694: sub             SP, SP, #0x10
    // 0x958698: SetupParameters([dynamic _ /* r0 */])
    //     0x958698: ldr             x0, [fp, #0x18]
    //     0x95869c: ldur            w1, [x0, #0x17]
    //     0x9586a0: add             x1, x1, HEAP, lsl #32
    //     0x9586a4: stur            x1, [fp, #-8]
    // 0x9586a8: CheckStackOverflow
    //     0x9586a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9586ac: cmp             SP, x16
    //     0x9586b0: b.ls            #0x958718
    // 0x9586b4: r1 = 1
    //     0x9586b4: movz            x1, #0x1
    // 0x9586b8: r0 = AllocateContext()
    //     0x9586b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9586bc: mov             x1, x0
    // 0x9586c0: ldur            x0, [fp, #-8]
    // 0x9586c4: StoreField: r1->field_b = r0
    //     0x9586c4: stur            w0, [x1, #0xb]
    // 0x9586c8: ldr             x2, [fp, #0x10]
    // 0x9586cc: StoreField: r1->field_f = r2
    //     0x9586cc: stur            w2, [x1, #0xf]
    // 0x9586d0: LoadField: r3 = r0->field_f
    //     0x9586d0: ldur            w3, [x0, #0xf]
    // 0x9586d4: DecompressPointer r3
    //     0x9586d4: add             x3, x3, HEAP, lsl #32
    // 0x9586d8: stur            x3, [fp, #-0x10]
    // 0x9586dc: LoadField: r0 = r3->field_f
    //     0x9586dc: ldur            w0, [x3, #0xf]
    // 0x9586e0: DecompressPointer r0
    //     0x9586e0: add             x0, x0, HEAP, lsl #32
    // 0x9586e4: cmp             w0, NULL
    // 0x9586e8: b.eq            #0x958708
    // 0x9586ec: mov             x2, x1
    // 0x9586f0: r1 = Function '<anonymous closure>':.
    //     0x9586f0: add             x1, PP, #0x24, lsl #12  ; [pp+0x248b0] AnonymousClosure: (0x958720), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::initState (0x957508)
    //     0x9586f4: ldr             x1, [x1, #0x8b0]
    // 0x9586f8: r0 = AllocateClosure()
    //     0x9586f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9586fc: ldur            x1, [fp, #-0x10]
    // 0x958700: mov             x2, x0
    // 0x958704: r0 = setState()
    //     0x958704: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x958708: r0 = Null
    //     0x958708: mov             x0, NULL
    // 0x95870c: LeaveFrame
    //     0x95870c: mov             SP, fp
    //     0x958710: ldp             fp, lr, [SP], #0x10
    // 0x958714: ret
    //     0x958714: ret             
    // 0x958718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958718: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95871c: b               #0x9586b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x958720, size: 0x38
    // 0x958720: ldr             x1, [SP]
    // 0x958724: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x958724: ldur            w2, [x1, #0x17]
    // 0x958728: DecompressPointer r2
    //     0x958728: add             x2, x2, HEAP, lsl #32
    // 0x95872c: LoadField: r1 = r2->field_b
    //     0x95872c: ldur            w1, [x2, #0xb]
    // 0x958730: DecompressPointer r1
    //     0x958730: add             x1, x1, HEAP, lsl #32
    // 0x958734: LoadField: r3 = r1->field_f
    //     0x958734: ldur            w3, [x1, #0xf]
    // 0x958738: DecompressPointer r3
    //     0x958738: add             x3, x3, HEAP, lsl #32
    // 0x95873c: LoadField: r0 = r2->field_f
    //     0x95873c: ldur            w0, [x2, #0xf]
    // 0x958740: DecompressPointer r0
    //     0x958740: add             x0, x0, HEAP, lsl #32
    // 0x958744: r1 = LoadInt32Instr(r0)
    //     0x958744: sbfx            x1, x0, #1, #0x1f
    //     0x958748: tbz             w0, #0, #0x958750
    //     0x95874c: ldur            x1, [x0, #7]
    // 0x958750: StoreField: r3->field_37 = r1
    //     0x958750: stur            x1, [x3, #0x37]
    // 0x958754: ret
    //     0x958754: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9c74bc, size: 0x20
    // 0x9c74bc: r0 = false
    //     0x9c74bc: add             x0, NULL, #0x30  ; false
    // 0x9c74c0: ldr             x1, [SP]
    // 0x9c74c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9c74c4: ldur            w2, [x1, #0x17]
    // 0x9c74c8: DecompressPointer r2
    //     0x9c74c8: add             x2, x2, HEAP, lsl #32
    // 0x9c74cc: LoadField: r1 = r2->field_f
    //     0x9c74cc: ldur            w1, [x2, #0xf]
    // 0x9c74d0: DecompressPointer r1
    //     0x9c74d0: add             x1, x1, HEAP, lsl #32
    // 0x9c74d4: StoreField: r1->field_33 = r0
    //     0x9c74d4: stur            w0, [x1, #0x33]
    // 0x9c74d8: ret
    //     0x9c74d8: ret             
  }
  _ _join(/* No info */) async {
    // ** addr: 0x9c74dc, size: 0x318
    // 0x9c74dc: EnterFrame
    //     0x9c74dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c74e0: mov             fp, SP
    // 0x9c74e4: AllocStack(0xd8)
    //     0x9c74e4: sub             SP, SP, #0xd8
    // 0x9c74e8: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x98 */)
    //     0x9c74e8: stur            NULL, [fp, #-8]
    //     0x9c74ec: stur            x1, [fp, #-0x98]
    // 0x9c74f0: CheckStackOverflow
    //     0x9c74f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c74f4: cmp             SP, x16
    //     0x9c74f8: b.ls            #0x9c77e4
    // 0x9c74fc: r1 = 1
    //     0x9c74fc: movz            x1, #0x1
    // 0x9c7500: r0 = AllocateContext()
    //     0x9c7500: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c7504: mov             x2, x0
    // 0x9c7508: ldur            x1, [fp, #-0x98]
    // 0x9c750c: stur            x2, [fp, #-0xa0]
    // 0x9c7510: StoreField: r2->field_f = r1
    //     0x9c7510: stur            w1, [x2, #0xf]
    // 0x9c7514: InitAsync() -> Future<void?>
    //     0x9c7514: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c7518: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c751c: ldur            x0, [fp, #-0x98]
    // 0x9c7520: LoadField: r3 = r0->field_13
    //     0x9c7520: ldur            w3, [x0, #0x13]
    // 0x9c7524: DecompressPointer r3
    //     0x9c7524: add             x3, x3, HEAP, lsl #32
    // 0x9c7528: stur            x3, [fp, #-0xa8]
    // 0x9c752c: cmp             w3, NULL
    // 0x9c7530: b.eq            #0x9c7540
    // 0x9c7534: LoadField: r1 = r0->field_33
    //     0x9c7534: ldur            w1, [x0, #0x33]
    // 0x9c7538: DecompressPointer r1
    //     0x9c7538: add             x1, x1, HEAP, lsl #32
    // 0x9c753c: tbnz            w1, #4, #0x9c7548
    // 0x9c7540: r0 = Null
    //     0x9c7540: mov             x0, NULL
    // 0x9c7544: r0 = ReturnAsyncNotFuture()
    //     0x9c7544: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c7548: ldur            x2, [fp, #-0xa0]
    // 0x9c754c: r1 = Function '<anonymous closure>':.
    //     0x9c754c: add             x1, PP, #0x24, lsl #12  ; [pp+0x247c0] AnonymousClosure: (0x9c7a8c), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_join (0x9c74dc)
    //     0x9c7550: ldr             x1, [x1, #0x7c0]
    // 0x9c7554: r0 = AllocateClosure()
    //     0x9c7554: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c7558: ldur            x1, [fp, #-0x98]
    // 0x9c755c: mov             x2, x0
    // 0x9c7560: r0 = setState()
    //     0x9c7560: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c7564: ldur            x1, [fp, #-0x98]
    // 0x9c7568: ldur            x0, [fp, #-0xa8]
    // 0x9c756c: r0 = LoadStaticField(0xe80)
    //     0x9c756c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7570: ldr             x0, [x0, #0x1d00]
    // 0x9c7574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7578: cmp             w0, w16
    // 0x9c757c: b.ne            #0x9c758c
    // 0x9c7580: r2 = instance
    //     0x9c7580: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x9c7584: ldr             x2, [x2, #0x110]
    // 0x9c7588: r0 = InitLateFinalStaticField()
    //     0x9c7588: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c758c: mov             x1, x0
    // 0x9c7590: ldur            x0, [fp, #-0x98]
    // 0x9c7594: LoadField: r2 = r0->field_b
    //     0x9c7594: ldur            w2, [x0, #0xb]
    // 0x9c7598: DecompressPointer r2
    //     0x9c7598: add             x2, x2, HEAP, lsl #32
    // 0x9c759c: cmp             w2, NULL
    // 0x9c75a0: b.eq            #0x9c77ec
    // 0x9c75a4: LoadField: r3 = r2->field_b
    //     0x9c75a4: ldur            w3, [x2, #0xb]
    // 0x9c75a8: DecompressPointer r3
    //     0x9c75a8: add             x3, x3, HEAP, lsl #32
    // 0x9c75ac: ldur            x4, [fp, #-0xa8]
    // 0x9c75b0: LoadField: r5 = r4->field_7
    //     0x9c75b0: ldur            w5, [x4, #7]
    // 0x9c75b4: DecompressPointer r5
    //     0x9c75b4: add             x5, x5, HEAP, lsl #32
    // 0x9c75b8: stur            x5, [fp, #-0xb0]
    // 0x9c75bc: LoadField: r2 = r5->field_7
    //     0x9c75bc: ldur            x2, [x5, #7]
    // 0x9c75c0: mov             x16, x2
    // 0x9c75c4: mov             x2, x3
    // 0x9c75c8: mov             x3, x16
    // 0x9c75cc: r0 = join()
    //     0x9c75cc: bl              #0x9c7978  ; [package:animelovers/services/family_service.dart] FamilyService::join
    // 0x9c75d0: mov             x1, x0
    // 0x9c75d4: stur            x1, [fp, #-0xb8]
    // 0x9c75d8: r0 = Await()
    //     0x9c75d8: bl              #0x5b254c  ; AwaitStub
    // 0x9c75dc: mov             x2, x0
    // 0x9c75e0: ldur            x1, [fp, #-0x98]
    // 0x9c75e4: stur            x2, [fp, #-0xc0]
    // 0x9c75e8: LoadField: r3 = r1->field_f
    //     0x9c75e8: ldur            w3, [x1, #0xf]
    // 0x9c75ec: DecompressPointer r3
    //     0x9c75ec: add             x3, x3, HEAP, lsl #32
    // 0x9c75f0: stur            x3, [fp, #-0xb8]
    // 0x9c75f4: cmp             w3, NULL
    // 0x9c75f8: b.ne            #0x9c7604
    // 0x9c75fc: r0 = Null
    //     0x9c75fc: mov             x0, NULL
    // 0x9c7600: r0 = ReturnAsyncNotFuture()
    //     0x9c7600: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c7604: r0 = LoadClassIdInstr(r2)
    //     0x9c7604: ldur            x0, [x2, #-1]
    //     0x9c7608: ubfx            x0, x0, #0xc, #0x14
    // 0x9c760c: r16 = "joined"
    //     0x9c760c: add             x16, PP, #0x24, lsl #12  ; [pp+0x247c8] "joined"
    //     0x9c7610: ldr             x16, [x16, #0x7c8]
    // 0x9c7614: stp             x16, x2, [SP]
    // 0x9c7618: mov             lr, x0
    // 0x9c761c: ldr             lr, [x21, lr, lsl #3]
    // 0x9c7620: blr             lr
    // 0x9c7624: tbnz            w0, #4, #0x9c7670
    // 0x9c7628: ldur            x0, [fp, #-0xb0]
    // 0x9c762c: r1 = Null
    //     0x9c762c: mov             x1, NULL
    // 0x9c7630: r2 = 6
    //     0x9c7630: movz            x2, #0x6
    // 0x9c7634: r0 = AllocateArray()
    //     0x9c7634: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c7638: r16 = "Kamu sekarang anggota "
    //     0x9c7638: add             x16, PP, #0x24, lsl #12  ; [pp+0x247d0] "Kamu sekarang anggota "
    //     0x9c763c: ldr             x16, [x16, #0x7d0]
    // 0x9c7640: StoreField: r0->field_f = r16
    //     0x9c7640: stur            w16, [x0, #0xf]
    // 0x9c7644: ldur            x1, [fp, #-0xb0]
    // 0x9c7648: LoadField: r2 = r1->field_f
    //     0x9c7648: ldur            w2, [x1, #0xf]
    // 0x9c764c: DecompressPointer r2
    //     0x9c764c: add             x2, x2, HEAP, lsl #32
    // 0x9c7650: StoreField: r0->field_13 = r2
    //     0x9c7650: stur            w2, [x0, #0x13]
    // 0x9c7654: r16 = "!"
    //     0x9c7654: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d0] "!"
    //     0x9c7658: ldr             x16, [x16, #0x7d0]
    // 0x9c765c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c765c: stur            w16, [x0, #0x17]
    // 0x9c7660: str             x0, [SP]
    // 0x9c7664: r0 = _interpolate()
    //     0x9c7664: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9c7668: mov             x3, x0
    // 0x9c766c: b               #0x9c7678
    // 0x9c7670: r3 = "Permintaan gabung terkirim ke ketua."
    //     0x9c7670: add             x3, PP, #0x24, lsl #12  ; [pp+0x247d8] "Permintaan gabung terkirim ke ketua."
    //     0x9c7674: ldr             x3, [x3, #0x7d8]
    // 0x9c7678: ldur            x0, [fp, #-0x98]
    // 0x9c767c: ldur            x1, [fp, #-0xb8]
    // 0x9c7680: mov             x2, x3
    // 0x9c7684: stur            x3, [fp, #-0xa8]
    // 0x9c7688: r0 = familySnack()
    //     0x9c7688: bl              #0x9c7890  ; [package:animelovers/widgets/family/family_ui.dart] ::familySnack
    // 0x9c768c: ldur            x1, [fp, #-0x98]
    // 0x9c7690: r0 = _refreshMe()
    //     0x9c7690: bl              #0x9c77f4  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_refreshMe
    // 0x9c7694: mov             x1, x0
    // 0x9c7698: stur            x1, [fp, #-0xb0]
    // 0x9c769c: r0 = Await()
    //     0x9c769c: bl              #0x5b254c  ; AwaitStub
    // 0x9c76a0: ldur            x1, [fp, #-0x98]
    // 0x9c76a4: r0 = _load()
    //     0x9c76a4: bl              #0x9575d4  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_load
    // 0x9c76a8: mov             x1, x0
    // 0x9c76ac: stur            x1, [fp, #-0xb0]
    // 0x9c76b0: r0 = Await()
    //     0x9c76b0: bl              #0x5b254c  ; AwaitStub
    // 0x9c76b4: ldur            x0, [fp, #-0x98]
    // 0x9c76b8: LoadField: r1 = r0->field_b
    //     0x9c76b8: ldur            w1, [x0, #0xb]
    // 0x9c76bc: DecompressPointer r1
    //     0x9c76bc: add             x1, x1, HEAP, lsl #32
    // 0x9c76c0: cmp             w1, NULL
    // 0x9c76c4: b.eq            #0x9c77f0
    // 0x9c76c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9c76c8: ldur            w2, [x1, #0x17]
    // 0x9c76cc: DecompressPointer r2
    //     0x9c76cc: add             x2, x2, HEAP, lsl #32
    // 0x9c76d0: stur            x2, [fp, #-0xb0]
    // 0x9c76d4: cmp             w2, NULL
    // 0x9c76d8: b.eq            #0x9c7758
    // 0x9c76dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9c76dc: ldur            w3, [x2, #0x17]
    // 0x9c76e0: DecompressPointer r3
    //     0x9c76e0: add             x3, x3, HEAP, lsl #32
    // 0x9c76e4: mov             x1, x3
    // 0x9c76e8: stur            x3, [fp, #-0xa8]
    // 0x9c76ec: r0 = _load()
    //     0x9c76ec: bl              #0x956dcc  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load
    // 0x9c76f0: b               #0x9c7758
    // 0x9c76f4: sub             SP, fp, #0xd8
    // 0x9c76f8: ldur            x2, [fp, #-0x98]
    // 0x9c76fc: mov             x3, x0
    // 0x9c7700: stur            x0, [fp, #-0xb0]
    // 0x9c7704: mov             x0, x1
    // 0x9c7708: stur            x1, [fp, #-0xb8]
    // 0x9c770c: LoadField: r4 = r2->field_f
    //     0x9c770c: ldur            w4, [x2, #0xf]
    // 0x9c7710: DecompressPointer r4
    //     0x9c7710: add             x4, x4, HEAP, lsl #32
    // 0x9c7714: stur            x4, [fp, #-0xa8]
    // 0x9c7718: cmp             w4, NULL
    // 0x9c771c: b.eq            #0x9c7758
    // 0x9c7720: mov             x1, x3
    // 0x9c7724: r0 = familyErrText()
    //     0x9c7724: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0x9c7728: ldur            x1, [fp, #-0xa8]
    // 0x9c772c: mov             x3, x0
    // 0x9c7730: r2 = Instance_IconData
    //     0x9c7730: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba50] Obj!IconData@c1e061
    //     0x9c7734: ldr             x2, [x2, #0xa50]
    // 0x9c7738: r5 = "Belum bisa gabung"
    //     0x9c7738: add             x5, PP, #0x24, lsl #12  ; [pp+0x247e0] "Belum bisa gabung"
    //     0x9c773c: ldr             x5, [x5, #0x7e0]
    // 0x9c7740: stur            x0, [fp, #-0xc0]
    // 0x9c7744: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9c7744: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9c7748: r0 = showPopupAlert()
    //     0x9c7748: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x9c774c: mov             x1, x0
    // 0x9c7750: stur            x1, [fp, #-0xc8]
    // 0x9c7754: r0 = Await()
    //     0x9c7754: bl              #0x5b254c  ; AwaitStub
    // 0x9c7758: ldur            x0, [fp, #-0x98]
    // 0x9c775c: LoadField: r1 = r0->field_f
    //     0x9c775c: ldur            w1, [x0, #0xf]
    // 0x9c7760: DecompressPointer r1
    //     0x9c7760: add             x1, x1, HEAP, lsl #32
    // 0x9c7764: cmp             w1, NULL
    // 0x9c7768: b.eq            #0x9c7788
    // 0x9c776c: ldur            x2, [fp, #-0xa0]
    // 0x9c7770: r1 = Function '<anonymous closure>':.
    //     0x9c7770: add             x1, PP, #0x24, lsl #12  ; [pp+0x247e8] AnonymousClosure: (0x9c74bc), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_join (0x9c74dc)
    //     0x9c7774: ldr             x1, [x1, #0x7e8]
    // 0x9c7778: r0 = AllocateClosure()
    //     0x9c7778: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c777c: ldur            x1, [fp, #-0x98]
    // 0x9c7780: mov             x2, x0
    // 0x9c7784: r0 = setState()
    //     0x9c7784: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c7788: r0 = Null
    //     0x9c7788: mov             x0, NULL
    // 0x9c778c: r0 = ReturnAsyncNotFuture()
    //     0x9c778c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c7790: sub             SP, fp, #0xd8
    // 0x9c7794: ldur            x3, [fp, #-0x98]
    // 0x9c7798: mov             x4, x0
    // 0x9c779c: stur            x0, [fp, #-0xa8]
    // 0x9c77a0: mov             x0, x1
    // 0x9c77a4: stur            x1, [fp, #-0xb0]
    // 0x9c77a8: LoadField: r1 = r3->field_f
    //     0x9c77a8: ldur            w1, [x3, #0xf]
    // 0x9c77ac: DecompressPointer r1
    //     0x9c77ac: add             x1, x1, HEAP, lsl #32
    // 0x9c77b0: cmp             w1, NULL
    // 0x9c77b4: b.eq            #0x9c77d4
    // 0x9c77b8: ldur            x2, [fp, #-0xa0]
    // 0x9c77bc: r1 = Function '<anonymous closure>':.
    //     0x9c77bc: add             x1, PP, #0x24, lsl #12  ; [pp+0x247e8] AnonymousClosure: (0x9c74bc), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_join (0x9c74dc)
    //     0x9c77c0: ldr             x1, [x1, #0x7e8]
    // 0x9c77c4: r0 = AllocateClosure()
    //     0x9c77c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c77c8: ldur            x1, [fp, #-0x98]
    // 0x9c77cc: mov             x2, x0
    // 0x9c77d0: r0 = setState()
    //     0x9c77d0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c77d4: ldur            x0, [fp, #-0xa8]
    // 0x9c77d8: ldur            x1, [fp, #-0xb0]
    // 0x9c77dc: r0 = ReThrow()
    //     0x9c77dc: bl              #0xfaaa80  ; ReThrowStub
    // 0x9c77e0: brk             #0
    // 0x9c77e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c77e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c77e8: b               #0x9c74fc
    // 0x9c77ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c77ec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c77f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c77f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _refreshMe(/* No info */) async {
    // ** addr: 0x9c77f4, size: 0x9c
    // 0x9c77f4: EnterFrame
    //     0x9c77f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c77f8: mov             fp, SP
    // 0x9c77fc: AllocStack(0x60)
    //     0x9c77fc: sub             SP, SP, #0x60
    // 0x9c7800: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x58 */)
    //     0x9c7800: stur            NULL, [fp, #-8]
    //     0x9c7804: stur            x1, [fp, #-0x58]
    // 0x9c7808: CheckStackOverflow
    //     0x9c7808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c780c: cmp             SP, x16
    //     0x9c7810: b.ls            #0x9c7884
    // 0x9c7814: InitAsync() -> Future<void?>
    //     0x9c7814: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c7818: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c781c: ldur            x0, [fp, #-0x58]
    // 0x9c7820: r0 = LoadStaticField(0xe80)
    //     0x9c7820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7824: ldr             x0, [x0, #0x1d00]
    // 0x9c7828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c782c: cmp             w0, w16
    // 0x9c7830: b.ne            #0x9c7840
    // 0x9c7834: r2 = instance
    //     0x9c7834: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x9c7838: ldr             x2, [x2, #0x110]
    // 0x9c783c: r0 = InitLateFinalStaticField()
    //     0x9c783c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c7840: mov             x1, x0
    // 0x9c7844: ldur            x0, [fp, #-0x58]
    // 0x9c7848: LoadField: r2 = r0->field_b
    //     0x9c7848: ldur            w2, [x0, #0xb]
    // 0x9c784c: DecompressPointer r2
    //     0x9c784c: add             x2, x2, HEAP, lsl #32
    // 0x9c7850: cmp             w2, NULL
    // 0x9c7854: b.eq            #0x9c788c
    // 0x9c7858: LoadField: r3 = r2->field_b
    //     0x9c7858: ldur            w3, [x2, #0xb]
    // 0x9c785c: DecompressPointer r3
    //     0x9c785c: add             x3, x3, HEAP, lsl #32
    // 0x9c7860: mov             x2, x3
    // 0x9c7864: r0 = loadMe()
    //     0x9c7864: bl              #0x92b9a8  ; [package:animelovers/services/family_service.dart] FamilyService::loadMe
    // 0x9c7868: mov             x1, x0
    // 0x9c786c: stur            x1, [fp, #-0x60]
    // 0x9c7870: r0 = Await()
    //     0x9c7870: bl              #0x5b254c  ; AwaitStub
    // 0x9c7874: b               #0x9c787c
    // 0x9c7878: sub             SP, fp, #0x60
    // 0x9c787c: r0 = Null
    //     0x9c787c: mov             x0, NULL
    // 0x9c7880: r0 = ReturnAsyncNotFuture()
    //     0x9c7880: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c7884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7884: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7888: b               #0x9c7814
    // 0x9c788c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c788c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9c7a8c, size: 0x20
    // 0x9c7a8c: r0 = true
    //     0x9c7a8c: add             x0, NULL, #0x20  ; true
    // 0x9c7a90: ldr             x1, [SP]
    // 0x9c7a94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9c7a94: ldur            w2, [x1, #0x17]
    // 0x9c7a98: DecompressPointer r2
    //     0x9c7a98: add             x2, x2, HEAP, lsl #32
    // 0x9c7a9c: LoadField: r1 = r2->field_f
    //     0x9c7a9c: ldur            w1, [x2, #0xf]
    // 0x9c7aa0: DecompressPointer r1
    //     0x9c7aa0: add             x1, x1, HEAP, lsl #32
    // 0x9c7aa4: StoreField: r1->field_33 = r0
    //     0x9c7aa4: stur            w0, [x1, #0x33]
    // 0x9c7aa8: ret
    //     0x9c7aa8: ret             
  }
  [closure] Future<void> _join(dynamic) {
    // ** addr: 0x9c7aac, size: 0x38
    // 0x9c7aac: EnterFrame
    //     0x9c7aac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7ab0: mov             fp, SP
    // 0x9c7ab4: ldr             x0, [fp, #0x10]
    // 0x9c7ab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c7ab8: ldur            w1, [x0, #0x17]
    // 0x9c7abc: DecompressPointer r1
    //     0x9c7abc: add             x1, x1, HEAP, lsl #32
    // 0x9c7ac0: CheckStackOverflow
    //     0x9c7ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7ac4: cmp             SP, x16
    //     0x9c7ac8: b.ls            #0x9c7adc
    // 0x9c7acc: r0 = _join()
    //     0x9c7acc: bl              #0x9c74dc  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_join
    // 0x9c7ad0: LeaveFrame
    //     0x9c7ad0: mov             SP, fp
    //     0x9c7ad4: ldp             fp, lr, [SP], #0x10
    // 0x9c7ad8: ret
    //     0x9c7ad8: ret             
    // 0x9c7adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7adc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7ae0: b               #0x9c7acc
  }
  _ build(/* No info */) {
    // ** addr: 0xb3f74c, size: 0x50c
    // 0xb3f74c: EnterFrame
    //     0xb3f74c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f750: mov             fp, SP
    // 0xb3f754: AllocStack(0x78)
    //     0xb3f754: sub             SP, SP, #0x78
    // 0xb3f758: SetupParameters(_FamilyPageState this /* r1 => r0, fp-0x8 */)
    //     0xb3f758: mov             x0, x1
    //     0xb3f75c: stur            x1, [fp, #-8]
    // 0xb3f760: CheckStackOverflow
    //     0xb3f760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f764: cmp             SP, x16
    //     0xb3f768: b.ls            #0xb3fc50
    // 0xb3f76c: r1 = 1
    //     0xb3f76c: movz            x1, #0x1
    // 0xb3f770: r0 = AllocateContext()
    //     0xb3f770: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3f774: ldur            x2, [fp, #-8]
    // 0xb3f778: stur            x0, [fp, #-0x18]
    // 0xb3f77c: StoreField: r0->field_f = r2
    //     0xb3f77c: stur            w2, [x0, #0xf]
    // 0xb3f780: LoadField: r1 = r2->field_13
    //     0xb3f780: ldur            w1, [x2, #0x13]
    // 0xb3f784: DecompressPointer r1
    //     0xb3f784: add             x1, x1, HEAP, lsl #32
    // 0xb3f788: stur            x1, [fp, #-0x10]
    // 0xb3f78c: r16 = 16.000000
    //     0xb3f78c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb3f790: ldr             x16, [x16, #0x430]
    // 0xb3f794: r30 = Instance_FontWeight
    //     0xb3f794: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb3f798: ldr             lr, [lr, #0x5b8]
    // 0xb3f79c: stp             lr, x16, [SP, #8]
    // 0xb3f7a0: r16 = Instance_Color
    //     0xb3f7a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb3f7a4: ldr             x16, [x16, #0x4e8]
    // 0xb3f7a8: str             x16, [SP]
    // 0xb3f7ac: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb3f7ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb3f7b0: ldr             x4, [x4, #0x5c0]
    // 0xb3f7b4: r0 = montserrat()
    //     0xb3f7b4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3f7b8: stur            x0, [fp, #-0x20]
    // 0xb3f7bc: r0 = Text()
    //     0xb3f7bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3f7c0: mov             x3, x0
    // 0xb3f7c4: r0 = "Family"
    //     0xb3f7c4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ef0] "Family"
    //     0xb3f7c8: ldr             x0, [x0, #0xef0]
    // 0xb3f7cc: stur            x3, [fp, #-0x28]
    // 0xb3f7d0: StoreField: r3->field_b = r0
    //     0xb3f7d0: stur            w0, [x3, #0xb]
    // 0xb3f7d4: ldur            x0, [fp, #-0x20]
    // 0xb3f7d8: StoreField: r3->field_13 = r0
    //     0xb3f7d8: stur            w0, [x3, #0x13]
    // 0xb3f7dc: r1 = <Widget>
    //     0xb3f7dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3f7e0: r2 = 0
    //     0xb3f7e0: movz            x2, #0
    // 0xb3f7e4: r0 = _GrowableList()
    //     0xb3f7e4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3f7e8: mov             x2, x0
    // 0xb3f7ec: ldur            x0, [fp, #-0x10]
    // 0xb3f7f0: stur            x2, [fp, #-0x20]
    // 0xb3f7f4: cmp             w0, NULL
    // 0xb3f7f8: b.eq            #0xb3f954
    // 0xb3f7fc: mov             x1, x0
    // 0xb3f800: r0 = isLeader()
    //     0xb3f800: bl              #0xb45e90  ; [package:animelovers/services/family_service.dart] FamilyDetail::isLeader
    // 0xb3f804: tbnz            w0, #4, #0xb3f950
    // 0xb3f808: ldur            x2, [fp, #-0x10]
    // 0xb3f80c: ldur            x3, [fp, #-0x20]
    // 0xb3f810: LoadField: r4 = r2->field_3b
    //     0xb3f810: ldur            x4, [x2, #0x3b]
    // 0xb3f814: cmp             x4, #0
    // 0xb3f818: r16 = true
    //     0xb3f818: add             x16, NULL, #0x20  ; true
    // 0xb3f81c: r17 = false
    //     0xb3f81c: add             x17, NULL, #0x30  ; false
    // 0xb3f820: csel            x5, x16, x17, gt
    // 0xb3f824: stur            x5, [fp, #-0x30]
    // 0xb3f828: r0 = BoxInt64Instr(r4)
    //     0xb3f828: sbfiz           x0, x4, #1, #0x1f
    //     0xb3f82c: cmp             x4, x0, asr #1
    //     0xb3f830: b.eq            #0xb3f83c
    //     0xb3f834: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3f838: stur            x4, [x0, #7]
    // 0xb3f83c: str             x0, [SP]
    // 0xb3f840: r0 = _interpolateSingle()
    //     0xb3f840: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb3f844: stur            x0, [fp, #-0x38]
    // 0xb3f848: r0 = Text()
    //     0xb3f848: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3f84c: mov             x1, x0
    // 0xb3f850: ldur            x0, [fp, #-0x38]
    // 0xb3f854: stur            x1, [fp, #-0x40]
    // 0xb3f858: StoreField: r1->field_b = r0
    //     0xb3f858: stur            w0, [x1, #0xb]
    // 0xb3f85c: r0 = Badge()
    //     0xb3f85c: bl              #0xb45e84  ; AllocateBadgeStub -> Badge (size=0x34)
    // 0xb3f860: mov             x3, x0
    // 0xb3f864: ldur            x0, [fp, #-0x40]
    // 0xb3f868: stur            x3, [fp, #-0x38]
    // 0xb3f86c: StoreField: r3->field_27 = r0
    //     0xb3f86c: stur            w0, [x3, #0x27]
    // 0xb3f870: ldur            x0, [fp, #-0x30]
    // 0xb3f874: StoreField: r3->field_2b = r0
    //     0xb3f874: stur            w0, [x3, #0x2b]
    // 0xb3f878: r0 = Instance_Icon
    //     0xb3f878: add             x0, PP, #0x24, lsl #12  ; [pp+0x24218] Obj!Icon@c50ec1
    //     0xb3f87c: ldr             x0, [x0, #0x218]
    // 0xb3f880: StoreField: r3->field_2f = r0
    //     0xb3f880: stur            w0, [x3, #0x2f]
    // 0xb3f884: ldur            x2, [fp, #-8]
    // 0xb3f888: r1 = Function '_openRequests@873258790':.
    //     0xb3f888: add             x1, PP, #0x24, lsl #12  ; [pp+0x24220] AnonymousClosure: (0xb467dc), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_openRequests (0xb46814)
    //     0xb3f88c: ldr             x1, [x1, #0x220]
    // 0xb3f890: r0 = AllocateClosure()
    //     0xb3f890: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3f894: stur            x0, [fp, #-0x30]
    // 0xb3f898: r0 = IconButton()
    //     0xb3f898: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xb3f89c: mov             x2, x0
    // 0xb3f8a0: ldur            x0, [fp, #-0x30]
    // 0xb3f8a4: stur            x2, [fp, #-0x40]
    // 0xb3f8a8: StoreField: r2->field_3b = r0
    //     0xb3f8a8: stur            w0, [x2, #0x3b]
    // 0xb3f8ac: r0 = false
    //     0xb3f8ac: add             x0, NULL, #0x30  ; false
    // 0xb3f8b0: StoreField: r2->field_4f = r0
    //     0xb3f8b0: stur            w0, [x2, #0x4f]
    // 0xb3f8b4: r1 = "Permintaan gabung"
    //     0xb3f8b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24228] "Permintaan gabung"
    //     0xb3f8b8: ldr             x1, [x1, #0x228]
    // 0xb3f8bc: StoreField: r2->field_53 = r1
    //     0xb3f8bc: stur            w1, [x2, #0x53]
    // 0xb3f8c0: ldur            x1, [fp, #-0x38]
    // 0xb3f8c4: StoreField: r2->field_1f = r1
    //     0xb3f8c4: stur            w1, [x2, #0x1f]
    // 0xb3f8c8: r3 = Instance__IconButtonVariant
    //     0xb3f8c8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xb3f8cc: ldr             x3, [x3, #0x1e8]
    // 0xb3f8d0: StoreField: r2->field_6f = r3
    //     0xb3f8d0: stur            w3, [x2, #0x6f]
    // 0xb3f8d4: ldur            x4, [fp, #-0x20]
    // 0xb3f8d8: LoadField: r1 = r4->field_b
    //     0xb3f8d8: ldur            w1, [x4, #0xb]
    // 0xb3f8dc: LoadField: r5 = r4->field_f
    //     0xb3f8dc: ldur            w5, [x4, #0xf]
    // 0xb3f8e0: DecompressPointer r5
    //     0xb3f8e0: add             x5, x5, HEAP, lsl #32
    // 0xb3f8e4: LoadField: r6 = r5->field_b
    //     0xb3f8e4: ldur            w6, [x5, #0xb]
    // 0xb3f8e8: r5 = LoadInt32Instr(r1)
    //     0xb3f8e8: sbfx            x5, x1, #1, #0x1f
    // 0xb3f8ec: stur            x5, [fp, #-0x48]
    // 0xb3f8f0: r1 = LoadInt32Instr(r6)
    //     0xb3f8f0: sbfx            x1, x6, #1, #0x1f
    // 0xb3f8f4: cmp             x5, x1
    // 0xb3f8f8: b.ne            #0xb3f904
    // 0xb3f8fc: mov             x1, x4
    // 0xb3f900: r0 = _growToNextCapacity()
    //     0xb3f900: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3f904: ldur            x2, [fp, #-0x20]
    // 0xb3f908: ldur            x3, [fp, #-0x48]
    // 0xb3f90c: add             x0, x3, #1
    // 0xb3f910: lsl             x1, x0, #1
    // 0xb3f914: StoreField: r2->field_b = r1
    //     0xb3f914: stur            w1, [x2, #0xb]
    // 0xb3f918: LoadField: r1 = r2->field_f
    //     0xb3f918: ldur            w1, [x2, #0xf]
    // 0xb3f91c: DecompressPointer r1
    //     0xb3f91c: add             x1, x1, HEAP, lsl #32
    // 0xb3f920: ldur            x0, [fp, #-0x40]
    // 0xb3f924: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3f924: add             x25, x1, x3, lsl #2
    //     0xb3f928: add             x25, x25, #0xf
    //     0xb3f92c: str             w0, [x25]
    //     0xb3f930: tbz             w0, #0, #0xb3f94c
    //     0xb3f934: ldurb           w16, [x1, #-1]
    //     0xb3f938: ldurb           w17, [x0, #-1]
    //     0xb3f93c: and             x16, x17, x16, lsr #2
    //     0xb3f940: tst             x16, HEAP, lsr #32
    //     0xb3f944: b.eq            #0xb3f94c
    //     0xb3f948: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3f94c: b               #0xb3f954
    // 0xb3f950: ldur            x2, [fp, #-0x20]
    // 0xb3f954: ldur            x1, [fp, #-0x10]
    // 0xb3f958: cmp             w1, NULL
    // 0xb3f95c: b.eq            #0xb3fa68
    // 0xb3f960: LoadField: r0 = r1->field_2b
    //     0xb3f960: ldur            w0, [x1, #0x2b]
    // 0xb3f964: DecompressPointer r0
    //     0xb3f964: add             x0, x0, HEAP, lsl #32
    // 0xb3f968: r3 = LoadClassIdInstr(r0)
    //     0xb3f968: ldur            x3, [x0, #-1]
    //     0xb3f96c: ubfx            x3, x3, #0xc, #0x14
    // 0xb3f970: r16 = "owner"
    //     0xb3f970: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb3f974: ldr             x16, [x16, #0x448]
    // 0xb3f978: stp             x16, x0, [SP]
    // 0xb3f97c: mov             x0, x3
    // 0xb3f980: mov             lr, x0
    // 0xb3f984: ldr             lr, [x21, lr, lsl #3]
    // 0xb3f988: blr             lr
    // 0xb3f98c: tbnz            w0, #4, #0xb3fa64
    // 0xb3f990: ldur            x0, [fp, #-0x20]
    // 0xb3f994: ldur            x2, [fp, #-8]
    // 0xb3f998: r1 = Function '_openSettings@873258790':.
    //     0xb3f998: add             x1, PP, #0x24, lsl #12  ; [pp+0x24230] AnonymousClosure: (0xb464c4), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_openSettings (0xb464fc)
    //     0xb3f99c: ldr             x1, [x1, #0x230]
    // 0xb3f9a0: r0 = AllocateClosure()
    //     0xb3f9a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3f9a4: stur            x0, [fp, #-0x30]
    // 0xb3f9a8: r0 = IconButton()
    //     0xb3f9a8: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xb3f9ac: mov             x2, x0
    // 0xb3f9b0: ldur            x0, [fp, #-0x30]
    // 0xb3f9b4: stur            x2, [fp, #-0x38]
    // 0xb3f9b8: StoreField: r2->field_3b = r0
    //     0xb3f9b8: stur            w0, [x2, #0x3b]
    // 0xb3f9bc: r0 = false
    //     0xb3f9bc: add             x0, NULL, #0x30  ; false
    // 0xb3f9c0: StoreField: r2->field_4f = r0
    //     0xb3f9c0: stur            w0, [x2, #0x4f]
    // 0xb3f9c4: r1 = "Atur family"
    //     0xb3f9c4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24238] "Atur family"
    //     0xb3f9c8: ldr             x1, [x1, #0x238]
    // 0xb3f9cc: StoreField: r2->field_53 = r1
    //     0xb3f9cc: stur            w1, [x2, #0x53]
    // 0xb3f9d0: r1 = Instance_Icon
    //     0xb3f9d0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24240] Obj!Icon@c50e81
    //     0xb3f9d4: ldr             x1, [x1, #0x240]
    // 0xb3f9d8: StoreField: r2->field_1f = r1
    //     0xb3f9d8: stur            w1, [x2, #0x1f]
    // 0xb3f9dc: r1 = Instance__IconButtonVariant
    //     0xb3f9dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xb3f9e0: ldr             x1, [x1, #0x1e8]
    // 0xb3f9e4: StoreField: r2->field_6f = r1
    //     0xb3f9e4: stur            w1, [x2, #0x6f]
    // 0xb3f9e8: ldur            x3, [fp, #-0x20]
    // 0xb3f9ec: LoadField: r1 = r3->field_b
    //     0xb3f9ec: ldur            w1, [x3, #0xb]
    // 0xb3f9f0: LoadField: r4 = r3->field_f
    //     0xb3f9f0: ldur            w4, [x3, #0xf]
    // 0xb3f9f4: DecompressPointer r4
    //     0xb3f9f4: add             x4, x4, HEAP, lsl #32
    // 0xb3f9f8: LoadField: r5 = r4->field_b
    //     0xb3f9f8: ldur            w5, [x4, #0xb]
    // 0xb3f9fc: r4 = LoadInt32Instr(r1)
    //     0xb3f9fc: sbfx            x4, x1, #1, #0x1f
    // 0xb3fa00: stur            x4, [fp, #-0x48]
    // 0xb3fa04: r1 = LoadInt32Instr(r5)
    //     0xb3fa04: sbfx            x1, x5, #1, #0x1f
    // 0xb3fa08: cmp             x4, x1
    // 0xb3fa0c: b.ne            #0xb3fa18
    // 0xb3fa10: mov             x1, x3
    // 0xb3fa14: r0 = _growToNextCapacity()
    //     0xb3fa14: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3fa18: ldur            x2, [fp, #-0x20]
    // 0xb3fa1c: ldur            x3, [fp, #-0x48]
    // 0xb3fa20: add             x0, x3, #1
    // 0xb3fa24: lsl             x1, x0, #1
    // 0xb3fa28: StoreField: r2->field_b = r1
    //     0xb3fa28: stur            w1, [x2, #0xb]
    // 0xb3fa2c: LoadField: r1 = r2->field_f
    //     0xb3fa2c: ldur            w1, [x2, #0xf]
    // 0xb3fa30: DecompressPointer r1
    //     0xb3fa30: add             x1, x1, HEAP, lsl #32
    // 0xb3fa34: ldur            x0, [fp, #-0x38]
    // 0xb3fa38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3fa38: add             x25, x1, x3, lsl #2
    //     0xb3fa3c: add             x25, x25, #0xf
    //     0xb3fa40: str             w0, [x25]
    //     0xb3fa44: tbz             w0, #0, #0xb3fa60
    //     0xb3fa48: ldurb           w16, [x1, #-1]
    //     0xb3fa4c: ldurb           w17, [x0, #-1]
    //     0xb3fa50: and             x16, x17, x16, lsr #2
    //     0xb3fa54: tst             x16, HEAP, lsr #32
    //     0xb3fa58: b.eq            #0xb3fa60
    //     0xb3fa5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3fa60: b               #0xb3fa68
    // 0xb3fa64: ldur            x2, [fp, #-0x20]
    // 0xb3fa68: ldur            x0, [fp, #-0x10]
    // 0xb3fa6c: cmp             w0, NULL
    // 0xb3fa70: b.eq            #0xb3fba8
    // 0xb3fa74: mov             x1, x0
    // 0xb3fa78: r0 = isMember()
    //     0xb3fa78: bl              #0x957a2c  ; [package:animelovers/services/family_service.dart] FamilyDetail::isMember
    // 0xb3fa7c: tbnz            w0, #4, #0xb3fba4
    // 0xb3fa80: ldur            x1, [fp, #-0x10]
    // 0xb3fa84: r0 = isOwner()
    //     0xb3fa84: bl              #0xb45e2c  ; [package:animelovers/services/family_service.dart] FamilyDetail::isOwner
    // 0xb3fa88: tbz             w0, #4, #0xb3fb9c
    // 0xb3fa8c: ldur            x0, [fp, #-0x20]
    // 0xb3fa90: r1 = Function '<anonymous closure>':.
    //     0xb3fa90: add             x1, PP, #0x24, lsl #12  ; [pp+0x24248] AnonymousClosure: (0xb463e8), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::build (0xb3f74c)
    //     0xb3fa94: ldr             x1, [x1, #0x248]
    // 0xb3fa98: r2 = Null
    //     0xb3fa98: mov             x2, NULL
    // 0xb3fa9c: r0 = AllocateClosure()
    //     0xb3fa9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3faa0: r1 = <String>
    //     0xb3faa0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb3faa4: stur            x0, [fp, #-0x10]
    // 0xb3faa8: r0 = PopupMenuButton()
    //     0xb3faa8: bl              #0x792dc0  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x88)
    // 0xb3faac: mov             x3, x0
    // 0xb3fab0: ldur            x0, [fp, #-0x10]
    // 0xb3fab4: stur            x3, [fp, #-0x30]
    // 0xb3fab8: StoreField: r3->field_f = r0
    //     0xb3fab8: stur            w0, [x3, #0xf]
    // 0xb3fabc: ldur            x2, [fp, #-0x18]
    // 0xb3fac0: r1 = Function '<anonymous closure>':.
    //     0xb3fac0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24250] AnonymousClosure: (0xb45f1c), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::build (0xb3f74c)
    //     0xb3fac4: ldr             x1, [x1, #0x250]
    // 0xb3fac8: r0 = AllocateClosure()
    //     0xb3fac8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3facc: mov             x1, x0
    // 0xb3fad0: ldur            x0, [fp, #-0x30]
    // 0xb3fad4: StoreField: r0->field_1b = r1
    //     0xb3fad4: stur            w1, [x0, #0x1b]
    // 0xb3fad8: r1 = Instance_EdgeInsets
    //     0xb3fad8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xb3fadc: ldr             x1, [x1, #0x468]
    // 0xb3fae0: StoreField: r0->field_33 = r1
    //     0xb3fae0: stur            w1, [x0, #0x33]
    // 0xb3fae4: r1 = Instance_Icon
    //     0xb3fae4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24258] Obj!Icon@c50e41
    //     0xb3fae8: ldr             x1, [x1, #0x258]
    // 0xb3faec: StoreField: r0->field_47 = r1
    //     0xb3faec: stur            w1, [x0, #0x47]
    // 0xb3faf0: r1 = Instance_Offset
    //     0xb3faf0: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xb3faf4: StoreField: r0->field_4b = r1
    //     0xb3faf4: stur            w1, [x0, #0x4b]
    // 0xb3faf8: r2 = true
    //     0xb3faf8: add             x2, NULL, #0x20  ; true
    // 0xb3fafc: StoreField: r0->field_4f = r2
    //     0xb3fafc: stur            w2, [x0, #0x4f]
    // 0xb3fb00: r1 = Instance_Color
    //     0xb3fb00: add             x1, PP, #0x24, lsl #12  ; [pp+0x24260] Obj!Color@c39931
    //     0xb3fb04: ldr             x1, [x1, #0x260]
    // 0xb3fb08: StoreField: r0->field_57 = r1
    //     0xb3fb08: stur            w1, [x0, #0x57]
    // 0xb3fb0c: r1 = Instance_Clip
    //     0xb3fb0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb3fb10: ldr             x1, [x1, #0x428]
    // 0xb3fb14: StoreField: r0->field_6f = r1
    //     0xb3fb14: stur            w1, [x0, #0x6f]
    // 0xb3fb18: r3 = false
    //     0xb3fb18: add             x3, NULL, #0x30  ; false
    // 0xb3fb1c: StoreField: r0->field_73 = r3
    //     0xb3fb1c: stur            w3, [x0, #0x73]
    // 0xb3fb20: ldur            x4, [fp, #-0x20]
    // 0xb3fb24: LoadField: r1 = r4->field_b
    //     0xb3fb24: ldur            w1, [x4, #0xb]
    // 0xb3fb28: LoadField: r5 = r4->field_f
    //     0xb3fb28: ldur            w5, [x4, #0xf]
    // 0xb3fb2c: DecompressPointer r5
    //     0xb3fb2c: add             x5, x5, HEAP, lsl #32
    // 0xb3fb30: LoadField: r6 = r5->field_b
    //     0xb3fb30: ldur            w6, [x5, #0xb]
    // 0xb3fb34: r5 = LoadInt32Instr(r1)
    //     0xb3fb34: sbfx            x5, x1, #1, #0x1f
    // 0xb3fb38: stur            x5, [fp, #-0x48]
    // 0xb3fb3c: r1 = LoadInt32Instr(r6)
    //     0xb3fb3c: sbfx            x1, x6, #1, #0x1f
    // 0xb3fb40: cmp             x5, x1
    // 0xb3fb44: b.ne            #0xb3fb50
    // 0xb3fb48: mov             x1, x4
    // 0xb3fb4c: r0 = _growToNextCapacity()
    //     0xb3fb4c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3fb50: ldur            x2, [fp, #-0x20]
    // 0xb3fb54: ldur            x3, [fp, #-0x48]
    // 0xb3fb58: add             x0, x3, #1
    // 0xb3fb5c: lsl             x1, x0, #1
    // 0xb3fb60: StoreField: r2->field_b = r1
    //     0xb3fb60: stur            w1, [x2, #0xb]
    // 0xb3fb64: LoadField: r1 = r2->field_f
    //     0xb3fb64: ldur            w1, [x2, #0xf]
    // 0xb3fb68: DecompressPointer r1
    //     0xb3fb68: add             x1, x1, HEAP, lsl #32
    // 0xb3fb6c: ldur            x0, [fp, #-0x30]
    // 0xb3fb70: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3fb70: add             x25, x1, x3, lsl #2
    //     0xb3fb74: add             x25, x25, #0xf
    //     0xb3fb78: str             w0, [x25]
    //     0xb3fb7c: tbz             w0, #0, #0xb3fb98
    //     0xb3fb80: ldurb           w16, [x1, #-1]
    //     0xb3fb84: ldurb           w17, [x0, #-1]
    //     0xb3fb88: and             x16, x17, x16, lsr #2
    //     0xb3fb8c: tst             x16, HEAP, lsr #32
    //     0xb3fb90: b.eq            #0xb3fb98
    //     0xb3fb94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3fb98: b               #0xb3fba8
    // 0xb3fb9c: ldur            x2, [fp, #-0x20]
    // 0xb3fba0: b               #0xb3fba8
    // 0xb3fba4: ldur            x2, [fp, #-0x20]
    // 0xb3fba8: r0 = AppBar()
    //     0xb3fba8: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xb3fbac: stur            x0, [fp, #-0x10]
    // 0xb3fbb0: r16 = Instance_Color
    //     0xb3fbb0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb3fbb4: ldr             x16, [x16, #0x2b0]
    // 0xb3fbb8: r30 = Instance_Color
    //     0xb3fbb8: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb3fbbc: ldr             lr, [lr, #0x238]
    // 0xb3fbc0: stp             lr, x16, [SP, #0x20]
    // 0xb3fbc4: r16 = 0.000000
    //     0xb3fbc4: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb3fbc8: r30 = 0.000000
    //     0xb3fbc8: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb3fbcc: stp             lr, x16, [SP, #0x10]
    // 0xb3fbd0: r16 = Instance_IconThemeData
    //     0xb3fbd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb08] Obj!IconThemeData@c4b341
    //     0xb3fbd4: ldr             x16, [x16, #0xb08]
    // 0xb3fbd8: ldur            lr, [fp, #-0x20]
    // 0xb3fbdc: stp             lr, x16, [SP]
    // 0xb3fbe0: mov             x1, x0
    // 0xb3fbe4: ldur            x2, [fp, #-0x28]
    // 0xb3fbe8: r4 = const [0, 0x8, 0x6, 0x2, actions, 0x7, backgroundColor, 0x2, elevation, 0x4, iconTheme, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, null]
    //     0xb3fbe8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24268] List(17) [0, 0x8, 0x6, 0x2, "actions", 0x7, "backgroundColor", 0x2, "elevation", 0x4, "iconTheme", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, Null]
    //     0xb3fbec: ldr             x4, [x4, #0x268]
    // 0xb3fbf0: r0 = AppBar()
    //     0xb3fbf0: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xb3fbf4: ldur            x1, [fp, #-8]
    // 0xb3fbf8: r0 = _body()
    //     0xb3fbf8: bl              #0xb3fc58  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_body
    // 0xb3fbfc: stur            x0, [fp, #-8]
    // 0xb3fc00: r0 = Scaffold()
    //     0xb3fc00: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb3fc04: ldur            x1, [fp, #-0x10]
    // 0xb3fc08: ArrayStore: r0[0] = r1  ; List_4
    //     0xb3fc08: stur            w1, [x0, #0x17]
    // 0xb3fc0c: ldur            x1, [fp, #-8]
    // 0xb3fc10: StoreField: r0->field_1b = r1
    //     0xb3fc10: stur            w1, [x0, #0x1b]
    // 0xb3fc14: r1 = Instance_Color
    //     0xb3fc14: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb3fc18: ldr             x1, [x1, #0x2b0]
    // 0xb3fc1c: StoreField: r0->field_3b = r1
    //     0xb3fc1c: stur            w1, [x0, #0x3b]
    // 0xb3fc20: r1 = true
    //     0xb3fc20: add             x1, NULL, #0x20  ; true
    // 0xb3fc24: StoreField: r0->field_4b = r1
    //     0xb3fc24: stur            w1, [x0, #0x4b]
    // 0xb3fc28: r2 = false
    //     0xb3fc28: add             x2, NULL, #0x30  ; false
    // 0xb3fc2c: StoreField: r0->field_b = r2
    //     0xb3fc2c: stur            w2, [x0, #0xb]
    // 0xb3fc30: StoreField: r0->field_f = r1
    //     0xb3fc30: stur            w1, [x0, #0xf]
    // 0xb3fc34: StoreField: r0->field_13 = r2
    //     0xb3fc34: stur            w2, [x0, #0x13]
    // 0xb3fc38: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb3fc38: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb3fc3c: ldr             x1, [x1, #0x2b8]
    // 0xb3fc40: StoreField: r0->field_37 = r1
    //     0xb3fc40: stur            w1, [x0, #0x37]
    // 0xb3fc44: LeaveFrame
    //     0xb3fc44: mov             SP, fp
    //     0xb3fc48: ldp             fp, lr, [SP], #0x10
    // 0xb3fc4c: ret
    //     0xb3fc4c: ret             
    // 0xb3fc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fc50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fc54: b               #0xb3f76c
  }
  _ _body(/* No info */) {
    // ** addr: 0xb3fc58, size: 0x304
    // 0xb3fc58: EnterFrame
    //     0xb3fc58: stp             fp, lr, [SP, #-0x10]!
    //     0xb3fc5c: mov             fp, SP
    // 0xb3fc60: AllocStack(0x50)
    //     0xb3fc60: sub             SP, SP, #0x50
    // 0xb3fc64: SetupParameters(_FamilyPageState this /* r1 => r2, fp-0x8 */)
    //     0xb3fc64: mov             x2, x1
    //     0xb3fc68: stur            x1, [fp, #-8]
    // 0xb3fc6c: CheckStackOverflow
    //     0xb3fc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fc70: cmp             SP, x16
    //     0xb3fc74: b.ls            #0xb3ff50
    // 0xb3fc78: r1 = 1
    //     0xb3fc78: movz            x1, #0x1
    // 0xb3fc7c: r0 = AllocateContext()
    //     0xb3fc7c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3fc80: ldur            x2, [fp, #-8]
    // 0xb3fc84: stur            x0, [fp, #-0x18]
    // 0xb3fc88: StoreField: r0->field_f = r2
    //     0xb3fc88: stur            w2, [x0, #0xf]
    // 0xb3fc8c: LoadField: r3 = r2->field_13
    //     0xb3fc8c: ldur            w3, [x2, #0x13]
    // 0xb3fc90: DecompressPointer r3
    //     0xb3fc90: add             x3, x3, HEAP, lsl #32
    // 0xb3fc94: stur            x3, [fp, #-0x20]
    // 0xb3fc98: LoadField: r1 = r2->field_1b
    //     0xb3fc98: ldur            w1, [x2, #0x1b]
    // 0xb3fc9c: DecompressPointer r1
    //     0xb3fc9c: add             x1, x1, HEAP, lsl #32
    // 0xb3fca0: tbnz            w1, #4, #0xb3fcc0
    // 0xb3fca4: cmp             w3, NULL
    // 0xb3fca8: b.ne            #0xb3fcc0
    // 0xb3fcac: r0 = Instance_Center
    //     0xb3fcac: add             x0, PP, #0x23, lsl #12  ; [pp+0x23f00] Obj!Center@c57cc1
    //     0xb3fcb0: ldr             x0, [x0, #0xf00]
    // 0xb3fcb4: LeaveFrame
    //     0xb3fcb4: mov             SP, fp
    //     0xb3fcb8: ldp             fp, lr, [SP], #0x10
    // 0xb3fcbc: ret
    //     0xb3fcbc: ret             
    // 0xb3fcc0: cmp             w3, NULL
    // 0xb3fcc4: b.ne            #0xb3fd2c
    // 0xb3fcc8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb3fcc8: ldur            w3, [x2, #0x17]
    // 0xb3fccc: DecompressPointer r3
    //     0xb3fccc: add             x3, x3, HEAP, lsl #32
    // 0xb3fcd0: stur            x3, [fp, #-0x10]
    // 0xb3fcd4: r1 = Function '_load@873258790':.
    //     0xb3fcd4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24440] AnonymousClosure: (0x957868), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_load (0x9575d4)
    //     0xb3fcd8: ldr             x1, [x1, #0x440]
    // 0xb3fcdc: r0 = AllocateClosure()
    //     0xb3fcdc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3fce0: ldur            x2, [fp, #-0x18]
    // 0xb3fce4: r1 = Function '<anonymous closure>':.
    //     0xb3fce4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24448] AnonymousClosure: (0xa7298c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xb3fce8: ldr             x1, [x1, #0x448]
    // 0xb3fcec: stur            x0, [fp, #-0x18]
    // 0xb3fcf0: r0 = AllocateClosure()
    //     0xb3fcf0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3fcf4: r16 = "Kembali"
    //     0xb3fcf4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xb3fcf8: ldr             x16, [x16, #0x20]
    // 0xb3fcfc: stp             x0, x16, [SP]
    // 0xb3fd00: ldur            x2, [fp, #-0x10]
    // 0xb3fd04: ldur            x3, [fp, #-0x18]
    // 0xb3fd08: r1 = Null
    //     0xb3fd08: mov             x1, NULL
    // 0xb3fd0c: r5 = "Gagal memuat family"
    //     0xb3fd0c: add             x5, PP, #0x23, lsl #12  ; [pp+0x23f08] "Gagal memuat family"
    //     0xb3fd10: ldr             x5, [x5, #0xf08]
    // 0xb3fd14: r4 = const [0, 0x6, 0x2, 0x4, onSecondary, 0x5, secondaryLabel, 0x4, null]
    //     0xb3fd14: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d98] List(9) [0, 0x6, 0x2, 0x4, "onSecondary", 0x5, "secondaryLabel", 0x4, Null]
    //     0xb3fd18: ldr             x4, [x4, #0xd98]
    // 0xb3fd1c: r0 = ErrorStateView.fromError()
    //     0xb3fd1c: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xb3fd20: LeaveFrame
    //     0xb3fd20: mov             SP, fp
    //     0xb3fd24: ldp             fp, lr, [SP], #0x10
    // 0xb3fd28: ret
    //     0xb3fd28: ret             
    // 0xb3fd2c: LoadField: r1 = r2->field_f
    //     0xb3fd2c: ldur            w1, [x2, #0xf]
    // 0xb3fd30: DecompressPointer r1
    //     0xb3fd30: add             x1, x1, HEAP, lsl #32
    // 0xb3fd34: cmp             w1, NULL
    // 0xb3fd38: b.eq            #0xb3ff58
    // 0xb3fd3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3fd3c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3fd40: r0 = _of()
    //     0xb3fd40: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb3fd44: LoadField: r1 = r0->field_27
    //     0xb3fd44: ldur            w1, [x0, #0x27]
    // 0xb3fd48: DecompressPointer r1
    //     0xb3fd48: add             x1, x1, HEAP, lsl #32
    // 0xb3fd4c: LoadField: d0 = r1->field_1f
    //     0xb3fd4c: ldur            d0, [x1, #0x1f]
    // 0xb3fd50: d1 = 28.000000
    //     0xb3fd50: fmov            d1, #28.00000000
    // 0xb3fd54: fadd            d2, d0, d1
    // 0xb3fd58: stur            d2, [fp, #-0x40]
    // 0xb3fd5c: r0 = EdgeInsets()
    //     0xb3fd5c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb3fd60: d0 = 16.000000
    //     0xb3fd60: fmov            d0, #16.00000000
    // 0xb3fd64: stur            x0, [fp, #-0x10]
    // 0xb3fd68: StoreField: r0->field_7 = d0
    //     0xb3fd68: stur            d0, [x0, #7]
    // 0xb3fd6c: d1 = 4.000000
    //     0xb3fd6c: fmov            d1, #4.00000000
    // 0xb3fd70: StoreField: r0->field_f = d1
    //     0xb3fd70: stur            d1, [x0, #0xf]
    // 0xb3fd74: ArrayStore: r0[0] = d0  ; List_8
    //     0xb3fd74: stur            d0, [x0, #0x17]
    // 0xb3fd78: ldur            d0, [fp, #-0x40]
    // 0xb3fd7c: StoreField: r0->field_1f = d0
    //     0xb3fd7c: stur            d0, [x0, #0x1f]
    // 0xb3fd80: ldur            x1, [fp, #-8]
    // 0xb3fd84: ldur            x2, [fp, #-0x20]
    // 0xb3fd88: r0 = _hero()
    //     0xb3fd88: bl              #0xb44c40  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_hero
    // 0xb3fd8c: ldur            x1, [fp, #-8]
    // 0xb3fd90: ldur            x2, [fp, #-0x20]
    // 0xb3fd94: stur            x0, [fp, #-0x18]
    // 0xb3fd98: r0 = _action()
    //     0xb3fd98: bl              #0xb44260  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_action
    // 0xb3fd9c: ldur            x1, [fp, #-8]
    // 0xb3fda0: ldur            x2, [fp, #-0x20]
    // 0xb3fda4: stur            x0, [fp, #-0x28]
    // 0xb3fda8: r0 = _tabs()
    //     0xb3fda8: bl              #0xb43c00  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_tabs
    // 0xb3fdac: r1 = Null
    //     0xb3fdac: mov             x1, NULL
    // 0xb3fdb0: r2 = 12
    //     0xb3fdb0: movz            x2, #0xc
    // 0xb3fdb4: stur            x0, [fp, #-0x30]
    // 0xb3fdb8: r0 = AllocateArray()
    //     0xb3fdb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3fdbc: mov             x2, x0
    // 0xb3fdc0: ldur            x0, [fp, #-0x18]
    // 0xb3fdc4: stur            x2, [fp, #-0x38]
    // 0xb3fdc8: StoreField: r2->field_f = r0
    //     0xb3fdc8: stur            w0, [x2, #0xf]
    // 0xb3fdcc: r16 = Instance_SizedBox
    //     0xb3fdcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb3fdd0: ldr             x16, [x16, #0x3e8]
    // 0xb3fdd4: StoreField: r2->field_13 = r16
    //     0xb3fdd4: stur            w16, [x2, #0x13]
    // 0xb3fdd8: ldur            x0, [fp, #-0x28]
    // 0xb3fddc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3fddc: stur            w0, [x2, #0x17]
    // 0xb3fde0: r16 = Instance_SizedBox
    //     0xb3fde0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb3fde4: ldr             x16, [x16, #0x3f8]
    // 0xb3fde8: StoreField: r2->field_1b = r16
    //     0xb3fde8: stur            w16, [x2, #0x1b]
    // 0xb3fdec: ldur            x0, [fp, #-0x30]
    // 0xb3fdf0: StoreField: r2->field_1f = r0
    //     0xb3fdf0: stur            w0, [x2, #0x1f]
    // 0xb3fdf4: r16 = Instance_SizedBox
    //     0xb3fdf4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb3fdf8: ldr             x16, [x16, #0xb50]
    // 0xb3fdfc: StoreField: r2->field_23 = r16
    //     0xb3fdfc: stur            w16, [x2, #0x23]
    // 0xb3fe00: r1 = <Widget>
    //     0xb3fe00: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3fe04: r0 = AllocateGrowableArray()
    //     0xb3fe04: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3fe08: mov             x3, x0
    // 0xb3fe0c: ldur            x0, [fp, #-0x38]
    // 0xb3fe10: stur            x3, [fp, #-0x18]
    // 0xb3fe14: StoreField: r3->field_f = r0
    //     0xb3fe14: stur            w0, [x3, #0xf]
    // 0xb3fe18: r0 = 12
    //     0xb3fe18: movz            x0, #0xc
    // 0xb3fe1c: StoreField: r3->field_b = r0
    //     0xb3fe1c: stur            w0, [x3, #0xb]
    // 0xb3fe20: ldur            x0, [fp, #-8]
    // 0xb3fe24: LoadField: r1 = r0->field_2b
    //     0xb3fe24: ldur            x1, [x0, #0x2b]
    // 0xb3fe28: cbnz            x1, #0xb3fe44
    // 0xb3fe2c: mov             x1, x0
    // 0xb3fe30: ldur            x2, [fp, #-0x20]
    // 0xb3fe34: r0 = _membersList()
    //     0xb3fe34: bl              #0xb41768  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_membersList
    // 0xb3fe38: ldur            x1, [fp, #-0x18]
    // 0xb3fe3c: mov             x2, x0
    // 0xb3fe40: r0 = addAll()
    //     0xb3fe40: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb3fe44: ldur            x0, [fp, #-8]
    // 0xb3fe48: LoadField: r1 = r0->field_2b
    //     0xb3fe48: ldur            x1, [x0, #0x2b]
    // 0xb3fe4c: cmp             x1, #1
    // 0xb3fe50: b.ne            #0xb3fe6c
    // 0xb3fe54: mov             x1, x0
    // 0xb3fe58: ldur            x2, [fp, #-0x20]
    // 0xb3fe5c: r0 = _levelsList()
    //     0xb3fe5c: bl              #0xb40da0  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_levelsList
    // 0xb3fe60: ldur            x1, [fp, #-0x18]
    // 0xb3fe64: mov             x2, x0
    // 0xb3fe68: r0 = addAll()
    //     0xb3fe68: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb3fe6c: ldur            x0, [fp, #-8]
    // 0xb3fe70: LoadField: r1 = r0->field_2b
    //     0xb3fe70: ldur            x1, [x0, #0x2b]
    // 0xb3fe74: cmp             x1, #2
    // 0xb3fe78: b.ne            #0xb3fe90
    // 0xb3fe7c: mov             x1, x0
    // 0xb3fe80: r0 = _activityList()
    //     0xb3fe80: bl              #0xb3ff5c  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_activityList
    // 0xb3fe84: ldur            x1, [fp, #-0x18]
    // 0xb3fe88: mov             x2, x0
    // 0xb3fe8c: r0 = addAll()
    //     0xb3fe8c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb3fe90: r0 = ListView()
    //     0xb3fe90: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb3fe94: stur            x0, [fp, #-0x20]
    // 0xb3fe98: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xb3fe98: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb3fe9c: ldr             x16, [x16, #0x390]
    // 0xb3fea0: ldur            lr, [fp, #-0x10]
    // 0xb3fea4: stp             lr, x16, [SP]
    // 0xb3fea8: mov             x1, x0
    // 0xb3feac: ldur            x2, [fp, #-0x18]
    // 0xb3feb0: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0xb3feb0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24450] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0xb3feb4: ldr             x4, [x4, #0x450]
    // 0xb3feb8: r0 = ListView()
    //     0xb3feb8: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb3febc: r0 = RefreshIndicator()
    //     0xb3febc: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb3fec0: d0 = 40.000000
    //     0xb3fec0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb3fec4: ldr             d0, [x17, #0x630]
    // 0xb3fec8: stur            x0, [fp, #-0x10]
    // 0xb3fecc: StoreField: r0->field_f = d0
    //     0xb3fecc: stur            d0, [x0, #0xf]
    // 0xb3fed0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb3fed0: stur            xzr, [x0, #0x17]
    // 0xb3fed4: ldur            x2, [fp, #-8]
    // 0xb3fed8: r1 = Function '_load@873258790':.
    //     0xb3fed8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24440] AnonymousClosure: (0x957868), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_load (0x9575d4)
    //     0xb3fedc: ldr             x1, [x1, #0x440]
    // 0xb3fee0: r0 = AllocateClosure()
    //     0xb3fee0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3fee4: mov             x1, x0
    // 0xb3fee8: ldur            x0, [fp, #-0x10]
    // 0xb3feec: StoreField: r0->field_1f = r1
    //     0xb3feec: stur            w1, [x0, #0x1f]
    // 0xb3fef0: r1 = Instance_Color
    //     0xb3fef0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb3fef4: ldr             x1, [x1, #0x5f0]
    // 0xb3fef8: StoreField: r0->field_27 = r1
    //     0xb3fef8: stur            w1, [x0, #0x27]
    // 0xb3fefc: r1 = Instance_Color
    //     0xb3fefc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb3ff00: ldr             x1, [x1, #0x290]
    // 0xb3ff04: StoreField: r0->field_2b = r1
    //     0xb3ff04: stur            w1, [x0, #0x2b]
    // 0xb3ff08: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb3ff08: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xb3ff0c: ldr             x1, [x1, #0x568]
    // 0xb3ff10: StoreField: r0->field_2f = r1
    //     0xb3ff10: stur            w1, [x0, #0x2f]
    // 0xb3ff14: d0 = 2.500000
    //     0xb3ff14: fmov            d0, #2.50000000
    // 0xb3ff18: StoreField: r0->field_3b = d0
    //     0xb3ff18: stur            d0, [x0, #0x3b]
    // 0xb3ff1c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb3ff1c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xb3ff20: ldr             x1, [x1, #0x2b0]
    // 0xb3ff24: StoreField: r0->field_47 = r1
    //     0xb3ff24: stur            w1, [x0, #0x47]
    // 0xb3ff28: d0 = 2.000000
    //     0xb3ff28: fmov            d0, #2.00000000
    // 0xb3ff2c: StoreField: r0->field_4b = d0
    //     0xb3ff2c: stur            d0, [x0, #0x4b]
    // 0xb3ff30: ldur            x1, [fp, #-0x20]
    // 0xb3ff34: StoreField: r0->field_b = r1
    //     0xb3ff34: stur            w1, [x0, #0xb]
    // 0xb3ff38: r1 = Instance__IndicatorType
    //     0xb3ff38: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xb3ff3c: ldr             x1, [x1, #0x2b8]
    // 0xb3ff40: StoreField: r0->field_43 = r1
    //     0xb3ff40: stur            w1, [x0, #0x43]
    // 0xb3ff44: LeaveFrame
    //     0xb3ff44: mov             SP, fp
    //     0xb3ff48: ldp             fp, lr, [SP], #0x10
    // 0xb3ff4c: ret
    //     0xb3ff4c: ret             
    // 0xb3ff50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ff50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ff54: b               #0xb3fc78
    // 0xb3ff58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3ff58: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _activityList(/* No info */) {
    // ** addr: 0xb3ff5c, size: 0x63c
    // 0xb3ff5c: EnterFrame
    //     0xb3ff5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ff60: mov             fp, SP
    // 0xb3ff64: AllocStack(0x78)
    //     0xb3ff64: sub             SP, SP, #0x78
    // 0xb3ff68: SetupParameters(_FamilyPageState this /* r1 => r2, fp-0x8 */)
    //     0xb3ff68: mov             x2, x1
    //     0xb3ff6c: stur            x1, [fp, #-8]
    // 0xb3ff70: CheckStackOverflow
    //     0xb3ff70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ff74: cmp             SP, x16
    //     0xb3ff78: b.ls            #0xb40588
    // 0xb3ff7c: LoadField: r0 = r2->field_27
    //     0xb3ff7c: ldur            w0, [x2, #0x27]
    // 0xb3ff80: DecompressPointer r0
    //     0xb3ff80: add             x0, x0, HEAP, lsl #32
    // 0xb3ff84: tbz             w0, #4, #0xb3ff9c
    // 0xb3ff88: r0 = const [Instance of 'Padding']
    //     0xb3ff88: add             x0, PP, #0x24, lsl #12  ; [pp+0x24458] List<Widget>(1)
    //     0xb3ff8c: ldr             x0, [x0, #0x458]
    // 0xb3ff90: LeaveFrame
    //     0xb3ff90: mov             SP, fp
    //     0xb3ff94: ldp             fp, lr, [SP], #0x10
    // 0xb3ff98: ret
    //     0xb3ff98: ret             
    // 0xb3ff9c: LoadField: r1 = r2->field_23
    //     0xb3ff9c: ldur            w1, [x2, #0x23]
    // 0xb3ffa0: DecompressPointer r1
    //     0xb3ffa0: add             x1, x1, HEAP, lsl #32
    // 0xb3ffa4: r0 = LoadClassIdInstr(r1)
    //     0xb3ffa4: ldur            x0, [x1, #-1]
    //     0xb3ffa8: ubfx            x0, x0, #0xc, #0x14
    // 0xb3ffac: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb3ffac: movz            x17, #0xf4f1
    //     0xb3ffb0: add             lr, x0, x17
    //     0xb3ffb4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3ffb8: blr             lr
    // 0xb3ffbc: tbnz            w0, #4, #0xb4006c
    // 0xb3ffc0: r16 = Instance_Color
    //     0xb3ffc0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb3ffc4: ldr             x16, [x16, #0x230]
    // 0xb3ffc8: str             x16, [SP]
    // 0xb3ffcc: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xb3ffcc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xb3ffd0: ldr             x4, [x4, #0x238]
    // 0xb3ffd4: r0 = montserrat()
    //     0xb3ffd4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3ffd8: stur            x0, [fp, #-0x10]
    // 0xb3ffdc: r0 = Text()
    //     0xb3ffdc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3ffe0: mov             x1, x0
    // 0xb3ffe4: r0 = "Belum ada aktivitas."
    //     0xb3ffe4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24460] "Belum ada aktivitas."
    //     0xb3ffe8: ldr             x0, [x0, #0x460]
    // 0xb3ffec: stur            x1, [fp, #-0x18]
    // 0xb3fff0: StoreField: r1->field_b = r0
    //     0xb3fff0: stur            w0, [x1, #0xb]
    // 0xb3fff4: ldur            x0, [fp, #-0x10]
    // 0xb3fff8: StoreField: r1->field_13 = r0
    //     0xb3fff8: stur            w0, [x1, #0x13]
    // 0xb3fffc: r0 = Instance_TextAlign
    //     0xb3fffc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb40000: StoreField: r1->field_1b = r0
    //     0xb40000: stur            w0, [x1, #0x1b]
    // 0xb40004: r0 = Padding()
    //     0xb40004: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb40008: mov             x3, x0
    // 0xb4000c: r0 = Instance_EdgeInsets
    //     0xb4000c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20290] Obj!EdgeInsets@c26c71
    //     0xb40010: ldr             x0, [x0, #0x290]
    // 0xb40014: stur            x3, [fp, #-0x10]
    // 0xb40018: StoreField: r3->field_f = r0
    //     0xb40018: stur            w0, [x3, #0xf]
    // 0xb4001c: ldur            x0, [fp, #-0x18]
    // 0xb40020: StoreField: r3->field_b = r0
    //     0xb40020: stur            w0, [x3, #0xb]
    // 0xb40024: r1 = Null
    //     0xb40024: mov             x1, NULL
    // 0xb40028: r2 = 2
    //     0xb40028: movz            x2, #0x2
    // 0xb4002c: r0 = AllocateArray()
    //     0xb4002c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40030: mov             x2, x0
    // 0xb40034: ldur            x0, [fp, #-0x10]
    // 0xb40038: stur            x2, [fp, #-0x18]
    // 0xb4003c: StoreField: r2->field_f = r0
    //     0xb4003c: stur            w0, [x2, #0xf]
    // 0xb40040: r1 = <Widget>
    //     0xb40040: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb40044: r0 = AllocateGrowableArray()
    //     0xb40044: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb40048: mov             x1, x0
    // 0xb4004c: ldur            x0, [fp, #-0x18]
    // 0xb40050: StoreField: r1->field_f = r0
    //     0xb40050: stur            w0, [x1, #0xf]
    // 0xb40054: r0 = 2
    //     0xb40054: movz            x0, #0x2
    // 0xb40058: StoreField: r1->field_b = r0
    //     0xb40058: stur            w0, [x1, #0xb]
    // 0xb4005c: mov             x0, x1
    // 0xb40060: LeaveFrame
    //     0xb40060: mov             SP, fp
    //     0xb40064: ldp             fp, lr, [SP], #0x10
    // 0xb40068: ret
    //     0xb40068: ret             
    // 0xb4006c: ldur            x0, [fp, #-8]
    // 0xb40070: r1 = <Widget>
    //     0xb40070: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb40074: r2 = 0
    //     0xb40074: movz            x2, #0
    // 0xb40078: r0 = _GrowableList()
    //     0xb40078: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4007c: mov             x3, x0
    // 0xb40080: ldur            x2, [fp, #-8]
    // 0xb40084: stur            x3, [fp, #-0x10]
    // 0xb40088: LoadField: r1 = r2->field_23
    //     0xb40088: ldur            w1, [x2, #0x23]
    // 0xb4008c: DecompressPointer r1
    //     0xb4008c: add             x1, x1, HEAP, lsl #32
    // 0xb40090: r0 = LoadClassIdInstr(r1)
    //     0xb40090: ldur            x0, [x1, #-1]
    //     0xb40094: ubfx            x0, x0, #0xc, #0x14
    // 0xb40098: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb40098: movz            x17, #0xefd0
    //     0xb4009c: add             lr, x0, x17
    //     0xb400a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb400a4: blr             lr
    // 0xb400a8: mov             x2, x0
    // 0xb400ac: r0 = Instance_Color
    //     0xb400ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb400b0: ldr             x0, [x0, #0x4e8]
    // 0xb400b4: stur            x2, [fp, #-0x18]
    // 0xb400b8: LoadField: d0 = r0->field_f
    //     0xb400b8: ldur            d0, [x0, #0xf]
    // 0xb400bc: stur            d0, [fp, #-0x58]
    // 0xb400c0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb400c0: ldur            d1, [x0, #0x17]
    // 0xb400c4: stur            d1, [fp, #-0x50]
    // 0xb400c8: LoadField: d2 = r0->field_1f
    //     0xb400c8: ldur            d2, [x0, #0x1f]
    // 0xb400cc: stur            d2, [fp, #-0x48]
    // 0xb400d0: ldur            x3, [fp, #-0x10]
    // 0xb400d4: CheckStackOverflow
    //     0xb400d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb400d8: cmp             SP, x16
    //     0xb400dc: b.ls            #0xb40590
    // 0xb400e0: r0 = LoadClassIdInstr(r2)
    //     0xb400e0: ldur            x0, [x2, #-1]
    //     0xb400e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb400e8: mov             x1, x2
    // 0xb400ec: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb400ec: add             lr, x0, #0x5af
    //     0xb400f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb400f4: blr             lr
    // 0xb400f8: tbnz            w0, #4, #0xb40574
    // 0xb400fc: ldur            x3, [fp, #-0x10]
    // 0xb40100: ldur            x2, [fp, #-0x18]
    // 0xb40104: ldur            d0, [fp, #-0x58]
    // 0xb40108: ldur            d1, [fp, #-0x50]
    // 0xb4010c: ldur            d2, [fp, #-0x48]
    // 0xb40110: r0 = LoadClassIdInstr(r2)
    //     0xb40110: ldur            x0, [x2, #-1]
    //     0xb40114: ubfx            x0, x0, #0xc, #0x14
    // 0xb40118: mov             x1, x2
    // 0xb4011c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb4011c: add             lr, x0, #0x5f1
    //     0xb40120: ldr             lr, [x21, lr, lsl #3]
    //     0xb40124: blr             lr
    // 0xb40128: stur            x0, [fp, #-0x20]
    // 0xb4012c: r0 = Color()
    //     0xb4012c: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb40130: mov             x1, x0
    // 0xb40134: r0 = Instance_ColorSpace
    //     0xb40134: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xb40138: ldr             x0, [x0, #0x5b0]
    // 0xb4013c: stur            x1, [fp, #-0x28]
    // 0xb40140: StoreField: r1->field_27 = r0
    //     0xb40140: stur            w0, [x1, #0x27]
    // 0xb40144: d0 = 0.060000
    //     0xb40144: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb40148: ldr             d0, [x17, #0x510]
    // 0xb4014c: StoreField: r1->field_7 = d0
    //     0xb4014c: stur            d0, [x1, #7]
    // 0xb40150: ldur            d1, [fp, #-0x58]
    // 0xb40154: StoreField: r1->field_f = d1
    //     0xb40154: stur            d1, [x1, #0xf]
    // 0xb40158: ldur            d2, [fp, #-0x50]
    // 0xb4015c: ArrayStore: r1[0] = d2  ; List_8
    //     0xb4015c: stur            d2, [x1, #0x17]
    // 0xb40160: ldur            d3, [fp, #-0x48]
    // 0xb40164: StoreField: r1->field_1f = d3
    //     0xb40164: stur            d3, [x1, #0x1f]
    // 0xb40168: r0 = BoxDecoration()
    //     0xb40168: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb4016c: mov             x3, x0
    // 0xb40170: ldur            x0, [fp, #-0x28]
    // 0xb40174: stur            x3, [fp, #-0x30]
    // 0xb40178: StoreField: r3->field_7 = r0
    //     0xb40178: stur            w0, [x3, #7]
    // 0xb4017c: r0 = Instance_BoxShape
    //     0xb4017c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb40180: ldr             x0, [x0, #0x5e0]
    // 0xb40184: StoreField: r3->field_23 = r0
    //     0xb40184: stur            w0, [x3, #0x23]
    // 0xb40188: ldur            x4, [fp, #-0x20]
    // 0xb4018c: LoadField: r2 = r4->field_7
    //     0xb4018c: ldur            w2, [x4, #7]
    // 0xb40190: DecompressPointer r2
    //     0xb40190: add             x2, x2, HEAP, lsl #32
    // 0xb40194: ldur            x1, [fp, #-8]
    // 0xb40198: r0 = _activityIcon()
    //     0xb40198: bl              #0xb40c58  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_activityIcon
    // 0xb4019c: stur            x0, [fp, #-0x28]
    // 0xb401a0: r0 = Icon()
    //     0xb401a0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb401a4: mov             x1, x0
    // 0xb401a8: ldur            x0, [fp, #-0x28]
    // 0xb401ac: stur            x1, [fp, #-0x38]
    // 0xb401b0: StoreField: r1->field_b = r0
    //     0xb401b0: stur            w0, [x1, #0xb]
    // 0xb401b4: r0 = 15.000000
    //     0xb401b4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xb401b8: ldr             x0, [x0, #0x120]
    // 0xb401bc: StoreField: r1->field_f = r0
    //     0xb401bc: stur            w0, [x1, #0xf]
    // 0xb401c0: r2 = Instance_Color
    //     0xb401c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb401c4: ldr             x2, [x2, #0xa98]
    // 0xb401c8: StoreField: r1->field_23 = r2
    //     0xb401c8: stur            w2, [x1, #0x23]
    // 0xb401cc: r0 = Container()
    //     0xb401cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb401d0: mov             x1, x0
    // 0xb401d4: r0 = true
    //     0xb401d4: add             x0, NULL, #0x20  ; true
    // 0xb401d8: stur            x1, [fp, #-0x28]
    // 0xb401dc: StoreField: r1->field_1b = r0
    //     0xb401dc: stur            w0, [x1, #0x1b]
    // 0xb401e0: ldur            x2, [fp, #-0x30]
    // 0xb401e4: StoreField: r1->field_1f = r2
    //     0xb401e4: stur            w2, [x1, #0x1f]
    // 0xb401e8: ldur            x2, [fp, #-0x38]
    // 0xb401ec: StoreField: r1->field_b = r2
    //     0xb401ec: stur            w2, [x1, #0xb]
    // 0xb401f0: r2 = Instance_Clip
    //     0xb401f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb401f4: ldr             x2, [x2, #0x428]
    // 0xb401f8: StoreField: r1->field_33 = r2
    //     0xb401f8: stur            w2, [x1, #0x33]
    // 0xb401fc: r0 = BoxConstraints()
    //     0xb401fc: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb40200: d0 = 30.000000
    //     0xb40200: fmov            d0, #30.00000000
    // 0xb40204: StoreField: r0->field_7 = d0
    //     0xb40204: stur            d0, [x0, #7]
    // 0xb40208: StoreField: r0->field_f = d0
    //     0xb40208: stur            d0, [x0, #0xf]
    // 0xb4020c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb4020c: stur            d0, [x0, #0x17]
    // 0xb40210: StoreField: r0->field_1f = d0
    //     0xb40210: stur            d0, [x0, #0x1f]
    // 0xb40214: ldur            x3, [fp, #-0x28]
    // 0xb40218: StoreField: r3->field_27 = r0
    //     0xb40218: stur            w0, [x3, #0x27]
    // 0xb4021c: ldur            x1, [fp, #-8]
    // 0xb40220: ldur            x2, [fp, #-0x20]
    // 0xb40224: r0 = _activityText()
    //     0xb40224: bl              #0xb40798  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_activityText
    // 0xb40228: stur            x0, [fp, #-0x30]
    // 0xb4022c: r0 = TextSpan()
    //     0xb4022c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb40230: mov             x3, x0
    // 0xb40234: ldur            x0, [fp, #-0x30]
    // 0xb40238: stur            x3, [fp, #-0x38]
    // 0xb4023c: StoreField: r3->field_b = r0
    //     0xb4023c: stur            w0, [x3, #0xb]
    // 0xb40240: r0 = Instance__DeferringMouseCursor
    //     0xb40240: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb40244: ArrayStore: r3[0] = r0  ; List_4
    //     0xb40244: stur            w0, [x3, #0x17]
    // 0xb40248: r1 = Null
    //     0xb40248: mov             x1, NULL
    // 0xb4024c: r2 = 4
    //     0xb4024c: movz            x2, #0x4
    // 0xb40250: r0 = AllocateArray()
    //     0xb40250: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40254: stur            x0, [fp, #-0x30]
    // 0xb40258: r16 = "  "
    //     0xb40258: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "  "
    // 0xb4025c: StoreField: r0->field_f = r16
    //     0xb4025c: stur            w16, [x0, #0xf]
    // 0xb40260: ldur            x1, [fp, #-0x20]
    // 0xb40264: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb40264: ldur            x2, [x1, #0x17]
    // 0xb40268: mov             x1, x2
    // 0xb4026c: r0 = familyAgo()
    //     0xb4026c: bl              #0xb40598  ; [package:animelovers/widgets/family/family_ui.dart] ::familyAgo
    // 0xb40270: ldur            x1, [fp, #-0x30]
    // 0xb40274: ArrayStore: r1[1] = r0  ; List_4
    //     0xb40274: add             x25, x1, #0x13
    //     0xb40278: str             w0, [x25]
    //     0xb4027c: tbz             w0, #0, #0xb40298
    //     0xb40280: ldurb           w16, [x1, #-1]
    //     0xb40284: ldurb           w17, [x0, #-1]
    //     0xb40288: and             x16, x17, x16, lsr #2
    //     0xb4028c: tst             x16, HEAP, lsr #32
    //     0xb40290: b.eq            #0xb40298
    //     0xb40294: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb40298: ldur            x16, [fp, #-0x30]
    // 0xb4029c: str             x16, [SP]
    // 0xb402a0: r0 = _interpolate()
    //     0xb402a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb402a4: stur            x0, [fp, #-0x20]
    // 0xb402a8: r0 = TextSpan()
    //     0xb402a8: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb402ac: mov             x3, x0
    // 0xb402b0: ldur            x0, [fp, #-0x20]
    // 0xb402b4: stur            x3, [fp, #-0x30]
    // 0xb402b8: StoreField: r3->field_b = r0
    //     0xb402b8: stur            w0, [x3, #0xb]
    // 0xb402bc: r0 = Instance__DeferringMouseCursor
    //     0xb402bc: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb402c0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb402c0: stur            w0, [x3, #0x17]
    // 0xb402c4: r4 = Instance_TextStyle
    //     0xb402c4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24468] Obj!TextStyle@c470c1
    //     0xb402c8: ldr             x4, [x4, #0x468]
    // 0xb402cc: StoreField: r3->field_7 = r4
    //     0xb402cc: stur            w4, [x3, #7]
    // 0xb402d0: r1 = Null
    //     0xb402d0: mov             x1, NULL
    // 0xb402d4: r2 = 4
    //     0xb402d4: movz            x2, #0x4
    // 0xb402d8: r0 = AllocateArray()
    //     0xb402d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb402dc: mov             x2, x0
    // 0xb402e0: ldur            x0, [fp, #-0x38]
    // 0xb402e4: stur            x2, [fp, #-0x20]
    // 0xb402e8: StoreField: r2->field_f = r0
    //     0xb402e8: stur            w0, [x2, #0xf]
    // 0xb402ec: ldur            x0, [fp, #-0x30]
    // 0xb402f0: StoreField: r2->field_13 = r0
    //     0xb402f0: stur            w0, [x2, #0x13]
    // 0xb402f4: r1 = <InlineSpan>
    //     0xb402f4: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xb402f8: ldr             x1, [x1, #0x8d8]
    // 0xb402fc: r0 = AllocateGrowableArray()
    //     0xb402fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb40300: mov             x1, x0
    // 0xb40304: ldur            x0, [fp, #-0x20]
    // 0xb40308: stur            x1, [fp, #-0x30]
    // 0xb4030c: StoreField: r1->field_f = r0
    //     0xb4030c: stur            w0, [x1, #0xf]
    // 0xb40310: r0 = 4
    //     0xb40310: movz            x0, #0x4
    // 0xb40314: StoreField: r1->field_b = r0
    //     0xb40314: stur            w0, [x1, #0xb]
    // 0xb40318: r0 = TextSpan()
    //     0xb40318: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb4031c: mov             x1, x0
    // 0xb40320: ldur            x0, [fp, #-0x30]
    // 0xb40324: stur            x1, [fp, #-0x20]
    // 0xb40328: StoreField: r1->field_f = r0
    //     0xb40328: stur            w0, [x1, #0xf]
    // 0xb4032c: r0 = Instance__DeferringMouseCursor
    //     0xb4032c: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb40330: ArrayStore: r1[0] = r0  ; List_4
    //     0xb40330: stur            w0, [x1, #0x17]
    // 0xb40334: r0 = Color()
    //     0xb40334: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb40338: mov             x1, x0
    // 0xb4033c: r0 = Instance_ColorSpace
    //     0xb4033c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xb40340: ldr             x0, [x0, #0x5b0]
    // 0xb40344: StoreField: r1->field_27 = r0
    //     0xb40344: stur            w0, [x1, #0x27]
    // 0xb40348: d0 = 0.850000
    //     0xb40348: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xb4034c: ldr             d0, [x17, #0x378]
    // 0xb40350: StoreField: r1->field_7 = d0
    //     0xb40350: stur            d0, [x1, #7]
    // 0xb40354: ldur            d1, [fp, #-0x58]
    // 0xb40358: StoreField: r1->field_f = d1
    //     0xb40358: stur            d1, [x1, #0xf]
    // 0xb4035c: ldur            d2, [fp, #-0x50]
    // 0xb40360: ArrayStore: r1[0] = d2  ; List_8
    //     0xb40360: stur            d2, [x1, #0x17]
    // 0xb40364: ldur            d3, [fp, #-0x48]
    // 0xb40368: StoreField: r1->field_1f = d3
    //     0xb40368: stur            d3, [x1, #0x1f]
    // 0xb4036c: r16 = 1.350000
    //     0xb4036c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xb40370: ldr             x16, [x16, #0x1c0]
    // 0xb40374: stp             x16, NULL, [SP, #0x10]
    // 0xb40378: stp             NULL, NULL, [SP]
    // 0xb4037c: mov             x2, x1
    // 0xb40380: r1 = "MontserratVar"
    //     0xb40380: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xb40384: ldr             x1, [x1, #0x500]
    // 0xb40388: r3 = Null
    //     0xb40388: mov             x3, NULL
    // 0xb4038c: r5 = Null
    //     0xb4038c: mov             x5, NULL
    // 0xb40390: r6 = 12.500000
    //     0xb40390: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb40394: ldr             x6, [x6, #0x3c0]
    // 0xb40398: r7 = Null
    //     0xb40398: mov             x7, NULL
    // 0xb4039c: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xb4039c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xb403a0: ldr             x4, [x4, #0x508]
    // 0xb403a4: r0 = _build()
    //     0xb403a4: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xb403a8: stur            x0, [fp, #-0x30]
    // 0xb403ac: r0 = Text()
    //     0xb403ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb403b0: mov             x1, x0
    // 0xb403b4: ldur            x0, [fp, #-0x20]
    // 0xb403b8: stur            x1, [fp, #-0x38]
    // 0xb403bc: StoreField: r1->field_f = r0
    //     0xb403bc: stur            w0, [x1, #0xf]
    // 0xb403c0: ldur            x0, [fp, #-0x30]
    // 0xb403c4: StoreField: r1->field_13 = r0
    //     0xb403c4: stur            w0, [x1, #0x13]
    // 0xb403c8: r0 = Padding()
    //     0xb403c8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb403cc: mov             x2, x0
    // 0xb403d0: r0 = Instance_EdgeInsets
    //     0xb403d0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24470] Obj!EdgeInsets@c267c1
    //     0xb403d4: ldr             x0, [x0, #0x470]
    // 0xb403d8: stur            x2, [fp, #-0x20]
    // 0xb403dc: StoreField: r2->field_f = r0
    //     0xb403dc: stur            w0, [x2, #0xf]
    // 0xb403e0: ldur            x1, [fp, #-0x38]
    // 0xb403e4: StoreField: r2->field_b = r1
    //     0xb403e4: stur            w1, [x2, #0xb]
    // 0xb403e8: r1 = <FlexParentData>
    //     0xb403e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb403ec: ldr             x1, [x1, #0x258]
    // 0xb403f0: r0 = Expanded()
    //     0xb403f0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb403f4: mov             x3, x0
    // 0xb403f8: r0 = 1
    //     0xb403f8: movz            x0, #0x1
    // 0xb403fc: stur            x3, [fp, #-0x30]
    // 0xb40400: StoreField: r3->field_13 = r0
    //     0xb40400: stur            x0, [x3, #0x13]
    // 0xb40404: r4 = Instance_FlexFit
    //     0xb40404: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb40408: ldr             x4, [x4, #0x260]
    // 0xb4040c: StoreField: r3->field_1b = r4
    //     0xb4040c: stur            w4, [x3, #0x1b]
    // 0xb40410: ldur            x1, [fp, #-0x20]
    // 0xb40414: StoreField: r3->field_b = r1
    //     0xb40414: stur            w1, [x3, #0xb]
    // 0xb40418: r1 = Null
    //     0xb40418: mov             x1, NULL
    // 0xb4041c: r2 = 6
    //     0xb4041c: movz            x2, #0x6
    // 0xb40420: r0 = AllocateArray()
    //     0xb40420: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40424: mov             x2, x0
    // 0xb40428: ldur            x0, [fp, #-0x28]
    // 0xb4042c: stur            x2, [fp, #-0x20]
    // 0xb40430: StoreField: r2->field_f = r0
    //     0xb40430: stur            w0, [x2, #0xf]
    // 0xb40434: r16 = Instance_SizedBox
    //     0xb40434: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb40438: ldr             x16, [x16, #0x4a0]
    // 0xb4043c: StoreField: r2->field_13 = r16
    //     0xb4043c: stur            w16, [x2, #0x13]
    // 0xb40440: ldur            x0, [fp, #-0x30]
    // 0xb40444: ArrayStore: r2[0] = r0  ; List_4
    //     0xb40444: stur            w0, [x2, #0x17]
    // 0xb40448: r1 = <Widget>
    //     0xb40448: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4044c: r0 = AllocateGrowableArray()
    //     0xb4044c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb40450: mov             x1, x0
    // 0xb40454: ldur            x0, [fp, #-0x20]
    // 0xb40458: stur            x1, [fp, #-0x28]
    // 0xb4045c: StoreField: r1->field_f = r0
    //     0xb4045c: stur            w0, [x1, #0xf]
    // 0xb40460: r0 = 6
    //     0xb40460: movz            x0, #0x6
    // 0xb40464: StoreField: r1->field_b = r0
    //     0xb40464: stur            w0, [x1, #0xb]
    // 0xb40468: r0 = Row()
    //     0xb40468: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb4046c: mov             x1, x0
    // 0xb40470: r0 = Instance_Axis
    //     0xb40470: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb40474: stur            x1, [fp, #-0x20]
    // 0xb40478: StoreField: r1->field_f = r0
    //     0xb40478: stur            w0, [x1, #0xf]
    // 0xb4047c: r2 = Instance_MainAxisAlignment
    //     0xb4047c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb40480: ldr             x2, [x2, #0x408]
    // 0xb40484: StoreField: r1->field_13 = r2
    //     0xb40484: stur            w2, [x1, #0x13]
    // 0xb40488: r3 = Instance_MainAxisSize
    //     0xb40488: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb4048c: ldr             x3, [x3, #0x2a8]
    // 0xb40490: ArrayStore: r1[0] = r3  ; List_4
    //     0xb40490: stur            w3, [x1, #0x17]
    // 0xb40494: r4 = Instance_CrossAxisAlignment
    //     0xb40494: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb40498: ldr             x4, [x4, #0x740]
    // 0xb4049c: StoreField: r1->field_1b = r4
    //     0xb4049c: stur            w4, [x1, #0x1b]
    // 0xb404a0: r5 = Instance_VerticalDirection
    //     0xb404a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb404a4: ldr             x5, [x5, #0x420]
    // 0xb404a8: StoreField: r1->field_23 = r5
    //     0xb404a8: stur            w5, [x1, #0x23]
    // 0xb404ac: r6 = Instance_Clip
    //     0xb404ac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb404b0: ldr             x6, [x6, #0x428]
    // 0xb404b4: StoreField: r1->field_2b = r6
    //     0xb404b4: stur            w6, [x1, #0x2b]
    // 0xb404b8: StoreField: r1->field_2f = rZR
    //     0xb404b8: stur            xzr, [x1, #0x2f]
    // 0xb404bc: ldur            x7, [fp, #-0x28]
    // 0xb404c0: StoreField: r1->field_b = r7
    //     0xb404c0: stur            w7, [x1, #0xb]
    // 0xb404c4: r0 = Padding()
    //     0xb404c4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb404c8: mov             x2, x0
    // 0xb404cc: r0 = Instance_EdgeInsets
    //     0xb404cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xb404d0: ldr             x0, [x0, #0x398]
    // 0xb404d4: stur            x2, [fp, #-0x28]
    // 0xb404d8: StoreField: r2->field_f = r0
    //     0xb404d8: stur            w0, [x2, #0xf]
    // 0xb404dc: ldur            x1, [fp, #-0x20]
    // 0xb404e0: StoreField: r2->field_b = r1
    //     0xb404e0: stur            w1, [x2, #0xb]
    // 0xb404e4: ldur            x3, [fp, #-0x10]
    // 0xb404e8: LoadField: r1 = r3->field_b
    //     0xb404e8: ldur            w1, [x3, #0xb]
    // 0xb404ec: LoadField: r4 = r3->field_f
    //     0xb404ec: ldur            w4, [x3, #0xf]
    // 0xb404f0: DecompressPointer r4
    //     0xb404f0: add             x4, x4, HEAP, lsl #32
    // 0xb404f4: LoadField: r5 = r4->field_b
    //     0xb404f4: ldur            w5, [x4, #0xb]
    // 0xb404f8: r4 = LoadInt32Instr(r1)
    //     0xb404f8: sbfx            x4, x1, #1, #0x1f
    // 0xb404fc: stur            x4, [fp, #-0x40]
    // 0xb40500: r1 = LoadInt32Instr(r5)
    //     0xb40500: sbfx            x1, x5, #1, #0x1f
    // 0xb40504: cmp             x4, x1
    // 0xb40508: b.ne            #0xb40514
    // 0xb4050c: mov             x1, x3
    // 0xb40510: r0 = _growToNextCapacity()
    //     0xb40510: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb40514: ldur            x2, [fp, #-0x10]
    // 0xb40518: ldur            x3, [fp, #-0x40]
    // 0xb4051c: add             x4, x3, #1
    // 0xb40520: lsl             x5, x4, #1
    // 0xb40524: StoreField: r2->field_b = r5
    //     0xb40524: stur            w5, [x2, #0xb]
    // 0xb40528: LoadField: r1 = r2->field_f
    //     0xb40528: ldur            w1, [x2, #0xf]
    // 0xb4052c: DecompressPointer r1
    //     0xb4052c: add             x1, x1, HEAP, lsl #32
    // 0xb40530: ldur            x0, [fp, #-0x28]
    // 0xb40534: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb40534: add             x25, x1, x3, lsl #2
    //     0xb40538: add             x25, x25, #0xf
    //     0xb4053c: str             w0, [x25]
    //     0xb40540: tbz             w0, #0, #0xb4055c
    //     0xb40544: ldurb           w16, [x1, #-1]
    //     0xb40548: ldurb           w17, [x0, #-1]
    //     0xb4054c: and             x16, x17, x16, lsr #2
    //     0xb40550: tst             x16, HEAP, lsr #32
    //     0xb40554: b.eq            #0xb4055c
    //     0xb40558: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4055c: mov             x3, x2
    // 0xb40560: ldur            x2, [fp, #-0x18]
    // 0xb40564: ldur            d0, [fp, #-0x58]
    // 0xb40568: ldur            d1, [fp, #-0x50]
    // 0xb4056c: ldur            d2, [fp, #-0x48]
    // 0xb40570: b               #0xb400d4
    // 0xb40574: ldur            x2, [fp, #-0x10]
    // 0xb40578: mov             x0, x2
    // 0xb4057c: LeaveFrame
    //     0xb4057c: mov             SP, fp
    //     0xb40580: ldp             fp, lr, [SP], #0x10
    // 0xb40584: ret
    //     0xb40584: ret             
    // 0xb40588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40588: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4058c: b               #0xb3ff7c
    // 0xb40590: r0 = StackOverflowSharedWithFPURegs()
    //     0xb40590: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb40594: b               #0xb400e0
  }
  _ _activityText(/* No info */) {
    // ** addr: 0xb40798, size: 0x4c0
    // 0xb40798: EnterFrame
    //     0xb40798: stp             fp, lr, [SP, #-0x10]!
    //     0xb4079c: mov             fp, SP
    // 0xb407a0: AllocStack(0x38)
    //     0xb407a0: sub             SP, SP, #0x38
    // 0xb407a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xb407a4: stur            x2, [fp, #-0x28]
    // 0xb407a8: CheckStackOverflow
    //     0xb407a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb407ac: cmp             SP, x16
    //     0xb407b0: b.ls            #0xb40c50
    // 0xb407b4: LoadField: r0 = r2->field_b
    //     0xb407b4: ldur            w0, [x2, #0xb]
    // 0xb407b8: DecompressPointer r0
    //     0xb407b8: add             x0, x0, HEAP, lsl #32
    // 0xb407bc: cmp             w0, NULL
    // 0xb407c0: b.ne            #0xb407cc
    // 0xb407c4: r0 = Null
    //     0xb407c4: mov             x0, NULL
    // 0xb407c8: b               #0xb407d8
    // 0xb407cc: LoadField: r1 = r0->field_f
    //     0xb407cc: ldur            w1, [x0, #0xf]
    // 0xb407d0: DecompressPointer r1
    //     0xb407d0: add             x1, x1, HEAP, lsl #32
    // 0xb407d4: mov             x0, x1
    // 0xb407d8: cmp             w0, NULL
    // 0xb407dc: b.ne            #0xb407e8
    // 0xb407e0: r0 = "Seseorang"
    //     0xb407e0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24480] "Seseorang"
    //     0xb407e4: ldr             x0, [x0, #0x480]
    // 0xb407e8: stur            x0, [fp, #-0x20]
    // 0xb407ec: LoadField: r1 = r2->field_f
    //     0xb407ec: ldur            w1, [x2, #0xf]
    // 0xb407f0: DecompressPointer r1
    //     0xb407f0: add             x1, x1, HEAP, lsl #32
    // 0xb407f4: stur            x1, [fp, #-0x18]
    // 0xb407f8: cmp             w1, NULL
    // 0xb407fc: b.ne            #0xb40808
    // 0xb40800: r3 = Null
    //     0xb40800: mov             x3, NULL
    // 0xb40804: b               #0xb40810
    // 0xb40808: LoadField: r3 = r1->field_f
    //     0xb40808: ldur            w3, [x1, #0xf]
    // 0xb4080c: DecompressPointer r3
    //     0xb4080c: add             x3, x3, HEAP, lsl #32
    // 0xb40810: cmp             w3, NULL
    // 0xb40814: b.ne            #0xb40820
    // 0xb40818: r3 = "Ketua"
    //     0xb40818: add             x3, PP, #0x24, lsl #12  ; [pp+0x24488] "Ketua"
    //     0xb4081c: ldr             x3, [x3, #0x488]
    // 0xb40820: stur            x3, [fp, #-0x10]
    // 0xb40824: LoadField: r4 = r2->field_7
    //     0xb40824: ldur            w4, [x2, #7]
    // 0xb40828: DecompressPointer r4
    //     0xb40828: add             x4, x4, HEAP, lsl #32
    // 0xb4082c: stur            x4, [fp, #-8]
    // 0xb40830: r16 = "create"
    //     0xb40830: add             x16, PP, #0x24, lsl #12  ; [pp+0x24490] "create"
    //     0xb40834: ldr             x16, [x16, #0x490]
    // 0xb40838: stp             x4, x16, [SP]
    // 0xb4083c: r0 = ==()
    //     0xb4083c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40840: tbnz            w0, #4, #0xb40878
    // 0xb40844: ldur            x0, [fp, #-0x20]
    // 0xb40848: r1 = Null
    //     0xb40848: mov             x1, NULL
    // 0xb4084c: r2 = 4
    //     0xb4084c: movz            x2, #0x4
    // 0xb40850: r0 = AllocateArray()
    //     0xb40850: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40854: mov             x1, x0
    // 0xb40858: ldur            x0, [fp, #-0x20]
    // 0xb4085c: StoreField: r1->field_f = r0
    //     0xb4085c: stur            w0, [x1, #0xf]
    // 0xb40860: r16 = " membuat family ini."
    //     0xb40860: add             x16, PP, #0x24, lsl #12  ; [pp+0x24498] " membuat family ini."
    //     0xb40864: ldr             x16, [x16, #0x498]
    // 0xb40868: StoreField: r1->field_13 = r16
    //     0xb40868: stur            w16, [x1, #0x13]
    // 0xb4086c: str             x1, [SP]
    // 0xb40870: r0 = _interpolate()
    //     0xb40870: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40874: b               #0xb40c44
    // 0xb40878: ldur            x0, [fp, #-0x20]
    // 0xb4087c: r16 = "join"
    //     0xb4087c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10588] "join"
    //     0xb40880: ldr             x16, [x16, #0x588]
    // 0xb40884: ldur            lr, [fp, #-8]
    // 0xb40888: stp             lr, x16, [SP]
    // 0xb4088c: r0 = ==()
    //     0xb4088c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40890: tbnz            w0, #4, #0xb4091c
    // 0xb40894: ldur            x0, [fp, #-0x18]
    // 0xb40898: cmp             w0, NULL
    // 0xb4089c: b.eq            #0xb408ec
    // 0xb408a0: ldur            x0, [fp, #-0x20]
    // 0xb408a4: ldur            x3, [fp, #-0x10]
    // 0xb408a8: r1 = Null
    //     0xb408a8: mov             x1, NULL
    // 0xb408ac: r2 = 8
    //     0xb408ac: movz            x2, #0x8
    // 0xb408b0: r0 = AllocateArray()
    //     0xb408b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb408b4: mov             x1, x0
    // 0xb408b8: ldur            x0, [fp, #-0x20]
    // 0xb408bc: StoreField: r1->field_f = r0
    //     0xb408bc: stur            w0, [x1, #0xf]
    // 0xb408c0: r16 = " bergabung (disetujui "
    //     0xb408c0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244a0] " bergabung (disetujui "
    //     0xb408c4: ldr             x16, [x16, #0x4a0]
    // 0xb408c8: StoreField: r1->field_13 = r16
    //     0xb408c8: stur            w16, [x1, #0x13]
    // 0xb408cc: ldur            x2, [fp, #-0x10]
    // 0xb408d0: ArrayStore: r1[0] = r2  ; List_4
    //     0xb408d0: stur            w2, [x1, #0x17]
    // 0xb408d4: r16 = ")."
    //     0xb408d4: add             x16, PP, #9, lsl #12  ; [pp+0x9db8] ")."
    //     0xb408d8: ldr             x16, [x16, #0xdb8]
    // 0xb408dc: StoreField: r1->field_1b = r16
    //     0xb408dc: stur            w16, [x1, #0x1b]
    // 0xb408e0: str             x1, [SP]
    // 0xb408e4: r0 = _interpolate()
    //     0xb408e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb408e8: b               #0xb40c44
    // 0xb408ec: ldur            x0, [fp, #-0x20]
    // 0xb408f0: r1 = Null
    //     0xb408f0: mov             x1, NULL
    // 0xb408f4: r2 = 4
    //     0xb408f4: movz            x2, #0x4
    // 0xb408f8: r0 = AllocateArray()
    //     0xb408f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb408fc: ldur            x1, [fp, #-0x20]
    // 0xb40900: StoreField: r0->field_f = r1
    //     0xb40900: stur            w1, [x0, #0xf]
    // 0xb40904: r16 = " bergabung."
    //     0xb40904: add             x16, PP, #0x24, lsl #12  ; [pp+0x244a8] " bergabung."
    //     0xb40908: ldr             x16, [x16, #0x4a8]
    // 0xb4090c: StoreField: r0->field_13 = r16
    //     0xb4090c: stur            w16, [x0, #0x13]
    // 0xb40910: str             x0, [SP]
    // 0xb40914: r0 = _interpolate()
    //     0xb40914: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40918: b               #0xb40c44
    // 0xb4091c: ldur            x1, [fp, #-0x20]
    // 0xb40920: ldur            x0, [fp, #-0x18]
    // 0xb40924: ldur            x2, [fp, #-0x10]
    // 0xb40928: r16 = "leave"
    //     0xb40928: add             x16, PP, #0x24, lsl #12  ; [pp+0x24270] "leave"
    //     0xb4092c: ldr             x16, [x16, #0x270]
    // 0xb40930: ldur            lr, [fp, #-8]
    // 0xb40934: stp             lr, x16, [SP]
    // 0xb40938: r0 = ==()
    //     0xb40938: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb4093c: tbnz            w0, #4, #0xb40974
    // 0xb40940: ldur            x0, [fp, #-0x20]
    // 0xb40944: r1 = Null
    //     0xb40944: mov             x1, NULL
    // 0xb40948: r2 = 4
    //     0xb40948: movz            x2, #0x4
    // 0xb4094c: r0 = AllocateArray()
    //     0xb4094c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40950: mov             x1, x0
    // 0xb40954: ldur            x0, [fp, #-0x20]
    // 0xb40958: StoreField: r1->field_f = r0
    //     0xb40958: stur            w0, [x1, #0xf]
    // 0xb4095c: r16 = " keluar dari family."
    //     0xb4095c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244b0] " keluar dari family."
    //     0xb40960: ldr             x16, [x16, #0x4b0]
    // 0xb40964: StoreField: r1->field_13 = r16
    //     0xb40964: stur            w16, [x1, #0x13]
    // 0xb40968: str             x1, [SP]
    // 0xb4096c: r0 = _interpolate()
    //     0xb4096c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40970: b               #0xb40c44
    // 0xb40974: ldur            x0, [fp, #-0x20]
    // 0xb40978: r16 = "kick"
    //     0xb40978: add             x16, PP, #0x24, lsl #12  ; [pp+0x244b8] "kick"
    //     0xb4097c: ldr             x16, [x16, #0x4b8]
    // 0xb40980: ldur            lr, [fp, #-8]
    // 0xb40984: stp             lr, x16, [SP]
    // 0xb40988: r0 = ==()
    //     0xb40988: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb4098c: tbnz            w0, #4, #0xb409d8
    // 0xb40990: ldur            x0, [fp, #-0x20]
    // 0xb40994: ldur            x3, [fp, #-0x10]
    // 0xb40998: r1 = Null
    //     0xb40998: mov             x1, NULL
    // 0xb4099c: r2 = 8
    //     0xb4099c: movz            x2, #0x8
    // 0xb409a0: r0 = AllocateArray()
    //     0xb409a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb409a4: mov             x1, x0
    // 0xb409a8: ldur            x0, [fp, #-0x20]
    // 0xb409ac: StoreField: r1->field_f = r0
    //     0xb409ac: stur            w0, [x1, #0xf]
    // 0xb409b0: r16 = " dikeluarkan oleh "
    //     0xb409b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244c0] " dikeluarkan oleh "
    //     0xb409b4: ldr             x16, [x16, #0x4c0]
    // 0xb409b8: StoreField: r1->field_13 = r16
    //     0xb409b8: stur            w16, [x1, #0x13]
    // 0xb409bc: ldur            x2, [fp, #-0x10]
    // 0xb409c0: ArrayStore: r1[0] = r2  ; List_4
    //     0xb409c0: stur            w2, [x1, #0x17]
    // 0xb409c4: r16 = "."
    //     0xb409c4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb409c8: StoreField: r1->field_1b = r16
    //     0xb409c8: stur            w16, [x1, #0x1b]
    // 0xb409cc: str             x1, [SP]
    // 0xb409d0: r0 = _interpolate()
    //     0xb409d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb409d4: b               #0xb40c44
    // 0xb409d8: ldur            x0, [fp, #-0x20]
    // 0xb409dc: ldur            x2, [fp, #-0x10]
    // 0xb409e0: r16 = "promote"
    //     0xb409e0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244c8] "promote"
    //     0xb409e4: ldr             x16, [x16, #0x4c8]
    // 0xb409e8: ldur            lr, [fp, #-8]
    // 0xb409ec: stp             lr, x16, [SP]
    // 0xb409f0: r0 = ==()
    //     0xb409f0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb409f4: tbnz            w0, #4, #0xb40a40
    // 0xb409f8: ldur            x0, [fp, #-0x20]
    // 0xb409fc: ldur            x3, [fp, #-0x10]
    // 0xb40a00: r1 = Null
    //     0xb40a00: mov             x1, NULL
    // 0xb40a04: r2 = 8
    //     0xb40a04: movz            x2, #0x8
    // 0xb40a08: r0 = AllocateArray()
    //     0xb40a08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40a0c: mov             x1, x0
    // 0xb40a10: ldur            x0, [fp, #-0x20]
    // 0xb40a14: StoreField: r1->field_f = r0
    //     0xb40a14: stur            w0, [x1, #0xf]
    // 0xb40a18: r16 = " diangkat jadi wakil oleh "
    //     0xb40a18: add             x16, PP, #0x24, lsl #12  ; [pp+0x244d0] " diangkat jadi wakil oleh "
    //     0xb40a1c: ldr             x16, [x16, #0x4d0]
    // 0xb40a20: StoreField: r1->field_13 = r16
    //     0xb40a20: stur            w16, [x1, #0x13]
    // 0xb40a24: ldur            x2, [fp, #-0x10]
    // 0xb40a28: ArrayStore: r1[0] = r2  ; List_4
    //     0xb40a28: stur            w2, [x1, #0x17]
    // 0xb40a2c: r16 = "."
    //     0xb40a2c: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb40a30: StoreField: r1->field_1b = r16
    //     0xb40a30: stur            w16, [x1, #0x1b]
    // 0xb40a34: str             x1, [SP]
    // 0xb40a38: r0 = _interpolate()
    //     0xb40a38: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40a3c: b               #0xb40c44
    // 0xb40a40: ldur            x0, [fp, #-0x20]
    // 0xb40a44: ldur            x2, [fp, #-0x10]
    // 0xb40a48: r16 = "demote"
    //     0xb40a48: add             x16, PP, #0x24, lsl #12  ; [pp+0x244d8] "demote"
    //     0xb40a4c: ldr             x16, [x16, #0x4d8]
    // 0xb40a50: ldur            lr, [fp, #-8]
    // 0xb40a54: stp             lr, x16, [SP]
    // 0xb40a58: r0 = ==()
    //     0xb40a58: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40a5c: tbnz            w0, #4, #0xb40a94
    // 0xb40a60: ldur            x0, [fp, #-0x20]
    // 0xb40a64: r1 = Null
    //     0xb40a64: mov             x1, NULL
    // 0xb40a68: r2 = 4
    //     0xb40a68: movz            x2, #0x4
    // 0xb40a6c: r0 = AllocateArray()
    //     0xb40a6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40a70: mov             x1, x0
    // 0xb40a74: ldur            x0, [fp, #-0x20]
    // 0xb40a78: StoreField: r1->field_f = r0
    //     0xb40a78: stur            w0, [x1, #0xf]
    // 0xb40a7c: r16 = " jadi anggota biasa."
    //     0xb40a7c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e0] " jadi anggota biasa."
    //     0xb40a80: ldr             x16, [x16, #0x4e0]
    // 0xb40a84: StoreField: r1->field_13 = r16
    //     0xb40a84: stur            w16, [x1, #0x13]
    // 0xb40a88: str             x1, [SP]
    // 0xb40a8c: r0 = _interpolate()
    //     0xb40a8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40a90: b               #0xb40c44
    // 0xb40a94: ldur            x0, [fp, #-0x20]
    // 0xb40a98: r16 = "transfer"
    //     0xb40a98: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "transfer"
    //     0xb40a9c: ldr             x16, [x16, #0x4e8]
    // 0xb40aa0: ldur            lr, [fp, #-8]
    // 0xb40aa4: stp             lr, x16, [SP]
    // 0xb40aa8: r0 = ==()
    //     0xb40aa8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40aac: tbnz            w0, #4, #0xb40af8
    // 0xb40ab0: ldur            x0, [fp, #-0x20]
    // 0xb40ab4: ldur            x3, [fp, #-0x10]
    // 0xb40ab8: r1 = Null
    //     0xb40ab8: mov             x1, NULL
    // 0xb40abc: r2 = 8
    //     0xb40abc: movz            x2, #0x8
    // 0xb40ac0: r0 = AllocateArray()
    //     0xb40ac0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40ac4: mov             x1, x0
    // 0xb40ac8: ldur            x0, [fp, #-0x10]
    // 0xb40acc: StoreField: r1->field_f = r0
    //     0xb40acc: stur            w0, [x1, #0xf]
    // 0xb40ad0: r16 = " menyerahkan posisi ketua ke "
    //     0xb40ad0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244f0] " menyerahkan posisi ketua ke "
    //     0xb40ad4: ldr             x16, [x16, #0x4f0]
    // 0xb40ad8: StoreField: r1->field_13 = r16
    //     0xb40ad8: stur            w16, [x1, #0x13]
    // 0xb40adc: ldur            x0, [fp, #-0x20]
    // 0xb40ae0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb40ae0: stur            w0, [x1, #0x17]
    // 0xb40ae4: r16 = "."
    //     0xb40ae4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb40ae8: StoreField: r1->field_1b = r16
    //     0xb40ae8: stur            w16, [x1, #0x1b]
    // 0xb40aec: str             x1, [SP]
    // 0xb40af0: r0 = _interpolate()
    //     0xb40af0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40af4: b               #0xb40c44
    // 0xb40af8: r16 = "levelup"
    //     0xb40af8: add             x16, PP, #0x24, lsl #12  ; [pp+0x244f8] "levelup"
    //     0xb40afc: ldr             x16, [x16, #0x4f8]
    // 0xb40b00: ldur            lr, [fp, #-8]
    // 0xb40b04: stp             lr, x16, [SP]
    // 0xb40b08: r0 = ==()
    //     0xb40b08: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40b0c: tbnz            w0, #4, #0xb40b50
    // 0xb40b10: ldur            x0, [fp, #-0x28]
    // 0xb40b14: r1 = Null
    //     0xb40b14: mov             x1, NULL
    // 0xb40b18: r2 = 6
    //     0xb40b18: movz            x2, #0x6
    // 0xb40b1c: r0 = AllocateArray()
    //     0xb40b1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40b20: r16 = "Family naik level! Efek baru: "
    //     0xb40b20: add             x16, PP, #0x24, lsl #12  ; [pp+0x24500] "Family naik level! Efek baru: "
    //     0xb40b24: ldr             x16, [x16, #0x500]
    // 0xb40b28: StoreField: r0->field_f = r16
    //     0xb40b28: stur            w16, [x0, #0xf]
    // 0xb40b2c: ldur            x1, [fp, #-0x28]
    // 0xb40b30: LoadField: r2 = r1->field_13
    //     0xb40b30: ldur            w2, [x1, #0x13]
    // 0xb40b34: DecompressPointer r2
    //     0xb40b34: add             x2, x2, HEAP, lsl #32
    // 0xb40b38: StoreField: r0->field_13 = r2
    //     0xb40b38: stur            w2, [x0, #0x13]
    // 0xb40b3c: r16 = "."
    //     0xb40b3c: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb40b40: ArrayStore: r0[0] = r16  ; List_4
    //     0xb40b40: stur            w16, [x0, #0x17]
    // 0xb40b44: str             x0, [SP]
    // 0xb40b48: r0 = _interpolate()
    //     0xb40b48: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40b4c: b               #0xb40c44
    // 0xb40b50: ldur            x1, [fp, #-0x28]
    // 0xb40b54: r16 = "update"
    //     0xb40b54: add             x16, PP, #0x24, lsl #12  ; [pp+0x24508] "update"
    //     0xb40b58: ldr             x16, [x16, #0x508]
    // 0xb40b5c: ldur            lr, [fp, #-8]
    // 0xb40b60: stp             lr, x16, [SP]
    // 0xb40b64: r0 = ==()
    //     0xb40b64: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40b68: tbnz            w0, #4, #0xb40c0c
    // 0xb40b6c: ldur            x0, [fp, #-0x18]
    // 0xb40b70: cmp             w0, NULL
    // 0xb40b74: b.ne            #0xb40b80
    // 0xb40b78: r0 = Null
    //     0xb40b78: mov             x0, NULL
    // 0xb40b7c: b               #0xb40b8c
    // 0xb40b80: LoadField: r1 = r0->field_f
    //     0xb40b80: ldur            w1, [x0, #0xf]
    // 0xb40b84: DecompressPointer r1
    //     0xb40b84: add             x1, x1, HEAP, lsl #32
    // 0xb40b88: mov             x0, x1
    // 0xb40b8c: cmp             w0, NULL
    // 0xb40b90: b.ne            #0xb40ba0
    // 0xb40b94: r3 = "Ketua"
    //     0xb40b94: add             x3, PP, #0x24, lsl #12  ; [pp+0x24488] "Ketua"
    //     0xb40b98: ldr             x3, [x3, #0x488]
    // 0xb40b9c: b               #0xb40ba4
    // 0xb40ba0: mov             x3, x0
    // 0xb40ba4: ldur            x0, [fp, #-0x28]
    // 0xb40ba8: stur            x3, [fp, #-0x10]
    // 0xb40bac: r1 = Null
    //     0xb40bac: mov             x1, NULL
    // 0xb40bb0: r2 = 8
    //     0xb40bb0: movz            x2, #0x8
    // 0xb40bb4: r0 = AllocateArray()
    //     0xb40bb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40bb8: mov             x1, x0
    // 0xb40bbc: ldur            x0, [fp, #-0x10]
    // 0xb40bc0: StoreField: r1->field_f = r0
    //     0xb40bc0: stur            w0, [x1, #0xf]
    // 0xb40bc4: r16 = " mengubah "
    //     0xb40bc4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24510] " mengubah "
    //     0xb40bc8: ldr             x16, [x16, #0x510]
    // 0xb40bcc: StoreField: r1->field_13 = r16
    //     0xb40bcc: stur            w16, [x1, #0x13]
    // 0xb40bd0: ldur            x0, [fp, #-0x28]
    // 0xb40bd4: LoadField: r2 = r0->field_13
    //     0xb40bd4: ldur            w2, [x0, #0x13]
    // 0xb40bd8: DecompressPointer r2
    //     0xb40bd8: add             x2, x2, HEAP, lsl #32
    // 0xb40bdc: LoadField: r0 = r2->field_7
    //     0xb40bdc: ldur            w0, [x2, #7]
    // 0xb40be0: cbnz            w0, #0xb40bf0
    // 0xb40be4: r0 = "family"
    //     0xb40be4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb00] "family"
    //     0xb40be8: ldr             x0, [x0, #0xb00]
    // 0xb40bec: b               #0xb40bf4
    // 0xb40bf0: mov             x0, x2
    // 0xb40bf4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb40bf4: stur            w0, [x1, #0x17]
    // 0xb40bf8: r16 = "."
    //     0xb40bf8: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb40bfc: StoreField: r1->field_1b = r16
    //     0xb40bfc: stur            w16, [x1, #0x1b]
    // 0xb40c00: str             x1, [SP]
    // 0xb40c04: r0 = _interpolate()
    //     0xb40c04: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40c08: b               #0xb40c44
    // 0xb40c0c: ldur            x0, [fp, #-0x28]
    // 0xb40c10: r16 = "disband"
    //     0xb40c10: add             x16, PP, #0x24, lsl #12  ; [pp+0x24518] "disband"
    //     0xb40c14: ldr             x16, [x16, #0x518]
    // 0xb40c18: ldur            lr, [fp, #-8]
    // 0xb40c1c: stp             lr, x16, [SP]
    // 0xb40c20: r0 = ==()
    //     0xb40c20: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40c24: tbnz            w0, #4, #0xb40c34
    // 0xb40c28: r0 = "Family dibubarkan."
    //     0xb40c28: add             x0, PP, #0x24, lsl #12  ; [pp+0x24520] "Family dibubarkan."
    //     0xb40c2c: ldr             x0, [x0, #0x520]
    // 0xb40c30: b               #0xb40c44
    // 0xb40c34: ldur            x1, [fp, #-0x28]
    // 0xb40c38: LoadField: r2 = r1->field_13
    //     0xb40c38: ldur            w2, [x1, #0x13]
    // 0xb40c3c: DecompressPointer r2
    //     0xb40c3c: add             x2, x2, HEAP, lsl #32
    // 0xb40c40: mov             x0, x2
    // 0xb40c44: LeaveFrame
    //     0xb40c44: mov             SP, fp
    //     0xb40c48: ldp             fp, lr, [SP], #0x10
    // 0xb40c4c: ret
    //     0xb40c4c: ret             
    // 0xb40c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40c50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40c54: b               #0xb407b4
  }
  _ _activityIcon(/* No info */) {
    // ** addr: 0xb40c58, size: 0x148
    // 0xb40c58: EnterFrame
    //     0xb40c58: stp             fp, lr, [SP, #-0x10]!
    //     0xb40c5c: mov             fp, SP
    // 0xb40c60: AllocStack(0x18)
    //     0xb40c60: sub             SP, SP, #0x18
    // 0xb40c64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb40c64: stur            x2, [fp, #-8]
    // 0xb40c68: CheckStackOverflow
    //     0xb40c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40c6c: cmp             SP, x16
    //     0xb40c70: b.ls            #0xb40d98
    // 0xb40c74: r16 = "join"
    //     0xb40c74: add             x16, PP, #0x10, lsl #12  ; [pp+0x10588] "join"
    //     0xb40c78: ldr             x16, [x16, #0x588]
    // 0xb40c7c: stp             x2, x16, [SP]
    // 0xb40c80: r0 = ==()
    //     0xb40c80: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40c84: tbnz            w0, #4, #0xb40c94
    // 0xb40c88: r0 = Instance_IconData
    //     0xb40c88: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ff0] Obj!IconData@c1e2c1
    //     0xb40c8c: ldr             x0, [x0, #0xff0]
    // 0xb40c90: b               #0xb40d8c
    // 0xb40c94: r16 = "leave"
    //     0xb40c94: add             x16, PP, #0x24, lsl #12  ; [pp+0x24270] "leave"
    //     0xb40c98: ldr             x16, [x16, #0x270]
    // 0xb40c9c: ldur            lr, [fp, #-8]
    // 0xb40ca0: stp             lr, x16, [SP]
    // 0xb40ca4: r0 = ==()
    //     0xb40ca4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40ca8: tbnz            w0, #4, #0xb40cb8
    // 0xb40cac: r0 = Instance_IconData
    //     0xb40cac: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba18] Obj!IconData@c1e121
    //     0xb40cb0: ldr             x0, [x0, #0xa18]
    // 0xb40cb4: b               #0xb40d8c
    // 0xb40cb8: r16 = "kick"
    //     0xb40cb8: add             x16, PP, #0x24, lsl #12  ; [pp+0x244b8] "kick"
    //     0xb40cbc: ldr             x16, [x16, #0x4b8]
    // 0xb40cc0: ldur            lr, [fp, #-8]
    // 0xb40cc4: stp             lr, x16, [SP]
    // 0xb40cc8: r0 = ==()
    //     0xb40cc8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40ccc: tbnz            w0, #4, #0xb40cdc
    // 0xb40cd0: r0 = Instance_IconData
    //     0xb40cd0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24528] Obj!IconData@c20121
    //     0xb40cd4: ldr             x0, [x0, #0x528]
    // 0xb40cd8: b               #0xb40d8c
    // 0xb40cdc: r16 = "promote"
    //     0xb40cdc: add             x16, PP, #0x24, lsl #12  ; [pp+0x244c8] "promote"
    //     0xb40ce0: ldr             x16, [x16, #0x4c8]
    // 0xb40ce4: ldur            lr, [fp, #-8]
    // 0xb40ce8: stp             lr, x16, [SP]
    // 0xb40cec: r0 = ==()
    //     0xb40cec: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40cf0: tbz             w0, #4, #0xb40d0c
    // 0xb40cf4: r16 = "demote"
    //     0xb40cf4: add             x16, PP, #0x24, lsl #12  ; [pp+0x244d8] "demote"
    //     0xb40cf8: ldr             x16, [x16, #0x4d8]
    // 0xb40cfc: ldur            lr, [fp, #-8]
    // 0xb40d00: stp             lr, x16, [SP]
    // 0xb40d04: r0 = ==()
    //     0xb40d04: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40d08: tbnz            w0, #4, #0xb40d18
    // 0xb40d0c: r0 = Instance_IconData
    //     0xb40d0c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24530] Obj!IconData@c20101
    //     0xb40d10: ldr             x0, [x0, #0x530]
    // 0xb40d14: b               #0xb40d8c
    // 0xb40d18: r16 = "transfer"
    //     0xb40d18: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "transfer"
    //     0xb40d1c: ldr             x16, [x16, #0x4e8]
    // 0xb40d20: ldur            lr, [fp, #-8]
    // 0xb40d24: stp             lr, x16, [SP]
    // 0xb40d28: r0 = ==()
    //     0xb40d28: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40d2c: tbnz            w0, #4, #0xb40d3c
    // 0xb40d30: r0 = Instance_IconData
    //     0xb40d30: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0xb40d34: ldr             x0, [x0, #0x7c0]
    // 0xb40d38: b               #0xb40d8c
    // 0xb40d3c: r16 = "levelup"
    //     0xb40d3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244f8] "levelup"
    //     0xb40d40: ldr             x16, [x16, #0x4f8]
    // 0xb40d44: ldur            lr, [fp, #-8]
    // 0xb40d48: stp             lr, x16, [SP]
    // 0xb40d4c: r0 = ==()
    //     0xb40d4c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40d50: tbnz            w0, #4, #0xb40d60
    // 0xb40d54: r0 = Instance_IconData
    //     0xb40d54: add             x0, PP, #0x24, lsl #12  ; [pp+0x24538] Obj!IconData@c200e1
    //     0xb40d58: ldr             x0, [x0, #0x538]
    // 0xb40d5c: b               #0xb40d8c
    // 0xb40d60: r16 = "create"
    //     0xb40d60: add             x16, PP, #0x24, lsl #12  ; [pp+0x24490] "create"
    //     0xb40d64: ldr             x16, [x16, #0x490]
    // 0xb40d68: ldur            lr, [fp, #-8]
    // 0xb40d6c: stp             lr, x16, [SP]
    // 0xb40d70: r0 = ==()
    //     0xb40d70: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb40d74: tbnz            w0, #4, #0xb40d84
    // 0xb40d78: r0 = Instance_IconData
    //     0xb40d78: add             x0, PP, #0x24, lsl #12  ; [pp+0x24540] Obj!IconData@c200c1
    //     0xb40d7c: ldr             x0, [x0, #0x540]
    // 0xb40d80: b               #0xb40d8c
    // 0xb40d84: r0 = Instance_IconData
    //     0xb40d84: add             x0, PP, #0x24, lsl #12  ; [pp+0x24548] Obj!IconData@c1f321
    //     0xb40d88: ldr             x0, [x0, #0x548]
    // 0xb40d8c: LeaveFrame
    //     0xb40d8c: mov             SP, fp
    //     0xb40d90: ldp             fp, lr, [SP], #0x10
    // 0xb40d94: ret
    //     0xb40d94: ret             
    // 0xb40d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40d98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40d9c: b               #0xb40c74
  }
  _ _levelsList(/* No info */) {
    // ** addr: 0xb40da0, size: 0x9c8
    // 0xb40da0: EnterFrame
    //     0xb40da0: stp             fp, lr, [SP, #-0x10]!
    //     0xb40da4: mov             fp, SP
    // 0xb40da8: AllocStack(0xb0)
    //     0xb40da8: sub             SP, SP, #0xb0
    // 0xb40dac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb40dac: stur            x2, [fp, #-8]
    // 0xb40db0: CheckStackOverflow
    //     0xb40db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40db4: cmp             SP, x16
    //     0xb40db8: b.ls            #0xb41758
    // 0xb40dbc: r0 = LoadStaticField(0xe80)
    //     0xb40dbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb40dc0: ldr             x0, [x0, #0x1d00]
    // 0xb40dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb40dc8: cmp             w0, w16
    // 0xb40dcc: b.ne            #0xb40ddc
    // 0xb40dd0: r2 = instance
    //     0xb40dd0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xb40dd4: ldr             x2, [x2, #0x110]
    // 0xb40dd8: r0 = InitLateFinalStaticField()
    //     0xb40dd8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb40ddc: LoadField: r3 = r0->field_b
    //     0xb40ddc: ldur            w3, [x0, #0xb]
    // 0xb40de0: DecompressPointer r3
    //     0xb40de0: add             x3, x3, HEAP, lsl #32
    // 0xb40de4: stur            x3, [fp, #-0x10]
    // 0xb40de8: r1 = Null
    //     0xb40de8: mov             x1, NULL
    // 0xb40dec: r2 = 6
    //     0xb40dec: movz            x2, #0x6
    // 0xb40df0: r0 = AllocateArray()
    //     0xb40df0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40df4: mov             x2, x0
    // 0xb40df8: r16 = "EXP family berasal dari EXP yang didapat anggota (sebelum booster VIP), maks "
    //     0xb40df8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24550] "EXP family berasal dari EXP yang didapat anggota (sebelum booster VIP), maks "
    //     0xb40dfc: ldr             x16, [x16, #0x550]
    // 0xb40e00: StoreField: r2->field_f = r16
    //     0xb40e00: stur            w16, [x2, #0xf]
    // 0xb40e04: ldur            x3, [fp, #-0x10]
    // 0xb40e08: LoadField: r4 = r3->field_23
    //     0xb40e08: ldur            x4, [x3, #0x23]
    // 0xb40e0c: r0 = BoxInt64Instr(r4)
    //     0xb40e0c: sbfiz           x0, x4, #1, #0x1f
    //     0xb40e10: cmp             x4, x0, asr #1
    //     0xb40e14: b.eq            #0xb40e20
    //     0xb40e18: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb40e1c: stur            x4, [x0, #7]
    // 0xb40e20: StoreField: r2->field_13 = r0
    //     0xb40e20: stur            w0, [x2, #0x13]
    // 0xb40e24: r16 = " per anggota per hari. Tiap level membuka efek baru untuk marga dan menambah kapasitas anggota."
    //     0xb40e24: add             x16, PP, #0x24, lsl #12  ; [pp+0x24558] " per anggota per hari. Tiap level membuka efek baru untuk marga dan menambah kapasitas anggota."
    //     0xb40e28: ldr             x16, [x16, #0x558]
    // 0xb40e2c: ArrayStore: r2[0] = r16  ; List_4
    //     0xb40e2c: stur            w16, [x2, #0x17]
    // 0xb40e30: str             x2, [SP]
    // 0xb40e34: r0 = _interpolate()
    //     0xb40e34: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40e38: stur            x0, [fp, #-0x18]
    // 0xb40e3c: r0 = FamilyNote()
    //     0xb40e3c: bl              #0xb348cc  ; AllocateFamilyNoteStub -> FamilyNote (size=0x18)
    // 0xb40e40: mov             x3, x0
    // 0xb40e44: ldur            x0, [fp, #-0x18]
    // 0xb40e48: stur            x3, [fp, #-0x20]
    // 0xb40e4c: StoreField: r3->field_b = r0
    //     0xb40e4c: stur            w0, [x3, #0xb]
    // 0xb40e50: r0 = Instance_IconData
    //     0xb40e50: add             x0, PP, #0x24, lsl #12  ; [pp+0x24560] Obj!IconData@c1f7c1
    //     0xb40e54: ldr             x0, [x0, #0x560]
    // 0xb40e58: StoreField: r3->field_f = r0
    //     0xb40e58: stur            w0, [x3, #0xf]
    // 0xb40e5c: r0 = Instance_Color
    //     0xb40e5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb40e60: ldr             x0, [x0, #0x5f0]
    // 0xb40e64: StoreField: r3->field_13 = r0
    //     0xb40e64: stur            w0, [x3, #0x13]
    // 0xb40e68: r1 = Null
    //     0xb40e68: mov             x1, NULL
    // 0xb40e6c: r2 = 4
    //     0xb40e6c: movz            x2, #0x4
    // 0xb40e70: r0 = AllocateArray()
    //     0xb40e70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40e74: mov             x2, x0
    // 0xb40e78: ldur            x0, [fp, #-0x20]
    // 0xb40e7c: stur            x2, [fp, #-0x18]
    // 0xb40e80: StoreField: r2->field_f = r0
    //     0xb40e80: stur            w0, [x2, #0xf]
    // 0xb40e84: r16 = Instance_SizedBox
    //     0xb40e84: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb40e88: ldr             x16, [x16, #0xb50]
    // 0xb40e8c: StoreField: r2->field_13 = r16
    //     0xb40e8c: stur            w16, [x2, #0x13]
    // 0xb40e90: r1 = <Widget>
    //     0xb40e90: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb40e94: r0 = AllocateGrowableArray()
    //     0xb40e94: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb40e98: mov             x2, x0
    // 0xb40e9c: ldur            x0, [fp, #-0x18]
    // 0xb40ea0: stur            x2, [fp, #-0x20]
    // 0xb40ea4: StoreField: r2->field_f = r0
    //     0xb40ea4: stur            w0, [x2, #0xf]
    // 0xb40ea8: r3 = 4
    //     0xb40ea8: movz            x3, #0x4
    // 0xb40eac: StoreField: r2->field_b = r3
    //     0xb40eac: stur            w3, [x2, #0xb]
    // 0xb40eb0: ldur            x0, [fp, #-0x10]
    // 0xb40eb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb40eb4: ldur            w1, [x0, #0x17]
    // 0xb40eb8: DecompressPointer r1
    //     0xb40eb8: add             x1, x1, HEAP, lsl #32
    // 0xb40ebc: r0 = LoadClassIdInstr(r1)
    //     0xb40ebc: ldur            x0, [x1, #-1]
    //     0xb40ec0: ubfx            x0, x0, #0xc, #0x14
    // 0xb40ec4: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb40ec4: movz            x17, #0xefd0
    //     0xb40ec8: add             lr, x0, x17
    //     0xb40ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xb40ed0: blr             lr
    // 0xb40ed4: mov             x2, x0
    // 0xb40ed8: ldur            x0, [fp, #-8]
    // 0xb40edc: stur            x2, [fp, #-0x40]
    // 0xb40ee0: LoadField: r1 = r0->field_7
    //     0xb40ee0: ldur            w1, [x0, #7]
    // 0xb40ee4: DecompressPointer r1
    //     0xb40ee4: add             x1, x1, HEAP, lsl #32
    // 0xb40ee8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb40ee8: ldur            x3, [x1, #0x17]
    // 0xb40eec: stur            x3, [fp, #-0x38]
    // 0xb40ef0: LoadField: r4 = r1->field_7
    //     0xb40ef0: ldur            x4, [x1, #7]
    // 0xb40ef4: stur            x4, [fp, #-0x30]
    // 0xb40ef8: LoadField: r5 = r1->field_13
    //     0xb40ef8: ldur            w5, [x1, #0x13]
    // 0xb40efc: DecompressPointer r5
    //     0xb40efc: add             x5, x5, HEAP, lsl #32
    // 0xb40f00: stur            x5, [fp, #-0x28]
    // 0xb40f04: LoadField: r6 = r1->field_f
    //     0xb40f04: ldur            w6, [x1, #0xf]
    // 0xb40f08: DecompressPointer r6
    //     0xb40f08: add             x6, x6, HEAP, lsl #32
    // 0xb40f0c: stur            x6, [fp, #-0x18]
    // 0xb40f10: LoadField: r7 = r1->field_1f
    //     0xb40f10: ldur            w7, [x1, #0x1f]
    // 0xb40f14: DecompressPointer r7
    //     0xb40f14: add             x7, x7, HEAP, lsl #32
    // 0xb40f18: stur            x7, [fp, #-0x10]
    // 0xb40f1c: LoadField: r8 = r1->field_23
    //     0xb40f1c: ldur            w8, [x1, #0x23]
    // 0xb40f20: DecompressPointer r8
    //     0xb40f20: add             x8, x8, HEAP, lsl #32
    // 0xb40f24: stur            x8, [fp, #-8]
    // 0xb40f28: r0 = Instance_Color
    //     0xb40f28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb40f2c: ldr             x0, [x0, #0x5f0]
    // 0xb40f30: LoadField: d0 = r0->field_f
    //     0xb40f30: ldur            d0, [x0, #0xf]
    // 0xb40f34: stur            d0, [fp, #-0x90]
    // 0xb40f38: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb40f38: ldur            d1, [x0, #0x17]
    // 0xb40f3c: stur            d1, [fp, #-0x88]
    // 0xb40f40: LoadField: d2 = r0->field_1f
    //     0xb40f40: ldur            d2, [x0, #0x1f]
    // 0xb40f44: stur            d2, [fp, #-0x80]
    // 0xb40f48: ldur            x9, [fp, #-0x20]
    // 0xb40f4c: CheckStackOverflow
    //     0xb40f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40f50: cmp             SP, x16
    //     0xb40f54: b.ls            #0xb41760
    // 0xb40f58: r0 = LoadClassIdInstr(r2)
    //     0xb40f58: ldur            x0, [x2, #-1]
    //     0xb40f5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb40f60: mov             x1, x2
    // 0xb40f64: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb40f64: add             lr, x0, #0x5af
    //     0xb40f68: ldr             lr, [x21, lr, lsl #3]
    //     0xb40f6c: blr             lr
    // 0xb40f70: tbnz            w0, #4, #0xb41744
    // 0xb40f74: ldur            x2, [fp, #-0x40]
    // 0xb40f78: ldur            x3, [fp, #-0x38]
    // 0xb40f7c: r0 = LoadClassIdInstr(r2)
    //     0xb40f7c: ldur            x0, [x2, #-1]
    //     0xb40f80: ubfx            x0, x0, #0xc, #0x14
    // 0xb40f84: mov             x1, x2
    // 0xb40f88: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb40f88: add             lr, x0, #0x5f1
    //     0xb40f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb40f90: blr             lr
    // 0xb40f94: stur            x0, [fp, #-0x48]
    // 0xb40f98: r0 = Radius()
    //     0xb40f98: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb40f9c: d0 = 14.000000
    //     0xb40f9c: fmov            d0, #14.00000000
    // 0xb40fa0: stur            x0, [fp, #-0x50]
    // 0xb40fa4: StoreField: r0->field_7 = d0
    //     0xb40fa4: stur            d0, [x0, #7]
    // 0xb40fa8: StoreField: r0->field_f = d0
    //     0xb40fa8: stur            d0, [x0, #0xf]
    // 0xb40fac: r0 = BorderRadius()
    //     0xb40fac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb40fb0: mov             x1, x0
    // 0xb40fb4: ldur            x0, [fp, #-0x50]
    // 0xb40fb8: stur            x1, [fp, #-0x60]
    // 0xb40fbc: StoreField: r1->field_7 = r0
    //     0xb40fbc: stur            w0, [x1, #7]
    // 0xb40fc0: StoreField: r1->field_b = r0
    //     0xb40fc0: stur            w0, [x1, #0xb]
    // 0xb40fc4: StoreField: r1->field_f = r0
    //     0xb40fc4: stur            w0, [x1, #0xf]
    // 0xb40fc8: StoreField: r1->field_13 = r0
    //     0xb40fc8: stur            w0, [x1, #0x13]
    // 0xb40fcc: ldur            x0, [fp, #-0x48]
    // 0xb40fd0: LoadField: r2 = r0->field_7
    //     0xb40fd0: ldur            x2, [x0, #7]
    // 0xb40fd4: ldur            x3, [fp, #-0x38]
    // 0xb40fd8: stur            x2, [fp, #-0x58]
    // 0xb40fdc: cmp             x2, x3
    // 0xb40fe0: b.ne            #0xb41080
    // 0xb40fe4: ldur            d0, [fp, #-0x90]
    // 0xb40fe8: ldur            d1, [fp, #-0x88]
    // 0xb40fec: ldur            d2, [fp, #-0x80]
    // 0xb40ff0: r0 = Color()
    //     0xb40ff0: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb40ff4: mov             x1, x0
    // 0xb40ff8: r0 = Instance_ColorSpace
    //     0xb40ff8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xb40ffc: ldr             x0, [x0, #0x5b0]
    // 0xb41000: stur            x1, [fp, #-0x50]
    // 0xb41004: StoreField: r1->field_27 = r0
    //     0xb41004: stur            w0, [x1, #0x27]
    // 0xb41008: d0 = 0.700000
    //     0xb41008: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb4100c: ldr             d0, [x17, #0xc58]
    // 0xb41010: StoreField: r1->field_7 = d0
    //     0xb41010: stur            d0, [x1, #7]
    // 0xb41014: ldur            d1, [fp, #-0x90]
    // 0xb41018: StoreField: r1->field_f = d1
    //     0xb41018: stur            d1, [x1, #0xf]
    // 0xb4101c: ldur            d2, [fp, #-0x88]
    // 0xb41020: ArrayStore: r1[0] = d2  ; List_8
    //     0xb41020: stur            d2, [x1, #0x17]
    // 0xb41024: ldur            d3, [fp, #-0x80]
    // 0xb41028: StoreField: r1->field_1f = d3
    //     0xb41028: stur            d3, [x1, #0x1f]
    // 0xb4102c: r0 = BorderSide()
    //     0xb4102c: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb41030: mov             x1, x0
    // 0xb41034: ldur            x0, [fp, #-0x50]
    // 0xb41038: stur            x1, [fp, #-0x68]
    // 0xb4103c: StoreField: r1->field_7 = r0
    //     0xb4103c: stur            w0, [x1, #7]
    // 0xb41040: d0 = 1.000000
    //     0xb41040: fmov            d0, #1.00000000
    // 0xb41044: StoreField: r1->field_b = d0
    //     0xb41044: stur            d0, [x1, #0xb]
    // 0xb41048: r0 = Instance_BorderStyle
    //     0xb41048: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xb4104c: ldr             x0, [x0, #0x650]
    // 0xb41050: StoreField: r1->field_13 = r0
    //     0xb41050: stur            w0, [x1, #0x13]
    // 0xb41054: d1 = -1.000000
    //     0xb41054: fmov            d1, #-1.00000000
    // 0xb41058: ArrayStore: r1[0] = d1  ; List_8
    //     0xb41058: stur            d1, [x1, #0x17]
    // 0xb4105c: r0 = Border()
    //     0xb4105c: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xb41060: mov             x1, x0
    // 0xb41064: ldur            x0, [fp, #-0x68]
    // 0xb41068: StoreField: r1->field_7 = r0
    //     0xb41068: stur            w0, [x1, #7]
    // 0xb4106c: StoreField: r1->field_b = r0
    //     0xb4106c: stur            w0, [x1, #0xb]
    // 0xb41070: StoreField: r1->field_f = r0
    //     0xb41070: stur            w0, [x1, #0xf]
    // 0xb41074: StoreField: r1->field_13 = r0
    //     0xb41074: stur            w0, [x1, #0x13]
    // 0xb41078: mov             x3, x1
    // 0xb4107c: b               #0xb41084
    // 0xb41080: r3 = Null
    //     0xb41080: mov             x3, NULL
    // 0xb41084: ldur            x0, [fp, #-0x60]
    // 0xb41088: ldur            x1, [fp, #-0x58]
    // 0xb4108c: ldur            x2, [fp, #-0x38]
    // 0xb41090: stur            x3, [fp, #-0x50]
    // 0xb41094: r0 = BoxDecoration()
    //     0xb41094: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb41098: mov             x3, x0
    // 0xb4109c: r0 = Instance_Color
    //     0xb4109c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb410a0: ldr             x0, [x0, #0x290]
    // 0xb410a4: stur            x3, [fp, #-0x68]
    // 0xb410a8: StoreField: r3->field_7 = r0
    //     0xb410a8: stur            w0, [x3, #7]
    // 0xb410ac: ldur            x1, [fp, #-0x50]
    // 0xb410b0: StoreField: r3->field_f = r1
    //     0xb410b0: stur            w1, [x3, #0xf]
    // 0xb410b4: ldur            x1, [fp, #-0x60]
    // 0xb410b8: StoreField: r3->field_13 = r1
    //     0xb410b8: stur            w1, [x3, #0x13]
    // 0xb410bc: r4 = Instance_BoxShape
    //     0xb410bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb410c0: ldr             x4, [x4, #0x648]
    // 0xb410c4: StoreField: r3->field_23 = r4
    //     0xb410c4: stur            w4, [x3, #0x23]
    // 0xb410c8: r1 = Null
    //     0xb410c8: mov             x1, NULL
    // 0xb410cc: r2 = 4
    //     0xb410cc: movz            x2, #0x4
    // 0xb410d0: r0 = AllocateArray()
    //     0xb410d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb410d4: mov             x2, x0
    // 0xb410d8: r16 = "Lv "
    //     0xb410d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24568] "Lv "
    //     0xb410dc: ldr             x16, [x16, #0x568]
    // 0xb410e0: StoreField: r2->field_f = r16
    //     0xb410e0: stur            w16, [x2, #0xf]
    // 0xb410e4: ldur            x3, [fp, #-0x58]
    // 0xb410e8: r0 = BoxInt64Instr(r3)
    //     0xb410e8: sbfiz           x0, x3, #1, #0x1f
    //     0xb410ec: cmp             x3, x0, asr #1
    //     0xb410f0: b.eq            #0xb410fc
    //     0xb410f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb410f8: stur            x3, [x0, #7]
    // 0xb410fc: StoreField: r2->field_13 = r0
    //     0xb410fc: stur            w0, [x2, #0x13]
    // 0xb41100: str             x2, [SP]
    // 0xb41104: r0 = _interpolate()
    //     0xb41104: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb41108: mov             x8, x0
    // 0xb4110c: ldur            x0, [fp, #-0x58]
    // 0xb41110: ldur            x4, [fp, #-0x38]
    // 0xb41114: stur            x8, [fp, #-0x50]
    // 0xb41118: cmp             x0, x4
    // 0xb4111c: b.gt            #0xb4112c
    // 0xb41120: r2 = Instance_Color
    //     0xb41120: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb41124: ldr             x2, [x2, #0x4e8]
    // 0xb41128: b               #0xb41134
    // 0xb4112c: r2 = Instance_Color
    //     0xb4112c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb41130: ldr             x2, [x2, #0xad0]
    // 0xb41134: r16 = Instance_FontWeight
    //     0xb41134: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb41138: ldr             x16, [x16, #0x5b8]
    // 0xb4113c: stp             NULL, x16, [SP, #0x10]
    // 0xb41140: stp             NULL, NULL, [SP]
    // 0xb41144: r1 = "MontserratVar"
    //     0xb41144: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xb41148: ldr             x1, [x1, #0x500]
    // 0xb4114c: r3 = Null
    //     0xb4114c: mov             x3, NULL
    // 0xb41150: r5 = Null
    //     0xb41150: mov             x5, NULL
    // 0xb41154: r6 = 13.000000
    //     0xb41154: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb41158: ldr             x6, [x6, #0x3a0]
    // 0xb4115c: r7 = Null
    //     0xb4115c: mov             x7, NULL
    // 0xb41160: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xb41160: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xb41164: ldr             x4, [x4, #0x508]
    // 0xb41168: r0 = _build()
    //     0xb41168: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xb4116c: stur            x0, [fp, #-0x60]
    // 0xb41170: r0 = Text()
    //     0xb41170: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb41174: mov             x1, x0
    // 0xb41178: ldur            x0, [fp, #-0x50]
    // 0xb4117c: stur            x1, [fp, #-0x70]
    // 0xb41180: StoreField: r1->field_b = r0
    //     0xb41180: stur            w0, [x1, #0xb]
    // 0xb41184: ldur            x0, [fp, #-0x60]
    // 0xb41188: StoreField: r1->field_13 = r0
    //     0xb41188: stur            w0, [x1, #0x13]
    // 0xb4118c: ldur            x0, [fp, #-0x58]
    // 0xb41190: ldur            x2, [fp, #-0x38]
    // 0xb41194: cmp             x0, x2
    // 0xb41198: b.gt            #0xb411a8
    // 0xb4119c: r3 = Instance_IconData
    //     0xb4119c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xb411a0: ldr             x3, [x3, #0x140]
    // 0xb411a4: b               #0xb411b0
    // 0xb411a8: r3 = Instance_IconData
    //     0xb411a8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1ba48] Obj!IconData@c1e001
    //     0xb411ac: ldr             x3, [x3, #0xa48]
    // 0xb411b0: stur            x3, [fp, #-0x60]
    // 0xb411b4: cmp             x0, x2
    // 0xb411b8: b.gt            #0xb411c8
    // 0xb411bc: r12 = Instance_Color
    //     0xb411bc: add             x12, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xb411c0: ldr             x12, [x12, #0x570]
    // 0xb411c4: b               #0xb411d0
    // 0xb411c8: r12 = Instance_Color
    //     0xb411c8: add             x12, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xb411cc: ldr             x12, [x12, #0x610]
    // 0xb411d0: ldur            x5, [fp, #-0x48]
    // 0xb411d4: ldur            x4, [fp, #-0x68]
    // 0xb411d8: ldur            x6, [fp, #-0x30]
    // 0xb411dc: ldur            x7, [fp, #-0x28]
    // 0xb411e0: ldur            x8, [fp, #-0x18]
    // 0xb411e4: ldur            x9, [fp, #-0x10]
    // 0xb411e8: ldur            x10, [fp, #-8]
    // 0xb411ec: ldur            x11, [fp, #-0x20]
    // 0xb411f0: stur            x12, [fp, #-0x50]
    // 0xb411f4: r0 = Icon()
    //     0xb411f4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb411f8: mov             x3, x0
    // 0xb411fc: ldur            x0, [fp, #-0x60]
    // 0xb41200: stur            x3, [fp, #-0x78]
    // 0xb41204: StoreField: r3->field_b = r0
    //     0xb41204: stur            w0, [x3, #0xb]
    // 0xb41208: r0 = 14.000000
    //     0xb41208: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb4120c: ldr             x0, [x0, #0x530]
    // 0xb41210: StoreField: r3->field_f = r0
    //     0xb41210: stur            w0, [x3, #0xf]
    // 0xb41214: ldur            x1, [fp, #-0x50]
    // 0xb41218: StoreField: r3->field_23 = r1
    //     0xb41218: stur            w1, [x3, #0x23]
    // 0xb4121c: r1 = Null
    //     0xb4121c: mov             x1, NULL
    // 0xb41220: r2 = 6
    //     0xb41220: movz            x2, #0x6
    // 0xb41224: r0 = AllocateArray()
    //     0xb41224: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb41228: mov             x2, x0
    // 0xb4122c: ldur            x0, [fp, #-0x70]
    // 0xb41230: stur            x2, [fp, #-0x50]
    // 0xb41234: StoreField: r2->field_f = r0
    //     0xb41234: stur            w0, [x2, #0xf]
    // 0xb41238: r16 = Instance_SizedBox
    //     0xb41238: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb4123c: ldr             x16, [x16, #0x498]
    // 0xb41240: StoreField: r2->field_13 = r16
    //     0xb41240: stur            w16, [x2, #0x13]
    // 0xb41244: ldur            x0, [fp, #-0x78]
    // 0xb41248: ArrayStore: r2[0] = r0  ; List_4
    //     0xb41248: stur            w0, [x2, #0x17]
    // 0xb4124c: r1 = <Widget>
    //     0xb4124c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb41250: r0 = AllocateGrowableArray()
    //     0xb41250: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb41254: mov             x1, x0
    // 0xb41258: ldur            x0, [fp, #-0x50]
    // 0xb4125c: stur            x1, [fp, #-0x60]
    // 0xb41260: StoreField: r1->field_f = r0
    //     0xb41260: stur            w0, [x1, #0xf]
    // 0xb41264: r2 = 6
    //     0xb41264: movz            x2, #0x6
    // 0xb41268: StoreField: r1->field_b = r2
    //     0xb41268: stur            w2, [x1, #0xb]
    // 0xb4126c: r0 = Column()
    //     0xb4126c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb41270: mov             x1, x0
    // 0xb41274: r0 = Instance_Axis
    //     0xb41274: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb41278: stur            x1, [fp, #-0x50]
    // 0xb4127c: StoreField: r1->field_f = r0
    //     0xb4127c: stur            w0, [x1, #0xf]
    // 0xb41280: r2 = Instance_MainAxisAlignment
    //     0xb41280: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb41284: ldr             x2, [x2, #0x408]
    // 0xb41288: StoreField: r1->field_13 = r2
    //     0xb41288: stur            w2, [x1, #0x13]
    // 0xb4128c: r3 = Instance_MainAxisSize
    //     0xb4128c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb41290: ldr             x3, [x3, #0x2a8]
    // 0xb41294: ArrayStore: r1[0] = r3  ; List_4
    //     0xb41294: stur            w3, [x1, #0x17]
    // 0xb41298: r4 = Instance_CrossAxisAlignment
    //     0xb41298: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb4129c: ldr             x4, [x4, #0x418]
    // 0xb412a0: StoreField: r1->field_1b = r4
    //     0xb412a0: stur            w4, [x1, #0x1b]
    // 0xb412a4: r5 = Instance_VerticalDirection
    //     0xb412a4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb412a8: ldr             x5, [x5, #0x420]
    // 0xb412ac: StoreField: r1->field_23 = r5
    //     0xb412ac: stur            w5, [x1, #0x23]
    // 0xb412b0: r6 = Instance_Clip
    //     0xb412b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb412b4: ldr             x6, [x6, #0x428]
    // 0xb412b8: StoreField: r1->field_2b = r6
    //     0xb412b8: stur            w6, [x1, #0x2b]
    // 0xb412bc: StoreField: r1->field_2f = rZR
    //     0xb412bc: stur            xzr, [x1, #0x2f]
    // 0xb412c0: ldur            x7, [fp, #-0x60]
    // 0xb412c4: StoreField: r1->field_b = r7
    //     0xb412c4: stur            w7, [x1, #0xb]
    // 0xb412c8: r0 = SizedBox()
    //     0xb412c8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb412cc: mov             x4, x0
    // 0xb412d0: r0 = 44.000000
    //     0xb412d0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xb412d4: ldr             x0, [x0, #0x578]
    // 0xb412d8: stur            x4, [fp, #-0x60]
    // 0xb412dc: StoreField: r4->field_f = r0
    //     0xb412dc: stur            w0, [x4, #0xf]
    // 0xb412e0: ldur            x1, [fp, #-0x50]
    // 0xb412e4: StoreField: r4->field_b = r1
    //     0xb412e4: stur            w1, [x4, #0xb]
    // 0xb412e8: ldur            x8, [fp, #-0x48]
    // 0xb412ec: LoadField: r9 = r8->field_2b
    //     0xb412ec: ldur            w9, [x8, #0x2b]
    // 0xb412f0: DecompressPointer r9
    //     0xb412f0: add             x9, x9, HEAP, lsl #32
    // 0xb412f4: stur            x9, [fp, #-0x50]
    // 0xb412f8: r16 = Instance_FontWeight
    //     0xb412f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb412fc: ldr             x16, [x16, #0xeb0]
    // 0xb41300: stp             NULL, x16, [SP, #0x10]
    // 0xb41304: stp             NULL, NULL, [SP]
    // 0xb41308: r1 = "MontserratVar"
    //     0xb41308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xb4130c: ldr             x1, [x1, #0x500]
    // 0xb41310: r2 = Instance_Color
    //     0xb41310: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb41314: ldr             x2, [x2, #0x4e8]
    // 0xb41318: r3 = Null
    //     0xb41318: mov             x3, NULL
    // 0xb4131c: r5 = Null
    //     0xb4131c: mov             x5, NULL
    // 0xb41320: r6 = 13.000000
    //     0xb41320: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb41324: ldr             x6, [x6, #0x3a0]
    // 0xb41328: r7 = Null
    //     0xb41328: mov             x7, NULL
    // 0xb4132c: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xb4132c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xb41330: ldr             x4, [x4, #0x508]
    // 0xb41334: r0 = _build()
    //     0xb41334: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xb41338: stur            x0, [fp, #-0x70]
    // 0xb4133c: r0 = Text()
    //     0xb4133c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb41340: mov             x2, x0
    // 0xb41344: ldur            x0, [fp, #-0x50]
    // 0xb41348: stur            x2, [fp, #-0x78]
    // 0xb4134c: StoreField: r2->field_b = r0
    //     0xb4134c: stur            w0, [x2, #0xb]
    // 0xb41350: ldur            x0, [fp, #-0x70]
    // 0xb41354: StoreField: r2->field_13 = r0
    //     0xb41354: stur            w0, [x2, #0x13]
    // 0xb41358: ldur            x0, [fp, #-0x48]
    // 0xb4135c: LoadField: r1 = r0->field_f
    //     0xb4135c: ldur            x1, [x0, #0xf]
    // 0xb41360: r0 = familyNum()
    //     0xb41360: bl              #0xb34964  ; [package:animelovers/widgets/family/family_ui.dart] ::familyNum
    // 0xb41364: r1 = Null
    //     0xb41364: mov             x1, NULL
    // 0xb41368: r2 = 12
    //     0xb41368: movz            x2, #0xc
    // 0xb4136c: stur            x0, [fp, #-0x50]
    // 0xb41370: r0 = AllocateArray()
    //     0xb41370: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb41374: mov             x2, x0
    // 0xb41378: ldur            x0, [fp, #-0x50]
    // 0xb4137c: StoreField: r2->field_f = r0
    //     0xb4137c: stur            w0, [x2, #0xf]
    // 0xb41380: r16 = " EXP · maks "
    //     0xb41380: add             x16, PP, #0x24, lsl #12  ; [pp+0x24580] " EXP · maks "
    //     0xb41384: ldr             x16, [x16, #0x580]
    // 0xb41388: StoreField: r2->field_13 = r16
    //     0xb41388: stur            w16, [x2, #0x13]
    // 0xb4138c: ldur            x3, [fp, #-0x48]
    // 0xb41390: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb41390: ldur            x4, [x3, #0x17]
    // 0xb41394: r0 = BoxInt64Instr(r4)
    //     0xb41394: sbfiz           x0, x4, #1, #0x1f
    //     0xb41398: cmp             x4, x0, asr #1
    //     0xb4139c: b.eq            #0xb413a8
    //     0xb413a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb413a4: stur            x4, [x0, #7]
    // 0xb413a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb413a8: stur            w0, [x2, #0x17]
    // 0xb413ac: r16 = " anggota · "
    //     0xb413ac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24588] " anggota · "
    //     0xb413b0: ldr             x16, [x16, #0x588]
    // 0xb413b4: StoreField: r2->field_1b = r16
    //     0xb413b4: stur            w16, [x2, #0x1b]
    // 0xb413b8: LoadField: r4 = r3->field_1f
    //     0xb413b8: ldur            x4, [x3, #0x1f]
    // 0xb413bc: r0 = BoxInt64Instr(r4)
    //     0xb413bc: sbfiz           x0, x4, #1, #0x1f
    //     0xb413c0: cmp             x4, x0, asr #1
    //     0xb413c4: b.eq            #0xb413d0
    //     0xb413c8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb413cc: stur            x4, [x0, #7]
    // 0xb413d0: StoreField: r2->field_1f = r0
    //     0xb413d0: stur            w0, [x2, #0x1f]
    // 0xb413d4: r16 = " wakil"
    //     0xb413d4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24590] " wakil"
    //     0xb413d8: ldr             x16, [x16, #0x590]
    // 0xb413dc: StoreField: r2->field_23 = r16
    //     0xb413dc: stur            w16, [x2, #0x23]
    // 0xb413e0: str             x2, [SP]
    // 0xb413e4: r0 = _interpolate()
    //     0xb413e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb413e8: stur            x0, [fp, #-0x48]
    // 0xb413ec: stp             NULL, NULL, [SP, #0x10]
    // 0xb413f0: stp             NULL, NULL, [SP]
    // 0xb413f4: r1 = "MontserratVar"
    //     0xb413f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xb413f8: ldr             x1, [x1, #0x500]
    // 0xb413fc: r2 = Instance_Color
    //     0xb413fc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb41400: ldr             x2, [x2, #0x230]
    // 0xb41404: r3 = Null
    //     0xb41404: mov             x3, NULL
    // 0xb41408: r5 = Null
    //     0xb41408: mov             x5, NULL
    // 0xb4140c: r6 = 11.000000
    //     0xb4140c: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb41410: ldr             x6, [x6, #0x370]
    // 0xb41414: r7 = Null
    //     0xb41414: mov             x7, NULL
    // 0xb41418: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xb41418: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xb4141c: ldr             x4, [x4, #0x508]
    // 0xb41420: r0 = _build()
    //     0xb41420: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xb41424: stur            x0, [fp, #-0x50]
    // 0xb41428: r0 = Text()
    //     0xb41428: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb4142c: mov             x3, x0
    // 0xb41430: ldur            x0, [fp, #-0x48]
    // 0xb41434: stur            x3, [fp, #-0x70]
    // 0xb41438: StoreField: r3->field_b = r0
    //     0xb41438: stur            w0, [x3, #0xb]
    // 0xb4143c: ldur            x0, [fp, #-0x50]
    // 0xb41440: StoreField: r3->field_13 = r0
    //     0xb41440: stur            w0, [x3, #0x13]
    // 0xb41444: r1 = Null
    //     0xb41444: mov             x1, NULL
    // 0xb41448: r2 = 6
    //     0xb41448: movz            x2, #0x6
    // 0xb4144c: r0 = AllocateArray()
    //     0xb4144c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb41450: mov             x2, x0
    // 0xb41454: ldur            x0, [fp, #-0x78]
    // 0xb41458: stur            x2, [fp, #-0x48]
    // 0xb4145c: StoreField: r2->field_f = r0
    //     0xb4145c: stur            w0, [x2, #0xf]
    // 0xb41460: r16 = Instance_SizedBox
    //     0xb41460: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb41464: ldr             x16, [x16, #0x3a8]
    // 0xb41468: StoreField: r2->field_13 = r16
    //     0xb41468: stur            w16, [x2, #0x13]
    // 0xb4146c: ldur            x0, [fp, #-0x70]
    // 0xb41470: ArrayStore: r2[0] = r0  ; List_4
    //     0xb41470: stur            w0, [x2, #0x17]
    // 0xb41474: r1 = <Widget>
    //     0xb41474: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb41478: r0 = AllocateGrowableArray()
    //     0xb41478: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4147c: mov             x1, x0
    // 0xb41480: ldur            x0, [fp, #-0x48]
    // 0xb41484: stur            x1, [fp, #-0x50]
    // 0xb41488: StoreField: r1->field_f = r0
    //     0xb41488: stur            w0, [x1, #0xf]
    // 0xb4148c: r0 = 6
    //     0xb4148c: movz            x0, #0x6
    // 0xb41490: StoreField: r1->field_b = r0
    //     0xb41490: stur            w0, [x1, #0xb]
    // 0xb41494: r0 = Column()
    //     0xb41494: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb41498: mov             x2, x0
    // 0xb4149c: r0 = Instance_Axis
    //     0xb4149c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb414a0: stur            x2, [fp, #-0x48]
    // 0xb414a4: StoreField: r2->field_f = r0
    //     0xb414a4: stur            w0, [x2, #0xf]
    // 0xb414a8: r3 = Instance_MainAxisAlignment
    //     0xb414a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb414ac: ldr             x3, [x3, #0x408]
    // 0xb414b0: StoreField: r2->field_13 = r3
    //     0xb414b0: stur            w3, [x2, #0x13]
    // 0xb414b4: r4 = Instance_MainAxisSize
    //     0xb414b4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb414b8: ldr             x4, [x4, #0x2a8]
    // 0xb414bc: ArrayStore: r2[0] = r4  ; List_4
    //     0xb414bc: stur            w4, [x2, #0x17]
    // 0xb414c0: r5 = Instance_CrossAxisAlignment
    //     0xb414c0: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb414c4: ldr             x5, [x5, #0x740]
    // 0xb414c8: StoreField: r2->field_1b = r5
    //     0xb414c8: stur            w5, [x2, #0x1b]
    // 0xb414cc: r6 = Instance_VerticalDirection
    //     0xb414cc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb414d0: ldr             x6, [x6, #0x420]
    // 0xb414d4: StoreField: r2->field_23 = r6
    //     0xb414d4: stur            w6, [x2, #0x23]
    // 0xb414d8: r7 = Instance_Clip
    //     0xb414d8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb414dc: ldr             x7, [x7, #0x428]
    // 0xb414e0: StoreField: r2->field_2b = r7
    //     0xb414e0: stur            w7, [x2, #0x2b]
    // 0xb414e4: StoreField: r2->field_2f = rZR
    //     0xb414e4: stur            xzr, [x2, #0x2f]
    // 0xb414e8: ldur            x1, [fp, #-0x50]
    // 0xb414ec: StoreField: r2->field_b = r1
    //     0xb414ec: stur            w1, [x2, #0xb]
    // 0xb414f0: r1 = <FlexParentData>
    //     0xb414f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb414f4: ldr             x1, [x1, #0x258]
    // 0xb414f8: r0 = Expanded()
    //     0xb414f8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb414fc: mov             x1, x0
    // 0xb41500: r0 = 1
    //     0xb41500: movz            x0, #0x1
    // 0xb41504: stur            x1, [fp, #-0x50]
    // 0xb41508: StoreField: r1->field_13 = r0
    //     0xb41508: stur            x0, [x1, #0x13]
    // 0xb4150c: r2 = Instance_FlexFit
    //     0xb4150c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb41510: ldr             x2, [x2, #0x260]
    // 0xb41514: StoreField: r1->field_1b = r2
    //     0xb41514: stur            w2, [x1, #0x1b]
    // 0xb41518: ldur            x3, [fp, #-0x48]
    // 0xb4151c: StoreField: r1->field_b = r3
    //     0xb4151c: stur            w3, [x1, #0xb]
    // 0xb41520: r0 = FamilyBadge()
    //     0xb41520: bl              #0x67cf74  ; AllocateFamilyBadgeStub -> FamilyBadge (size=0x28)
    // 0xb41524: mov             x1, x0
    // 0xb41528: ldur            x0, [fp, #-0x30]
    // 0xb4152c: stur            x1, [fp, #-0x48]
    // 0xb41530: StoreField: r1->field_7 = r0
    //     0xb41530: stur            x0, [x1, #7]
    // 0xb41534: ldur            x2, [fp, #-0x28]
    // 0xb41538: StoreField: r1->field_f = r2
    //     0xb41538: stur            w2, [x1, #0xf]
    // 0xb4153c: ldur            x3, [fp, #-0x18]
    // 0xb41540: StoreField: r1->field_13 = r3
    //     0xb41540: stur            w3, [x1, #0x13]
    // 0xb41544: ldur            x4, [fp, #-0x58]
    // 0xb41548: ArrayStore: r1[0] = r4  ; List_8
    //     0xb41548: stur            x4, [x1, #0x17]
    // 0xb4154c: ldur            x4, [fp, #-0x10]
    // 0xb41550: StoreField: r1->field_1f = r4
    //     0xb41550: stur            w4, [x1, #0x1f]
    // 0xb41554: ldur            x5, [fp, #-8]
    // 0xb41558: StoreField: r1->field_23 = r5
    //     0xb41558: stur            w5, [x1, #0x23]
    // 0xb4155c: r0 = FamilyTag()
    //     0xb4155c: bl              #0xa04b5c  ; AllocateFamilyTagStub -> FamilyTag (size=0x24)
    // 0xb41560: mov             x3, x0
    // 0xb41564: ldur            x0, [fp, #-0x48]
    // 0xb41568: stur            x3, [fp, #-0x70]
    // 0xb4156c: StoreField: r3->field_b = r0
    //     0xb4156c: stur            w0, [x3, #0xb]
    // 0xb41570: d0 = 9.500000
    //     0xb41570: fmov            d0, #9.50000000
    // 0xb41574: StoreField: r3->field_f = d0
    //     0xb41574: stur            d0, [x3, #0xf]
    // 0xb41578: r0 = true
    //     0xb41578: add             x0, NULL, #0x20  ; true
    // 0xb4157c: StoreField: r3->field_1b = r0
    //     0xb4157c: stur            w0, [x3, #0x1b]
    // 0xb41580: r1 = Null
    //     0xb41580: mov             x1, NULL
    // 0xb41584: r2 = 10
    //     0xb41584: movz            x2, #0xa
    // 0xb41588: r0 = AllocateArray()
    //     0xb41588: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4158c: mov             x2, x0
    // 0xb41590: ldur            x0, [fp, #-0x60]
    // 0xb41594: stur            x2, [fp, #-0x48]
    // 0xb41598: StoreField: r2->field_f = r0
    //     0xb41598: stur            w0, [x2, #0xf]
    // 0xb4159c: r16 = Instance_SizedBox
    //     0xb4159c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb415a0: ldr             x16, [x16, #0x698]
    // 0xb415a4: StoreField: r2->field_13 = r16
    //     0xb415a4: stur            w16, [x2, #0x13]
    // 0xb415a8: ldur            x0, [fp, #-0x50]
    // 0xb415ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xb415ac: stur            w0, [x2, #0x17]
    // 0xb415b0: r16 = Instance_SizedBox
    //     0xb415b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb415b4: ldr             x16, [x16, #0x698]
    // 0xb415b8: StoreField: r2->field_1b = r16
    //     0xb415b8: stur            w16, [x2, #0x1b]
    // 0xb415bc: ldur            x0, [fp, #-0x70]
    // 0xb415c0: StoreField: r2->field_1f = r0
    //     0xb415c0: stur            w0, [x2, #0x1f]
    // 0xb415c4: r1 = <Widget>
    //     0xb415c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb415c8: r0 = AllocateGrowableArray()
    //     0xb415c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb415cc: mov             x1, x0
    // 0xb415d0: ldur            x0, [fp, #-0x48]
    // 0xb415d4: stur            x1, [fp, #-0x50]
    // 0xb415d8: StoreField: r1->field_f = r0
    //     0xb415d8: stur            w0, [x1, #0xf]
    // 0xb415dc: r0 = 10
    //     0xb415dc: movz            x0, #0xa
    // 0xb415e0: StoreField: r1->field_b = r0
    //     0xb415e0: stur            w0, [x1, #0xb]
    // 0xb415e4: r0 = Row()
    //     0xb415e4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb415e8: mov             x1, x0
    // 0xb415ec: r0 = Instance_Axis
    //     0xb415ec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb415f0: stur            x1, [fp, #-0x48]
    // 0xb415f4: StoreField: r1->field_f = r0
    //     0xb415f4: stur            w0, [x1, #0xf]
    // 0xb415f8: r2 = Instance_MainAxisAlignment
    //     0xb415f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb415fc: ldr             x2, [x2, #0x408]
    // 0xb41600: StoreField: r1->field_13 = r2
    //     0xb41600: stur            w2, [x1, #0x13]
    // 0xb41604: r3 = Instance_MainAxisSize
    //     0xb41604: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb41608: ldr             x3, [x3, #0x2a8]
    // 0xb4160c: ArrayStore: r1[0] = r3  ; List_4
    //     0xb4160c: stur            w3, [x1, #0x17]
    // 0xb41610: r4 = Instance_CrossAxisAlignment
    //     0xb41610: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb41614: ldr             x4, [x4, #0x418]
    // 0xb41618: StoreField: r1->field_1b = r4
    //     0xb41618: stur            w4, [x1, #0x1b]
    // 0xb4161c: r5 = Instance_VerticalDirection
    //     0xb4161c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb41620: ldr             x5, [x5, #0x420]
    // 0xb41624: StoreField: r1->field_23 = r5
    //     0xb41624: stur            w5, [x1, #0x23]
    // 0xb41628: r6 = Instance_Clip
    //     0xb41628: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4162c: ldr             x6, [x6, #0x428]
    // 0xb41630: StoreField: r1->field_2b = r6
    //     0xb41630: stur            w6, [x1, #0x2b]
    // 0xb41634: StoreField: r1->field_2f = rZR
    //     0xb41634: stur            xzr, [x1, #0x2f]
    // 0xb41638: ldur            x7, [fp, #-0x50]
    // 0xb4163c: StoreField: r1->field_b = r7
    //     0xb4163c: stur            w7, [x1, #0xb]
    // 0xb41640: r0 = Container()
    //     0xb41640: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb41644: mov             x1, x0
    // 0xb41648: r0 = Instance_EdgeInsets
    //     0xb41648: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xb4164c: ldr             x0, [x0, #0x4b8]
    // 0xb41650: stur            x1, [fp, #-0x50]
    // 0xb41654: StoreField: r1->field_13 = r0
    //     0xb41654: stur            w0, [x1, #0x13]
    // 0xb41658: r2 = true
    //     0xb41658: add             x2, NULL, #0x20  ; true
    // 0xb4165c: StoreField: r1->field_1b = r2
    //     0xb4165c: stur            w2, [x1, #0x1b]
    // 0xb41660: ldur            x3, [fp, #-0x68]
    // 0xb41664: StoreField: r1->field_1f = r3
    //     0xb41664: stur            w3, [x1, #0x1f]
    // 0xb41668: ldur            x3, [fp, #-0x48]
    // 0xb4166c: StoreField: r1->field_b = r3
    //     0xb4166c: stur            w3, [x1, #0xb]
    // 0xb41670: r3 = Instance_Clip
    //     0xb41670: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb41674: ldr             x3, [x3, #0x428]
    // 0xb41678: StoreField: r1->field_33 = r3
    //     0xb41678: stur            w3, [x1, #0x33]
    // 0xb4167c: r0 = Padding()
    //     0xb4167c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb41680: mov             x2, x0
    // 0xb41684: r0 = Instance_EdgeInsets
    //     0xb41684: add             x0, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xb41688: ldr             x0, [x0, #0x598]
    // 0xb4168c: stur            x2, [fp, #-0x48]
    // 0xb41690: StoreField: r2->field_f = r0
    //     0xb41690: stur            w0, [x2, #0xf]
    // 0xb41694: ldur            x1, [fp, #-0x50]
    // 0xb41698: StoreField: r2->field_b = r1
    //     0xb41698: stur            w1, [x2, #0xb]
    // 0xb4169c: ldur            x3, [fp, #-0x20]
    // 0xb416a0: LoadField: r1 = r3->field_b
    //     0xb416a0: ldur            w1, [x3, #0xb]
    // 0xb416a4: LoadField: r4 = r3->field_f
    //     0xb416a4: ldur            w4, [x3, #0xf]
    // 0xb416a8: DecompressPointer r4
    //     0xb416a8: add             x4, x4, HEAP, lsl #32
    // 0xb416ac: LoadField: r5 = r4->field_b
    //     0xb416ac: ldur            w5, [x4, #0xb]
    // 0xb416b0: r4 = LoadInt32Instr(r1)
    //     0xb416b0: sbfx            x4, x1, #1, #0x1f
    // 0xb416b4: stur            x4, [fp, #-0x58]
    // 0xb416b8: r1 = LoadInt32Instr(r5)
    //     0xb416b8: sbfx            x1, x5, #1, #0x1f
    // 0xb416bc: cmp             x4, x1
    // 0xb416c0: b.ne            #0xb416cc
    // 0xb416c4: mov             x1, x3
    // 0xb416c8: r0 = _growToNextCapacity()
    //     0xb416c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb416cc: ldur            x2, [fp, #-0x20]
    // 0xb416d0: ldur            x3, [fp, #-0x58]
    // 0xb416d4: add             x4, x3, #1
    // 0xb416d8: lsl             x5, x4, #1
    // 0xb416dc: StoreField: r2->field_b = r5
    //     0xb416dc: stur            w5, [x2, #0xb]
    // 0xb416e0: LoadField: r1 = r2->field_f
    //     0xb416e0: ldur            w1, [x2, #0xf]
    // 0xb416e4: DecompressPointer r1
    //     0xb416e4: add             x1, x1, HEAP, lsl #32
    // 0xb416e8: ldur            x0, [fp, #-0x48]
    // 0xb416ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb416ec: add             x25, x1, x3, lsl #2
    //     0xb416f0: add             x25, x25, #0xf
    //     0xb416f4: str             w0, [x25]
    //     0xb416f8: tbz             w0, #0, #0xb41714
    //     0xb416fc: ldurb           w16, [x1, #-1]
    //     0xb41700: ldurb           w17, [x0, #-1]
    //     0xb41704: and             x16, x17, x16, lsr #2
    //     0xb41708: tst             x16, HEAP, lsr #32
    //     0xb4170c: b.eq            #0xb41714
    //     0xb41710: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb41714: mov             x9, x2
    // 0xb41718: ldur            x2, [fp, #-0x40]
    // 0xb4171c: ldur            x3, [fp, #-0x38]
    // 0xb41720: ldur            x4, [fp, #-0x30]
    // 0xb41724: ldur            x5, [fp, #-0x28]
    // 0xb41728: ldur            x6, [fp, #-0x18]
    // 0xb4172c: ldur            x7, [fp, #-0x10]
    // 0xb41730: ldur            x8, [fp, #-8]
    // 0xb41734: ldur            d0, [fp, #-0x90]
    // 0xb41738: ldur            d1, [fp, #-0x88]
    // 0xb4173c: ldur            d2, [fp, #-0x80]
    // 0xb41740: b               #0xb40f4c
    // 0xb41744: ldur            x2, [fp, #-0x20]
    // 0xb41748: mov             x0, x2
    // 0xb4174c: LeaveFrame
    //     0xb4174c: mov             SP, fp
    //     0xb41750: ldp             fp, lr, [SP], #0x10
    // 0xb41754: ret
    //     0xb41754: ret             
    // 0xb41758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41758: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4175c: b               #0xb40dbc
    // 0xb41760: r0 = StackOverflowSharedWithFPURegs()
    //     0xb41760: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb41764: b               #0xb40f58
  }
  _ _membersList(/* No info */) {
    // ** addr: 0xb41768, size: 0xcb8
    // 0xb41768: EnterFrame
    //     0xb41768: stp             fp, lr, [SP, #-0x10]!
    //     0xb4176c: mov             fp, SP
    // 0xb41770: AllocStack(0xa8)
    //     0xb41770: sub             SP, SP, #0xa8
    // 0xb41774: SetupParameters(_FamilyPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb41774: mov             x0, x1
    //     0xb41778: stur            x1, [fp, #-8]
    //     0xb4177c: mov             x1, x2
    //     0xb41780: stur            x2, [fp, #-0x10]
    // 0xb41784: CheckStackOverflow
    //     0xb41784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41788: cmp             SP, x16
    //     0xb4178c: b.ls            #0xb42410
    // 0xb41790: r1 = 1
    //     0xb41790: movz            x1, #0x1
    // 0xb41794: r0 = AllocateContext()
    //     0xb41794: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb41798: mov             x3, x0
    // 0xb4179c: ldur            x2, [fp, #-8]
    // 0xb417a0: stur            x3, [fp, #-0x18]
    // 0xb417a4: StoreField: r3->field_f = r2
    //     0xb417a4: stur            w2, [x3, #0xf]
    // 0xb417a8: LoadField: r1 = r2->field_1f
    //     0xb417a8: ldur            w1, [x2, #0x1f]
    // 0xb417ac: DecompressPointer r1
    //     0xb417ac: add             x1, x1, HEAP, lsl #32
    // 0xb417b0: r0 = LoadClassIdInstr(r1)
    //     0xb417b0: ldur            x0, [x1, #-1]
    //     0xb417b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb417b8: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb417b8: movz            x17, #0xf4f1
    //     0xb417bc: add             lr, x0, x17
    //     0xb417c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb417c4: blr             lr
    // 0xb417c8: tbnz            w0, #4, #0xb41878
    // 0xb417cc: r16 = Instance_Color
    //     0xb417cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb417d0: ldr             x16, [x16, #0x230]
    // 0xb417d4: str             x16, [SP]
    // 0xb417d8: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xb417d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xb417dc: ldr             x4, [x4, #0x238]
    // 0xb417e0: r0 = montserrat()
    //     0xb417e0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb417e4: stur            x0, [fp, #-0x20]
    // 0xb417e8: r0 = Text()
    //     0xb417e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb417ec: mov             x1, x0
    // 0xb417f0: r0 = "Belum ada anggota."
    //     0xb417f0: add             x0, PP, #0x24, lsl #12  ; [pp+0x245a0] "Belum ada anggota."
    //     0xb417f4: ldr             x0, [x0, #0x5a0]
    // 0xb417f8: stur            x1, [fp, #-0x28]
    // 0xb417fc: StoreField: r1->field_b = r0
    //     0xb417fc: stur            w0, [x1, #0xb]
    // 0xb41800: ldur            x0, [fp, #-0x20]
    // 0xb41804: StoreField: r1->field_13 = r0
    //     0xb41804: stur            w0, [x1, #0x13]
    // 0xb41808: r0 = Instance_TextAlign
    //     0xb41808: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb4180c: StoreField: r1->field_1b = r0
    //     0xb4180c: stur            w0, [x1, #0x1b]
    // 0xb41810: r0 = Padding()
    //     0xb41810: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb41814: mov             x3, x0
    // 0xb41818: r0 = Instance_EdgeInsets
    //     0xb41818: add             x0, PP, #0x20, lsl #12  ; [pp+0x20290] Obj!EdgeInsets@c26c71
    //     0xb4181c: ldr             x0, [x0, #0x290]
    // 0xb41820: stur            x3, [fp, #-0x20]
    // 0xb41824: StoreField: r3->field_f = r0
    //     0xb41824: stur            w0, [x3, #0xf]
    // 0xb41828: ldur            x0, [fp, #-0x28]
    // 0xb4182c: StoreField: r3->field_b = r0
    //     0xb4182c: stur            w0, [x3, #0xb]
    // 0xb41830: r1 = Null
    //     0xb41830: mov             x1, NULL
    // 0xb41834: r2 = 2
    //     0xb41834: movz            x2, #0x2
    // 0xb41838: r0 = AllocateArray()
    //     0xb41838: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4183c: mov             x2, x0
    // 0xb41840: ldur            x0, [fp, #-0x20]
    // 0xb41844: stur            x2, [fp, #-0x28]
    // 0xb41848: StoreField: r2->field_f = r0
    //     0xb41848: stur            w0, [x2, #0xf]
    // 0xb4184c: r1 = <Widget>
    //     0xb4184c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb41850: r0 = AllocateGrowableArray()
    //     0xb41850: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb41854: mov             x1, x0
    // 0xb41858: ldur            x0, [fp, #-0x28]
    // 0xb4185c: StoreField: r1->field_f = r0
    //     0xb4185c: stur            w0, [x1, #0xf]
    // 0xb41860: r3 = 2
    //     0xb41860: movz            x3, #0x2
    // 0xb41864: StoreField: r1->field_b = r3
    //     0xb41864: stur            w3, [x1, #0xb]
    // 0xb41868: mov             x0, x1
    // 0xb4186c: LeaveFrame
    //     0xb4186c: mov             SP, fp
    //     0xb41870: ldp             fp, lr, [SP], #0x10
    // 0xb41874: ret
    //     0xb41874: ret             
    // 0xb41878: ldur            x4, [fp, #-8]
    // 0xb4187c: ldur            x5, [fp, #-0x10]
    // 0xb41880: r0 = Instance_TextAlign
    //     0xb41880: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb41884: r3 = 2
    //     0xb41884: movz            x3, #0x2
    // 0xb41888: r1 = <Widget>
    //     0xb41888: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4188c: r2 = 0
    //     0xb4188c: movz            x2, #0
    // 0xb41890: r0 = _GrowableList()
    //     0xb41890: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb41894: mov             x3, x0
    // 0xb41898: ldur            x2, [fp, #-8]
    // 0xb4189c: stur            x3, [fp, #-0x20]
    // 0xb418a0: LoadField: r1 = r2->field_1f
    //     0xb418a0: ldur            w1, [x2, #0x1f]
    // 0xb418a4: DecompressPointer r1
    //     0xb418a4: add             x1, x1, HEAP, lsl #32
    // 0xb418a8: r0 = LoadClassIdInstr(r1)
    //     0xb418a8: ldur            x0, [x1, #-1]
    //     0xb418ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb418b0: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb418b0: movz            x17, #0xefd0
    //     0xb418b4: add             lr, x0, x17
    //     0xb418b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb418bc: blr             lr
    // 0xb418c0: mov             x3, x0
    // 0xb418c4: ldur            x2, [fp, #-0x10]
    // 0xb418c8: stur            x3, [fp, #-0x30]
    // 0xb418cc: LoadField: r4 = r2->field_2b
    //     0xb418cc: ldur            w4, [x2, #0x2b]
    // 0xb418d0: DecompressPointer r4
    //     0xb418d0: add             x4, x4, HEAP, lsl #32
    // 0xb418d4: stur            x4, [fp, #-0x28]
    // 0xb418d8: ldur            x6, [fp, #-0x20]
    // 0xb418dc: ldur            x5, [fp, #-8]
    // 0xb418e0: ldur            x7, [fp, #-0x18]
    // 0xb418e4: CheckStackOverflow
    //     0xb418e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb418e8: cmp             SP, x16
    //     0xb418ec: b.ls            #0xb42418
    // 0xb418f0: r0 = LoadClassIdInstr(r3)
    //     0xb418f0: ldur            x0, [x3, #-1]
    //     0xb418f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb418f8: mov             x1, x3
    // 0xb418fc: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb418fc: add             lr, x0, #0x5af
    //     0xb41900: ldr             lr, [x21, lr, lsl #3]
    //     0xb41904: blr             lr
    // 0xb41908: tbnz            w0, #4, #0xb42300
    // 0xb4190c: ldur            x2, [fp, #-0x18]
    // 0xb41910: ldur            x1, [fp, #-0x30]
    // 0xb41914: ldur            x0, [fp, #-0x28]
    // 0xb41918: r1 = 1
    //     0xb41918: movz            x1, #0x1
    // 0xb4191c: r0 = AllocateContext()
    //     0xb4191c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb41920: mov             x3, x0
    // 0xb41924: ldur            x2, [fp, #-0x18]
    // 0xb41928: stur            x3, [fp, #-0x38]
    // 0xb4192c: StoreField: r3->field_b = r2
    //     0xb4192c: stur            w2, [x3, #0xb]
    // 0xb41930: ldur            x4, [fp, #-0x30]
    // 0xb41934: r0 = LoadClassIdInstr(r4)
    //     0xb41934: ldur            x0, [x4, #-1]
    //     0xb41938: ubfx            x0, x0, #0xc, #0x14
    // 0xb4193c: mov             x1, x4
    // 0xb41940: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb41940: add             lr, x0, #0x5f1
    //     0xb41944: ldr             lr, [x21, lr, lsl #3]
    //     0xb41948: blr             lr
    // 0xb4194c: mov             x1, x0
    // 0xb41950: ldur            x2, [fp, #-0x38]
    // 0xb41954: stur            x1, [fp, #-0x40]
    // 0xb41958: StoreField: r2->field_f = r0
    //     0xb41958: stur            w0, [x2, #0xf]
    //     0xb4195c: ldurb           w16, [x2, #-1]
    //     0xb41960: ldurb           w17, [x0, #-1]
    //     0xb41964: and             x16, x17, x16, lsr #2
    //     0xb41968: tst             x16, HEAP, lsr #32
    //     0xb4196c: b.eq            #0xb41974
    //     0xb41970: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb41974: r0 = Radius()
    //     0xb41974: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb41978: d0 = 14.000000
    //     0xb41978: fmov            d0, #14.00000000
    // 0xb4197c: stur            x0, [fp, #-0x48]
    // 0xb41980: StoreField: r0->field_7 = d0
    //     0xb41980: stur            d0, [x0, #7]
    // 0xb41984: StoreField: r0->field_f = d0
    //     0xb41984: stur            d0, [x0, #0xf]
    // 0xb41988: r0 = BorderRadius()
    //     0xb41988: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb4198c: mov             x1, x0
    // 0xb41990: ldur            x0, [fp, #-0x48]
    // 0xb41994: stur            x1, [fp, #-0x50]
    // 0xb41998: StoreField: r1->field_7 = r0
    //     0xb41998: stur            w0, [x1, #7]
    // 0xb4199c: StoreField: r1->field_b = r0
    //     0xb4199c: stur            w0, [x1, #0xb]
    // 0xb419a0: StoreField: r1->field_f = r0
    //     0xb419a0: stur            w0, [x1, #0xf]
    // 0xb419a4: StoreField: r1->field_13 = r0
    //     0xb419a4: stur            w0, [x1, #0x13]
    // 0xb419a8: r0 = Radius()
    //     0xb419a8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb419ac: d0 = 14.000000
    //     0xb419ac: fmov            d0, #14.00000000
    // 0xb419b0: stur            x0, [fp, #-0x48]
    // 0xb419b4: StoreField: r0->field_7 = d0
    //     0xb419b4: stur            d0, [x0, #7]
    // 0xb419b8: StoreField: r0->field_f = d0
    //     0xb419b8: stur            d0, [x0, #0xf]
    // 0xb419bc: r0 = BorderRadius()
    //     0xb419bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb419c0: mov             x1, x0
    // 0xb419c4: ldur            x0, [fp, #-0x48]
    // 0xb419c8: stur            x1, [fp, #-0x58]
    // 0xb419cc: StoreField: r1->field_7 = r0
    //     0xb419cc: stur            w0, [x1, #7]
    // 0xb419d0: StoreField: r1->field_b = r0
    //     0xb419d0: stur            w0, [x1, #0xb]
    // 0xb419d4: StoreField: r1->field_f = r0
    //     0xb419d4: stur            w0, [x1, #0xf]
    // 0xb419d8: StoreField: r1->field_13 = r0
    //     0xb419d8: stur            w0, [x1, #0x13]
    // 0xb419dc: ldur            x2, [fp, #-0x28]
    // 0xb419e0: r0 = LoadClassIdInstr(r2)
    //     0xb419e0: ldur            x0, [x2, #-1]
    //     0xb419e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb419e8: r16 = "owner"
    //     0xb419e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb419ec: ldr             x16, [x16, #0x448]
    // 0xb419f0: stp             x16, x2, [SP]
    // 0xb419f4: mov             lr, x0
    // 0xb419f8: ldr             lr, [x21, lr, lsl #3]
    // 0xb419fc: blr             lr
    // 0xb41a00: tbz             w0, #4, #0xb41a2c
    // 0xb41a04: ldur            x1, [fp, #-0x28]
    // 0xb41a08: r0 = LoadClassIdInstr(r1)
    //     0xb41a08: ldur            x0, [x1, #-1]
    //     0xb41a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xb41a10: r16 = "vice"
    //     0xb41a10: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb41a14: ldr             x16, [x16, #0x5a8]
    // 0xb41a18: stp             x16, x1, [SP]
    // 0xb41a1c: mov             lr, x0
    // 0xb41a20: ldr             lr, [x21, lr, lsl #3]
    // 0xb41a24: blr             lr
    // 0xb41a28: tbnz            w0, #4, #0xb41a64
    // 0xb41a2c: ldur            x3, [fp, #-8]
    // 0xb41a30: ldur            x0, [fp, #-0x40]
    // 0xb41a34: LoadField: r1 = r0->field_7
    //     0xb41a34: ldur            w1, [x0, #7]
    // 0xb41a38: DecompressPointer r1
    //     0xb41a38: add             x1, x1, HEAP, lsl #32
    // 0xb41a3c: LoadField: r2 = r1->field_7
    //     0xb41a3c: ldur            x2, [x1, #7]
    // 0xb41a40: LoadField: r1 = r3->field_37
    //     0xb41a40: ldur            x1, [x3, #0x37]
    // 0xb41a44: cmp             x2, x1
    // 0xb41a48: b.eq            #0xb41a64
    // 0xb41a4c: ldur            x2, [fp, #-0x38]
    // 0xb41a50: r1 = Function '<anonymous closure>':.
    //     0xb41a50: add             x1, PP, #0x24, lsl #12  ; [pp+0x245b0] AnonymousClosure: (0xb42794), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_membersList (0xb41768)
    //     0xb41a54: ldr             x1, [x1, #0x5b0]
    // 0xb41a58: r0 = AllocateClosure()
    //     0xb41a58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb41a5c: mov             x2, x0
    // 0xb41a60: b               #0xb41a68
    // 0xb41a64: r2 = Null
    //     0xb41a64: mov             x2, NULL
    // 0xb41a68: ldur            x1, [fp, #-8]
    // 0xb41a6c: ldur            x0, [fp, #-0x40]
    // 0xb41a70: stur            x2, [fp, #-0x70]
    // 0xb41a74: LoadField: r3 = r0->field_7
    //     0xb41a74: ldur            w3, [x0, #7]
    // 0xb41a78: DecompressPointer r3
    //     0xb41a78: add             x3, x3, HEAP, lsl #32
    // 0xb41a7c: stur            x3, [fp, #-0x68]
    // 0xb41a80: LoadField: r4 = r3->field_13
    //     0xb41a80: ldur            w4, [x3, #0x13]
    // 0xb41a84: DecompressPointer r4
    //     0xb41a84: add             x4, x4, HEAP, lsl #32
    // 0xb41a88: stur            x4, [fp, #-0x60]
    // 0xb41a8c: LoadField: r5 = r3->field_1f
    //     0xb41a8c: ldur            w5, [x3, #0x1f]
    // 0xb41a90: DecompressPointer r5
    //     0xb41a90: add             x5, x5, HEAP, lsl #32
    // 0xb41a94: stur            x5, [fp, #-0x48]
    // 0xb41a98: r0 = TimelineAvatar()
    //     0xb41a98: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xb41a9c: mov             x3, x0
    // 0xb41aa0: ldur            x0, [fp, #-0x60]
    // 0xb41aa4: stur            x3, [fp, #-0x80]
    // 0xb41aa8: StoreField: r3->field_b = r0
    //     0xb41aa8: stur            w0, [x3, #0xb]
    // 0xb41aac: ldur            x0, [fp, #-0x48]
    // 0xb41ab0: StoreField: r3->field_f = r0
    //     0xb41ab0: stur            w0, [x3, #0xf]
    // 0xb41ab4: d0 = 40.000000
    //     0xb41ab4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb41ab8: ldr             d0, [x17, #0x630]
    // 0xb41abc: StoreField: r3->field_13 = d0
    //     0xb41abc: stur            d0, [x3, #0x13]
    // 0xb41ac0: ldur            x0, [fp, #-0x68]
    // 0xb41ac4: LoadField: r4 = r0->field_7
    //     0xb41ac4: ldur            x4, [x0, #7]
    // 0xb41ac8: ldur            x5, [fp, #-8]
    // 0xb41acc: stur            x4, [fp, #-0x78]
    // 0xb41ad0: LoadField: r1 = r5->field_37
    //     0xb41ad0: ldur            x1, [x5, #0x37]
    // 0xb41ad4: cmp             x4, x1
    // 0xb41ad8: b.ne            #0xb41b1c
    // 0xb41adc: LoadField: r6 = r0->field_f
    //     0xb41adc: ldur            w6, [x0, #0xf]
    // 0xb41ae0: DecompressPointer r6
    //     0xb41ae0: add             x6, x6, HEAP, lsl #32
    // 0xb41ae4: stur            x6, [fp, #-0x48]
    // 0xb41ae8: r1 = Null
    //     0xb41ae8: mov             x1, NULL
    // 0xb41aec: r2 = 4
    //     0xb41aec: movz            x2, #0x4
    // 0xb41af0: r0 = AllocateArray()
    //     0xb41af0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb41af4: mov             x1, x0
    // 0xb41af8: ldur            x0, [fp, #-0x48]
    // 0xb41afc: StoreField: r1->field_f = r0
    //     0xb41afc: stur            w0, [x1, #0xf]
    // 0xb41b00: r16 = " (kamu)"
    //     0xb41b00: add             x16, PP, #0x24, lsl #12  ; [pp+0x245b8] " (kamu)"
    //     0xb41b04: ldr             x16, [x16, #0x5b8]
    // 0xb41b08: StoreField: r1->field_13 = r16
    //     0xb41b08: stur            w16, [x1, #0x13]
    // 0xb41b0c: str             x1, [SP]
    // 0xb41b10: r0 = _interpolate()
    //     0xb41b10: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb41b14: mov             x4, x0
    // 0xb41b18: b               #0xb41b28
    // 0xb41b1c: LoadField: r1 = r0->field_f
    //     0xb41b1c: ldur            w1, [x0, #0xf]
    // 0xb41b20: DecompressPointer r1
    //     0xb41b20: add             x1, x1, HEAP, lsl #32
    // 0xb41b24: mov             x4, x1
    // 0xb41b28: ldur            x0, [fp, #-0x40]
    // 0xb41b2c: stur            x4, [fp, #-0x48]
    // 0xb41b30: r16 = Instance_FontWeight
    //     0xb41b30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb41b34: ldr             x16, [x16, #0xeb0]
    // 0xb41b38: stp             NULL, x16, [SP, #0x10]
    // 0xb41b3c: stp             NULL, NULL, [SP]
    // 0xb41b40: r1 = "MontserratVar"
    //     0xb41b40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xb41b44: ldr             x1, [x1, #0x500]
    // 0xb41b48: r2 = Instance_Color
    //     0xb41b48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb41b4c: ldr             x2, [x2, #0x4e8]
    // 0xb41b50: r3 = Null
    //     0xb41b50: mov             x3, NULL
    // 0xb41b54: r5 = Null
    //     0xb41b54: mov             x5, NULL
    // 0xb41b58: r6 = 13.500000
    //     0xb41b58: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb41b5c: ldr             x6, [x6, #0x628]
    // 0xb41b60: r7 = Null
    //     0xb41b60: mov             x7, NULL
    // 0xb41b64: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xb41b64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xb41b68: ldr             x4, [x4, #0x508]
    // 0xb41b6c: r0 = _build()
    //     0xb41b6c: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xb41b70: stur            x0, [fp, #-0x60]
    // 0xb41b74: r0 = Text()
    //     0xb41b74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb41b78: mov             x2, x0
    // 0xb41b7c: ldur            x0, [fp, #-0x48]
    // 0xb41b80: stur            x2, [fp, #-0x68]
    // 0xb41b84: StoreField: r2->field_b = r0
    //     0xb41b84: stur            w0, [x2, #0xb]
    // 0xb41b88: ldur            x0, [fp, #-0x60]
    // 0xb41b8c: StoreField: r2->field_13 = r0
    //     0xb41b8c: stur            w0, [x2, #0x13]
    // 0xb41b90: r0 = Instance_TextOverflow
    //     0xb41b90: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb41b94: ldr             x0, [x0, #0x468]
    // 0xb41b98: StoreField: r2->field_2b = r0
    //     0xb41b98: stur            w0, [x2, #0x2b]
    // 0xb41b9c: r3 = 2
    //     0xb41b9c: movz            x3, #0x2
    // 0xb41ba0: StoreField: r2->field_37 = r3
    //     0xb41ba0: stur            w3, [x2, #0x37]
    // 0xb41ba4: r1 = <FlexParentData>
    //     0xb41ba4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb41ba8: ldr             x1, [x1, #0x258]
    // 0xb41bac: r0 = Flexible()
    //     0xb41bac: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xb41bb0: mov             x3, x0
    // 0xb41bb4: r0 = 1
    //     0xb41bb4: movz            x0, #0x1
    // 0xb41bb8: stur            x3, [fp, #-0x48]
    // 0xb41bbc: StoreField: r3->field_13 = r0
    //     0xb41bbc: stur            x0, [x3, #0x13]
    // 0xb41bc0: r4 = Instance_FlexFit
    //     0xb41bc0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xb41bc4: ldr             x4, [x4, #0x730]
    // 0xb41bc8: StoreField: r3->field_1b = r4
    //     0xb41bc8: stur            w4, [x3, #0x1b]
    // 0xb41bcc: ldur            x1, [fp, #-0x68]
    // 0xb41bd0: StoreField: r3->field_b = r1
    //     0xb41bd0: stur            w1, [x3, #0xb]
    // 0xb41bd4: r1 = Null
    //     0xb41bd4: mov             x1, NULL
    // 0xb41bd8: r2 = 2
    //     0xb41bd8: movz            x2, #0x2
    // 0xb41bdc: r0 = AllocateArray()
    //     0xb41bdc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb41be0: mov             x2, x0
    // 0xb41be4: ldur            x0, [fp, #-0x48]
    // 0xb41be8: stur            x2, [fp, #-0x60]
    // 0xb41bec: StoreField: r2->field_f = r0
    //     0xb41bec: stur            w0, [x2, #0xf]
    // 0xb41bf0: r1 = <Widget>
    //     0xb41bf0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb41bf4: r0 = AllocateGrowableArray()
    //     0xb41bf4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb41bf8: mov             x1, x0
    // 0xb41bfc: ldur            x0, [fp, #-0x60]
    // 0xb41c00: stur            x1, [fp, #-0x68]
    // 0xb41c04: StoreField: r1->field_f = r0
    //     0xb41c04: stur            w0, [x1, #0xf]
    // 0xb41c08: r2 = 2
    //     0xb41c08: movz            x2, #0x2
    // 0xb41c0c: StoreField: r1->field_b = r2
    //     0xb41c0c: stur            w2, [x1, #0xb]
    // 0xb41c10: ldur            x3, [fp, #-0x40]
    // 0xb41c14: LoadField: r4 = r3->field_b
    //     0xb41c14: ldur            w4, [x3, #0xb]
    // 0xb41c18: DecompressPointer r4
    //     0xb41c18: add             x4, x4, HEAP, lsl #32
    // 0xb41c1c: stur            x4, [fp, #-0x48]
    // 0xb41c20: r0 = LoadClassIdInstr(r4)
    //     0xb41c20: ldur            x0, [x4, #-1]
    //     0xb41c24: ubfx            x0, x0, #0xc, #0x14
    // 0xb41c28: r16 = "member"
    //     0xb41c28: add             x16, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0xb41c2c: ldr             x16, [x16, #0x310]
    // 0xb41c30: stp             x16, x4, [SP]
    // 0xb41c34: mov             lr, x0
    // 0xb41c38: ldr             lr, [x21, lr, lsl #3]
    // 0xb41c3c: blr             lr
    // 0xb41c40: tbz             w0, #4, #0xb41ca0
    // 0xb41c44: ldur            x1, [fp, #-8]
    // 0xb41c48: ldur            x2, [fp, #-0x48]
    // 0xb41c4c: r0 = _roleChip()
    //     0xb41c4c: bl              #0xb42420  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_roleChip
    // 0xb41c50: r1 = Null
    //     0xb41c50: mov             x1, NULL
    // 0xb41c54: r2 = 4
    //     0xb41c54: movz            x2, #0x4
    // 0xb41c58: stur            x0, [fp, #-0x60]
    // 0xb41c5c: r0 = AllocateArray()
    //     0xb41c5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb41c60: stur            x0, [fp, #-0x88]
    // 0xb41c64: r16 = Instance_SizedBox
    //     0xb41c64: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb41c68: ldr             x16, [x16, #0x518]
    // 0xb41c6c: StoreField: r0->field_f = r16
    //     0xb41c6c: stur            w16, [x0, #0xf]
    // 0xb41c70: ldur            x1, [fp, #-0x60]
    // 0xb41c74: StoreField: r0->field_13 = r1
    //     0xb41c74: stur            w1, [x0, #0x13]
    // 0xb41c78: r1 = <Widget>
    //     0xb41c78: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb41c7c: r0 = AllocateGrowableArray()
    //     0xb41c7c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb41c80: mov             x1, x0
    // 0xb41c84: ldur            x0, [fp, #-0x88]
    // 0xb41c88: StoreField: r1->field_f = r0
    //     0xb41c88: stur            w0, [x1, #0xf]
    // 0xb41c8c: r0 = 4
    //     0xb41c8c: movz            x0, #0x4
    // 0xb41c90: StoreField: r1->field_b = r0
    //     0xb41c90: stur            w0, [x1, #0xb]
    // 0xb41c94: mov             x2, x1
    // 0xb41c98: ldur            x1, [fp, #-0x68]
    // 0xb41c9c: r0 = addAll()
    //     0xb41c9c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb41ca0: ldur            x1, [fp, #-0x40]
    // 0xb41ca4: ldur            x2, [fp, #-0x80]
    // 0xb41ca8: ldur            x3, [fp, #-0x28]
    // 0xb41cac: ldur            x0, [fp, #-0x68]
    // 0xb41cb0: r0 = Row()
    //     0xb41cb0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb41cb4: mov             x2, x0
    // 0xb41cb8: r0 = Instance_Axis
    //     0xb41cb8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb41cbc: stur            x2, [fp, #-0x60]
    // 0xb41cc0: StoreField: r2->field_f = r0
    //     0xb41cc0: stur            w0, [x2, #0xf]
    // 0xb41cc4: r3 = Instance_MainAxisAlignment
    //     0xb41cc4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb41cc8: ldr             x3, [x3, #0x408]
    // 0xb41ccc: StoreField: r2->field_13 = r3
    //     0xb41ccc: stur            w3, [x2, #0x13]
    // 0xb41cd0: r4 = Instance_MainAxisSize
    //     0xb41cd0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb41cd4: ldr             x4, [x4, #0x2a8]
    // 0xb41cd8: ArrayStore: r2[0] = r4  ; List_4
    //     0xb41cd8: stur            w4, [x2, #0x17]
    // 0xb41cdc: r5 = Instance_CrossAxisAlignment
    //     0xb41cdc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb41ce0: ldr             x5, [x5, #0x418]
    // 0xb41ce4: StoreField: r2->field_1b = r5
    //     0xb41ce4: stur            w5, [x2, #0x1b]
    // 0xb41ce8: r6 = Instance_VerticalDirection
    //     0xb41ce8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb41cec: ldr             x6, [x6, #0x420]
    // 0xb41cf0: StoreField: r2->field_23 = r6
    //     0xb41cf0: stur            w6, [x2, #0x23]
    // 0xb41cf4: r7 = Instance_Clip
    //     0xb41cf4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb41cf8: ldr             x7, [x7, #0x428]
    // 0xb41cfc: StoreField: r2->field_2b = r7
    //     0xb41cfc: stur            w7, [x2, #0x2b]
    // 0xb41d00: StoreField: r2->field_2f = rZR
    //     0xb41d00: stur            xzr, [x2, #0x2f]
    // 0xb41d04: ldur            x1, [fp, #-0x68]
    // 0xb41d08: StoreField: r2->field_b = r1
    //     0xb41d08: stur            w1, [x2, #0xb]
    // 0xb41d0c: ldur            x8, [fp, #-0x40]
    // 0xb41d10: ArrayLoad: r1 = r8[0]  ; List_8
    //     0xb41d10: ldur            x1, [x8, #0x17]
    // 0xb41d14: r0 = familyNum()
    //     0xb41d14: bl              #0xb34964  ; [package:animelovers/widgets/family/family_ui.dart] ::familyNum
    // 0xb41d18: r1 = Null
    //     0xb41d18: mov             x1, NULL
    // 0xb41d1c: r2 = 6
    //     0xb41d1c: movz            x2, #0x6
    // 0xb41d20: stur            x0, [fp, #-0x68]
    // 0xb41d24: r0 = AllocateArray()
    //     0xb41d24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb41d28: mov             x2, x0
    // 0xb41d2c: ldur            x0, [fp, #-0x68]
    // 0xb41d30: stur            x2, [fp, #-0x88]
    // 0xb41d34: StoreField: r2->field_f = r0
    //     0xb41d34: stur            w0, [x2, #0xf]
    // 0xb41d38: r16 = " EXP minggu ini · total "
    //     0xb41d38: add             x16, PP, #0x24, lsl #12  ; [pp+0x245c0] " EXP minggu ini · total "
    //     0xb41d3c: ldr             x16, [x16, #0x5c0]
    // 0xb41d40: StoreField: r2->field_13 = r16
    //     0xb41d40: stur            w16, [x2, #0x13]
    // 0xb41d44: ldur            x0, [fp, #-0x40]
    // 0xb41d48: LoadField: r1 = r0->field_f
    //     0xb41d48: ldur            x1, [x0, #0xf]
    // 0xb41d4c: r0 = familyNum()
    //     0xb41d4c: bl              #0xb34964  ; [package:animelovers/widgets/family/family_ui.dart] ::familyNum
    // 0xb41d50: ldur            x1, [fp, #-0x88]
    // 0xb41d54: ArrayStore: r1[2] = r0  ; List_4
    //     0xb41d54: add             x25, x1, #0x17
    //     0xb41d58: str             w0, [x25]
    //     0xb41d5c: tbz             w0, #0, #0xb41d78
    //     0xb41d60: ldurb           w16, [x1, #-1]
    //     0xb41d64: ldurb           w17, [x0, #-1]
    //     0xb41d68: and             x16, x17, x16, lsr #2
    //     0xb41d6c: tst             x16, HEAP, lsr #32
    //     0xb41d70: b.eq            #0xb41d78
    //     0xb41d74: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb41d78: ldur            x16, [fp, #-0x88]
    // 0xb41d7c: str             x16, [SP]
    // 0xb41d80: r0 = _interpolate()
    //     0xb41d80: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb41d84: stur            x0, [fp, #-0x40]
    // 0xb41d88: stp             NULL, NULL, [SP, #0x10]
    // 0xb41d8c: stp             NULL, NULL, [SP]
    // 0xb41d90: r1 = "MontserratVar"
    //     0xb41d90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xb41d94: ldr             x1, [x1, #0x500]
    // 0xb41d98: r2 = Instance_Color
    //     0xb41d98: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb41d9c: ldr             x2, [x2, #0x230]
    // 0xb41da0: r3 = Null
    //     0xb41da0: mov             x3, NULL
    // 0xb41da4: r5 = Null
    //     0xb41da4: mov             x5, NULL
    // 0xb41da8: r6 = 11.500000
    //     0xb41da8: add             x6, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb41dac: ldr             x6, [x6, #0x588]
    // 0xb41db0: r7 = Null
    //     0xb41db0: mov             x7, NULL
    // 0xb41db4: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xb41db4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xb41db8: ldr             x4, [x4, #0x508]
    // 0xb41dbc: r0 = _build()
    //     0xb41dbc: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xb41dc0: stur            x0, [fp, #-0x68]
    // 0xb41dc4: r0 = Text()
    //     0xb41dc4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb41dc8: mov             x3, x0
    // 0xb41dcc: ldur            x0, [fp, #-0x40]
    // 0xb41dd0: stur            x3, [fp, #-0x88]
    // 0xb41dd4: StoreField: r3->field_b = r0
    //     0xb41dd4: stur            w0, [x3, #0xb]
    // 0xb41dd8: ldur            x0, [fp, #-0x68]
    // 0xb41ddc: StoreField: r3->field_13 = r0
    //     0xb41ddc: stur            w0, [x3, #0x13]
    // 0xb41de0: r1 = Null
    //     0xb41de0: mov             x1, NULL
    // 0xb41de4: r2 = 6
    //     0xb41de4: movz            x2, #0x6
    // 0xb41de8: r0 = AllocateArray()
    //     0xb41de8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb41dec: mov             x2, x0
    // 0xb41df0: ldur            x0, [fp, #-0x60]
    // 0xb41df4: stur            x2, [fp, #-0x40]
    // 0xb41df8: StoreField: r2->field_f = r0
    //     0xb41df8: stur            w0, [x2, #0xf]
    // 0xb41dfc: r16 = Instance_SizedBox
    //     0xb41dfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb41e00: ldr             x16, [x16, #0x3a8]
    // 0xb41e04: StoreField: r2->field_13 = r16
    //     0xb41e04: stur            w16, [x2, #0x13]
    // 0xb41e08: ldur            x0, [fp, #-0x88]
    // 0xb41e0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb41e0c: stur            w0, [x2, #0x17]
    // 0xb41e10: r1 = <Widget>
    //     0xb41e10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb41e14: r0 = AllocateGrowableArray()
    //     0xb41e14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb41e18: mov             x1, x0
    // 0xb41e1c: ldur            x0, [fp, #-0x40]
    // 0xb41e20: stur            x1, [fp, #-0x60]
    // 0xb41e24: StoreField: r1->field_f = r0
    //     0xb41e24: stur            w0, [x1, #0xf]
    // 0xb41e28: r2 = 6
    //     0xb41e28: movz            x2, #0x6
    // 0xb41e2c: StoreField: r1->field_b = r2
    //     0xb41e2c: stur            w2, [x1, #0xb]
    // 0xb41e30: r0 = Column()
    //     0xb41e30: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb41e34: mov             x2, x0
    // 0xb41e38: r0 = Instance_Axis
    //     0xb41e38: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb41e3c: stur            x2, [fp, #-0x40]
    // 0xb41e40: StoreField: r2->field_f = r0
    //     0xb41e40: stur            w0, [x2, #0xf]
    // 0xb41e44: r3 = Instance_MainAxisAlignment
    //     0xb41e44: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb41e48: ldr             x3, [x3, #0x408]
    // 0xb41e4c: StoreField: r2->field_13 = r3
    //     0xb41e4c: stur            w3, [x2, #0x13]
    // 0xb41e50: r4 = Instance_MainAxisSize
    //     0xb41e50: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb41e54: ldr             x4, [x4, #0x2a8]
    // 0xb41e58: ArrayStore: r2[0] = r4  ; List_4
    //     0xb41e58: stur            w4, [x2, #0x17]
    // 0xb41e5c: r5 = Instance_CrossAxisAlignment
    //     0xb41e5c: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb41e60: ldr             x5, [x5, #0x740]
    // 0xb41e64: StoreField: r2->field_1b = r5
    //     0xb41e64: stur            w5, [x2, #0x1b]
    // 0xb41e68: r6 = Instance_VerticalDirection
    //     0xb41e68: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb41e6c: ldr             x6, [x6, #0x420]
    // 0xb41e70: StoreField: r2->field_23 = r6
    //     0xb41e70: stur            w6, [x2, #0x23]
    // 0xb41e74: r7 = Instance_Clip
    //     0xb41e74: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb41e78: ldr             x7, [x7, #0x428]
    // 0xb41e7c: StoreField: r2->field_2b = r7
    //     0xb41e7c: stur            w7, [x2, #0x2b]
    // 0xb41e80: StoreField: r2->field_2f = rZR
    //     0xb41e80: stur            xzr, [x2, #0x2f]
    // 0xb41e84: ldur            x1, [fp, #-0x60]
    // 0xb41e88: StoreField: r2->field_b = r1
    //     0xb41e88: stur            w1, [x2, #0xb]
    // 0xb41e8c: r1 = <FlexParentData>
    //     0xb41e8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb41e90: ldr             x1, [x1, #0x258]
    // 0xb41e94: r0 = Expanded()
    //     0xb41e94: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb41e98: mov             x3, x0
    // 0xb41e9c: r0 = 1
    //     0xb41e9c: movz            x0, #0x1
    // 0xb41ea0: stur            x3, [fp, #-0x60]
    // 0xb41ea4: StoreField: r3->field_13 = r0
    //     0xb41ea4: stur            x0, [x3, #0x13]
    // 0xb41ea8: r4 = Instance_FlexFit
    //     0xb41ea8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb41eac: ldr             x4, [x4, #0x260]
    // 0xb41eb0: StoreField: r3->field_1b = r4
    //     0xb41eb0: stur            w4, [x3, #0x1b]
    // 0xb41eb4: ldur            x1, [fp, #-0x40]
    // 0xb41eb8: StoreField: r3->field_b = r1
    //     0xb41eb8: stur            w1, [x3, #0xb]
    // 0xb41ebc: r1 = Null
    //     0xb41ebc: mov             x1, NULL
    // 0xb41ec0: r2 = 6
    //     0xb41ec0: movz            x2, #0x6
    // 0xb41ec4: r0 = AllocateArray()
    //     0xb41ec4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb41ec8: mov             x2, x0
    // 0xb41ecc: ldur            x0, [fp, #-0x80]
    // 0xb41ed0: stur            x2, [fp, #-0x40]
    // 0xb41ed4: StoreField: r2->field_f = r0
    //     0xb41ed4: stur            w0, [x2, #0xf]
    // 0xb41ed8: r16 = Instance_SizedBox
    //     0xb41ed8: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xb41edc: ldr             x16, [x16, #0x3e0]
    // 0xb41ee0: StoreField: r2->field_13 = r16
    //     0xb41ee0: stur            w16, [x2, #0x13]
    // 0xb41ee4: ldur            x0, [fp, #-0x60]
    // 0xb41ee8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb41ee8: stur            w0, [x2, #0x17]
    // 0xb41eec: r1 = <Widget>
    //     0xb41eec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb41ef0: r0 = AllocateGrowableArray()
    //     0xb41ef0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb41ef4: mov             x1, x0
    // 0xb41ef8: ldur            x0, [fp, #-0x40]
    // 0xb41efc: stur            x1, [fp, #-0x60]
    // 0xb41f00: StoreField: r1->field_f = r0
    //     0xb41f00: stur            w0, [x1, #0xf]
    // 0xb41f04: r2 = 6
    //     0xb41f04: movz            x2, #0x6
    // 0xb41f08: StoreField: r1->field_b = r2
    //     0xb41f08: stur            w2, [x1, #0xb]
    // 0xb41f0c: ldur            x3, [fp, #-0x28]
    // 0xb41f10: r0 = LoadClassIdInstr(r3)
    //     0xb41f10: ldur            x0, [x3, #-1]
    //     0xb41f14: ubfx            x0, x0, #0xc, #0x14
    // 0xb41f18: r16 = "owner"
    //     0xb41f18: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb41f1c: ldr             x16, [x16, #0x448]
    // 0xb41f20: stp             x16, x3, [SP]
    // 0xb41f24: mov             lr, x0
    // 0xb41f28: ldr             lr, [x21, lr, lsl #3]
    // 0xb41f2c: blr             lr
    // 0xb41f30: tbz             w0, #4, #0xb41f5c
    // 0xb41f34: ldur            x1, [fp, #-0x28]
    // 0xb41f38: r0 = LoadClassIdInstr(r1)
    //     0xb41f38: ldur            x0, [x1, #-1]
    //     0xb41f3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb41f40: r16 = "vice"
    //     0xb41f40: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb41f44: ldr             x16, [x16, #0x5a8]
    // 0xb41f48: stp             x16, x1, [SP]
    // 0xb41f4c: mov             lr, x0
    // 0xb41f50: ldr             lr, [x21, lr, lsl #3]
    // 0xb41f54: blr             lr
    // 0xb41f58: tbnz            w0, #4, #0xb420fc
    // 0xb41f5c: ldur            x1, [fp, #-8]
    // 0xb41f60: ldur            x0, [fp, #-0x78]
    // 0xb41f64: LoadField: r2 = r1->field_37
    //     0xb41f64: ldur            x2, [x1, #0x37]
    // 0xb41f68: cmp             x0, x2
    // 0xb41f6c: b.eq            #0xb420f4
    // 0xb41f70: ldur            x2, [fp, #-0x48]
    // 0xb41f74: r0 = LoadClassIdInstr(r2)
    //     0xb41f74: ldur            x0, [x2, #-1]
    //     0xb41f78: ubfx            x0, x0, #0xc, #0x14
    // 0xb41f7c: r16 = "owner"
    //     0xb41f7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb41f80: ldr             x16, [x16, #0x448]
    // 0xb41f84: stp             x16, x2, [SP]
    // 0xb41f88: mov             lr, x0
    // 0xb41f8c: ldr             lr, [x21, lr, lsl #3]
    // 0xb41f90: blr             lr
    // 0xb41f94: tbnz            w0, #4, #0xb41fa0
    // 0xb41f98: ldur            x2, [fp, #-0x60]
    // 0xb41f9c: b               #0xb42100
    // 0xb41fa0: ldur            x1, [fp, #-0x28]
    // 0xb41fa4: r0 = LoadClassIdInstr(r1)
    //     0xb41fa4: ldur            x0, [x1, #-1]
    //     0xb41fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xb41fac: r16 = "owner"
    //     0xb41fac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb41fb0: ldr             x16, [x16, #0x448]
    // 0xb41fb4: stp             x16, x1, [SP]
    // 0xb41fb8: mov             lr, x0
    // 0xb41fbc: ldr             lr, [x21, lr, lsl #3]
    // 0xb41fc0: blr             lr
    // 0xb41fc4: tbz             w0, #4, #0xb4201c
    // 0xb41fc8: ldur            x1, [fp, #-0x28]
    // 0xb41fcc: r0 = LoadClassIdInstr(r1)
    //     0xb41fcc: ldur            x0, [x1, #-1]
    //     0xb41fd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb41fd4: r16 = "vice"
    //     0xb41fd4: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb41fd8: ldr             x16, [x16, #0x5a8]
    // 0xb41fdc: stp             x16, x1, [SP]
    // 0xb41fe0: mov             lr, x0
    // 0xb41fe4: ldr             lr, [x21, lr, lsl #3]
    // 0xb41fe8: blr             lr
    // 0xb41fec: tbnz            w0, #4, #0xb420ec
    // 0xb41ff0: ldur            x0, [fp, #-0x48]
    // 0xb41ff4: r1 = LoadClassIdInstr(r0)
    //     0xb41ff4: ldur            x1, [x0, #-1]
    //     0xb41ff8: ubfx            x1, x1, #0xc, #0x14
    // 0xb41ffc: r16 = "member"
    //     0xb41ffc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0xb42000: ldr             x16, [x16, #0x310]
    // 0xb42004: stp             x16, x0, [SP]
    // 0xb42008: mov             x0, x1
    // 0xb4200c: mov             lr, x0
    // 0xb42010: ldr             lr, [x21, lr, lsl #3]
    // 0xb42014: blr             lr
    // 0xb42018: tbnz            w0, #4, #0xb420e4
    // 0xb4201c: ldur            x0, [fp, #-0x60]
    // 0xb42020: ldur            x2, [fp, #-0x38]
    // 0xb42024: r1 = Function '<anonymous closure>':.
    //     0xb42024: add             x1, PP, #0x24, lsl #12  ; [pp+0x245c8] AnonymousClosure: (0xb42794), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_membersList (0xb41768)
    //     0xb42028: ldr             x1, [x1, #0x5c8]
    // 0xb4202c: r0 = AllocateClosure()
    //     0xb4202c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb42030: stur            x0, [fp, #-0x40]
    // 0xb42034: r0 = IconButton()
    //     0xb42034: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xb42038: mov             x2, x0
    // 0xb4203c: ldur            x0, [fp, #-0x40]
    // 0xb42040: stur            x2, [fp, #-0x48]
    // 0xb42044: StoreField: r2->field_3b = r0
    //     0xb42044: stur            w0, [x2, #0x3b]
    // 0xb42048: r0 = false
    //     0xb42048: add             x0, NULL, #0x30  ; false
    // 0xb4204c: StoreField: r2->field_4f = r0
    //     0xb4204c: stur            w0, [x2, #0x4f]
    // 0xb42050: r3 = Instance_Icon
    //     0xb42050: add             x3, PP, #0x24, lsl #12  ; [pp+0x245d0] Obj!Icon@c50e01
    //     0xb42054: ldr             x3, [x3, #0x5d0]
    // 0xb42058: StoreField: r2->field_1f = r3
    //     0xb42058: stur            w3, [x2, #0x1f]
    // 0xb4205c: r4 = Instance__IconButtonVariant
    //     0xb4205c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xb42060: ldr             x4, [x4, #0x1e8]
    // 0xb42064: StoreField: r2->field_6f = r4
    //     0xb42064: stur            w4, [x2, #0x6f]
    // 0xb42068: ldur            x5, [fp, #-0x60]
    // 0xb4206c: LoadField: r1 = r5->field_b
    //     0xb4206c: ldur            w1, [x5, #0xb]
    // 0xb42070: LoadField: r6 = r5->field_f
    //     0xb42070: ldur            w6, [x5, #0xf]
    // 0xb42074: DecompressPointer r6
    //     0xb42074: add             x6, x6, HEAP, lsl #32
    // 0xb42078: LoadField: r7 = r6->field_b
    //     0xb42078: ldur            w7, [x6, #0xb]
    // 0xb4207c: r6 = LoadInt32Instr(r1)
    //     0xb4207c: sbfx            x6, x1, #1, #0x1f
    // 0xb42080: stur            x6, [fp, #-0x78]
    // 0xb42084: r1 = LoadInt32Instr(r7)
    //     0xb42084: sbfx            x1, x7, #1, #0x1f
    // 0xb42088: cmp             x6, x1
    // 0xb4208c: b.ne            #0xb42098
    // 0xb42090: mov             x1, x5
    // 0xb42094: r0 = _growToNextCapacity()
    //     0xb42094: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb42098: ldur            x2, [fp, #-0x60]
    // 0xb4209c: ldur            x3, [fp, #-0x78]
    // 0xb420a0: add             x0, x3, #1
    // 0xb420a4: lsl             x1, x0, #1
    // 0xb420a8: StoreField: r2->field_b = r1
    //     0xb420a8: stur            w1, [x2, #0xb]
    // 0xb420ac: LoadField: r1 = r2->field_f
    //     0xb420ac: ldur            w1, [x2, #0xf]
    // 0xb420b0: DecompressPointer r1
    //     0xb420b0: add             x1, x1, HEAP, lsl #32
    // 0xb420b4: ldur            x0, [fp, #-0x48]
    // 0xb420b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb420b8: add             x25, x1, x3, lsl #2
    //     0xb420bc: add             x25, x25, #0xf
    //     0xb420c0: str             w0, [x25]
    //     0xb420c4: tbz             w0, #0, #0xb420e0
    //     0xb420c8: ldurb           w16, [x1, #-1]
    //     0xb420cc: ldurb           w17, [x0, #-1]
    //     0xb420d0: and             x16, x17, x16, lsr #2
    //     0xb420d4: tst             x16, HEAP, lsr #32
    //     0xb420d8: b.eq            #0xb420e0
    //     0xb420dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb420e0: b               #0xb42100
    // 0xb420e4: ldur            x2, [fp, #-0x60]
    // 0xb420e8: b               #0xb42100
    // 0xb420ec: ldur            x2, [fp, #-0x60]
    // 0xb420f0: b               #0xb42100
    // 0xb420f4: ldur            x2, [fp, #-0x60]
    // 0xb420f8: b               #0xb42100
    // 0xb420fc: ldur            x2, [fp, #-0x60]
    // 0xb42100: ldur            x4, [fp, #-0x20]
    // 0xb42104: ldur            x3, [fp, #-0x50]
    // 0xb42108: ldur            x1, [fp, #-0x58]
    // 0xb4210c: ldur            x0, [fp, #-0x70]
    // 0xb42110: r0 = Row()
    //     0xb42110: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb42114: mov             x1, x0
    // 0xb42118: r0 = Instance_Axis
    //     0xb42118: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb4211c: stur            x1, [fp, #-0x40]
    // 0xb42120: StoreField: r1->field_f = r0
    //     0xb42120: stur            w0, [x1, #0xf]
    // 0xb42124: r2 = Instance_MainAxisAlignment
    //     0xb42124: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb42128: ldr             x2, [x2, #0x408]
    // 0xb4212c: StoreField: r1->field_13 = r2
    //     0xb4212c: stur            w2, [x1, #0x13]
    // 0xb42130: r3 = Instance_MainAxisSize
    //     0xb42130: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb42134: ldr             x3, [x3, #0x2a8]
    // 0xb42138: ArrayStore: r1[0] = r3  ; List_4
    //     0xb42138: stur            w3, [x1, #0x17]
    // 0xb4213c: r4 = Instance_CrossAxisAlignment
    //     0xb4213c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb42140: ldr             x4, [x4, #0x418]
    // 0xb42144: StoreField: r1->field_1b = r4
    //     0xb42144: stur            w4, [x1, #0x1b]
    // 0xb42148: r5 = Instance_VerticalDirection
    //     0xb42148: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb4214c: ldr             x5, [x5, #0x420]
    // 0xb42150: StoreField: r1->field_23 = r5
    //     0xb42150: stur            w5, [x1, #0x23]
    // 0xb42154: r6 = Instance_Clip
    //     0xb42154: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb42158: ldr             x6, [x6, #0x428]
    // 0xb4215c: StoreField: r1->field_2b = r6
    //     0xb4215c: stur            w6, [x1, #0x2b]
    // 0xb42160: StoreField: r1->field_2f = rZR
    //     0xb42160: stur            xzr, [x1, #0x2f]
    // 0xb42164: ldur            x7, [fp, #-0x60]
    // 0xb42168: StoreField: r1->field_b = r7
    //     0xb42168: stur            w7, [x1, #0xb]
    // 0xb4216c: r0 = Padding()
    //     0xb4216c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb42170: mov             x1, x0
    // 0xb42174: r0 = Instance_EdgeInsets
    //     0xb42174: add             x0, PP, #0x24, lsl #12  ; [pp+0x245d8] Obj!EdgeInsets@c27a81
    //     0xb42178: ldr             x0, [x0, #0x5d8]
    // 0xb4217c: stur            x1, [fp, #-0x48]
    // 0xb42180: StoreField: r1->field_f = r0
    //     0xb42180: stur            w0, [x1, #0xf]
    // 0xb42184: ldur            x2, [fp, #-0x40]
    // 0xb42188: StoreField: r1->field_b = r2
    //     0xb42188: stur            w2, [x1, #0xb]
    // 0xb4218c: r0 = InkWell()
    //     0xb4218c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb42190: mov             x3, x0
    // 0xb42194: ldur            x0, [fp, #-0x48]
    // 0xb42198: stur            x3, [fp, #-0x40]
    // 0xb4219c: StoreField: r3->field_b = r0
    //     0xb4219c: stur            w0, [x3, #0xb]
    // 0xb421a0: ldur            x2, [fp, #-0x38]
    // 0xb421a4: r1 = Function '<anonymous closure>':.
    //     0xb421a4: add             x1, PP, #0x24, lsl #12  ; [pp+0x245e0] AnonymousClosure: (0xb426d8), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_membersList (0xb41768)
    //     0xb421a8: ldr             x1, [x1, #0x5e0]
    // 0xb421ac: r0 = AllocateClosure()
    //     0xb421ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb421b0: mov             x1, x0
    // 0xb421b4: ldur            x0, [fp, #-0x40]
    // 0xb421b8: StoreField: r0->field_f = r1
    //     0xb421b8: stur            w1, [x0, #0xf]
    // 0xb421bc: ldur            x1, [fp, #-0x70]
    // 0xb421c0: StoreField: r0->field_23 = r1
    //     0xb421c0: stur            w1, [x0, #0x23]
    // 0xb421c4: r1 = true
    //     0xb421c4: add             x1, NULL, #0x20  ; true
    // 0xb421c8: StoreField: r0->field_47 = r1
    //     0xb421c8: stur            w1, [x0, #0x47]
    // 0xb421cc: r2 = Instance_BoxShape
    //     0xb421cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb421d0: ldr             x2, [x2, #0x648]
    // 0xb421d4: StoreField: r0->field_4b = r2
    //     0xb421d4: stur            w2, [x0, #0x4b]
    // 0xb421d8: ldur            x3, [fp, #-0x58]
    // 0xb421dc: StoreField: r0->field_53 = r3
    //     0xb421dc: stur            w3, [x0, #0x53]
    // 0xb421e0: StoreField: r0->field_73 = r1
    //     0xb421e0: stur            w1, [x0, #0x73]
    // 0xb421e4: r3 = false
    //     0xb421e4: add             x3, NULL, #0x30  ; false
    // 0xb421e8: StoreField: r0->field_77 = r3
    //     0xb421e8: stur            w3, [x0, #0x77]
    // 0xb421ec: StoreField: r0->field_87 = r1
    //     0xb421ec: stur            w1, [x0, #0x87]
    // 0xb421f0: StoreField: r0->field_7f = r3
    //     0xb421f0: stur            w3, [x0, #0x7f]
    // 0xb421f4: r0 = Material()
    //     0xb421f4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb421f8: mov             x1, x0
    // 0xb421fc: r0 = Instance_MaterialType
    //     0xb421fc: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb42200: ldr             x0, [x0, #0x4d0]
    // 0xb42204: stur            x1, [fp, #-0x38]
    // 0xb42208: StoreField: r1->field_f = r0
    //     0xb42208: stur            w0, [x1, #0xf]
    // 0xb4220c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb4220c: stur            xzr, [x1, #0x17]
    // 0xb42210: r2 = Instance_Color
    //     0xb42210: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb42214: ldr             x2, [x2, #0x290]
    // 0xb42218: StoreField: r1->field_1f = r2
    //     0xb42218: stur            w2, [x1, #0x1f]
    // 0xb4221c: ldur            x3, [fp, #-0x50]
    // 0xb42220: StoreField: r1->field_3f = r3
    //     0xb42220: stur            w3, [x1, #0x3f]
    // 0xb42224: r3 = true
    //     0xb42224: add             x3, NULL, #0x20  ; true
    // 0xb42228: StoreField: r1->field_33 = r3
    //     0xb42228: stur            w3, [x1, #0x33]
    // 0xb4222c: r4 = Instance_Clip
    //     0xb4222c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb42230: ldr             x4, [x4, #0x428]
    // 0xb42234: StoreField: r1->field_37 = r4
    //     0xb42234: stur            w4, [x1, #0x37]
    // 0xb42238: r5 = Instance_Duration
    //     0xb42238: add             x5, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb4223c: ldr             x5, [x5, #0x438]
    // 0xb42240: StoreField: r1->field_3b = r5
    //     0xb42240: stur            w5, [x1, #0x3b]
    // 0xb42244: ldur            x6, [fp, #-0x40]
    // 0xb42248: StoreField: r1->field_b = r6
    //     0xb42248: stur            w6, [x1, #0xb]
    // 0xb4224c: r6 = false
    //     0xb4224c: add             x6, NULL, #0x30  ; false
    // 0xb42250: StoreField: r1->field_13 = r6
    //     0xb42250: stur            w6, [x1, #0x13]
    // 0xb42254: r0 = Padding()
    //     0xb42254: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb42258: mov             x2, x0
    // 0xb4225c: r0 = Instance_EdgeInsets
    //     0xb4225c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xb42260: ldr             x0, [x0, #0x598]
    // 0xb42264: stur            x2, [fp, #-0x40]
    // 0xb42268: StoreField: r2->field_f = r0
    //     0xb42268: stur            w0, [x2, #0xf]
    // 0xb4226c: ldur            x1, [fp, #-0x38]
    // 0xb42270: StoreField: r2->field_b = r1
    //     0xb42270: stur            w1, [x2, #0xb]
    // 0xb42274: ldur            x3, [fp, #-0x20]
    // 0xb42278: LoadField: r1 = r3->field_b
    //     0xb42278: ldur            w1, [x3, #0xb]
    // 0xb4227c: LoadField: r4 = r3->field_f
    //     0xb4227c: ldur            w4, [x3, #0xf]
    // 0xb42280: DecompressPointer r4
    //     0xb42280: add             x4, x4, HEAP, lsl #32
    // 0xb42284: LoadField: r5 = r4->field_b
    //     0xb42284: ldur            w5, [x4, #0xb]
    // 0xb42288: r4 = LoadInt32Instr(r1)
    //     0xb42288: sbfx            x4, x1, #1, #0x1f
    // 0xb4228c: stur            x4, [fp, #-0x78]
    // 0xb42290: r1 = LoadInt32Instr(r5)
    //     0xb42290: sbfx            x1, x5, #1, #0x1f
    // 0xb42294: cmp             x4, x1
    // 0xb42298: b.ne            #0xb422a4
    // 0xb4229c: mov             x1, x3
    // 0xb422a0: r0 = _growToNextCapacity()
    //     0xb422a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb422a4: ldur            x2, [fp, #-0x20]
    // 0xb422a8: ldur            x3, [fp, #-0x78]
    // 0xb422ac: add             x0, x3, #1
    // 0xb422b0: lsl             x1, x0, #1
    // 0xb422b4: StoreField: r2->field_b = r1
    //     0xb422b4: stur            w1, [x2, #0xb]
    // 0xb422b8: LoadField: r1 = r2->field_f
    //     0xb422b8: ldur            w1, [x2, #0xf]
    // 0xb422bc: DecompressPointer r1
    //     0xb422bc: add             x1, x1, HEAP, lsl #32
    // 0xb422c0: ldur            x0, [fp, #-0x40]
    // 0xb422c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb422c4: add             x25, x1, x3, lsl #2
    //     0xb422c8: add             x25, x25, #0xf
    //     0xb422cc: str             w0, [x25]
    //     0xb422d0: tbz             w0, #0, #0xb422ec
    //     0xb422d4: ldurb           w16, [x1, #-1]
    //     0xb422d8: ldurb           w17, [x0, #-1]
    //     0xb422dc: and             x16, x17, x16, lsr #2
    //     0xb422e0: tst             x16, HEAP, lsr #32
    //     0xb422e4: b.eq            #0xb422ec
    //     0xb422e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb422ec: mov             x6, x2
    // 0xb422f0: ldur            x2, [fp, #-0x10]
    // 0xb422f4: ldur            x3, [fp, #-0x30]
    // 0xb422f8: ldur            x4, [fp, #-0x28]
    // 0xb422fc: b               #0xb418dc
    // 0xb42300: ldur            x2, [fp, #-0x20]
    // 0xb42304: ldur            x1, [fp, #-0x10]
    // 0xb42308: r0 = isLeader()
    //     0xb42308: bl              #0xb45e90  ; [package:animelovers/services/family_service.dart] FamilyDetail::isLeader
    // 0xb4230c: tbnz            w0, #4, #0xb423fc
    // 0xb42310: ldur            x1, [fp, #-0x20]
    // 0xb42314: r16 = 11.000000
    //     0xb42314: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb42318: ldr             x16, [x16, #0x370]
    // 0xb4231c: r30 = Instance_Color
    //     0xb4231c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb42320: ldr             lr, [lr, #0xad0]
    // 0xb42324: stp             lr, x16, [SP]
    // 0xb42328: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb42328: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb4232c: ldr             x4, [x4, #0x3c8]
    // 0xb42330: r0 = montserrat()
    //     0xb42330: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb42334: stur            x0, [fp, #-8]
    // 0xb42338: r0 = Text()
    //     0xb42338: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb4233c: mov             x1, x0
    // 0xb42340: r0 = "Tekan lama anggota untuk mengatur peran atau mengeluarkan."
    //     0xb42340: add             x0, PP, #0x24, lsl #12  ; [pp+0x245e8] "Tekan lama anggota untuk mengatur peran atau mengeluarkan."
    //     0xb42344: ldr             x0, [x0, #0x5e8]
    // 0xb42348: stur            x1, [fp, #-0x10]
    // 0xb4234c: StoreField: r1->field_b = r0
    //     0xb4234c: stur            w0, [x1, #0xb]
    // 0xb42350: ldur            x0, [fp, #-8]
    // 0xb42354: StoreField: r1->field_13 = r0
    //     0xb42354: stur            w0, [x1, #0x13]
    // 0xb42358: r0 = Instance_TextAlign
    //     0xb42358: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb4235c: StoreField: r1->field_1b = r0
    //     0xb4235c: stur            w0, [x1, #0x1b]
    // 0xb42360: r0 = Padding()
    //     0xb42360: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb42364: mov             x2, x0
    // 0xb42368: r0 = Instance_EdgeInsets
    //     0xb42368: add             x0, PP, #0x24, lsl #12  ; [pp+0x245f0] Obj!EdgeInsets@c24c91
    //     0xb4236c: ldr             x0, [x0, #0x5f0]
    // 0xb42370: stur            x2, [fp, #-8]
    // 0xb42374: StoreField: r2->field_f = r0
    //     0xb42374: stur            w0, [x2, #0xf]
    // 0xb42378: ldur            x0, [fp, #-0x10]
    // 0xb4237c: StoreField: r2->field_b = r0
    //     0xb4237c: stur            w0, [x2, #0xb]
    // 0xb42380: ldur            x0, [fp, #-0x20]
    // 0xb42384: LoadField: r1 = r0->field_b
    //     0xb42384: ldur            w1, [x0, #0xb]
    // 0xb42388: LoadField: r3 = r0->field_f
    //     0xb42388: ldur            w3, [x0, #0xf]
    // 0xb4238c: DecompressPointer r3
    //     0xb4238c: add             x3, x3, HEAP, lsl #32
    // 0xb42390: LoadField: r4 = r3->field_b
    //     0xb42390: ldur            w4, [x3, #0xb]
    // 0xb42394: r3 = LoadInt32Instr(r1)
    //     0xb42394: sbfx            x3, x1, #1, #0x1f
    // 0xb42398: stur            x3, [fp, #-0x78]
    // 0xb4239c: r1 = LoadInt32Instr(r4)
    //     0xb4239c: sbfx            x1, x4, #1, #0x1f
    // 0xb423a0: cmp             x3, x1
    // 0xb423a4: b.ne            #0xb423b0
    // 0xb423a8: mov             x1, x0
    // 0xb423ac: r0 = _growToNextCapacity()
    //     0xb423ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb423b0: ldur            x2, [fp, #-0x20]
    // 0xb423b4: ldur            x3, [fp, #-0x78]
    // 0xb423b8: add             x4, x3, #1
    // 0xb423bc: lsl             x5, x4, #1
    // 0xb423c0: StoreField: r2->field_b = r5
    //     0xb423c0: stur            w5, [x2, #0xb]
    // 0xb423c4: LoadField: r1 = r2->field_f
    //     0xb423c4: ldur            w1, [x2, #0xf]
    // 0xb423c8: DecompressPointer r1
    //     0xb423c8: add             x1, x1, HEAP, lsl #32
    // 0xb423cc: ldur            x0, [fp, #-8]
    // 0xb423d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb423d0: add             x25, x1, x3, lsl #2
    //     0xb423d4: add             x25, x25, #0xf
    //     0xb423d8: str             w0, [x25]
    //     0xb423dc: tbz             w0, #0, #0xb423f8
    //     0xb423e0: ldurb           w16, [x1, #-1]
    //     0xb423e4: ldurb           w17, [x0, #-1]
    //     0xb423e8: and             x16, x17, x16, lsr #2
    //     0xb423ec: tst             x16, HEAP, lsr #32
    //     0xb423f0: b.eq            #0xb423f8
    //     0xb423f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb423f8: b               #0xb42400
    // 0xb423fc: ldur            x2, [fp, #-0x20]
    // 0xb42400: mov             x0, x2
    // 0xb42404: LeaveFrame
    //     0xb42404: mov             SP, fp
    //     0xb42408: ldp             fp, lr, [SP], #0x10
    // 0xb4240c: ret
    //     0xb4240c: ret             
    // 0xb42410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42410: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42414: b               #0xb41790
    // 0xb42418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42418: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4241c: b               #0xb418f0
  }
  _ _roleChip(/* No info */) {
    // ** addr: 0xb42420, size: 0x2b8
    // 0xb42420: EnterFrame
    //     0xb42420: stp             fp, lr, [SP, #-0x10]!
    //     0xb42424: mov             fp, SP
    // 0xb42428: AllocStack(0x48)
    //     0xb42428: sub             SP, SP, #0x48
    // 0xb4242c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb4242c: stur            x2, [fp, #-8]
    // 0xb42430: CheckStackOverflow
    //     0xb42430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42434: cmp             SP, x16
    //     0xb42438: b.ls            #0xb426d0
    // 0xb4243c: r0 = LoadClassIdInstr(r2)
    //     0xb4243c: ldur            x0, [x2, #-1]
    //     0xb42440: ubfx            x0, x0, #0xc, #0x14
    // 0xb42444: r16 = "owner"
    //     0xb42444: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb42448: ldr             x16, [x16, #0x448]
    // 0xb4244c: stp             x16, x2, [SP]
    // 0xb42450: mov             lr, x0
    // 0xb42454: ldr             lr, [x21, lr, lsl #3]
    // 0xb42458: blr             lr
    // 0xb4245c: stur            x0, [fp, #-0x18]
    // 0xb42460: tbnz            w0, #4, #0xb42470
    // 0xb42464: r2 = Instance_Color
    //     0xb42464: add             x2, PP, #0x24, lsl #12  ; [pp+0x24700] Obj!Color@c39901
    //     0xb42468: ldr             x2, [x2, #0x700]
    // 0xb4246c: b               #0xb42478
    // 0xb42470: r2 = Instance_Color
    //     0xb42470: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb42474: ldr             x2, [x2, #0x5f0]
    // 0xb42478: stur            x2, [fp, #-0x10]
    // 0xb4247c: r16 = 0.160000
    //     0xb4247c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xb42480: ldr             x16, [x16, #0x88]
    // 0xb42484: str             x16, [SP]
    // 0xb42488: mov             x1, x2
    // 0xb4248c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb4248c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb42490: ldr             x4, [x4, #0x3a0]
    // 0xb42494: r0 = withValues()
    //     0xb42494: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb42498: stur            x0, [fp, #-0x20]
    // 0xb4249c: r0 = Radius()
    //     0xb4249c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb424a0: d0 = 6.000000
    //     0xb424a0: fmov            d0, #6.00000000
    // 0xb424a4: stur            x0, [fp, #-0x28]
    // 0xb424a8: StoreField: r0->field_7 = d0
    //     0xb424a8: stur            d0, [x0, #7]
    // 0xb424ac: StoreField: r0->field_f = d0
    //     0xb424ac: stur            d0, [x0, #0xf]
    // 0xb424b0: r0 = BorderRadius()
    //     0xb424b0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb424b4: mov             x1, x0
    // 0xb424b8: ldur            x0, [fp, #-0x28]
    // 0xb424bc: stur            x1, [fp, #-0x30]
    // 0xb424c0: StoreField: r1->field_7 = r0
    //     0xb424c0: stur            w0, [x1, #7]
    // 0xb424c4: StoreField: r1->field_b = r0
    //     0xb424c4: stur            w0, [x1, #0xb]
    // 0xb424c8: StoreField: r1->field_f = r0
    //     0xb424c8: stur            w0, [x1, #0xf]
    // 0xb424cc: StoreField: r1->field_13 = r0
    //     0xb424cc: stur            w0, [x1, #0x13]
    // 0xb424d0: r0 = BoxDecoration()
    //     0xb424d0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb424d4: mov             x1, x0
    // 0xb424d8: ldur            x0, [fp, #-0x20]
    // 0xb424dc: stur            x1, [fp, #-0x28]
    // 0xb424e0: StoreField: r1->field_7 = r0
    //     0xb424e0: stur            w0, [x1, #7]
    // 0xb424e4: ldur            x0, [fp, #-0x30]
    // 0xb424e8: StoreField: r1->field_13 = r0
    //     0xb424e8: stur            w0, [x1, #0x13]
    // 0xb424ec: r0 = Instance_BoxShape
    //     0xb424ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb424f0: ldr             x0, [x0, #0x648]
    // 0xb424f4: StoreField: r1->field_23 = r0
    //     0xb424f4: stur            w0, [x1, #0x23]
    // 0xb424f8: ldur            x0, [fp, #-0x18]
    // 0xb424fc: tbnz            w0, #4, #0xb4250c
    // 0xb42500: r2 = Instance_IconData
    //     0xb42500: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0xb42504: ldr             x2, [x2, #0x7c0]
    // 0xb42508: b               #0xb42514
    // 0xb4250c: r2 = Instance_IconData
    //     0xb4250c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24530] Obj!IconData@c20101
    //     0xb42510: ldr             x2, [x2, #0x530]
    // 0xb42514: ldur            x0, [fp, #-0x10]
    // 0xb42518: stur            x2, [fp, #-0x18]
    // 0xb4251c: r0 = Icon()
    //     0xb4251c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb42520: mov             x1, x0
    // 0xb42524: ldur            x0, [fp, #-0x18]
    // 0xb42528: stur            x1, [fp, #-0x20]
    // 0xb4252c: StoreField: r1->field_b = r0
    //     0xb4252c: stur            w0, [x1, #0xb]
    // 0xb42530: r0 = 11.000000
    //     0xb42530: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb42534: ldr             x0, [x0, #0x370]
    // 0xb42538: StoreField: r1->field_f = r0
    //     0xb42538: stur            w0, [x1, #0xf]
    // 0xb4253c: ldur            x0, [fp, #-0x10]
    // 0xb42540: StoreField: r1->field_23 = r0
    //     0xb42540: stur            w0, [x1, #0x23]
    // 0xb42544: r16 = "owner"
    //     0xb42544: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb42548: ldr             x16, [x16, #0x448]
    // 0xb4254c: ldur            lr, [fp, #-8]
    // 0xb42550: stp             lr, x16, [SP]
    // 0xb42554: r0 = ==()
    //     0xb42554: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb42558: tbnz            w0, #4, #0xb42568
    // 0xb4255c: r1 = "Ketua"
    //     0xb4255c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] "Ketua"
    //     0xb42560: ldr             x1, [x1, #0x488]
    // 0xb42564: b               #0xb42594
    // 0xb42568: r16 = "vice"
    //     0xb42568: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb4256c: ldr             x16, [x16, #0x5a8]
    // 0xb42570: ldur            lr, [fp, #-8]
    // 0xb42574: stp             lr, x16, [SP]
    // 0xb42578: r0 = ==()
    //     0xb42578: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb4257c: tbnz            w0, #4, #0xb4258c
    // 0xb42580: r1 = "Wakil"
    //     0xb42580: add             x1, PP, #0x24, lsl #12  ; [pp+0x24680] "Wakil"
    //     0xb42584: ldr             x1, [x1, #0x680]
    // 0xb42588: b               #0xb42594
    // 0xb4258c: r1 = "Anggota"
    //     0xb4258c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24688] "Anggota"
    //     0xb42590: ldr             x1, [x1, #0x688]
    // 0xb42594: ldur            x0, [fp, #-0x20]
    // 0xb42598: stur            x1, [fp, #-8]
    // 0xb4259c: r16 = 10.000000
    //     0xb4259c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb425a0: ldr             x16, [x16, #0x670]
    // 0xb425a4: r30 = Instance_FontWeight
    //     0xb425a4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb425a8: ldr             lr, [lr, #0x5b8]
    // 0xb425ac: stp             lr, x16, [SP, #8]
    // 0xb425b0: ldur            x16, [fp, #-0x10]
    // 0xb425b4: str             x16, [SP]
    // 0xb425b8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb425b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb425bc: ldr             x4, [x4, #0x5c0]
    // 0xb425c0: r0 = montserrat()
    //     0xb425c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb425c4: stur            x0, [fp, #-0x10]
    // 0xb425c8: r0 = Text()
    //     0xb425c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb425cc: mov             x3, x0
    // 0xb425d0: ldur            x0, [fp, #-8]
    // 0xb425d4: stur            x3, [fp, #-0x18]
    // 0xb425d8: StoreField: r3->field_b = r0
    //     0xb425d8: stur            w0, [x3, #0xb]
    // 0xb425dc: ldur            x0, [fp, #-0x10]
    // 0xb425e0: StoreField: r3->field_13 = r0
    //     0xb425e0: stur            w0, [x3, #0x13]
    // 0xb425e4: r1 = Null
    //     0xb425e4: mov             x1, NULL
    // 0xb425e8: r2 = 6
    //     0xb425e8: movz            x2, #0x6
    // 0xb425ec: r0 = AllocateArray()
    //     0xb425ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb425f0: mov             x2, x0
    // 0xb425f4: ldur            x0, [fp, #-0x20]
    // 0xb425f8: stur            x2, [fp, #-8]
    // 0xb425fc: StoreField: r2->field_f = r0
    //     0xb425fc: stur            w0, [x2, #0xf]
    // 0xb42600: r16 = Instance_SizedBox
    //     0xb42600: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xb42604: ldr             x16, [x16, #0x708]
    // 0xb42608: StoreField: r2->field_13 = r16
    //     0xb42608: stur            w16, [x2, #0x13]
    // 0xb4260c: ldur            x0, [fp, #-0x18]
    // 0xb42610: ArrayStore: r2[0] = r0  ; List_4
    //     0xb42610: stur            w0, [x2, #0x17]
    // 0xb42614: r1 = <Widget>
    //     0xb42614: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb42618: r0 = AllocateGrowableArray()
    //     0xb42618: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4261c: mov             x1, x0
    // 0xb42620: ldur            x0, [fp, #-8]
    // 0xb42624: stur            x1, [fp, #-0x10]
    // 0xb42628: StoreField: r1->field_f = r0
    //     0xb42628: stur            w0, [x1, #0xf]
    // 0xb4262c: r0 = 6
    //     0xb4262c: movz            x0, #0x6
    // 0xb42630: StoreField: r1->field_b = r0
    //     0xb42630: stur            w0, [x1, #0xb]
    // 0xb42634: r0 = Row()
    //     0xb42634: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb42638: mov             x1, x0
    // 0xb4263c: r0 = Instance_Axis
    //     0xb4263c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb42640: stur            x1, [fp, #-8]
    // 0xb42644: StoreField: r1->field_f = r0
    //     0xb42644: stur            w0, [x1, #0xf]
    // 0xb42648: r0 = Instance_MainAxisAlignment
    //     0xb42648: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb4264c: ldr             x0, [x0, #0x408]
    // 0xb42650: StoreField: r1->field_13 = r0
    //     0xb42650: stur            w0, [x1, #0x13]
    // 0xb42654: r0 = Instance_MainAxisSize
    //     0xb42654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb42658: ldr             x0, [x0, #0x410]
    // 0xb4265c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4265c: stur            w0, [x1, #0x17]
    // 0xb42660: r0 = Instance_CrossAxisAlignment
    //     0xb42660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb42664: ldr             x0, [x0, #0x418]
    // 0xb42668: StoreField: r1->field_1b = r0
    //     0xb42668: stur            w0, [x1, #0x1b]
    // 0xb4266c: r0 = Instance_VerticalDirection
    //     0xb4266c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb42670: ldr             x0, [x0, #0x420]
    // 0xb42674: StoreField: r1->field_23 = r0
    //     0xb42674: stur            w0, [x1, #0x23]
    // 0xb42678: r0 = Instance_Clip
    //     0xb42678: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4267c: ldr             x0, [x0, #0x428]
    // 0xb42680: StoreField: r1->field_2b = r0
    //     0xb42680: stur            w0, [x1, #0x2b]
    // 0xb42684: StoreField: r1->field_2f = rZR
    //     0xb42684: stur            xzr, [x1, #0x2f]
    // 0xb42688: ldur            x0, [fp, #-0x10]
    // 0xb4268c: StoreField: r1->field_b = r0
    //     0xb4268c: stur            w0, [x1, #0xb]
    // 0xb42690: r0 = Container()
    //     0xb42690: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb42694: stur            x0, [fp, #-0x10]
    // 0xb42698: r16 = Instance_EdgeInsets
    //     0xb42698: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xb4269c: ldr             x16, [x16, #0x138]
    // 0xb426a0: ldur            lr, [fp, #-0x28]
    // 0xb426a4: stp             lr, x16, [SP, #8]
    // 0xb426a8: ldur            x16, [fp, #-8]
    // 0xb426ac: str             x16, [SP]
    // 0xb426b0: mov             x1, x0
    // 0xb426b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb426b4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb426b8: ldr             x4, [x4, #0x400]
    // 0xb426bc: r0 = Container()
    //     0xb426bc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb426c0: ldur            x0, [fp, #-0x10]
    // 0xb426c4: LeaveFrame
    //     0xb426c4: mov             SP, fp
    //     0xb426c8: ldp             fp, lr, [SP], #0x10
    // 0xb426cc: ret
    //     0xb426cc: ret             
    // 0xb426d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb426d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb426d4: b               #0xb4243c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb426d8, size: 0xbc
    // 0xb426d8: EnterFrame
    //     0xb426d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb426dc: mov             fp, SP
    // 0xb426e0: AllocStack(0x8)
    //     0xb426e0: sub             SP, SP, #8
    // 0xb426e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb426e4: ldr             x0, [fp, #0x10]
    //     0xb426e8: ldur            w1, [x0, #0x17]
    //     0xb426ec: add             x1, x1, HEAP, lsl #32
    // 0xb426f0: CheckStackOverflow
    //     0xb426f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb426f4: cmp             SP, x16
    //     0xb426f8: b.ls            #0xb42784
    // 0xb426fc: LoadField: r0 = r1->field_b
    //     0xb426fc: ldur            w0, [x1, #0xb]
    // 0xb42700: DecompressPointer r0
    //     0xb42700: add             x0, x0, HEAP, lsl #32
    // 0xb42704: LoadField: r2 = r0->field_f
    //     0xb42704: ldur            w2, [x0, #0xf]
    // 0xb42708: DecompressPointer r2
    //     0xb42708: add             x2, x2, HEAP, lsl #32
    // 0xb4270c: LoadField: r0 = r2->field_f
    //     0xb4270c: ldur            w0, [x2, #0xf]
    // 0xb42710: DecompressPointer r0
    //     0xb42710: add             x0, x0, HEAP, lsl #32
    // 0xb42714: cmp             w0, NULL
    // 0xb42718: b.eq            #0xb4278c
    // 0xb4271c: LoadField: r3 = r1->field_f
    //     0xb4271c: ldur            w3, [x1, #0xf]
    // 0xb42720: DecompressPointer r3
    //     0xb42720: add             x3, x3, HEAP, lsl #32
    // 0xb42724: LoadField: r1 = r3->field_7
    //     0xb42724: ldur            w1, [x3, #7]
    // 0xb42728: DecompressPointer r1
    //     0xb42728: add             x1, x1, HEAP, lsl #32
    // 0xb4272c: LoadField: r5 = r1->field_7
    //     0xb4272c: ldur            x5, [x1, #7]
    // 0xb42730: LoadField: r3 = r1->field_f
    //     0xb42730: ldur            w3, [x1, #0xf]
    // 0xb42734: DecompressPointer r3
    //     0xb42734: add             x3, x3, HEAP, lsl #32
    // 0xb42738: LoadField: r4 = r1->field_13
    //     0xb42738: ldur            w4, [x1, #0x13]
    // 0xb4273c: DecompressPointer r4
    //     0xb4273c: add             x4, x4, HEAP, lsl #32
    // 0xb42740: LoadField: r1 = r2->field_b
    //     0xb42740: ldur            w1, [x2, #0xb]
    // 0xb42744: DecompressPointer r1
    //     0xb42744: add             x1, x1, HEAP, lsl #32
    // 0xb42748: cmp             w1, NULL
    // 0xb4274c: b.eq            #0xb42790
    // 0xb42750: LoadField: r2 = r1->field_b
    //     0xb42750: ldur            w2, [x1, #0xb]
    // 0xb42754: DecompressPointer r2
    //     0xb42754: add             x2, x2, HEAP, lsl #32
    // 0xb42758: str             x4, [SP]
    // 0xb4275c: mov             x1, x0
    // 0xb42760: mov             x16, x2
    // 0xb42764: mov             x2, x3
    // 0xb42768: mov             x3, x16
    // 0xb4276c: r4 = const [0, 0x5, 0x1, 0x4, photo, 0x4, null]
    //     0xb4276c: add             x4, PP, #0x24, lsl #12  ; [pp+0x245f8] List(7) [0, 0x5, 0x1, 0x4, "photo", 0x4, Null]
    //     0xb42770: ldr             x4, [x4, #0x5f8]
    // 0xb42774: r0 = openTimelineProfile()
    //     0xb42774: bl              #0xa461d8  ; [package:animelovers/widgets/timeline/timeline_rich_text.dart] ::openTimelineProfile
    // 0xb42778: LeaveFrame
    //     0xb42778: mov             SP, fp
    //     0xb4277c: ldp             fp, lr, [SP], #0x10
    // 0xb42780: ret
    //     0xb42780: ret             
    // 0xb42784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42784: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42788: b               #0xb426fc
    // 0xb4278c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4278c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb42790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb42790: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb42794, size: 0x58
    // 0xb42794: EnterFrame
    //     0xb42794: stp             fp, lr, [SP, #-0x10]!
    //     0xb42798: mov             fp, SP
    // 0xb4279c: ldr             x0, [fp, #0x10]
    // 0xb427a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb427a0: ldur            w1, [x0, #0x17]
    // 0xb427a4: DecompressPointer r1
    //     0xb427a4: add             x1, x1, HEAP, lsl #32
    // 0xb427a8: CheckStackOverflow
    //     0xb427a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb427ac: cmp             SP, x16
    //     0xb427b0: b.ls            #0xb427e4
    // 0xb427b4: LoadField: r0 = r1->field_b
    //     0xb427b4: ldur            w0, [x1, #0xb]
    // 0xb427b8: DecompressPointer r0
    //     0xb427b8: add             x0, x0, HEAP, lsl #32
    // 0xb427bc: LoadField: r2 = r0->field_f
    //     0xb427bc: ldur            w2, [x0, #0xf]
    // 0xb427c0: DecompressPointer r2
    //     0xb427c0: add             x2, x2, HEAP, lsl #32
    // 0xb427c4: LoadField: r0 = r1->field_f
    //     0xb427c4: ldur            w0, [x1, #0xf]
    // 0xb427c8: DecompressPointer r0
    //     0xb427c8: add             x0, x0, HEAP, lsl #32
    // 0xb427cc: mov             x1, x2
    // 0xb427d0: mov             x2, x0
    // 0xb427d4: r0 = _memberActions()
    //     0xb427d4: bl              #0xb427ec  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_memberActions
    // 0xb427d8: LeaveFrame
    //     0xb427d8: mov             SP, fp
    //     0xb427dc: ldp             fp, lr, [SP], #0x10
    // 0xb427e0: ret
    //     0xb427e0: ret             
    // 0xb427e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb427e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb427e8: b               #0xb427b4
  }
  _ _memberActions(/* No info */) async {
    // ** addr: 0xb427ec, size: 0xe8
    // 0xb427ec: EnterFrame
    //     0xb427ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb427f0: mov             fp, SP
    // 0xb427f4: AllocStack(0x18)
    //     0xb427f4: sub             SP, SP, #0x18
    // 0xb427f8: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb427f8: stur            NULL, [fp, #-8]
    //     0xb427fc: mov             x3, x2
    //     0xb42800: stur            x1, [fp, #-0x10]
    //     0xb42804: stur            x2, [fp, #-0x18]
    // 0xb42808: CheckStackOverflow
    //     0xb42808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4280c: cmp             SP, x16
    //     0xb42810: b.ls            #0xb428c4
    // 0xb42814: InitAsync() -> Future<void?>
    //     0xb42814: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb42818: bl              #0x5b2790  ; InitAsyncStub
    // 0xb4281c: ldur            x0, [fp, #-0x10]
    // 0xb42820: LoadField: r2 = r0->field_13
    //     0xb42820: ldur            w2, [x0, #0x13]
    // 0xb42824: DecompressPointer r2
    //     0xb42824: add             x2, x2, HEAP, lsl #32
    // 0xb42828: cmp             w2, NULL
    // 0xb4282c: b.ne            #0xb42838
    // 0xb42830: r0 = Null
    //     0xb42830: mov             x0, NULL
    // 0xb42834: r0 = ReturnAsyncNotFuture()
    //     0xb42834: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb42838: LoadField: r1 = r0->field_f
    //     0xb42838: ldur            w1, [x0, #0xf]
    // 0xb4283c: DecompressPointer r1
    //     0xb4283c: add             x1, x1, HEAP, lsl #32
    // 0xb42840: cmp             w1, NULL
    // 0xb42844: b.eq            #0xb428cc
    // 0xb42848: LoadField: r3 = r0->field_b
    //     0xb42848: ldur            w3, [x0, #0xb]
    // 0xb4284c: DecompressPointer r3
    //     0xb4284c: add             x3, x3, HEAP, lsl #32
    // 0xb42850: cmp             w3, NULL
    // 0xb42854: b.eq            #0xb428d0
    // 0xb42858: LoadField: r5 = r3->field_b
    //     0xb42858: ldur            w5, [x3, #0xb]
    // 0xb4285c: DecompressPointer r5
    //     0xb4285c: add             x5, x5, HEAP, lsl #32
    // 0xb42860: ldur            x3, [fp, #-0x18]
    // 0xb42864: r0 = showFamilyMemberSheet()
    //     0xb42864: bl              #0xb428d4  ; [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyMemberSheet
    // 0xb42868: mov             x1, x0
    // 0xb4286c: stur            x1, [fp, #-0x18]
    // 0xb42870: r0 = Await()
    //     0xb42870: bl              #0x5b254c  ; AwaitStub
    // 0xb42874: r16 = true
    //     0xb42874: add             x16, NULL, #0x20  ; true
    // 0xb42878: cmp             w0, w16
    // 0xb4287c: b.ne            #0xb428bc
    // 0xb42880: ldur            x0, [fp, #-0x10]
    // 0xb42884: LoadField: r1 = r0->field_f
    //     0xb42884: ldur            w1, [x0, #0xf]
    // 0xb42888: DecompressPointer r1
    //     0xb42888: add             x1, x1, HEAP, lsl #32
    // 0xb4288c: cmp             w1, NULL
    // 0xb42890: b.eq            #0xb428bc
    // 0xb42894: mov             x1, x0
    // 0xb42898: r0 = _refreshMe()
    //     0xb42898: bl              #0x9c77f4  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_refreshMe
    // 0xb4289c: mov             x1, x0
    // 0xb428a0: stur            x1, [fp, #-0x18]
    // 0xb428a4: r0 = Await()
    //     0xb428a4: bl              #0x5b254c  ; AwaitStub
    // 0xb428a8: ldur            x1, [fp, #-0x10]
    // 0xb428ac: r0 = _load()
    //     0xb428ac: bl              #0x9575d4  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_load
    // 0xb428b0: mov             x1, x0
    // 0xb428b4: stur            x1, [fp, #-0x10]
    // 0xb428b8: r0 = Await()
    //     0xb428b8: bl              #0x5b254c  ; AwaitStub
    // 0xb428bc: r0 = Null
    //     0xb428bc: mov             x0, NULL
    // 0xb428c0: r0 = ReturnAsyncNotFuture()
    //     0xb428c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb428c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb428c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb428c8: b               #0xb42814
    // 0xb428cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb428cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb428d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb428d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tabs(/* No info */) {
    // ** addr: 0xb43c00, size: 0x584
    // 0xb43c00: EnterFrame
    //     0xb43c00: stp             fp, lr, [SP, #-0x10]!
    //     0xb43c04: mov             fp, SP
    // 0xb43c08: AllocStack(0x80)
    //     0xb43c08: sub             SP, SP, #0x80
    // 0xb43c0c: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb43c0c: stur            x1, [fp, #-8]
    //     0xb43c10: stur            x2, [fp, #-0x10]
    // 0xb43c14: CheckStackOverflow
    //     0xb43c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43c18: cmp             SP, x16
    //     0xb43c1c: b.ls            #0xb44170
    // 0xb43c20: r1 = 1
    //     0xb43c20: movz            x1, #0x1
    // 0xb43c24: r0 = AllocateContext()
    //     0xb43c24: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb43c28: mov             x3, x0
    // 0xb43c2c: ldur            x0, [fp, #-8]
    // 0xb43c30: stur            x3, [fp, #-0x18]
    // 0xb43c34: StoreField: r3->field_f = r0
    //     0xb43c34: stur            w0, [x3, #0xf]
    // 0xb43c38: r1 = Null
    //     0xb43c38: mov             x1, NULL
    // 0xb43c3c: r2 = 4
    //     0xb43c3c: movz            x2, #0x4
    // 0xb43c40: r0 = AllocateArray()
    //     0xb43c40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb43c44: stur            x0, [fp, #-0x20]
    // 0xb43c48: r16 = "Anggota"
    //     0xb43c48: add             x16, PP, #0x24, lsl #12  ; [pp+0x24688] "Anggota"
    //     0xb43c4c: ldr             x16, [x16, #0x688]
    // 0xb43c50: StoreField: r0->field_f = r16
    //     0xb43c50: stur            w16, [x0, #0xf]
    // 0xb43c54: r16 = "Level"
    //     0xb43c54: add             x16, PP, #0x24, lsl #12  ; [pp+0x24710] "Level"
    //     0xb43c58: ldr             x16, [x16, #0x710]
    // 0xb43c5c: StoreField: r0->field_13 = r16
    //     0xb43c5c: stur            w16, [x0, #0x13]
    // 0xb43c60: r1 = <String>
    //     0xb43c60: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb43c64: r0 = AllocateGrowableArray()
    //     0xb43c64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb43c68: mov             x1, x0
    // 0xb43c6c: ldur            x0, [fp, #-0x20]
    // 0xb43c70: stur            x1, [fp, #-0x28]
    // 0xb43c74: StoreField: r1->field_f = r0
    //     0xb43c74: stur            w0, [x1, #0xf]
    // 0xb43c78: r0 = 4
    //     0xb43c78: movz            x0, #0x4
    // 0xb43c7c: StoreField: r1->field_b = r0
    //     0xb43c7c: stur            w0, [x1, #0xb]
    // 0xb43c80: ldur            x0, [fp, #-0x10]
    // 0xb43c84: LoadField: r2 = r0->field_2f
    //     0xb43c84: ldur            w2, [x0, #0x2f]
    // 0xb43c88: DecompressPointer r2
    //     0xb43c88: add             x2, x2, HEAP, lsl #32
    // 0xb43c8c: r0 = LoadClassIdInstr(r2)
    //     0xb43c8c: ldur            x0, [x2, #-1]
    //     0xb43c90: ubfx            x0, x0, #0xc, #0x14
    // 0xb43c94: r16 = "member"
    //     0xb43c94: add             x16, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0xb43c98: ldr             x16, [x16, #0x310]
    // 0xb43c9c: stp             x16, x2, [SP]
    // 0xb43ca0: mov             lr, x0
    // 0xb43ca4: ldr             lr, [x21, lr, lsl #3]
    // 0xb43ca8: blr             lr
    // 0xb43cac: tbnz            w0, #4, #0xb43d10
    // 0xb43cb0: ldur            x0, [fp, #-0x28]
    // 0xb43cb4: LoadField: r1 = r0->field_b
    //     0xb43cb4: ldur            w1, [x0, #0xb]
    // 0xb43cb8: LoadField: r2 = r0->field_f
    //     0xb43cb8: ldur            w2, [x0, #0xf]
    // 0xb43cbc: DecompressPointer r2
    //     0xb43cbc: add             x2, x2, HEAP, lsl #32
    // 0xb43cc0: LoadField: r3 = r2->field_b
    //     0xb43cc0: ldur            w3, [x2, #0xb]
    // 0xb43cc4: r2 = LoadInt32Instr(r1)
    //     0xb43cc4: sbfx            x2, x1, #1, #0x1f
    // 0xb43cc8: stur            x2, [fp, #-0x30]
    // 0xb43ccc: r1 = LoadInt32Instr(r3)
    //     0xb43ccc: sbfx            x1, x3, #1, #0x1f
    // 0xb43cd0: cmp             x2, x1
    // 0xb43cd4: b.ne            #0xb43ce0
    // 0xb43cd8: mov             x1, x0
    // 0xb43cdc: r0 = _growToNextCapacity()
    //     0xb43cdc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb43ce0: ldur            x0, [fp, #-0x28]
    // 0xb43ce4: ldur            x1, [fp, #-0x30]
    // 0xb43ce8: add             x2, x1, #1
    // 0xb43cec: lsl             x3, x2, #1
    // 0xb43cf0: StoreField: r0->field_b = r3
    //     0xb43cf0: stur            w3, [x0, #0xb]
    // 0xb43cf4: LoadField: r2 = r0->field_f
    //     0xb43cf4: ldur            w2, [x0, #0xf]
    // 0xb43cf8: DecompressPointer r2
    //     0xb43cf8: add             x2, x2, HEAP, lsl #32
    // 0xb43cfc: add             x3, x2, x1, lsl #2
    // 0xb43d00: r16 = "Aktivitas"
    //     0xb43d00: add             x16, PP, #0x24, lsl #12  ; [pp+0x24718] "Aktivitas"
    //     0xb43d04: ldr             x16, [x16, #0x718]
    // 0xb43d08: StoreField: r3->field_f = r16
    //     0xb43d08: stur            w16, [x3, #0xf]
    // 0xb43d0c: b               #0xb43d14
    // 0xb43d10: ldur            x0, [fp, #-0x28]
    // 0xb43d14: ldur            x1, [fp, #-8]
    // 0xb43d18: LoadField: r2 = r1->field_2b
    //     0xb43d18: ldur            x2, [x1, #0x2b]
    // 0xb43d1c: LoadField: r3 = r0->field_b
    //     0xb43d1c: ldur            w3, [x0, #0xb]
    // 0xb43d20: r4 = LoadInt32Instr(r3)
    //     0xb43d20: sbfx            x4, x3, #1, #0x1f
    // 0xb43d24: cmp             x2, x4
    // 0xb43d28: b.lt            #0xb43d30
    // 0xb43d2c: StoreField: r1->field_2b = rZR
    //     0xb43d2c: stur            xzr, [x1, #0x2b]
    // 0xb43d30: ldur            x2, [fp, #-0x18]
    // 0xb43d34: r0 = Radius()
    //     0xb43d34: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb43d38: d0 = 999.000000
    //     0xb43d38: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb43d3c: ldr             d0, [x17, #0x448]
    // 0xb43d40: stur            x0, [fp, #-0x10]
    // 0xb43d44: StoreField: r0->field_7 = d0
    //     0xb43d44: stur            d0, [x0, #7]
    // 0xb43d48: StoreField: r0->field_f = d0
    //     0xb43d48: stur            d0, [x0, #0xf]
    // 0xb43d4c: r0 = BorderRadius()
    //     0xb43d4c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb43d50: mov             x1, x0
    // 0xb43d54: ldur            x0, [fp, #-0x10]
    // 0xb43d58: stur            x1, [fp, #-0x20]
    // 0xb43d5c: StoreField: r1->field_7 = r0
    //     0xb43d5c: stur            w0, [x1, #7]
    // 0xb43d60: StoreField: r1->field_b = r0
    //     0xb43d60: stur            w0, [x1, #0xb]
    // 0xb43d64: StoreField: r1->field_f = r0
    //     0xb43d64: stur            w0, [x1, #0xf]
    // 0xb43d68: StoreField: r1->field_13 = r0
    //     0xb43d68: stur            w0, [x1, #0x13]
    // 0xb43d6c: r0 = BoxDecoration()
    //     0xb43d6c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb43d70: mov             x3, x0
    // 0xb43d74: r0 = Instance_Color
    //     0xb43d74: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb43d78: ldr             x0, [x0, #0x290]
    // 0xb43d7c: stur            x3, [fp, #-0x10]
    // 0xb43d80: StoreField: r3->field_7 = r0
    //     0xb43d80: stur            w0, [x3, #7]
    // 0xb43d84: ldur            x0, [fp, #-0x20]
    // 0xb43d88: StoreField: r3->field_13 = r0
    //     0xb43d88: stur            w0, [x3, #0x13]
    // 0xb43d8c: r0 = Instance_BoxShape
    //     0xb43d8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb43d90: ldr             x0, [x0, #0x648]
    // 0xb43d94: StoreField: r3->field_23 = r0
    //     0xb43d94: stur            w0, [x3, #0x23]
    // 0xb43d98: r1 = <Widget>
    //     0xb43d98: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb43d9c: r2 = 0
    //     0xb43d9c: movz            x2, #0
    // 0xb43da0: r0 = _GrowableList()
    //     0xb43da0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb43da4: stur            x0, [fp, #-0x20]
    // 0xb43da8: r1 = 1
    //     0xb43da8: movz            x1, #0x1
    // 0xb43dac: r0 = AllocateContext()
    //     0xb43dac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb43db0: mov             x1, x0
    // 0xb43db4: ldur            x0, [fp, #-0x18]
    // 0xb43db8: StoreField: r1->field_b = r0
    //     0xb43db8: stur            w0, [x1, #0xb]
    // 0xb43dbc: StoreField: r1->field_f = rZR
    //     0xb43dbc: stur            wzr, [x1, #0xf]
    // 0xb43dc0: mov             x4, x1
    // 0xb43dc4: r3 = 0
    //     0xb43dc4: movz            x3, #0
    // 0xb43dc8: ldur            x2, [fp, #-8]
    // 0xb43dcc: ldur            x1, [fp, #-0x20]
    // 0xb43dd0: ldur            x0, [fp, #-0x28]
    // 0xb43dd4: stur            x4, [fp, #-0x40]
    // 0xb43dd8: stur            x3, [fp, #-0x48]
    // 0xb43ddc: CheckStackOverflow
    //     0xb43ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43de0: cmp             SP, x16
    //     0xb43de4: b.ls            #0xb44178
    // 0xb43de8: LoadField: r5 = r0->field_b
    //     0xb43de8: ldur            w5, [x0, #0xb]
    // 0xb43dec: r6 = LoadInt32Instr(r5)
    //     0xb43dec: sbfx            x6, x5, #1, #0x1f
    // 0xb43df0: stur            x6, [fp, #-0x38]
    // 0xb43df4: cmp             x3, x6
    // 0xb43df8: b.ge            #0xb440d0
    // 0xb43dfc: LoadField: r5 = r2->field_2b
    //     0xb43dfc: ldur            x5, [x2, #0x2b]
    // 0xb43e00: stur            x5, [fp, #-0x30]
    // 0xb43e04: cmp             x5, x3
    // 0xb43e08: b.ne            #0xb43e18
    // 0xb43e0c: r7 = Instance_Color
    //     0xb43e0c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb43e10: ldr             x7, [x7, #0x5d0]
    // 0xb43e14: b               #0xb43e20
    // 0xb43e18: r7 = Instance_Color
    //     0xb43e18: add             x7, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb43e1c: ldr             x7, [x7, #0x238]
    // 0xb43e20: stur            x7, [fp, #-0x18]
    // 0xb43e24: r0 = Radius()
    //     0xb43e24: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb43e28: d0 = 999.000000
    //     0xb43e28: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb43e2c: ldr             d0, [x17, #0x448]
    // 0xb43e30: stur            x0, [fp, #-0x50]
    // 0xb43e34: StoreField: r0->field_7 = d0
    //     0xb43e34: stur            d0, [x0, #7]
    // 0xb43e38: StoreField: r0->field_f = d0
    //     0xb43e38: stur            d0, [x0, #0xf]
    // 0xb43e3c: r0 = BorderRadius()
    //     0xb43e3c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb43e40: mov             x1, x0
    // 0xb43e44: ldur            x0, [fp, #-0x50]
    // 0xb43e48: stur            x1, [fp, #-0x58]
    // 0xb43e4c: StoreField: r1->field_7 = r0
    //     0xb43e4c: stur            w0, [x1, #7]
    // 0xb43e50: StoreField: r1->field_b = r0
    //     0xb43e50: stur            w0, [x1, #0xb]
    // 0xb43e54: StoreField: r1->field_f = r0
    //     0xb43e54: stur            w0, [x1, #0xf]
    // 0xb43e58: StoreField: r1->field_13 = r0
    //     0xb43e58: stur            w0, [x1, #0x13]
    // 0xb43e5c: r0 = BoxDecoration()
    //     0xb43e5c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb43e60: mov             x4, x0
    // 0xb43e64: ldur            x0, [fp, #-0x18]
    // 0xb43e68: stur            x4, [fp, #-0x50]
    // 0xb43e6c: StoreField: r4->field_7 = r0
    //     0xb43e6c: stur            w0, [x4, #7]
    // 0xb43e70: ldur            x0, [fp, #-0x58]
    // 0xb43e74: StoreField: r4->field_13 = r0
    //     0xb43e74: stur            w0, [x4, #0x13]
    // 0xb43e78: r8 = Instance_BoxShape
    //     0xb43e78: add             x8, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb43e7c: ldr             x8, [x8, #0x648]
    // 0xb43e80: StoreField: r4->field_23 = r8
    //     0xb43e80: stur            w8, [x4, #0x23]
    // 0xb43e84: ldur            x0, [fp, #-0x38]
    // 0xb43e88: ldur            x1, [fp, #-0x48]
    // 0xb43e8c: cmp             x1, x0
    // 0xb43e90: b.hs            #0xb44180
    // 0xb43e94: ldur            x0, [fp, #-0x28]
    // 0xb43e98: LoadField: r1 = r0->field_f
    //     0xb43e98: ldur            w1, [x0, #0xf]
    // 0xb43e9c: DecompressPointer r1
    //     0xb43e9c: add             x1, x1, HEAP, lsl #32
    // 0xb43ea0: ldur            x2, [fp, #-0x48]
    // 0xb43ea4: ArrayLoad: r9 = r1[r2]  ; Unknown_4
    //     0xb43ea4: add             x16, x1, x2, lsl #2
    //     0xb43ea8: ldur            w9, [x16, #0xf]
    // 0xb43eac: DecompressPointer r9
    //     0xb43eac: add             x9, x9, HEAP, lsl #32
    // 0xb43eb0: ldur            x1, [fp, #-0x30]
    // 0xb43eb4: stur            x9, [fp, #-0x18]
    // 0xb43eb8: cmp             x1, x2
    // 0xb43ebc: b.ne            #0xb43ecc
    // 0xb43ec0: r2 = Instance_Color
    //     0xb43ec0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb43ec4: ldr             x2, [x2, #0x4e8]
    // 0xb43ec8: b               #0xb43ed4
    // 0xb43ecc: r2 = Instance_Color
    //     0xb43ecc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb43ed0: ldr             x2, [x2, #0xaa0]
    // 0xb43ed4: ldur            x10, [fp, #-0x20]
    // 0xb43ed8: r16 = Instance_FontWeight
    //     0xb43ed8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb43edc: ldr             x16, [x16, #0xeb0]
    // 0xb43ee0: stp             NULL, x16, [SP, #0x10]
    // 0xb43ee4: stp             NULL, NULL, [SP]
    // 0xb43ee8: r1 = "MontserratVar"
    //     0xb43ee8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xb43eec: ldr             x1, [x1, #0x500]
    // 0xb43ef0: r3 = Null
    //     0xb43ef0: mov             x3, NULL
    // 0xb43ef4: r5 = Null
    //     0xb43ef4: mov             x5, NULL
    // 0xb43ef8: r6 = 12.500000
    //     0xb43ef8: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb43efc: ldr             x6, [x6, #0x3c0]
    // 0xb43f00: r7 = Null
    //     0xb43f00: mov             x7, NULL
    // 0xb43f04: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xb43f04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xb43f08: ldr             x4, [x4, #0x508]
    // 0xb43f0c: r0 = _build()
    //     0xb43f0c: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xb43f10: stur            x0, [fp, #-0x58]
    // 0xb43f14: r0 = Text()
    //     0xb43f14: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb43f18: mov             x1, x0
    // 0xb43f1c: ldur            x0, [fp, #-0x18]
    // 0xb43f20: stur            x1, [fp, #-0x60]
    // 0xb43f24: StoreField: r1->field_b = r0
    //     0xb43f24: stur            w0, [x1, #0xb]
    // 0xb43f28: ldur            x0, [fp, #-0x58]
    // 0xb43f2c: StoreField: r1->field_13 = r0
    //     0xb43f2c: stur            w0, [x1, #0x13]
    // 0xb43f30: r0 = AnimatedContainer()
    //     0xb43f30: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb43f34: stur            x0, [fp, #-0x18]
    // 0xb43f38: r16 = 36.000000
    //     0xb43f38: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xb43f3c: ldr             x16, [x16, #0xc30]
    // 0xb43f40: ldur            lr, [fp, #-0x50]
    // 0xb43f44: stp             lr, x16, [SP, #0x10]
    // 0xb43f48: r16 = Instance_Alignment
    //     0xb43f48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb43f4c: ldr             x16, [x16, #0x460]
    // 0xb43f50: ldur            lr, [fp, #-0x60]
    // 0xb43f54: stp             lr, x16, [SP]
    // 0xb43f58: mov             x1, x0
    // 0xb43f5c: r2 = Instance_Duration
    //     0xb43f5c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xb43f60: ldr             x2, [x2, #0x720]
    // 0xb43f64: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, null]
    //     0xb43f64: add             x4, PP, #0x24, lsl #12  ; [pp+0x24728] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, Null]
    //     0xb43f68: ldr             x4, [x4, #0x728]
    // 0xb43f6c: r0 = AnimatedContainer()
    //     0xb43f6c: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb43f70: r0 = GestureDetector()
    //     0xb43f70: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb43f74: mov             x3, x0
    // 0xb43f78: ldur            x0, [fp, #-0x18]
    // 0xb43f7c: stur            x3, [fp, #-0x50]
    // 0xb43f80: StoreField: r3->field_b = r0
    //     0xb43f80: stur            w0, [x3, #0xb]
    // 0xb43f84: ldur            x2, [fp, #-0x40]
    // 0xb43f88: r1 = Function '<anonymous closure>':.
    //     0xb43f88: add             x1, PP, #0x24, lsl #12  ; [pp+0x24730] AnonymousClosure: (0xb44184), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_tabs (0xb43c00)
    //     0xb43f8c: ldr             x1, [x1, #0x730]
    // 0xb43f90: r0 = AllocateClosure()
    //     0xb43f90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb43f94: mov             x1, x0
    // 0xb43f98: ldur            x0, [fp, #-0x50]
    // 0xb43f9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb43f9c: stur            w1, [x0, #0x17]
    // 0xb43fa0: r2 = false
    //     0xb43fa0: add             x2, NULL, #0x30  ; false
    // 0xb43fa4: StoreField: r0->field_f7 = r2
    //     0xb43fa4: stur            w2, [x0, #0xf7]
    // 0xb43fa8: r3 = Instance_DragStartBehavior
    //     0xb43fa8: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb43fac: StoreField: r0->field_fb = r3
    //     0xb43fac: stur            w3, [x0, #0xfb]
    // 0xb43fb0: r17 = 259
    //     0xb43fb0: movz            x17, #0x103
    // 0xb43fb4: str             w2, [x0, x17]
    // 0xb43fb8: r4 = Instance_Offset
    //     0xb43fb8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xb43fbc: ldr             x4, [x4, #0xad0]
    // 0xb43fc0: r17 = 263
    //     0xb43fc0: movz            x17, #0x107
    // 0xb43fc4: str             w4, [x0, x17]
    // 0xb43fc8: r1 = <FlexParentData>
    //     0xb43fc8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb43fcc: ldr             x1, [x1, #0x258]
    // 0xb43fd0: r0 = Expanded()
    //     0xb43fd0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb43fd4: mov             x2, x0
    // 0xb43fd8: r0 = 1
    //     0xb43fd8: movz            x0, #0x1
    // 0xb43fdc: stur            x2, [fp, #-0x18]
    // 0xb43fe0: StoreField: r2->field_13 = r0
    //     0xb43fe0: stur            x0, [x2, #0x13]
    // 0xb43fe4: r3 = Instance_FlexFit
    //     0xb43fe4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb43fe8: ldr             x3, [x3, #0x260]
    // 0xb43fec: StoreField: r2->field_1b = r3
    //     0xb43fec: stur            w3, [x2, #0x1b]
    // 0xb43ff0: ldur            x1, [fp, #-0x50]
    // 0xb43ff4: StoreField: r2->field_b = r1
    //     0xb43ff4: stur            w1, [x2, #0xb]
    // 0xb43ff8: ldur            x4, [fp, #-0x20]
    // 0xb43ffc: LoadField: r1 = r4->field_b
    //     0xb43ffc: ldur            w1, [x4, #0xb]
    // 0xb44000: LoadField: r5 = r4->field_f
    //     0xb44000: ldur            w5, [x4, #0xf]
    // 0xb44004: DecompressPointer r5
    //     0xb44004: add             x5, x5, HEAP, lsl #32
    // 0xb44008: LoadField: r6 = r5->field_b
    //     0xb44008: ldur            w6, [x5, #0xb]
    // 0xb4400c: r5 = LoadInt32Instr(r1)
    //     0xb4400c: sbfx            x5, x1, #1, #0x1f
    // 0xb44010: stur            x5, [fp, #-0x30]
    // 0xb44014: r1 = LoadInt32Instr(r6)
    //     0xb44014: sbfx            x1, x6, #1, #0x1f
    // 0xb44018: cmp             x5, x1
    // 0xb4401c: b.ne            #0xb44028
    // 0xb44020: mov             x1, x4
    // 0xb44024: r0 = _growToNextCapacity()
    //     0xb44024: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb44028: ldur            x2, [fp, #-0x20]
    // 0xb4402c: ldur            x3, [fp, #-0x30]
    // 0xb44030: add             x0, x3, #1
    // 0xb44034: lsl             x1, x0, #1
    // 0xb44038: StoreField: r2->field_b = r1
    //     0xb44038: stur            w1, [x2, #0xb]
    // 0xb4403c: LoadField: r1 = r2->field_f
    //     0xb4403c: ldur            w1, [x2, #0xf]
    // 0xb44040: DecompressPointer r1
    //     0xb44040: add             x1, x1, HEAP, lsl #32
    // 0xb44044: ldur            x0, [fp, #-0x18]
    // 0xb44048: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb44048: add             x25, x1, x3, lsl #2
    //     0xb4404c: add             x25, x25, #0xf
    //     0xb44050: str             w0, [x25]
    //     0xb44054: tbz             w0, #0, #0xb44070
    //     0xb44058: ldurb           w16, [x1, #-1]
    //     0xb4405c: ldurb           w17, [x0, #-1]
    //     0xb44060: and             x16, x17, x16, lsr #2
    //     0xb44064: tst             x16, HEAP, lsr #32
    //     0xb44068: b.eq            #0xb44070
    //     0xb4406c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb44070: ldur            x5, [fp, #-0x40]
    // 0xb44074: r0 = CloneContext()
    //     0xb44074: bl              #0xfab174  ; CloneContextStub
    // 0xb44078: mov             x2, x0
    // 0xb4407c: LoadField: r0 = r2->field_f
    //     0xb4407c: ldur            w0, [x2, #0xf]
    // 0xb44080: DecompressPointer r0
    //     0xb44080: add             x0, x0, HEAP, lsl #32
    // 0xb44084: r1 = LoadInt32Instr(r0)
    //     0xb44084: sbfx            x1, x0, #1, #0x1f
    //     0xb44088: tbz             w0, #0, #0xb44090
    //     0xb4408c: ldur            x1, [x0, #7]
    // 0xb44090: add             x3, x1, #1
    // 0xb44094: r0 = BoxInt64Instr(r3)
    //     0xb44094: sbfiz           x0, x3, #1, #0x1f
    //     0xb44098: cmp             x3, x0, asr #1
    //     0xb4409c: b.eq            #0xb440a8
    //     0xb440a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb440a4: stur            x3, [x0, #7]
    // 0xb440a8: StoreField: r2->field_f = r0
    //     0xb440a8: stur            w0, [x2, #0xf]
    //     0xb440ac: tbz             w0, #0, #0xb440c8
    //     0xb440b0: ldurb           w16, [x2, #-1]
    //     0xb440b4: ldurb           w17, [x0, #-1]
    //     0xb440b8: and             x16, x17, x16, lsr #2
    //     0xb440bc: tst             x16, HEAP, lsr #32
    //     0xb440c0: b.eq            #0xb440c8
    //     0xb440c4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb440c8: mov             x4, x2
    // 0xb440cc: b               #0xb43dc8
    // 0xb440d0: mov             x0, x1
    // 0xb440d4: r0 = Row()
    //     0xb440d4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb440d8: mov             x1, x0
    // 0xb440dc: r0 = Instance_Axis
    //     0xb440dc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb440e0: stur            x1, [fp, #-8]
    // 0xb440e4: StoreField: r1->field_f = r0
    //     0xb440e4: stur            w0, [x1, #0xf]
    // 0xb440e8: r0 = Instance_MainAxisAlignment
    //     0xb440e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb440ec: ldr             x0, [x0, #0x408]
    // 0xb440f0: StoreField: r1->field_13 = r0
    //     0xb440f0: stur            w0, [x1, #0x13]
    // 0xb440f4: r0 = Instance_MainAxisSize
    //     0xb440f4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb440f8: ldr             x0, [x0, #0x2a8]
    // 0xb440fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb440fc: stur            w0, [x1, #0x17]
    // 0xb44100: r0 = Instance_CrossAxisAlignment
    //     0xb44100: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb44104: ldr             x0, [x0, #0x418]
    // 0xb44108: StoreField: r1->field_1b = r0
    //     0xb44108: stur            w0, [x1, #0x1b]
    // 0xb4410c: r0 = Instance_VerticalDirection
    //     0xb4410c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb44110: ldr             x0, [x0, #0x420]
    // 0xb44114: StoreField: r1->field_23 = r0
    //     0xb44114: stur            w0, [x1, #0x23]
    // 0xb44118: r0 = Instance_Clip
    //     0xb44118: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4411c: ldr             x0, [x0, #0x428]
    // 0xb44120: StoreField: r1->field_2b = r0
    //     0xb44120: stur            w0, [x1, #0x2b]
    // 0xb44124: StoreField: r1->field_2f = rZR
    //     0xb44124: stur            xzr, [x1, #0x2f]
    // 0xb44128: ldur            x0, [fp, #-0x20]
    // 0xb4412c: StoreField: r1->field_b = r0
    //     0xb4412c: stur            w0, [x1, #0xb]
    // 0xb44130: r0 = Container()
    //     0xb44130: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb44134: stur            x0, [fp, #-0x18]
    // 0xb44138: r16 = Instance_EdgeInsets
    //     0xb44138: add             x16, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xb4413c: ldr             x16, [x16, #0x720]
    // 0xb44140: ldur            lr, [fp, #-0x10]
    // 0xb44144: stp             lr, x16, [SP, #8]
    // 0xb44148: ldur            x16, [fp, #-8]
    // 0xb4414c: str             x16, [SP]
    // 0xb44150: mov             x1, x0
    // 0xb44154: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb44154: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb44158: ldr             x4, [x4, #0x400]
    // 0xb4415c: r0 = Container()
    //     0xb4415c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb44160: ldur            x0, [fp, #-0x18]
    // 0xb44164: LeaveFrame
    //     0xb44164: mov             SP, fp
    //     0xb44168: ldp             fp, lr, [SP], #0x10
    // 0xb4416c: ret
    //     0xb4416c: ret             
    // 0xb44170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44170: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44174: b               #0xb43c20
    // 0xb44178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44178: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4417c: b               #0xb43de8
    // 0xb44180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb44180: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb44184, size: 0xa4
    // 0xb44184: EnterFrame
    //     0xb44184: stp             fp, lr, [SP, #-0x10]!
    //     0xb44188: mov             fp, SP
    // 0xb4418c: AllocStack(0x18)
    //     0xb4418c: sub             SP, SP, #0x18
    // 0xb44190: SetupParameters([dynamic _ /* r0 */])
    //     0xb44190: ldr             x0, [fp, #0x10]
    //     0xb44194: ldur            w3, [x0, #0x17]
    //     0xb44198: add             x3, x3, HEAP, lsl #32
    //     0xb4419c: stur            x3, [fp, #-0x18]
    // 0xb441a0: CheckStackOverflow
    //     0xb441a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb441a4: cmp             SP, x16
    //     0xb441a8: b.ls            #0xb44220
    // 0xb441ac: LoadField: r0 = r3->field_b
    //     0xb441ac: ldur            w0, [x3, #0xb]
    // 0xb441b0: DecompressPointer r0
    //     0xb441b0: add             x0, x0, HEAP, lsl #32
    // 0xb441b4: stur            x0, [fp, #-0x10]
    // 0xb441b8: LoadField: r4 = r0->field_f
    //     0xb441b8: ldur            w4, [x0, #0xf]
    // 0xb441bc: DecompressPointer r4
    //     0xb441bc: add             x4, x4, HEAP, lsl #32
    // 0xb441c0: mov             x2, x3
    // 0xb441c4: stur            x4, [fp, #-8]
    // 0xb441c8: r1 = Function '<anonymous closure>':.
    //     0xb441c8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24738] AnonymousClosure: (0xb44228), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_tabs (0xb43c00)
    //     0xb441cc: ldr             x1, [x1, #0x738]
    // 0xb441d0: r0 = AllocateClosure()
    //     0xb441d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb441d4: ldur            x1, [fp, #-8]
    // 0xb441d8: mov             x2, x0
    // 0xb441dc: r0 = setState()
    //     0xb441dc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb441e0: ldur            x0, [fp, #-0x18]
    // 0xb441e4: LoadField: r1 = r0->field_f
    //     0xb441e4: ldur            w1, [x0, #0xf]
    // 0xb441e8: DecompressPointer r1
    //     0xb441e8: add             x1, x1, HEAP, lsl #32
    // 0xb441ec: cmp             w1, #4
    // 0xb441f0: b.ne            #0xb44210
    // 0xb441f4: ldur            x0, [fp, #-0x10]
    // 0xb441f8: LoadField: r1 = r0->field_f
    //     0xb441f8: ldur            w1, [x0, #0xf]
    // 0xb441fc: DecompressPointer r1
    //     0xb441fc: add             x1, x1, HEAP, lsl #32
    // 0xb44200: LoadField: r0 = r1->field_27
    //     0xb44200: ldur            w0, [x1, #0x27]
    // 0xb44204: DecompressPointer r0
    //     0xb44204: add             x0, x0, HEAP, lsl #32
    // 0xb44208: tbz             w0, #4, #0xb44210
    // 0xb4420c: r0 = _loadActivity()
    //     0xb4420c: bl              #0x9578a0  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_loadActivity
    // 0xb44210: r0 = Null
    //     0xb44210: mov             x0, NULL
    // 0xb44214: LeaveFrame
    //     0xb44214: mov             SP, fp
    //     0xb44218: ldp             fp, lr, [SP], #0x10
    // 0xb4421c: ret
    //     0xb4421c: ret             
    // 0xb44220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44220: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44224: b               #0xb441ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb44228, size: 0x38
    // 0xb44228: ldr             x1, [SP]
    // 0xb4422c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb4422c: ldur            w2, [x1, #0x17]
    // 0xb44230: DecompressPointer r2
    //     0xb44230: add             x2, x2, HEAP, lsl #32
    // 0xb44234: LoadField: r1 = r2->field_b
    //     0xb44234: ldur            w1, [x2, #0xb]
    // 0xb44238: DecompressPointer r1
    //     0xb44238: add             x1, x1, HEAP, lsl #32
    // 0xb4423c: LoadField: r3 = r1->field_f
    //     0xb4423c: ldur            w3, [x1, #0xf]
    // 0xb44240: DecompressPointer r3
    //     0xb44240: add             x3, x3, HEAP, lsl #32
    // 0xb44244: LoadField: r0 = r2->field_f
    //     0xb44244: ldur            w0, [x2, #0xf]
    // 0xb44248: DecompressPointer r0
    //     0xb44248: add             x0, x0, HEAP, lsl #32
    // 0xb4424c: r1 = LoadInt32Instr(r0)
    //     0xb4424c: sbfx            x1, x0, #1, #0x1f
    //     0xb44250: tbz             w0, #0, #0xb44258
    //     0xb44254: ldur            x1, [x0, #7]
    // 0xb44258: StoreField: r3->field_2b = r1
    //     0xb44258: stur            x1, [x3, #0x2b]
    // 0xb4425c: ret
    //     0xb4425c: ret             
  }
  _ _action(/* No info */) {
    // ** addr: 0xb44260, size: 0x72c
    // 0xb44260: EnterFrame
    //     0xb44260: stp             fp, lr, [SP, #-0x10]!
    //     0xb44264: mov             fp, SP
    // 0xb44268: AllocStack(0x50)
    //     0xb44268: sub             SP, SP, #0x50
    // 0xb4426c: SetupParameters(_FamilyPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4426c: mov             x0, x1
    //     0xb44270: stur            x1, [fp, #-8]
    //     0xb44274: stur            x2, [fp, #-0x10]
    // 0xb44278: CheckStackOverflow
    //     0xb44278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4427c: cmp             SP, x16
    //     0xb44280: b.ls            #0xb44984
    // 0xb44284: r1 = 1
    //     0xb44284: movz            x1, #0x1
    // 0xb44288: r0 = AllocateContext()
    //     0xb44288: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4428c: mov             x1, x0
    // 0xb44290: ldur            x2, [fp, #-8]
    // 0xb44294: stur            x1, [fp, #-0x20]
    // 0xb44298: StoreField: r1->field_f = r2
    //     0xb44298: stur            w2, [x1, #0xf]
    // 0xb4429c: ldur            x3, [fp, #-0x10]
    // 0xb442a0: LoadField: r4 = r3->field_2f
    //     0xb442a0: ldur            w4, [x3, #0x2f]
    // 0xb442a4: DecompressPointer r4
    //     0xb442a4: add             x4, x4, HEAP, lsl #32
    // 0xb442a8: stur            x4, [fp, #-0x18]
    // 0xb442ac: r0 = LoadClassIdInstr(r4)
    //     0xb442ac: ldur            x0, [x4, #-1]
    //     0xb442b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb442b4: r16 = "member"
    //     0xb442b4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0xb442b8: ldr             x16, [x16, #0x310]
    // 0xb442bc: stp             x16, x4, [SP]
    // 0xb442c0: mov             lr, x0
    // 0xb442c4: ldr             lr, [x21, lr, lsl #3]
    // 0xb442c8: blr             lr
    // 0xb442cc: tbnz            w0, #4, #0xb44540
    // 0xb442d0: ldur            x2, [fp, #-8]
    // 0xb442d4: LoadField: r0 = r2->field_1f
    //     0xb442d4: ldur            w0, [x2, #0x1f]
    // 0xb442d8: DecompressPointer r0
    //     0xb442d8: add             x0, x0, HEAP, lsl #32
    // 0xb442dc: ldur            x2, [fp, #-0x20]
    // 0xb442e0: stur            x0, [fp, #-0x28]
    // 0xb442e4: r1 = Function '<anonymous closure>':.
    //     0xb442e4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24740] AnonymousClosure: (0xb44c04), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_action (0xb44260)
    //     0xb442e8: ldr             x1, [x1, #0x740]
    // 0xb442ec: r0 = AllocateClosure()
    //     0xb442ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb442f0: ldur            x1, [fp, #-0x28]
    // 0xb442f4: r2 = LoadClassIdInstr(r1)
    //     0xb442f4: ldur            x2, [x1, #-1]
    //     0xb442f8: ubfx            x2, x2, #0xc, #0x14
    // 0xb442fc: mov             x16, x0
    // 0xb44300: mov             x0, x2
    // 0xb44304: mov             x2, x16
    // 0xb44308: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xb44308: movz            x17, #0xf2f8
    //     0xb4430c: add             lr, x0, x17
    //     0xb44310: ldr             lr, [x21, lr, lsl #3]
    //     0xb44314: blr             lr
    // 0xb44318: mov             x1, x0
    // 0xb4431c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4431c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb44320: r0 = toList()
    //     0xb44320: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb44324: LoadField: r1 = r0->field_b
    //     0xb44324: ldur            w1, [x0, #0xb]
    // 0xb44328: cbnz            w1, #0xb44334
    // 0xb4432c: r1 = 0
    //     0xb4432c: movz            x1, #0
    // 0xb44330: b               #0xb44340
    // 0xb44334: mov             x1, x0
    // 0xb44338: r0 = first()
    //     0xb44338: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xb4433c: LoadField: r1 = r0->field_1f
    //     0xb4433c: ldur            x1, [x0, #0x1f]
    // 0xb44340: ldur            x0, [fp, #-0x10]
    // 0xb44344: stur            x1, [fp, #-0x30]
    // 0xb44348: r0 = LoadStaticField(0xe80)
    //     0xb44348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4434c: ldr             x0, [x0, #0x1d00]
    // 0xb44350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb44354: cmp             w0, w16
    // 0xb44358: b.ne            #0xb44368
    // 0xb4435c: r2 = instance
    //     0xb4435c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xb44360: ldr             x2, [x2, #0x110]
    // 0xb44364: r0 = InitLateFinalStaticField()
    //     0xb44364: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb44368: LoadField: r1 = r0->field_b
    //     0xb44368: ldur            w1, [x0, #0xb]
    // 0xb4436c: DecompressPointer r1
    //     0xb4436c: add             x1, x1, HEAP, lsl #32
    // 0xb44370: LoadField: r0 = r1->field_23
    //     0xb44370: ldur            x0, [x1, #0x23]
    // 0xb44374: stur            x0, [fp, #-0x38]
    // 0xb44378: r1 = Null
    //     0xb44378: mov             x1, NULL
    // 0xb4437c: r2 = 18
    //     0xb4437c: movz            x2, #0x12
    // 0xb44380: r0 = AllocateArray()
    //     0xb44380: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb44384: stur            x0, [fp, #-0x28]
    // 0xb44388: r16 = "Kamu "
    //     0xb44388: add             x16, PP, #0x24, lsl #12  ; [pp+0x24748] "Kamu "
    //     0xb4438c: ldr             x16, [x16, #0x748]
    // 0xb44390: StoreField: r0->field_f = r16
    //     0xb44390: stur            w16, [x0, #0xf]
    // 0xb44394: ldur            x1, [fp, #-0x10]
    // 0xb44398: LoadField: r2 = r1->field_2b
    //     0xb44398: ldur            w2, [x1, #0x2b]
    // 0xb4439c: DecompressPointer r2
    //     0xb4439c: add             x2, x2, HEAP, lsl #32
    // 0xb443a0: stur            x2, [fp, #-0x20]
    // 0xb443a4: r16 = "owner"
    //     0xb443a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb443a8: ldr             x16, [x16, #0x448]
    // 0xb443ac: stp             x2, x16, [SP]
    // 0xb443b0: r0 = ==()
    //     0xb443b0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb443b4: tbnz            w0, #4, #0xb443c4
    // 0xb443b8: r2 = "Ketua"
    //     0xb443b8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24488] "Ketua"
    //     0xb443bc: ldr             x2, [x2, #0x488]
    // 0xb443c0: b               #0xb443f0
    // 0xb443c4: r16 = "vice"
    //     0xb443c4: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb443c8: ldr             x16, [x16, #0x5a8]
    // 0xb443cc: ldur            lr, [fp, #-0x20]
    // 0xb443d0: stp             lr, x16, [SP]
    // 0xb443d4: r0 = ==()
    //     0xb443d4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb443d8: tbnz            w0, #4, #0xb443e8
    // 0xb443dc: r2 = "Wakil"
    //     0xb443dc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24680] "Wakil"
    //     0xb443e0: ldr             x2, [x2, #0x680]
    // 0xb443e4: b               #0xb443f0
    // 0xb443e8: r2 = "Anggota"
    //     0xb443e8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24688] "Anggota"
    //     0xb443ec: ldr             x2, [x2, #0x688]
    // 0xb443f0: ldur            x0, [fp, #-0x38]
    // 0xb443f4: ldur            x1, [fp, #-0x28]
    // 0xb443f8: str             x2, [SP]
    // 0xb443fc: r0 = toLowerCase()
    //     0xb443fc: bl              #0xfa9774  ; [dart:core] _OneByteString::toLowerCase
    // 0xb44400: ldur            x1, [fp, #-0x28]
    // 0xb44404: ArrayStore: r1[1] = r0  ; List_4
    //     0xb44404: add             x25, x1, #0x13
    //     0xb44408: str             w0, [x25]
    //     0xb4440c: tbz             w0, #0, #0xb44428
    //     0xb44410: ldurb           w16, [x1, #-1]
    //     0xb44414: ldurb           w17, [x0, #-1]
    //     0xb44418: and             x16, x17, x16, lsr #2
    //     0xb4441c: tst             x16, HEAP, lsr #32
    //     0xb44420: b.eq            #0xb44428
    //     0xb44424: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb44428: ldur            x2, [fp, #-0x28]
    // 0xb4442c: r16 = " family ini. EXP yang kamu dapat (nonton, komentar, chat, check-in) ikut menaikkan level family, maks "
    //     0xb4442c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24750] " family ini. EXP yang kamu dapat (nonton, komentar, chat, check-in) ikut menaikkan level family, maks "
    //     0xb44430: ldr             x16, [x16, #0x750]
    // 0xb44434: ArrayStore: r2[0] = r16  ; List_4
    //     0xb44434: stur            w16, [x2, #0x17]
    // 0xb44438: ldur            x3, [fp, #-0x38]
    // 0xb4443c: r0 = BoxInt64Instr(r3)
    //     0xb4443c: sbfiz           x0, x3, #1, #0x1f
    //     0xb44440: cmp             x3, x0, asr #1
    //     0xb44444: b.eq            #0xb44450
    //     0xb44448: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4444c: stur            x3, [x0, #7]
    // 0xb44450: mov             x1, x2
    // 0xb44454: mov             x3, x0
    // 0xb44458: stur            x3, [fp, #-0x20]
    // 0xb4445c: ArrayStore: r1[3] = r0  ; List_4
    //     0xb4445c: add             x25, x1, #0x1b
    //     0xb44460: str             w0, [x25]
    //     0xb44464: tbz             w0, #0, #0xb44480
    //     0xb44468: ldurb           w16, [x1, #-1]
    //     0xb4446c: ldurb           w17, [x0, #-1]
    //     0xb44470: and             x16, x17, x16, lsr #2
    //     0xb44474: tst             x16, HEAP, lsr #32
    //     0xb44478: b.eq            #0xb44480
    //     0xb4447c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb44480: r16 = " EXP per hari. Hari ini: "
    //     0xb44480: add             x16, PP, #0x24, lsl #12  ; [pp+0x24758] " EXP per hari. Hari ini: "
    //     0xb44484: ldr             x16, [x16, #0x758]
    // 0xb44488: StoreField: r2->field_1f = r16
    //     0xb44488: stur            w16, [x2, #0x1f]
    // 0xb4448c: ldur            x1, [fp, #-0x30]
    // 0xb44490: r0 = familyNum()
    //     0xb44490: bl              #0xb34964  ; [package:animelovers/widgets/family/family_ui.dart] ::familyNum
    // 0xb44494: ldur            x1, [fp, #-0x28]
    // 0xb44498: ArrayStore: r1[5] = r0  ; List_4
    //     0xb44498: add             x25, x1, #0x23
    //     0xb4449c: str             w0, [x25]
    //     0xb444a0: tbz             w0, #0, #0xb444bc
    //     0xb444a4: ldurb           w16, [x1, #-1]
    //     0xb444a8: ldurb           w17, [x0, #-1]
    //     0xb444ac: and             x16, x17, x16, lsr #2
    //     0xb444b0: tst             x16, HEAP, lsr #32
    //     0xb444b4: b.eq            #0xb444bc
    //     0xb444b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb444bc: ldur            x2, [fp, #-0x28]
    // 0xb444c0: r16 = "/"
    //     0xb444c0: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xb444c4: StoreField: r2->field_27 = r16
    //     0xb444c4: stur            w16, [x2, #0x27]
    // 0xb444c8: mov             x1, x2
    // 0xb444cc: ldur            x0, [fp, #-0x20]
    // 0xb444d0: ArrayStore: r1[7] = r0  ; List_4
    //     0xb444d0: add             x25, x1, #0x2b
    //     0xb444d4: str             w0, [x25]
    //     0xb444d8: tbz             w0, #0, #0xb444f4
    //     0xb444dc: ldurb           w16, [x1, #-1]
    //     0xb444e0: ldurb           w17, [x0, #-1]
    //     0xb444e4: and             x16, x17, x16, lsr #2
    //     0xb444e8: tst             x16, HEAP, lsr #32
    //     0xb444ec: b.eq            #0xb444f4
    //     0xb444f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb444f4: r16 = "."
    //     0xb444f4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb444f8: StoreField: r2->field_2f = r16
    //     0xb444f8: stur            w16, [x2, #0x2f]
    // 0xb444fc: str             x2, [SP]
    // 0xb44500: r0 = _interpolate()
    //     0xb44500: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb44504: stur            x0, [fp, #-0x20]
    // 0xb44508: r0 = FamilyNote()
    //     0xb44508: bl              #0xb348cc  ; AllocateFamilyNoteStub -> FamilyNote (size=0x18)
    // 0xb4450c: mov             x1, x0
    // 0xb44510: ldur            x0, [fp, #-0x20]
    // 0xb44514: StoreField: r1->field_b = r0
    //     0xb44514: stur            w0, [x1, #0xb]
    // 0xb44518: r0 = Instance_IconData
    //     0xb44518: add             x0, PP, #0x24, lsl #12  ; [pp+0x24760] Obj!IconData@c1f9e1
    //     0xb4451c: ldr             x0, [x0, #0x760]
    // 0xb44520: StoreField: r1->field_f = r0
    //     0xb44520: stur            w0, [x1, #0xf]
    // 0xb44524: r0 = Instance_Color
    //     0xb44524: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb44528: ldr             x0, [x0, #0x5f0]
    // 0xb4452c: StoreField: r1->field_13 = r0
    //     0xb4452c: stur            w0, [x1, #0x13]
    // 0xb44530: mov             x0, x1
    // 0xb44534: LeaveFrame
    //     0xb44534: mov             SP, fp
    //     0xb44538: ldp             fp, lr, [SP], #0x10
    // 0xb4453c: ret
    //     0xb4453c: ret             
    // 0xb44540: ldur            x2, [fp, #-8]
    // 0xb44544: ldur            x1, [fp, #-0x10]
    // 0xb44548: ldur            x0, [fp, #-0x18]
    // 0xb4454c: r3 = LoadClassIdInstr(r0)
    //     0xb4454c: ldur            x3, [x0, #-1]
    //     0xb44550: ubfx            x3, x3, #0xc, #0x14
    // 0xb44554: r16 = "requested"
    //     0xb44554: add             x16, PP, #0x24, lsl #12  ; [pp+0x24768] "requested"
    //     0xb44558: ldr             x16, [x16, #0x768]
    // 0xb4455c: stp             x16, x0, [SP]
    // 0xb44560: mov             x0, x3
    // 0xb44564: mov             lr, x0
    // 0xb44568: ldr             lr, [x21, lr, lsl #3]
    // 0xb4456c: blr             lr
    // 0xb44570: tbnz            w0, #4, #0xb44680
    // 0xb44574: ldur            x2, [fp, #-8]
    // 0xb44578: LoadField: r0 = r2->field_33
    //     0xb44578: ldur            w0, [x2, #0x33]
    // 0xb4457c: DecompressPointer r0
    //     0xb4457c: add             x0, x0, HEAP, lsl #32
    // 0xb44580: stur            x0, [fp, #-0x18]
    // 0xb44584: r0 = FamilyButton()
    //     0xb44584: bl              #0xb347ec  ; AllocateFamilyButtonStub -> FamilyButton (size=0x24)
    // 0xb44588: mov             x3, x0
    // 0xb4458c: r0 = "Batalkan permintaan"
    //     0xb4458c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24770] "Batalkan permintaan"
    //     0xb44590: ldr             x0, [x0, #0x770]
    // 0xb44594: stur            x3, [fp, #-0x20]
    // 0xb44598: StoreField: r3->field_b = r0
    //     0xb44598: stur            w0, [x3, #0xb]
    // 0xb4459c: ldur            x2, [fp, #-8]
    // 0xb445a0: r1 = Function '_cancelRequest@873258790':.
    //     0xb445a0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24778] AnonymousClosure: (0xb449e4), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_cancelRequest (0xb44a1c)
    //     0xb445a4: ldr             x1, [x1, #0x778]
    // 0xb445a8: r0 = AllocateClosure()
    //     0xb445a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb445ac: mov             x1, x0
    // 0xb445b0: ldur            x0, [fp, #-0x20]
    // 0xb445b4: StoreField: r0->field_f = r1
    //     0xb445b4: stur            w1, [x0, #0xf]
    // 0xb445b8: ldur            x1, [fp, #-0x18]
    // 0xb445bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xb445bc: stur            w1, [x0, #0x17]
    // 0xb445c0: r1 = true
    //     0xb445c0: add             x1, NULL, #0x20  ; true
    // 0xb445c4: StoreField: r0->field_1b = r1
    //     0xb445c4: stur            w1, [x0, #0x1b]
    // 0xb445c8: r1 = Null
    //     0xb445c8: mov             x1, NULL
    // 0xb445cc: r2 = 6
    //     0xb445cc: movz            x2, #0x6
    // 0xb445d0: r0 = AllocateArray()
    //     0xb445d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb445d4: stur            x0, [fp, #-0x18]
    // 0xb445d8: r16 = Instance_FamilyNote
    //     0xb445d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24780] Obj!FamilyNote@c55511
    //     0xb445dc: ldr             x16, [x16, #0x780]
    // 0xb445e0: StoreField: r0->field_f = r16
    //     0xb445e0: stur            w16, [x0, #0xf]
    // 0xb445e4: r16 = Instance_SizedBox
    //     0xb445e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb445e8: ldr             x16, [x16, #0x6a8]
    // 0xb445ec: StoreField: r0->field_13 = r16
    //     0xb445ec: stur            w16, [x0, #0x13]
    // 0xb445f0: ldur            x1, [fp, #-0x20]
    // 0xb445f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb445f4: stur            w1, [x0, #0x17]
    // 0xb445f8: r1 = <Widget>
    //     0xb445f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb445fc: r0 = AllocateGrowableArray()
    //     0xb445fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb44600: mov             x1, x0
    // 0xb44604: ldur            x0, [fp, #-0x18]
    // 0xb44608: stur            x1, [fp, #-0x20]
    // 0xb4460c: StoreField: r1->field_f = r0
    //     0xb4460c: stur            w0, [x1, #0xf]
    // 0xb44610: r0 = 6
    //     0xb44610: movz            x0, #0x6
    // 0xb44614: StoreField: r1->field_b = r0
    //     0xb44614: stur            w0, [x1, #0xb]
    // 0xb44618: r0 = Column()
    //     0xb44618: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb4461c: mov             x1, x0
    // 0xb44620: r0 = Instance_Axis
    //     0xb44620: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb44624: StoreField: r1->field_f = r0
    //     0xb44624: stur            w0, [x1, #0xf]
    // 0xb44628: r2 = Instance_MainAxisAlignment
    //     0xb44628: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb4462c: ldr             x2, [x2, #0x408]
    // 0xb44630: StoreField: r1->field_13 = r2
    //     0xb44630: stur            w2, [x1, #0x13]
    // 0xb44634: r3 = Instance_MainAxisSize
    //     0xb44634: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb44638: ldr             x3, [x3, #0x2a8]
    // 0xb4463c: ArrayStore: r1[0] = r3  ; List_4
    //     0xb4463c: stur            w3, [x1, #0x17]
    // 0xb44640: r4 = Instance_CrossAxisAlignment
    //     0xb44640: add             x4, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xb44644: ldr             x4, [x4, #0x788]
    // 0xb44648: StoreField: r1->field_1b = r4
    //     0xb44648: stur            w4, [x1, #0x1b]
    // 0xb4464c: r5 = Instance_VerticalDirection
    //     0xb4464c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb44650: ldr             x5, [x5, #0x420]
    // 0xb44654: StoreField: r1->field_23 = r5
    //     0xb44654: stur            w5, [x1, #0x23]
    // 0xb44658: r6 = Instance_Clip
    //     0xb44658: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4465c: ldr             x6, [x6, #0x428]
    // 0xb44660: StoreField: r1->field_2b = r6
    //     0xb44660: stur            w6, [x1, #0x2b]
    // 0xb44664: StoreField: r1->field_2f = rZR
    //     0xb44664: stur            xzr, [x1, #0x2f]
    // 0xb44668: ldur            x0, [fp, #-0x20]
    // 0xb4466c: StoreField: r1->field_b = r0
    //     0xb4466c: stur            w0, [x1, #0xb]
    // 0xb44670: mov             x0, x1
    // 0xb44674: LeaveFrame
    //     0xb44674: mov             SP, fp
    //     0xb44678: ldp             fp, lr, [SP], #0x10
    // 0xb4467c: ret
    //     0xb4467c: ret             
    // 0xb44680: ldur            x7, [fp, #-0x10]
    // 0xb44684: r4 = Instance_CrossAxisAlignment
    //     0xb44684: add             x4, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xb44688: ldr             x4, [x4, #0x788]
    // 0xb4468c: r2 = Instance_MainAxisAlignment
    //     0xb4468c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb44690: ldr             x2, [x2, #0x408]
    // 0xb44694: r3 = Instance_MainAxisSize
    //     0xb44694: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb44698: ldr             x3, [x3, #0x2a8]
    // 0xb4469c: r0 = Instance_Axis
    //     0xb4469c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb446a0: r5 = Instance_VerticalDirection
    //     0xb446a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb446a4: ldr             x5, [x5, #0x420]
    // 0xb446a8: r6 = Instance_Clip
    //     0xb446a8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb446ac: ldr             x6, [x6, #0x428]
    // 0xb446b0: LoadField: r8 = r7->field_7
    //     0xb446b0: ldur            w8, [x7, #7]
    // 0xb446b4: DecompressPointer r8
    //     0xb446b4: add             x8, x8, HEAP, lsl #32
    // 0xb446b8: mov             x1, x8
    // 0xb446bc: stur            x8, [fp, #-0x18]
    // 0xb446c0: r0 = isOpen()
    //     0xb446c0: bl              #0xb4498c  ; [package:animelovers/services/family_service.dart] FamilyCard::isOpen
    // 0xb446c4: tbnz            w0, #4, #0xb446d4
    // 0xb446c8: r3 = "Gabung family"
    //     0xb446c8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24790] "Gabung family"
    //     0xb446cc: ldr             x3, [x3, #0x790]
    // 0xb446d0: b               #0xb446dc
    // 0xb446d4: r3 = "Minta gabung"
    //     0xb446d4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24798] "Minta gabung"
    //     0xb446d8: ldr             x3, [x3, #0x798]
    // 0xb446dc: ldur            x2, [fp, #-8]
    // 0xb446e0: ldur            x0, [fp, #-0x10]
    // 0xb446e4: stur            x3, [fp, #-0x28]
    // 0xb446e8: LoadField: r4 = r2->field_33
    //     0xb446e8: ldur            w4, [x2, #0x33]
    // 0xb446ec: DecompressPointer r4
    //     0xb446ec: add             x4, x4, HEAP, lsl #32
    // 0xb446f0: stur            x4, [fp, #-0x20]
    // 0xb446f4: LoadField: r1 = r0->field_33
    //     0xb446f4: ldur            w1, [x0, #0x33]
    // 0xb446f8: DecompressPointer r1
    //     0xb446f8: add             x1, x1, HEAP, lsl #32
    // 0xb446fc: tbnz            w1, #4, #0xb44714
    // 0xb44700: r1 = Function '_join@873258790':.
    //     0xb44700: add             x1, PP, #0x24, lsl #12  ; [pp+0x247a0] AnonymousClosure: (0x9c7aac), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_join (0x9c74dc)
    //     0xb44704: ldr             x1, [x1, #0x7a0]
    // 0xb44708: r0 = AllocateClosure()
    //     0xb44708: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4470c: mov             x3, x0
    // 0xb44710: b               #0xb44718
    // 0xb44714: r3 = Null
    //     0xb44714: mov             x3, NULL
    // 0xb44718: ldur            x0, [fp, #-0x10]
    // 0xb4471c: ldur            x1, [fp, #-0x28]
    // 0xb44720: ldur            x2, [fp, #-0x20]
    // 0xb44724: stur            x3, [fp, #-8]
    // 0xb44728: r0 = FamilyButton()
    //     0xb44728: bl              #0xb347ec  ; AllocateFamilyButtonStub -> FamilyButton (size=0x24)
    // 0xb4472c: mov             x3, x0
    // 0xb44730: ldur            x0, [fp, #-0x28]
    // 0xb44734: stur            x3, [fp, #-0x40]
    // 0xb44738: StoreField: r3->field_b = r0
    //     0xb44738: stur            w0, [x3, #0xb]
    // 0xb4473c: ldur            x0, [fp, #-8]
    // 0xb44740: StoreField: r3->field_f = r0
    //     0xb44740: stur            w0, [x3, #0xf]
    // 0xb44744: r0 = Instance_IconData
    //     0xb44744: add             x0, PP, #0x24, lsl #12  ; [pp+0x247a8] Obj!IconData@c20141
    //     0xb44748: ldr             x0, [x0, #0x7a8]
    // 0xb4474c: StoreField: r3->field_13 = r0
    //     0xb4474c: stur            w0, [x3, #0x13]
    // 0xb44750: ldur            x0, [fp, #-0x20]
    // 0xb44754: ArrayStore: r3[0] = r0  ; List_4
    //     0xb44754: stur            w0, [x3, #0x17]
    // 0xb44758: r0 = false
    //     0xb44758: add             x0, NULL, #0x30  ; false
    // 0xb4475c: StoreField: r3->field_1b = r0
    //     0xb4475c: stur            w0, [x3, #0x1b]
    // 0xb44760: r1 = Null
    //     0xb44760: mov             x1, NULL
    // 0xb44764: r2 = 2
    //     0xb44764: movz            x2, #0x2
    // 0xb44768: r0 = AllocateArray()
    //     0xb44768: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4476c: mov             x2, x0
    // 0xb44770: ldur            x0, [fp, #-0x40]
    // 0xb44774: stur            x2, [fp, #-8]
    // 0xb44778: StoreField: r2->field_f = r0
    //     0xb44778: stur            w0, [x2, #0xf]
    // 0xb4477c: r1 = <Widget>
    //     0xb4477c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb44780: r0 = AllocateGrowableArray()
    //     0xb44780: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb44784: mov             x1, x0
    // 0xb44788: ldur            x0, [fp, #-8]
    // 0xb4478c: stur            x1, [fp, #-0x20]
    // 0xb44790: StoreField: r1->field_f = r0
    //     0xb44790: stur            w0, [x1, #0xf]
    // 0xb44794: r0 = 2
    //     0xb44794: movz            x0, #0x2
    // 0xb44798: StoreField: r1->field_b = r0
    //     0xb44798: stur            w0, [x1, #0xb]
    // 0xb4479c: ldur            x0, [fp, #-0x10]
    // 0xb447a0: LoadField: r2 = r0->field_37
    //     0xb447a0: ldur            w2, [x0, #0x37]
    // 0xb447a4: DecompressPointer r2
    //     0xb447a4: add             x2, x2, HEAP, lsl #32
    // 0xb447a8: stur            x2, [fp, #-8]
    // 0xb447ac: LoadField: r0 = r2->field_7
    //     0xb447ac: ldur            w0, [x2, #7]
    // 0xb447b0: cbz             w0, #0xb44830
    // 0xb447b4: r0 = FamilyNote()
    //     0xb447b4: bl              #0xb348cc  ; AllocateFamilyNoteStub -> FamilyNote (size=0x18)
    // 0xb447b8: mov             x3, x0
    // 0xb447bc: ldur            x0, [fp, #-8]
    // 0xb447c0: stur            x3, [fp, #-0x10]
    // 0xb447c4: StoreField: r3->field_b = r0
    //     0xb447c4: stur            w0, [x3, #0xb]
    // 0xb447c8: r0 = Instance_IconData
    //     0xb447c8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xb447cc: ldr             x0, [x0, #0xa38]
    // 0xb447d0: StoreField: r3->field_f = r0
    //     0xb447d0: stur            w0, [x3, #0xf]
    // 0xb447d4: r0 = Instance_Color
    //     0xb447d4: add             x0, PP, #0x24, lsl #12  ; [pp+0x247b0] Obj!Color@c380a1
    //     0xb447d8: ldr             x0, [x0, #0x7b0]
    // 0xb447dc: StoreField: r3->field_13 = r0
    //     0xb447dc: stur            w0, [x3, #0x13]
    // 0xb447e0: r1 = Null
    //     0xb447e0: mov             x1, NULL
    // 0xb447e4: r2 = 4
    //     0xb447e4: movz            x2, #0x4
    // 0xb447e8: r0 = AllocateArray()
    //     0xb447e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb447ec: stur            x0, [fp, #-8]
    // 0xb447f0: r16 = Instance_SizedBox
    //     0xb447f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb447f4: ldr             x16, [x16, #0x6a8]
    // 0xb447f8: StoreField: r0->field_f = r16
    //     0xb447f8: stur            w16, [x0, #0xf]
    // 0xb447fc: ldur            x1, [fp, #-0x10]
    // 0xb44800: StoreField: r0->field_13 = r1
    //     0xb44800: stur            w1, [x0, #0x13]
    // 0xb44804: r1 = <Widget>
    //     0xb44804: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb44808: r0 = AllocateGrowableArray()
    //     0xb44808: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4480c: mov             x1, x0
    // 0xb44810: ldur            x0, [fp, #-8]
    // 0xb44814: StoreField: r1->field_f = r0
    //     0xb44814: stur            w0, [x1, #0xf]
    // 0xb44818: r0 = 4
    //     0xb44818: movz            x0, #0x4
    // 0xb4481c: StoreField: r1->field_b = r0
    //     0xb4481c: stur            w0, [x1, #0xb]
    // 0xb44820: mov             x2, x1
    // 0xb44824: ldur            x1, [fp, #-0x20]
    // 0xb44828: r0 = addAll()
    //     0xb44828: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb4482c: b               #0xb44920
    // 0xb44830: ldur            x1, [fp, #-0x18]
    // 0xb44834: r0 = 4
    //     0xb44834: movz            x0, #0x4
    // 0xb44838: LoadField: r3 = r1->field_3f
    //     0xb44838: ldur            x3, [x1, #0x3f]
    // 0xb4483c: stur            x3, [fp, #-0x30]
    // 0xb44840: cmp             x3, #0
    // 0xb44844: b.le            #0xb44920
    // 0xb44848: mov             x2, x0
    // 0xb4484c: r1 = Null
    //     0xb4484c: mov             x1, NULL
    // 0xb44850: r0 = AllocateArray()
    //     0xb44850: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb44854: mov             x2, x0
    // 0xb44858: r16 = "Syarat: level akun minimal "
    //     0xb44858: add             x16, PP, #0x24, lsl #12  ; [pp+0x247b8] "Syarat: level akun minimal "
    //     0xb4485c: ldr             x16, [x16, #0x7b8]
    // 0xb44860: StoreField: r2->field_f = r16
    //     0xb44860: stur            w16, [x2, #0xf]
    // 0xb44864: ldur            x3, [fp, #-0x30]
    // 0xb44868: r0 = BoxInt64Instr(r3)
    //     0xb44868: sbfiz           x0, x3, #1, #0x1f
    //     0xb4486c: cmp             x3, x0, asr #1
    //     0xb44870: b.eq            #0xb4487c
    //     0xb44874: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb44878: stur            x3, [x0, #7]
    // 0xb4487c: StoreField: r2->field_13 = r0
    //     0xb4487c: stur            w0, [x2, #0x13]
    // 0xb44880: str             x2, [SP]
    // 0xb44884: r0 = _interpolate()
    //     0xb44884: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb44888: stur            x0, [fp, #-8]
    // 0xb4488c: r16 = 11.500000
    //     0xb4488c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb44890: ldr             x16, [x16, #0x588]
    // 0xb44894: r30 = Instance_Color
    //     0xb44894: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb44898: ldr             lr, [lr, #0x230]
    // 0xb4489c: stp             lr, x16, [SP]
    // 0xb448a0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb448a0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb448a4: ldr             x4, [x4, #0x3c8]
    // 0xb448a8: r0 = montserrat()
    //     0xb448a8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb448ac: stur            x0, [fp, #-0x10]
    // 0xb448b0: r0 = Text()
    //     0xb448b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb448b4: mov             x3, x0
    // 0xb448b8: ldur            x0, [fp, #-8]
    // 0xb448bc: stur            x3, [fp, #-0x18]
    // 0xb448c0: StoreField: r3->field_b = r0
    //     0xb448c0: stur            w0, [x3, #0xb]
    // 0xb448c4: ldur            x0, [fp, #-0x10]
    // 0xb448c8: StoreField: r3->field_13 = r0
    //     0xb448c8: stur            w0, [x3, #0x13]
    // 0xb448cc: r0 = Instance_TextAlign
    //     0xb448cc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb448d0: StoreField: r3->field_1b = r0
    //     0xb448d0: stur            w0, [x3, #0x1b]
    // 0xb448d4: r1 = Null
    //     0xb448d4: mov             x1, NULL
    // 0xb448d8: r2 = 4
    //     0xb448d8: movz            x2, #0x4
    // 0xb448dc: r0 = AllocateArray()
    //     0xb448dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb448e0: stur            x0, [fp, #-8]
    // 0xb448e4: r16 = Instance_SizedBox
    //     0xb448e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb448e8: ldr             x16, [x16, #0x3f0]
    // 0xb448ec: StoreField: r0->field_f = r16
    //     0xb448ec: stur            w16, [x0, #0xf]
    // 0xb448f0: ldur            x1, [fp, #-0x18]
    // 0xb448f4: StoreField: r0->field_13 = r1
    //     0xb448f4: stur            w1, [x0, #0x13]
    // 0xb448f8: r1 = <Widget>
    //     0xb448f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb448fc: r0 = AllocateGrowableArray()
    //     0xb448fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb44900: mov             x1, x0
    // 0xb44904: ldur            x0, [fp, #-8]
    // 0xb44908: StoreField: r1->field_f = r0
    //     0xb44908: stur            w0, [x1, #0xf]
    // 0xb4490c: r0 = 4
    //     0xb4490c: movz            x0, #0x4
    // 0xb44910: StoreField: r1->field_b = r0
    //     0xb44910: stur            w0, [x1, #0xb]
    // 0xb44914: mov             x2, x1
    // 0xb44918: ldur            x1, [fp, #-0x20]
    // 0xb4491c: r0 = addAll()
    //     0xb4491c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb44920: ldur            x0, [fp, #-0x20]
    // 0xb44924: r0 = Column()
    //     0xb44924: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb44928: r1 = Instance_Axis
    //     0xb44928: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb4492c: StoreField: r0->field_f = r1
    //     0xb4492c: stur            w1, [x0, #0xf]
    // 0xb44930: r1 = Instance_MainAxisAlignment
    //     0xb44930: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb44934: ldr             x1, [x1, #0x408]
    // 0xb44938: StoreField: r0->field_13 = r1
    //     0xb44938: stur            w1, [x0, #0x13]
    // 0xb4493c: r1 = Instance_MainAxisSize
    //     0xb4493c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb44940: ldr             x1, [x1, #0x2a8]
    // 0xb44944: ArrayStore: r0[0] = r1  ; List_4
    //     0xb44944: stur            w1, [x0, #0x17]
    // 0xb44948: r1 = Instance_CrossAxisAlignment
    //     0xb44948: add             x1, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xb4494c: ldr             x1, [x1, #0x788]
    // 0xb44950: StoreField: r0->field_1b = r1
    //     0xb44950: stur            w1, [x0, #0x1b]
    // 0xb44954: r1 = Instance_VerticalDirection
    //     0xb44954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb44958: ldr             x1, [x1, #0x420]
    // 0xb4495c: StoreField: r0->field_23 = r1
    //     0xb4495c: stur            w1, [x0, #0x23]
    // 0xb44960: r1 = Instance_Clip
    //     0xb44960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb44964: ldr             x1, [x1, #0x428]
    // 0xb44968: StoreField: r0->field_2b = r1
    //     0xb44968: stur            w1, [x0, #0x2b]
    // 0xb4496c: StoreField: r0->field_2f = rZR
    //     0xb4496c: stur            xzr, [x0, #0x2f]
    // 0xb44970: ldur            x1, [fp, #-0x20]
    // 0xb44974: StoreField: r0->field_b = r1
    //     0xb44974: stur            w1, [x0, #0xb]
    // 0xb44978: LeaveFrame
    //     0xb44978: mov             SP, fp
    //     0xb4497c: ldp             fp, lr, [SP], #0x10
    // 0xb44980: ret
    //     0xb44980: ret             
    // 0xb44984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44984: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44988: b               #0xb44284
  }
  [closure] Future<void> _cancelRequest(dynamic) {
    // ** addr: 0xb449e4, size: 0x38
    // 0xb449e4: EnterFrame
    //     0xb449e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb449e8: mov             fp, SP
    // 0xb449ec: ldr             x0, [fp, #0x10]
    // 0xb449f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb449f0: ldur            w1, [x0, #0x17]
    // 0xb449f4: DecompressPointer r1
    //     0xb449f4: add             x1, x1, HEAP, lsl #32
    // 0xb449f8: CheckStackOverflow
    //     0xb449f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb449fc: cmp             SP, x16
    //     0xb44a00: b.ls            #0xb44a14
    // 0xb44a04: r0 = _cancelRequest()
    //     0xb44a04: bl              #0xb44a1c  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_cancelRequest
    // 0xb44a08: LeaveFrame
    //     0xb44a08: mov             SP, fp
    //     0xb44a0c: ldp             fp, lr, [SP], #0x10
    // 0xb44a10: ret
    //     0xb44a10: ret             
    // 0xb44a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44a14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44a18: b               #0xb44a04
  }
  _ _cancelRequest(/* No info */) async {
    // ** addr: 0xb44a1c, size: 0x1e8
    // 0xb44a1c: EnterFrame
    //     0xb44a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb44a20: mov             fp, SP
    // 0xb44a24: AllocStack(0xa0)
    //     0xb44a24: sub             SP, SP, #0xa0
    // 0xb44a28: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x80 */)
    //     0xb44a28: stur            NULL, [fp, #-8]
    //     0xb44a2c: stur            x1, [fp, #-0x80]
    // 0xb44a30: CheckStackOverflow
    //     0xb44a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44a34: cmp             SP, x16
    //     0xb44a38: b.ls            #0xb44bf8
    // 0xb44a3c: r1 = 1
    //     0xb44a3c: movz            x1, #0x1
    // 0xb44a40: r0 = AllocateContext()
    //     0xb44a40: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb44a44: mov             x2, x0
    // 0xb44a48: ldur            x1, [fp, #-0x80]
    // 0xb44a4c: stur            x2, [fp, #-0x88]
    // 0xb44a50: StoreField: r2->field_f = r1
    //     0xb44a50: stur            w1, [x2, #0xf]
    // 0xb44a54: InitAsync() -> Future<void?>
    //     0xb44a54: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb44a58: bl              #0x5b2790  ; InitAsyncStub
    // 0xb44a5c: ldur            x0, [fp, #-0x80]
    // 0xb44a60: LoadField: r3 = r0->field_13
    //     0xb44a60: ldur            w3, [x0, #0x13]
    // 0xb44a64: DecompressPointer r3
    //     0xb44a64: add             x3, x3, HEAP, lsl #32
    // 0xb44a68: stur            x3, [fp, #-0x90]
    // 0xb44a6c: cmp             w3, NULL
    // 0xb44a70: b.eq            #0xb44a80
    // 0xb44a74: LoadField: r1 = r0->field_33
    //     0xb44a74: ldur            w1, [x0, #0x33]
    // 0xb44a78: DecompressPointer r1
    //     0xb44a78: add             x1, x1, HEAP, lsl #32
    // 0xb44a7c: tbnz            w1, #4, #0xb44a88
    // 0xb44a80: r0 = Null
    //     0xb44a80: mov             x0, NULL
    // 0xb44a84: r0 = ReturnAsyncNotFuture()
    //     0xb44a84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb44a88: ldur            x2, [fp, #-0x88]
    // 0xb44a8c: r1 = Function '<anonymous closure>':.
    //     0xb44a8c: add             x1, PP, #0x24, lsl #12  ; [pp+0x247f8] AnonymousClosure: (0x9c7a8c), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_join (0x9c74dc)
    //     0xb44a90: ldr             x1, [x1, #0x7f8]
    // 0xb44a94: r0 = AllocateClosure()
    //     0xb44a94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb44a98: ldur            x1, [fp, #-0x80]
    // 0xb44a9c: mov             x2, x0
    // 0xb44aa0: r0 = setState()
    //     0xb44aa0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb44aa4: ldur            x1, [fp, #-0x80]
    // 0xb44aa8: ldur            x0, [fp, #-0x90]
    // 0xb44aac: r0 = LoadStaticField(0xe80)
    //     0xb44aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb44ab0: ldr             x0, [x0, #0x1d00]
    // 0xb44ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb44ab8: cmp             w0, w16
    // 0xb44abc: b.ne            #0xb44acc
    // 0xb44ac0: r2 = instance
    //     0xb44ac0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xb44ac4: ldr             x2, [x2, #0x110]
    // 0xb44ac8: r0 = InitLateFinalStaticField()
    //     0xb44ac8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb44acc: mov             x1, x0
    // 0xb44ad0: ldur            x0, [fp, #-0x80]
    // 0xb44ad4: LoadField: r2 = r0->field_b
    //     0xb44ad4: ldur            w2, [x0, #0xb]
    // 0xb44ad8: DecompressPointer r2
    //     0xb44ad8: add             x2, x2, HEAP, lsl #32
    // 0xb44adc: cmp             w2, NULL
    // 0xb44ae0: b.eq            #0xb44c00
    // 0xb44ae4: LoadField: r3 = r2->field_b
    //     0xb44ae4: ldur            w3, [x2, #0xb]
    // 0xb44ae8: DecompressPointer r3
    //     0xb44ae8: add             x3, x3, HEAP, lsl #32
    // 0xb44aec: ldur            x4, [fp, #-0x90]
    // 0xb44af0: LoadField: r2 = r4->field_7
    //     0xb44af0: ldur            w2, [x4, #7]
    // 0xb44af4: DecompressPointer r2
    //     0xb44af4: add             x2, x2, HEAP, lsl #32
    // 0xb44af8: LoadField: r5 = r2->field_7
    //     0xb44af8: ldur            x5, [x2, #7]
    // 0xb44afc: mov             x2, x3
    // 0xb44b00: mov             x3, x5
    // 0xb44b04: r0 = cancelJoin()
    //     0xb44b04: bl              #0xb3f688  ; [package:animelovers/services/family_service.dart] FamilyService::cancelJoin
    // 0xb44b08: mov             x1, x0
    // 0xb44b0c: stur            x1, [fp, #-0x98]
    // 0xb44b10: r0 = Await()
    //     0xb44b10: bl              #0x5b254c  ; AwaitStub
    // 0xb44b14: ldur            x1, [fp, #-0x80]
    // 0xb44b18: r0 = _load()
    //     0xb44b18: bl              #0x9575d4  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_load
    // 0xb44b1c: mov             x1, x0
    // 0xb44b20: stur            x1, [fp, #-0x98]
    // 0xb44b24: r0 = Await()
    //     0xb44b24: bl              #0x5b254c  ; AwaitStub
    // 0xb44b28: b               #0xb44b6c
    // 0xb44b2c: sub             SP, fp, #0xa0
    // 0xb44b30: ldur            x2, [fp, #-0x80]
    // 0xb44b34: mov             x3, x0
    // 0xb44b38: stur            x0, [fp, #-0x98]
    // 0xb44b3c: mov             x0, x1
    // 0xb44b40: stur            x1, [fp, #-0xa0]
    // 0xb44b44: LoadField: r4 = r2->field_f
    //     0xb44b44: ldur            w4, [x2, #0xf]
    // 0xb44b48: DecompressPointer r4
    //     0xb44b48: add             x4, x4, HEAP, lsl #32
    // 0xb44b4c: stur            x4, [fp, #-0x90]
    // 0xb44b50: cmp             w4, NULL
    // 0xb44b54: b.eq            #0xb44b6c
    // 0xb44b58: mov             x1, x3
    // 0xb44b5c: r0 = familyErrText()
    //     0xb44b5c: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0xb44b60: ldur            x1, [fp, #-0x90]
    // 0xb44b64: mov             x2, x0
    // 0xb44b68: r0 = familySnack()
    //     0xb44b68: bl              #0x9c7890  ; [package:animelovers/widgets/family/family_ui.dart] ::familySnack
    // 0xb44b6c: ldur            x0, [fp, #-0x80]
    // 0xb44b70: LoadField: r1 = r0->field_f
    //     0xb44b70: ldur            w1, [x0, #0xf]
    // 0xb44b74: DecompressPointer r1
    //     0xb44b74: add             x1, x1, HEAP, lsl #32
    // 0xb44b78: cmp             w1, NULL
    // 0xb44b7c: b.eq            #0xb44b9c
    // 0xb44b80: ldur            x2, [fp, #-0x88]
    // 0xb44b84: r1 = Function '<anonymous closure>':.
    //     0xb44b84: add             x1, PP, #0x24, lsl #12  ; [pp+0x24800] AnonymousClosure: (0x9c74bc), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_join (0x9c74dc)
    //     0xb44b88: ldr             x1, [x1, #0x800]
    // 0xb44b8c: r0 = AllocateClosure()
    //     0xb44b8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb44b90: ldur            x1, [fp, #-0x80]
    // 0xb44b94: mov             x2, x0
    // 0xb44b98: r0 = setState()
    //     0xb44b98: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb44b9c: r0 = Null
    //     0xb44b9c: mov             x0, NULL
    // 0xb44ba0: r0 = ReturnAsyncNotFuture()
    //     0xb44ba0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb44ba4: sub             SP, fp, #0xa0
    // 0xb44ba8: ldur            x3, [fp, #-0x80]
    // 0xb44bac: mov             x4, x0
    // 0xb44bb0: stur            x0, [fp, #-0x90]
    // 0xb44bb4: mov             x0, x1
    // 0xb44bb8: stur            x1, [fp, #-0x98]
    // 0xb44bbc: LoadField: r1 = r3->field_f
    //     0xb44bbc: ldur            w1, [x3, #0xf]
    // 0xb44bc0: DecompressPointer r1
    //     0xb44bc0: add             x1, x1, HEAP, lsl #32
    // 0xb44bc4: cmp             w1, NULL
    // 0xb44bc8: b.eq            #0xb44be8
    // 0xb44bcc: ldur            x2, [fp, #-0x88]
    // 0xb44bd0: r1 = Function '<anonymous closure>':.
    //     0xb44bd0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24800] AnonymousClosure: (0x9c74bc), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_join (0x9c74dc)
    //     0xb44bd4: ldr             x1, [x1, #0x800]
    // 0xb44bd8: r0 = AllocateClosure()
    //     0xb44bd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb44bdc: ldur            x1, [fp, #-0x80]
    // 0xb44be0: mov             x2, x0
    // 0xb44be4: r0 = setState()
    //     0xb44be4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb44be8: ldur            x0, [fp, #-0x90]
    // 0xb44bec: ldur            x1, [fp, #-0x98]
    // 0xb44bf0: r0 = ReThrow()
    //     0xb44bf0: bl              #0xfaaa80  ; ReThrowStub
    // 0xb44bf4: brk             #0
    // 0xb44bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44bf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44bfc: b               #0xb44a3c
    // 0xb44c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb44c00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FamilyMemberView) {
    // ** addr: 0xb44c04, size: 0x3c
    // 0xb44c04: ldr             x1, [SP, #8]
    // 0xb44c08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb44c08: ldur            w2, [x1, #0x17]
    // 0xb44c0c: DecompressPointer r2
    //     0xb44c0c: add             x2, x2, HEAP, lsl #32
    // 0xb44c10: ldr             x1, [SP]
    // 0xb44c14: LoadField: r3 = r1->field_7
    //     0xb44c14: ldur            w3, [x1, #7]
    // 0xb44c18: DecompressPointer r3
    //     0xb44c18: add             x3, x3, HEAP, lsl #32
    // 0xb44c1c: LoadField: r1 = r3->field_7
    //     0xb44c1c: ldur            x1, [x3, #7]
    // 0xb44c20: LoadField: r3 = r2->field_f
    //     0xb44c20: ldur            w3, [x2, #0xf]
    // 0xb44c24: DecompressPointer r3
    //     0xb44c24: add             x3, x3, HEAP, lsl #32
    // 0xb44c28: LoadField: r2 = r3->field_37
    //     0xb44c28: ldur            x2, [x3, #0x37]
    // 0xb44c2c: cmp             x1, x2
    // 0xb44c30: r16 = true
    //     0xb44c30: add             x16, NULL, #0x20  ; true
    // 0xb44c34: r17 = false
    //     0xb44c34: add             x17, NULL, #0x30  ; false
    // 0xb44c38: csel            x0, x16, x17, eq
    // 0xb44c3c: ret
    //     0xb44c3c: ret             
  }
  _ _hero(/* No info */) {
    // ** addr: 0xb44c40, size: 0xf44
    // 0xb44c40: EnterFrame
    //     0xb44c40: stp             fp, lr, [SP, #-0x10]!
    //     0xb44c44: mov             fp, SP
    // 0xb44c48: AllocStack(0x98)
    //     0xb44c48: sub             SP, SP, #0x98
    // 0xb44c4c: SetupParameters(_FamilyPageState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xb44c4c: mov             x0, x2
    //     0xb44c50: stur            x2, [fp, #-0x20]
    //     0xb44c54: mov             x2, x1
    //     0xb44c58: stur            x1, [fp, #-0x18]
    // 0xb44c5c: CheckStackOverflow
    //     0xb44c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44c60: cmp             SP, x16
    //     0xb44c64: b.ls            #0xb45b64
    // 0xb44c68: LoadField: r3 = r0->field_7
    //     0xb44c68: ldur            w3, [x0, #7]
    // 0xb44c6c: DecompressPointer r3
    //     0xb44c6c: add             x3, x3, HEAP, lsl #32
    // 0xb44c70: stur            x3, [fp, #-0x10]
    // 0xb44c74: LoadField: r4 = r3->field_1f
    //     0xb44c74: ldur            w4, [x3, #0x1f]
    // 0xb44c78: DecompressPointer r4
    //     0xb44c78: add             x4, x4, HEAP, lsl #32
    // 0xb44c7c: mov             x1, x4
    // 0xb44c80: stur            x4, [fp, #-8]
    // 0xb44c84: r0 = familyColor()
    //     0xb44c84: bl              #0xb357c4  ; [package:animelovers/widgets/family/family_tag.dart] ::familyColor
    // 0xb44c88: stur            x0, [fp, #-0x28]
    // 0xb44c8c: r0 = Radius()
    //     0xb44c8c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb44c90: d0 = 20.000000
    //     0xb44c90: fmov            d0, #20.00000000
    // 0xb44c94: stur            x0, [fp, #-0x30]
    // 0xb44c98: StoreField: r0->field_7 = d0
    //     0xb44c98: stur            d0, [x0, #7]
    // 0xb44c9c: StoreField: r0->field_f = d0
    //     0xb44c9c: stur            d0, [x0, #0xf]
    // 0xb44ca0: r0 = BorderRadius()
    //     0xb44ca0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb44ca4: mov             x2, x0
    // 0xb44ca8: ldur            x0, [fp, #-0x30]
    // 0xb44cac: stur            x2, [fp, #-0x38]
    // 0xb44cb0: StoreField: r2->field_7 = r0
    //     0xb44cb0: stur            w0, [x2, #7]
    // 0xb44cb4: StoreField: r2->field_b = r0
    //     0xb44cb4: stur            w0, [x2, #0xb]
    // 0xb44cb8: StoreField: r2->field_f = r0
    //     0xb44cb8: stur            w0, [x2, #0xf]
    // 0xb44cbc: StoreField: r2->field_13 = r0
    //     0xb44cbc: stur            w0, [x2, #0x13]
    // 0xb44cc0: r16 = 0.340000
    //     0xb44cc0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24808] 0.34
    //     0xb44cc4: ldr             x16, [x16, #0x808]
    // 0xb44cc8: str             x16, [SP]
    // 0xb44ccc: ldur            x1, [fp, #-0x28]
    // 0xb44cd0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb44cd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb44cd4: ldr             x4, [x4, #0x3a0]
    // 0xb44cd8: r0 = withValues()
    //     0xb44cd8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb44cdc: r1 = Null
    //     0xb44cdc: mov             x1, NULL
    // 0xb44ce0: r2 = 6
    //     0xb44ce0: movz            x2, #0x6
    // 0xb44ce4: stur            x0, [fp, #-0x30]
    // 0xb44ce8: r0 = AllocateArray()
    //     0xb44ce8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb44cec: mov             x2, x0
    // 0xb44cf0: ldur            x0, [fp, #-0x30]
    // 0xb44cf4: stur            x2, [fp, #-0x40]
    // 0xb44cf8: StoreField: r2->field_f = r0
    //     0xb44cf8: stur            w0, [x2, #0xf]
    // 0xb44cfc: r16 = Instance_Color
    //     0xb44cfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb44d00: ldr             x16, [x16, #0x290]
    // 0xb44d04: StoreField: r2->field_13 = r16
    //     0xb44d04: stur            w16, [x2, #0x13]
    // 0xb44d08: r16 = Instance_Color
    //     0xb44d08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb44d0c: ldr             x16, [x16, #0x290]
    // 0xb44d10: ArrayStore: r2[0] = r16  ; List_4
    //     0xb44d10: stur            w16, [x2, #0x17]
    // 0xb44d14: r1 = <Color>
    //     0xb44d14: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb44d18: ldr             x1, [x1, #0x368]
    // 0xb44d1c: r0 = AllocateGrowableArray()
    //     0xb44d1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb44d20: mov             x1, x0
    // 0xb44d24: ldur            x0, [fp, #-0x40]
    // 0xb44d28: stur            x1, [fp, #-0x30]
    // 0xb44d2c: StoreField: r1->field_f = r0
    //     0xb44d2c: stur            w0, [x1, #0xf]
    // 0xb44d30: r2 = 6
    //     0xb44d30: movz            x2, #0x6
    // 0xb44d34: StoreField: r1->field_b = r2
    //     0xb44d34: stur            w2, [x1, #0xb]
    // 0xb44d38: r0 = LinearGradient()
    //     0xb44d38: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb44d3c: mov             x2, x0
    // 0xb44d40: r0 = Instance_Alignment
    //     0xb44d40: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xb44d44: ldr             x0, [x0, #0x1a0]
    // 0xb44d48: stur            x2, [fp, #-0x40]
    // 0xb44d4c: StoreField: r2->field_13 = r0
    //     0xb44d4c: stur            w0, [x2, #0x13]
    // 0xb44d50: r0 = Instance_Alignment
    //     0xb44d50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xb44d54: ldr             x0, [x0, #0x3b0]
    // 0xb44d58: ArrayStore: r2[0] = r0  ; List_4
    //     0xb44d58: stur            w0, [x2, #0x17]
    // 0xb44d5c: r0 = Instance_TileMode
    //     0xb44d5c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb44d60: ldr             x0, [x0, #0xc20]
    // 0xb44d64: StoreField: r2->field_1b = r0
    //     0xb44d64: stur            w0, [x2, #0x1b]
    // 0xb44d68: ldur            x0, [fp, #-0x30]
    // 0xb44d6c: StoreField: r2->field_7 = r0
    //     0xb44d6c: stur            w0, [x2, #7]
    // 0xb44d70: r0 = const [0.0, 0.55, 1.0]
    //     0xb44d70: add             x0, PP, #0x24, lsl #12  ; [pp+0x24810] List<double>(3)
    //     0xb44d74: ldr             x0, [x0, #0x810]
    // 0xb44d78: StoreField: r2->field_b = r0
    //     0xb44d78: stur            w0, [x2, #0xb]
    // 0xb44d7c: r16 = 0.250000
    //     0xb44d7c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xb44d80: ldr             x16, [x16, #0x9d0]
    // 0xb44d84: str             x16, [SP]
    // 0xb44d88: ldur            x1, [fp, #-0x28]
    // 0xb44d8c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb44d8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb44d90: ldr             x4, [x4, #0x3a0]
    // 0xb44d94: r0 = withValues()
    //     0xb44d94: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb44d98: mov             x2, x0
    // 0xb44d9c: r1 = Null
    //     0xb44d9c: mov             x1, NULL
    // 0xb44da0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb44da0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb44da4: r0 = Border.all()
    //     0xb44da4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb44da8: stur            x0, [fp, #-0x30]
    // 0xb44dac: r0 = BoxDecoration()
    //     0xb44dac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb44db0: mov             x1, x0
    // 0xb44db4: ldur            x0, [fp, #-0x30]
    // 0xb44db8: stur            x1, [fp, #-0x50]
    // 0xb44dbc: StoreField: r1->field_f = r0
    //     0xb44dbc: stur            w0, [x1, #0xf]
    // 0xb44dc0: ldur            x0, [fp, #-0x38]
    // 0xb44dc4: StoreField: r1->field_13 = r0
    //     0xb44dc4: stur            w0, [x1, #0x13]
    // 0xb44dc8: ldur            x0, [fp, #-0x40]
    // 0xb44dcc: StoreField: r1->field_1b = r0
    //     0xb44dcc: stur            w0, [x1, #0x1b]
    // 0xb44dd0: r0 = Instance_BoxShape
    //     0xb44dd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb44dd4: ldr             x0, [x0, #0x648]
    // 0xb44dd8: StoreField: r1->field_23 = r0
    //     0xb44dd8: stur            w0, [x1, #0x23]
    // 0xb44ddc: ldur            x0, [fp, #-0x10]
    // 0xb44de0: LoadField: r2 = r0->field_23
    //     0xb44de0: ldur            w2, [x0, #0x23]
    // 0xb44de4: DecompressPointer r2
    //     0xb44de4: add             x2, x2, HEAP, lsl #32
    // 0xb44de8: stur            x2, [fp, #-0x30]
    // 0xb44dec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb44dec: ldur            x3, [x0, #0x17]
    // 0xb44df0: stur            x3, [fp, #-0x48]
    // 0xb44df4: r0 = FamilyEmblemCircle()
    //     0xb44df4: bl              #0xb357b8  ; AllocateFamilyEmblemCircleStub -> FamilyEmblemCircle (size=0x24)
    // 0xb44df8: mov             x1, x0
    // 0xb44dfc: ldur            x0, [fp, #-0x30]
    // 0xb44e00: stur            x1, [fp, #-0x38]
    // 0xb44e04: StoreField: r1->field_b = r0
    //     0xb44e04: stur            w0, [x1, #0xb]
    // 0xb44e08: ldur            x0, [fp, #-8]
    // 0xb44e0c: StoreField: r1->field_f = r0
    //     0xb44e0c: stur            w0, [x1, #0xf]
    // 0xb44e10: ldur            x0, [fp, #-0x48]
    // 0xb44e14: StoreField: r1->field_13 = r0
    //     0xb44e14: stur            x0, [x1, #0x13]
    // 0xb44e18: d0 = 64.000000
    //     0xb44e18: add             x17, PP, #0x24, lsl #12  ; [pp+0x24818] IMM: double(64) from 0x4050000000000000
    //     0xb44e1c: ldr             d0, [x17, #0x818]
    // 0xb44e20: StoreField: r1->field_1b = d0
    //     0xb44e20: stur            d0, [x1, #0x1b]
    // 0xb44e24: ldur            x2, [fp, #-0x10]
    // 0xb44e28: LoadField: r3 = r2->field_f
    //     0xb44e28: ldur            w3, [x2, #0xf]
    // 0xb44e2c: DecompressPointer r3
    //     0xb44e2c: add             x3, x3, HEAP, lsl #32
    // 0xb44e30: stur            x3, [fp, #-8]
    // 0xb44e34: r16 = 19.000000
    //     0xb44e34: add             x16, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xb44e38: ldr             x16, [x16, #0x820]
    // 0xb44e3c: r30 = Instance_FontWeight
    //     0xb44e3c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb44e40: ldr             lr, [lr, #0x5b8]
    // 0xb44e44: stp             lr, x16, [SP, #0x10]
    // 0xb44e48: r16 = Instance_Color
    //     0xb44e48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb44e4c: ldr             x16, [x16, #0x4e8]
    // 0xb44e50: r30 = 1.200000
    //     0xb44e50: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xb44e54: ldr             lr, [lr, #0xb18]
    // 0xb44e58: stp             lr, x16, [SP]
    // 0xb44e5c: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb44e5c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb44e60: ldr             x4, [x4, #0x828]
    // 0xb44e64: r0 = montserrat()
    //     0xb44e64: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb44e68: stur            x0, [fp, #-0x30]
    // 0xb44e6c: r0 = Text()
    //     0xb44e6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb44e70: mov             x2, x0
    // 0xb44e74: ldur            x0, [fp, #-8]
    // 0xb44e78: stur            x2, [fp, #-0x40]
    // 0xb44e7c: StoreField: r2->field_b = r0
    //     0xb44e7c: stur            w0, [x2, #0xb]
    // 0xb44e80: ldur            x0, [fp, #-0x30]
    // 0xb44e84: StoreField: r2->field_13 = r0
    //     0xb44e84: stur            w0, [x2, #0x13]
    // 0xb44e88: r0 = Instance_TextOverflow
    //     0xb44e88: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb44e8c: ldr             x0, [x0, #0x468]
    // 0xb44e90: StoreField: r2->field_2b = r0
    //     0xb44e90: stur            w0, [x2, #0x2b]
    // 0xb44e94: r0 = 4
    //     0xb44e94: movz            x0, #0x4
    // 0xb44e98: StoreField: r2->field_37 = r0
    //     0xb44e98: stur            w0, [x2, #0x37]
    // 0xb44e9c: ldur            x1, [fp, #-0x10]
    // 0xb44ea0: r0 = badge()
    //     0xb44ea0: bl              #0x690aa8  ; [package:animelovers/services/family_service.dart] FamilyCard::badge
    // 0xb44ea4: stur            x0, [fp, #-8]
    // 0xb44ea8: r0 = FamilyTag()
    //     0xb44ea8: bl              #0xa04b5c  ; AllocateFamilyTagStub -> FamilyTag (size=0x24)
    // 0xb44eac: mov             x3, x0
    // 0xb44eb0: ldur            x0, [fp, #-8]
    // 0xb44eb4: stur            x3, [fp, #-0x30]
    // 0xb44eb8: StoreField: r3->field_b = r0
    //     0xb44eb8: stur            w0, [x3, #0xb]
    // 0xb44ebc: d0 = 12.000000
    //     0xb44ebc: fmov            d0, #12.00000000
    // 0xb44ec0: StoreField: r3->field_f = d0
    //     0xb44ec0: stur            d0, [x3, #0xf]
    // 0xb44ec4: r0 = true
    //     0xb44ec4: add             x0, NULL, #0x20  ; true
    // 0xb44ec8: StoreField: r3->field_1b = r0
    //     0xb44ec8: stur            w0, [x3, #0x1b]
    // 0xb44ecc: r1 = Null
    //     0xb44ecc: mov             x1, NULL
    // 0xb44ed0: r2 = 6
    //     0xb44ed0: movz            x2, #0x6
    // 0xb44ed4: r0 = AllocateArray()
    //     0xb44ed4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb44ed8: mov             x2, x0
    // 0xb44edc: ldur            x0, [fp, #-0x40]
    // 0xb44ee0: stur            x2, [fp, #-8]
    // 0xb44ee4: StoreField: r2->field_f = r0
    //     0xb44ee4: stur            w0, [x2, #0xf]
    // 0xb44ee8: r16 = Instance_SizedBox
    //     0xb44ee8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24830] Obj!SizedBox@c57261
    //     0xb44eec: ldr             x16, [x16, #0x830]
    // 0xb44ef0: StoreField: r2->field_13 = r16
    //     0xb44ef0: stur            w16, [x2, #0x13]
    // 0xb44ef4: ldur            x0, [fp, #-0x30]
    // 0xb44ef8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb44ef8: stur            w0, [x2, #0x17]
    // 0xb44efc: r1 = <Widget>
    //     0xb44efc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb44f00: r0 = AllocateGrowableArray()
    //     0xb44f00: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb44f04: mov             x1, x0
    // 0xb44f08: ldur            x0, [fp, #-8]
    // 0xb44f0c: stur            x1, [fp, #-0x30]
    // 0xb44f10: StoreField: r1->field_f = r0
    //     0xb44f10: stur            w0, [x1, #0xf]
    // 0xb44f14: r2 = 6
    //     0xb44f14: movz            x2, #0x6
    // 0xb44f18: StoreField: r1->field_b = r2
    //     0xb44f18: stur            w2, [x1, #0xb]
    // 0xb44f1c: r0 = Column()
    //     0xb44f1c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb44f20: mov             x2, x0
    // 0xb44f24: r0 = Instance_Axis
    //     0xb44f24: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb44f28: stur            x2, [fp, #-8]
    // 0xb44f2c: StoreField: r2->field_f = r0
    //     0xb44f2c: stur            w0, [x2, #0xf]
    // 0xb44f30: r3 = Instance_MainAxisAlignment
    //     0xb44f30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb44f34: ldr             x3, [x3, #0x408]
    // 0xb44f38: StoreField: r2->field_13 = r3
    //     0xb44f38: stur            w3, [x2, #0x13]
    // 0xb44f3c: r4 = Instance_MainAxisSize
    //     0xb44f3c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb44f40: ldr             x4, [x4, #0x2a8]
    // 0xb44f44: ArrayStore: r2[0] = r4  ; List_4
    //     0xb44f44: stur            w4, [x2, #0x17]
    // 0xb44f48: r5 = Instance_CrossAxisAlignment
    //     0xb44f48: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb44f4c: ldr             x5, [x5, #0x740]
    // 0xb44f50: StoreField: r2->field_1b = r5
    //     0xb44f50: stur            w5, [x2, #0x1b]
    // 0xb44f54: r6 = Instance_VerticalDirection
    //     0xb44f54: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb44f58: ldr             x6, [x6, #0x420]
    // 0xb44f5c: StoreField: r2->field_23 = r6
    //     0xb44f5c: stur            w6, [x2, #0x23]
    // 0xb44f60: r7 = Instance_Clip
    //     0xb44f60: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb44f64: ldr             x7, [x7, #0x428]
    // 0xb44f68: StoreField: r2->field_2b = r7
    //     0xb44f68: stur            w7, [x2, #0x2b]
    // 0xb44f6c: StoreField: r2->field_2f = rZR
    //     0xb44f6c: stur            xzr, [x2, #0x2f]
    // 0xb44f70: ldur            x1, [fp, #-0x30]
    // 0xb44f74: StoreField: r2->field_b = r1
    //     0xb44f74: stur            w1, [x2, #0xb]
    // 0xb44f78: r1 = <FlexParentData>
    //     0xb44f78: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb44f7c: ldr             x1, [x1, #0x258]
    // 0xb44f80: r0 = Expanded()
    //     0xb44f80: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb44f84: mov             x3, x0
    // 0xb44f88: r0 = 1
    //     0xb44f88: movz            x0, #0x1
    // 0xb44f8c: stur            x3, [fp, #-0x30]
    // 0xb44f90: StoreField: r3->field_13 = r0
    //     0xb44f90: stur            x0, [x3, #0x13]
    // 0xb44f94: r4 = Instance_FlexFit
    //     0xb44f94: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb44f98: ldr             x4, [x4, #0x260]
    // 0xb44f9c: StoreField: r3->field_1b = r4
    //     0xb44f9c: stur            w4, [x3, #0x1b]
    // 0xb44fa0: ldur            x1, [fp, #-8]
    // 0xb44fa4: StoreField: r3->field_b = r1
    //     0xb44fa4: stur            w1, [x3, #0xb]
    // 0xb44fa8: r1 = Null
    //     0xb44fa8: mov             x1, NULL
    // 0xb44fac: r2 = 6
    //     0xb44fac: movz            x2, #0x6
    // 0xb44fb0: r0 = AllocateArray()
    //     0xb44fb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb44fb4: mov             x2, x0
    // 0xb44fb8: ldur            x0, [fp, #-0x38]
    // 0xb44fbc: stur            x2, [fp, #-8]
    // 0xb44fc0: StoreField: r2->field_f = r0
    //     0xb44fc0: stur            w0, [x2, #0xf]
    // 0xb44fc4: r16 = Instance_SizedBox
    //     0xb44fc4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xb44fc8: ldr             x16, [x16, #0x838]
    // 0xb44fcc: StoreField: r2->field_13 = r16
    //     0xb44fcc: stur            w16, [x2, #0x13]
    // 0xb44fd0: ldur            x0, [fp, #-0x30]
    // 0xb44fd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb44fd4: stur            w0, [x2, #0x17]
    // 0xb44fd8: r1 = <Widget>
    //     0xb44fd8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb44fdc: r0 = AllocateGrowableArray()
    //     0xb44fdc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb44fe0: mov             x1, x0
    // 0xb44fe4: ldur            x0, [fp, #-8]
    // 0xb44fe8: stur            x1, [fp, #-0x30]
    // 0xb44fec: StoreField: r1->field_f = r0
    //     0xb44fec: stur            w0, [x1, #0xf]
    // 0xb44ff0: r2 = 6
    //     0xb44ff0: movz            x2, #0x6
    // 0xb44ff4: StoreField: r1->field_b = r2
    //     0xb44ff4: stur            w2, [x1, #0xb]
    // 0xb44ff8: r0 = Row()
    //     0xb44ff8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb44ffc: mov             x3, x0
    // 0xb45000: r0 = Instance_Axis
    //     0xb45000: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb45004: stur            x3, [fp, #-8]
    // 0xb45008: StoreField: r3->field_f = r0
    //     0xb45008: stur            w0, [x3, #0xf]
    // 0xb4500c: r4 = Instance_MainAxisAlignment
    //     0xb4500c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb45010: ldr             x4, [x4, #0x408]
    // 0xb45014: StoreField: r3->field_13 = r4
    //     0xb45014: stur            w4, [x3, #0x13]
    // 0xb45018: r5 = Instance_MainAxisSize
    //     0xb45018: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb4501c: ldr             x5, [x5, #0x2a8]
    // 0xb45020: ArrayStore: r3[0] = r5  ; List_4
    //     0xb45020: stur            w5, [x3, #0x17]
    // 0xb45024: r6 = Instance_CrossAxisAlignment
    //     0xb45024: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb45028: ldr             x6, [x6, #0x418]
    // 0xb4502c: StoreField: r3->field_1b = r6
    //     0xb4502c: stur            w6, [x3, #0x1b]
    // 0xb45030: r7 = Instance_VerticalDirection
    //     0xb45030: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb45034: ldr             x7, [x7, #0x420]
    // 0xb45038: StoreField: r3->field_23 = r7
    //     0xb45038: stur            w7, [x3, #0x23]
    // 0xb4503c: r8 = Instance_Clip
    //     0xb4503c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb45040: ldr             x8, [x8, #0x428]
    // 0xb45044: StoreField: r3->field_2b = r8
    //     0xb45044: stur            w8, [x3, #0x2b]
    // 0xb45048: StoreField: r3->field_2f = rZR
    //     0xb45048: stur            xzr, [x3, #0x2f]
    // 0xb4504c: ldur            x1, [fp, #-0x30]
    // 0xb45050: StoreField: r3->field_b = r1
    //     0xb45050: stur            w1, [x3, #0xb]
    // 0xb45054: r1 = Null
    //     0xb45054: mov             x1, NULL
    // 0xb45058: r2 = 2
    //     0xb45058: movz            x2, #0x2
    // 0xb4505c: r0 = AllocateArray()
    //     0xb4505c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb45060: mov             x2, x0
    // 0xb45064: ldur            x0, [fp, #-8]
    // 0xb45068: stur            x2, [fp, #-0x30]
    // 0xb4506c: StoreField: r2->field_f = r0
    //     0xb4506c: stur            w0, [x2, #0xf]
    // 0xb45070: r1 = <Widget>
    //     0xb45070: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb45074: r0 = AllocateGrowableArray()
    //     0xb45074: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb45078: mov             x2, x0
    // 0xb4507c: ldur            x0, [fp, #-0x30]
    // 0xb45080: stur            x2, [fp, #-0x38]
    // 0xb45084: StoreField: r2->field_f = r0
    //     0xb45084: stur            w0, [x2, #0xf]
    // 0xb45088: r0 = 2
    //     0xb45088: movz            x0, #0x2
    // 0xb4508c: StoreField: r2->field_b = r0
    //     0xb4508c: stur            w0, [x2, #0xb]
    // 0xb45090: ldur            x3, [fp, #-0x10]
    // 0xb45094: LoadField: r4 = r3->field_27
    //     0xb45094: ldur            w4, [x3, #0x27]
    // 0xb45098: DecompressPointer r4
    //     0xb45098: add             x4, x4, HEAP, lsl #32
    // 0xb4509c: mov             x1, x4
    // 0xb450a0: stur            x4, [fp, #-8]
    // 0xb450a4: r0 = trim()
    //     0xb450a4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb450a8: LoadField: r1 = r0->field_7
    //     0xb450a8: ldur            w1, [x0, #7]
    // 0xb450ac: cbz             w1, #0xb4516c
    // 0xb450b0: ldur            x1, [fp, #-8]
    // 0xb450b4: r0 = trim()
    //     0xb450b4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb450b8: stur            x0, [fp, #-8]
    // 0xb450bc: r16 = 0.820000
    //     0xb450bc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] 0.82
    //     0xb450c0: ldr             x16, [x16, #0x840]
    // 0xb450c4: str             x16, [SP]
    // 0xb450c8: r1 = Instance_Color
    //     0xb450c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb450cc: ldr             x1, [x1, #0x4e8]
    // 0xb450d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb450d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb450d4: ldr             x4, [x4, #0x3a0]
    // 0xb450d8: r0 = withValues()
    //     0xb450d8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb450dc: r16 = 12.500000
    //     0xb450dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb450e0: ldr             x16, [x16, #0x3c0]
    // 0xb450e4: stp             x0, x16, [SP, #8]
    // 0xb450e8: r16 = 1.450000
    //     0xb450e8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xb450ec: ldr             x16, [x16, #0x848]
    // 0xb450f0: str             x16, [SP]
    // 0xb450f4: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xb450f4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xb450f8: ldr             x4, [x4, #0x850]
    // 0xb450fc: r0 = montserrat()
    //     0xb450fc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb45100: stur            x0, [fp, #-0x30]
    // 0xb45104: r0 = Text()
    //     0xb45104: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb45108: mov             x3, x0
    // 0xb4510c: ldur            x0, [fp, #-8]
    // 0xb45110: stur            x3, [fp, #-0x40]
    // 0xb45114: StoreField: r3->field_b = r0
    //     0xb45114: stur            w0, [x3, #0xb]
    // 0xb45118: ldur            x0, [fp, #-0x30]
    // 0xb4511c: StoreField: r3->field_13 = r0
    //     0xb4511c: stur            w0, [x3, #0x13]
    // 0xb45120: r1 = Null
    //     0xb45120: mov             x1, NULL
    // 0xb45124: r2 = 4
    //     0xb45124: movz            x2, #0x4
    // 0xb45128: r0 = AllocateArray()
    //     0xb45128: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4512c: stur            x0, [fp, #-8]
    // 0xb45130: r16 = Instance_SizedBox
    //     0xb45130: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb45134: ldr             x16, [x16, #0xb50]
    // 0xb45138: StoreField: r0->field_f = r16
    //     0xb45138: stur            w16, [x0, #0xf]
    // 0xb4513c: ldur            x1, [fp, #-0x40]
    // 0xb45140: StoreField: r0->field_13 = r1
    //     0xb45140: stur            w1, [x0, #0x13]
    // 0xb45144: r1 = <Widget>
    //     0xb45144: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb45148: r0 = AllocateGrowableArray()
    //     0xb45148: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4514c: mov             x1, x0
    // 0xb45150: ldur            x0, [fp, #-8]
    // 0xb45154: StoreField: r1->field_f = r0
    //     0xb45154: stur            w0, [x1, #0xf]
    // 0xb45158: r0 = 4
    //     0xb45158: movz            x0, #0x4
    // 0xb4515c: StoreField: r1->field_b = r0
    //     0xb4515c: stur            w0, [x1, #0xb]
    // 0xb45160: mov             x2, x1
    // 0xb45164: ldur            x1, [fp, #-0x38]
    // 0xb45168: r0 = addAll()
    //     0xb45168: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb4516c: ldur            x0, [fp, #-0x38]
    // 0xb45170: LoadField: r1 = r0->field_b
    //     0xb45170: ldur            w1, [x0, #0xb]
    // 0xb45174: LoadField: r2 = r0->field_f
    //     0xb45174: ldur            w2, [x0, #0xf]
    // 0xb45178: DecompressPointer r2
    //     0xb45178: add             x2, x2, HEAP, lsl #32
    // 0xb4517c: LoadField: r3 = r2->field_b
    //     0xb4517c: ldur            w3, [x2, #0xb]
    // 0xb45180: r2 = LoadInt32Instr(r1)
    //     0xb45180: sbfx            x2, x1, #1, #0x1f
    // 0xb45184: stur            x2, [fp, #-0x58]
    // 0xb45188: r1 = LoadInt32Instr(r3)
    //     0xb45188: sbfx            x1, x3, #1, #0x1f
    // 0xb4518c: cmp             x2, x1
    // 0xb45190: b.ne            #0xb4519c
    // 0xb45194: mov             x1, x0
    // 0xb45198: r0 = _growToNextCapacity()
    //     0xb45198: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4519c: ldur            x5, [fp, #-0x20]
    // 0xb451a0: ldur            x3, [fp, #-0x10]
    // 0xb451a4: ldur            x4, [fp, #-0x48]
    // 0xb451a8: ldur            x0, [fp, #-0x38]
    // 0xb451ac: ldur            x1, [fp, #-0x58]
    // 0xb451b0: add             x2, x1, #1
    // 0xb451b4: lsl             x6, x2, #1
    // 0xb451b8: StoreField: r0->field_b = r6
    //     0xb451b8: stur            w6, [x0, #0xb]
    // 0xb451bc: LoadField: r2 = r0->field_f
    //     0xb451bc: ldur            w2, [x0, #0xf]
    // 0xb451c0: DecompressPointer r2
    //     0xb451c0: add             x2, x2, HEAP, lsl #32
    // 0xb451c4: add             x6, x2, x1, lsl #2
    // 0xb451c8: r16 = Instance_SizedBox
    //     0xb451c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb451cc: ldr             x16, [x16, #0x3e8]
    // 0xb451d0: StoreField: r6->field_f = r16
    //     0xb451d0: stur            w16, [x6, #0xf]
    // 0xb451d4: r1 = Null
    //     0xb451d4: mov             x1, NULL
    // 0xb451d8: r2 = 4
    //     0xb451d8: movz            x2, #0x4
    // 0xb451dc: r0 = AllocateArray()
    //     0xb451dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb451e0: mov             x2, x0
    // 0xb451e4: r16 = "Lv "
    //     0xb451e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24568] "Lv "
    //     0xb451e8: ldr             x16, [x16, #0x568]
    // 0xb451ec: StoreField: r2->field_f = r16
    //     0xb451ec: stur            w16, [x2, #0xf]
    // 0xb451f0: ldur            x3, [fp, #-0x48]
    // 0xb451f4: r0 = BoxInt64Instr(r3)
    //     0xb451f4: sbfiz           x0, x3, #1, #0x1f
    //     0xb451f8: cmp             x3, x0, asr #1
    //     0xb451fc: b.eq            #0xb45208
    //     0xb45200: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb45204: stur            x3, [x0, #7]
    // 0xb45208: StoreField: r2->field_13 = r0
    //     0xb45208: stur            w0, [x2, #0x13]
    // 0xb4520c: str             x2, [SP]
    // 0xb45210: r0 = _interpolate()
    //     0xb45210: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb45214: ldur            x1, [fp, #-0x18]
    // 0xb45218: mov             x2, x0
    // 0xb4521c: r3 = "Level"
    //     0xb4521c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24710] "Level"
    //     0xb45220: ldr             x3, [x3, #0x710]
    // 0xb45224: r0 = _stat()
    //     0xb45224: bl              #0xb45c98  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_stat
    // 0xb45228: mov             x4, x0
    // 0xb4522c: ldur            x3, [fp, #-0x10]
    // 0xb45230: stur            x4, [fp, #-0x30]
    // 0xb45234: LoadField: r2 = r3->field_2b
    //     0xb45234: ldur            x2, [x3, #0x2b]
    // 0xb45238: r0 = BoxInt64Instr(r2)
    //     0xb45238: sbfiz           x0, x2, #1, #0x1f
    //     0xb4523c: cmp             x2, x0, asr #1
    //     0xb45240: b.eq            #0xb4524c
    //     0xb45244: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb45248: stur            x2, [x0, #7]
    // 0xb4524c: r1 = Null
    //     0xb4524c: mov             x1, NULL
    // 0xb45250: r2 = 6
    //     0xb45250: movz            x2, #0x6
    // 0xb45254: stur            x0, [fp, #-8]
    // 0xb45258: r0 = AllocateArray()
    //     0xb45258: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4525c: mov             x2, x0
    // 0xb45260: ldur            x0, [fp, #-8]
    // 0xb45264: StoreField: r2->field_f = r0
    //     0xb45264: stur            w0, [x2, #0xf]
    // 0xb45268: r16 = "/"
    //     0xb45268: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xb4526c: StoreField: r2->field_13 = r16
    //     0xb4526c: stur            w16, [x2, #0x13]
    // 0xb45270: ldur            x3, [fp, #-0x10]
    // 0xb45274: LoadField: r4 = r3->field_33
    //     0xb45274: ldur            x4, [x3, #0x33]
    // 0xb45278: r0 = BoxInt64Instr(r4)
    //     0xb45278: sbfiz           x0, x4, #1, #0x1f
    //     0xb4527c: cmp             x4, x0, asr #1
    //     0xb45280: b.eq            #0xb4528c
    //     0xb45284: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb45288: stur            x4, [x0, #7]
    // 0xb4528c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4528c: stur            w0, [x2, #0x17]
    // 0xb45290: str             x2, [SP]
    // 0xb45294: r0 = _interpolate()
    //     0xb45294: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb45298: ldur            x1, [fp, #-0x18]
    // 0xb4529c: mov             x2, x0
    // 0xb452a0: r3 = "Anggota"
    //     0xb452a0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24688] "Anggota"
    //     0xb452a4: ldr             x3, [x3, #0x688]
    // 0xb452a8: r0 = _stat()
    //     0xb452a8: bl              #0xb45c98  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_stat
    // 0xb452ac: mov             x3, x0
    // 0xb452b0: ldur            x0, [fp, #-0x20]
    // 0xb452b4: stur            x3, [fp, #-8]
    // 0xb452b8: LoadField: r4 = r0->field_1b
    //     0xb452b8: ldur            x4, [x0, #0x1b]
    // 0xb452bc: stur            x4, [fp, #-0x58]
    // 0xb452c0: cmp             x4, #0
    // 0xb452c4: b.le            #0xb4530c
    // 0xb452c8: r1 = Null
    //     0xb452c8: mov             x1, NULL
    // 0xb452cc: r2 = 4
    //     0xb452cc: movz            x2, #0x4
    // 0xb452d0: r0 = AllocateArray()
    //     0xb452d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb452d4: mov             x2, x0
    // 0xb452d8: r16 = "#"
    //     0xb452d8: ldr             x16, [PP, #0x940]  ; [pp+0x940] "#"
    // 0xb452dc: StoreField: r2->field_f = r16
    //     0xb452dc: stur            w16, [x2, #0xf]
    // 0xb452e0: ldur            x3, [fp, #-0x58]
    // 0xb452e4: r0 = BoxInt64Instr(r3)
    //     0xb452e4: sbfiz           x0, x3, #1, #0x1f
    //     0xb452e8: cmp             x3, x0, asr #1
    //     0xb452ec: b.eq            #0xb452f8
    //     0xb452f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb452f4: stur            x3, [x0, #7]
    // 0xb452f8: StoreField: r2->field_13 = r0
    //     0xb452f8: stur            w0, [x2, #0x13]
    // 0xb452fc: str             x2, [SP]
    // 0xb45300: r0 = _interpolate()
    //     0xb45300: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb45304: mov             x2, x0
    // 0xb45308: b               #0xb45310
    // 0xb4530c: r2 = "-"
    //     0xb4530c: ldr             x2, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xb45310: ldur            x0, [fp, #-0x20]
    // 0xb45314: ldur            x5, [fp, #-0x30]
    // 0xb45318: ldur            x4, [fp, #-8]
    // 0xb4531c: ldur            x6, [fp, #-0x38]
    // 0xb45320: ldur            x1, [fp, #-0x18]
    // 0xb45324: r3 = "Minggu ini"
    //     0xb45324: add             x3, PP, #0x24, lsl #12  ; [pp+0x24858] "Minggu ini"
    //     0xb45328: ldr             x3, [x3, #0x858]
    // 0xb4532c: r0 = _stat()
    //     0xb4532c: bl              #0xb45c98  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_stat
    // 0xb45330: r1 = Null
    //     0xb45330: mov             x1, NULL
    // 0xb45334: r2 = 4
    //     0xb45334: movz            x2, #0x4
    // 0xb45338: stur            x0, [fp, #-0x40]
    // 0xb4533c: r0 = AllocateArray()
    //     0xb4533c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb45340: mov             x2, x0
    // 0xb45344: r16 = "#"
    //     0xb45344: ldr             x16, [PP, #0x940]  ; [pp+0x940] "#"
    // 0xb45348: StoreField: r2->field_f = r16
    //     0xb45348: stur            w16, [x2, #0xf]
    // 0xb4534c: ldur            x3, [fp, #-0x20]
    // 0xb45350: LoadField: r4 = r3->field_23
    //     0xb45350: ldur            x4, [x3, #0x23]
    // 0xb45354: r0 = BoxInt64Instr(r4)
    //     0xb45354: sbfiz           x0, x4, #1, #0x1f
    //     0xb45358: cmp             x4, x0, asr #1
    //     0xb4535c: b.eq            #0xb45368
    //     0xb45360: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb45364: stur            x4, [x0, #7]
    // 0xb45368: StoreField: r2->field_13 = r0
    //     0xb45368: stur            w0, [x2, #0x13]
    // 0xb4536c: str             x2, [SP]
    // 0xb45370: r0 = _interpolate()
    //     0xb45370: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb45374: ldur            x1, [fp, #-0x18]
    // 0xb45378: mov             x2, x0
    // 0xb4537c: r3 = "Peringkat"
    //     0xb4537c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24860] "Peringkat"
    //     0xb45380: ldr             x3, [x3, #0x860]
    // 0xb45384: r0 = _stat()
    //     0xb45384: bl              #0xb45c98  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_stat
    // 0xb45388: r1 = Null
    //     0xb45388: mov             x1, NULL
    // 0xb4538c: r2 = 8
    //     0xb4538c: movz            x2, #0x8
    // 0xb45390: stur            x0, [fp, #-0x60]
    // 0xb45394: r0 = AllocateArray()
    //     0xb45394: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb45398: mov             x2, x0
    // 0xb4539c: ldur            x0, [fp, #-0x30]
    // 0xb453a0: stur            x2, [fp, #-0x68]
    // 0xb453a4: StoreField: r2->field_f = r0
    //     0xb453a4: stur            w0, [x2, #0xf]
    // 0xb453a8: ldur            x0, [fp, #-8]
    // 0xb453ac: StoreField: r2->field_13 = r0
    //     0xb453ac: stur            w0, [x2, #0x13]
    // 0xb453b0: ldur            x0, [fp, #-0x40]
    // 0xb453b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb453b4: stur            w0, [x2, #0x17]
    // 0xb453b8: ldur            x0, [fp, #-0x60]
    // 0xb453bc: StoreField: r2->field_1b = r0
    //     0xb453bc: stur            w0, [x2, #0x1b]
    // 0xb453c0: r1 = <Widget>
    //     0xb453c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb453c4: r0 = AllocateGrowableArray()
    //     0xb453c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb453c8: mov             x1, x0
    // 0xb453cc: ldur            x0, [fp, #-0x68]
    // 0xb453d0: stur            x1, [fp, #-8]
    // 0xb453d4: StoreField: r1->field_f = r0
    //     0xb453d4: stur            w0, [x1, #0xf]
    // 0xb453d8: r0 = 8
    //     0xb453d8: movz            x0, #0x8
    // 0xb453dc: StoreField: r1->field_b = r0
    //     0xb453dc: stur            w0, [x1, #0xb]
    // 0xb453e0: r0 = Row()
    //     0xb453e0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb453e4: mov             x2, x0
    // 0xb453e8: r0 = Instance_Axis
    //     0xb453e8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb453ec: stur            x2, [fp, #-0x30]
    // 0xb453f0: StoreField: r2->field_f = r0
    //     0xb453f0: stur            w0, [x2, #0xf]
    // 0xb453f4: r3 = Instance_MainAxisAlignment
    //     0xb453f4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb453f8: ldr             x3, [x3, #0x408]
    // 0xb453fc: StoreField: r2->field_13 = r3
    //     0xb453fc: stur            w3, [x2, #0x13]
    // 0xb45400: r4 = Instance_MainAxisSize
    //     0xb45400: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb45404: ldr             x4, [x4, #0x2a8]
    // 0xb45408: ArrayStore: r2[0] = r4  ; List_4
    //     0xb45408: stur            w4, [x2, #0x17]
    // 0xb4540c: r5 = Instance_CrossAxisAlignment
    //     0xb4540c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb45410: ldr             x5, [x5, #0x418]
    // 0xb45414: StoreField: r2->field_1b = r5
    //     0xb45414: stur            w5, [x2, #0x1b]
    // 0xb45418: r6 = Instance_VerticalDirection
    //     0xb45418: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb4541c: ldr             x6, [x6, #0x420]
    // 0xb45420: StoreField: r2->field_23 = r6
    //     0xb45420: stur            w6, [x2, #0x23]
    // 0xb45424: r7 = Instance_Clip
    //     0xb45424: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb45428: ldr             x7, [x7, #0x428]
    // 0xb4542c: StoreField: r2->field_2b = r7
    //     0xb4542c: stur            w7, [x2, #0x2b]
    // 0xb45430: StoreField: r2->field_2f = rZR
    //     0xb45430: stur            xzr, [x2, #0x2f]
    // 0xb45434: ldur            x1, [fp, #-8]
    // 0xb45438: StoreField: r2->field_b = r1
    //     0xb45438: stur            w1, [x2, #0xb]
    // 0xb4543c: ldur            x8, [fp, #-0x38]
    // 0xb45440: LoadField: r1 = r8->field_b
    //     0xb45440: ldur            w1, [x8, #0xb]
    // 0xb45444: LoadField: r9 = r8->field_f
    //     0xb45444: ldur            w9, [x8, #0xf]
    // 0xb45448: DecompressPointer r9
    //     0xb45448: add             x9, x9, HEAP, lsl #32
    // 0xb4544c: LoadField: r10 = r9->field_b
    //     0xb4544c: ldur            w10, [x9, #0xb]
    // 0xb45450: r9 = LoadInt32Instr(r1)
    //     0xb45450: sbfx            x9, x1, #1, #0x1f
    // 0xb45454: stur            x9, [fp, #-0x58]
    // 0xb45458: r1 = LoadInt32Instr(r10)
    //     0xb45458: sbfx            x1, x10, #1, #0x1f
    // 0xb4545c: cmp             x9, x1
    // 0xb45460: b.ne            #0xb4546c
    // 0xb45464: mov             x1, x8
    // 0xb45468: r0 = _growToNextCapacity()
    //     0xb45468: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4546c: ldur            x2, [fp, #-0x38]
    // 0xb45470: ldur            x3, [fp, #-0x58]
    // 0xb45474: add             x4, x3, #1
    // 0xb45478: stur            x4, [fp, #-0x70]
    // 0xb4547c: lsl             x0, x4, #1
    // 0xb45480: StoreField: r2->field_b = r0
    //     0xb45480: stur            w0, [x2, #0xb]
    // 0xb45484: LoadField: r5 = r2->field_f
    //     0xb45484: ldur            w5, [x2, #0xf]
    // 0xb45488: DecompressPointer r5
    //     0xb45488: add             x5, x5, HEAP, lsl #32
    // 0xb4548c: mov             x1, x5
    // 0xb45490: ldur            x0, [fp, #-0x30]
    // 0xb45494: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb45494: add             x25, x1, x3, lsl #2
    //     0xb45498: add             x25, x25, #0xf
    //     0xb4549c: str             w0, [x25]
    //     0xb454a0: tbz             w0, #0, #0xb454bc
    //     0xb454a4: ldurb           w16, [x1, #-1]
    //     0xb454a8: ldurb           w17, [x0, #-1]
    //     0xb454ac: and             x16, x17, x16, lsr #2
    //     0xb454b0: tst             x16, HEAP, lsr #32
    //     0xb454b4: b.eq            #0xb454bc
    //     0xb454b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb454bc: LoadField: r0 = r5->field_b
    //     0xb454bc: ldur            w0, [x5, #0xb]
    // 0xb454c0: r1 = LoadInt32Instr(r0)
    //     0xb454c0: sbfx            x1, x0, #1, #0x1f
    // 0xb454c4: cmp             x4, x1
    // 0xb454c8: b.ne            #0xb454d4
    // 0xb454cc: mov             x1, x2
    // 0xb454d0: r0 = _growToNextCapacity()
    //     0xb454d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb454d4: ldur            x2, [fp, #-0x28]
    // 0xb454d8: ldur            x0, [fp, #-0x70]
    // 0xb454dc: ldur            x1, [fp, #-0x38]
    // 0xb454e0: add             x3, x0, #1
    // 0xb454e4: lsl             x4, x3, #1
    // 0xb454e8: StoreField: r1->field_b = r4
    //     0xb454e8: stur            w4, [x1, #0xb]
    // 0xb454ec: LoadField: r3 = r1->field_f
    //     0xb454ec: ldur            w3, [x1, #0xf]
    // 0xb454f0: DecompressPointer r3
    //     0xb454f0: add             x3, x3, HEAP, lsl #32
    // 0xb454f4: add             x4, x3, x0, lsl #2
    // 0xb454f8: r16 = Instance_SizedBox
    //     0xb454f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb454fc: ldr             x16, [x16, #0x3e8]
    // 0xb45500: StoreField: r4->field_f = r16
    //     0xb45500: stur            w16, [x4, #0xf]
    // 0xb45504: r0 = Radius()
    //     0xb45504: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb45508: d0 = 6.000000
    //     0xb45508: fmov            d0, #6.00000000
    // 0xb4550c: stur            x0, [fp, #-8]
    // 0xb45510: StoreField: r0->field_7 = d0
    //     0xb45510: stur            d0, [x0, #7]
    // 0xb45514: StoreField: r0->field_f = d0
    //     0xb45514: stur            d0, [x0, #0xf]
    // 0xb45518: r0 = BorderRadius()
    //     0xb45518: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb4551c: mov             x2, x0
    // 0xb45520: ldur            x0, [fp, #-8]
    // 0xb45524: stur            x2, [fp, #-0x30]
    // 0xb45528: StoreField: r2->field_7 = r0
    //     0xb45528: stur            w0, [x2, #7]
    // 0xb4552c: StoreField: r2->field_b = r0
    //     0xb4552c: stur            w0, [x2, #0xb]
    // 0xb45530: StoreField: r2->field_f = r0
    //     0xb45530: stur            w0, [x2, #0xf]
    // 0xb45534: StoreField: r2->field_13 = r0
    //     0xb45534: stur            w0, [x2, #0x13]
    // 0xb45538: ldur            x1, [fp, #-0x20]
    // 0xb4553c: r0 = progress()
    //     0xb4553c: bl              #0xb45bc8  ; [package:animelovers/services/family_service.dart] FamilyDetail::progress
    // 0xb45540: stur            d0, [fp, #-0x78]
    // 0xb45544: r16 = 0.080000
    //     0xb45544: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xb45548: ldr             x16, [x16, #0x868]
    // 0xb4554c: str             x16, [SP]
    // 0xb45550: r1 = Instance_Color
    //     0xb45550: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb45554: ldr             x1, [x1, #0x4e8]
    // 0xb45558: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb45558: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb4555c: ldr             x4, [x4, #0x3a0]
    // 0xb45560: r0 = withValues()
    //     0xb45560: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb45564: r1 = <Color?>
    //     0xb45564: add             x1, PP, #0x15, lsl #12  ; [pp+0x157e0] TypeArguments: <Color?>
    //     0xb45568: ldr             x1, [x1, #0x7e0]
    // 0xb4556c: stur            x0, [fp, #-8]
    // 0xb45570: r0 = AlwaysStoppedAnimation()
    //     0xb45570: bl              #0xa331d4  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0xb45574: ldur            x2, [fp, #-0x28]
    // 0xb45578: stur            x0, [fp, #-0x40]
    // 0xb4557c: StoreField: r0->field_b = r2
    //     0xb4557c: stur            w2, [x0, #0xb]
    // 0xb45580: r0 = LinearProgressIndicator()
    //     0xb45580: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xb45584: mov             x1, x0
    // 0xb45588: r0 = 8.000000
    //     0xb45588: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xb4558c: ldr             x0, [x0, #0x6f0]
    // 0xb45590: stur            x1, [fp, #-0x60]
    // 0xb45594: StoreField: r1->field_23 = r0
    //     0xb45594: stur            w0, [x1, #0x23]
    // 0xb45598: ldur            d0, [fp, #-0x78]
    // 0xb4559c: r0 = inline_Allocate_Double()
    //     0xb4559c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb455a0: add             x0, x0, #0x10
    //     0xb455a4: cmp             x2, x0
    //     0xb455a8: b.ls            #0xb45b6c
    //     0xb455ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xb455b0: sub             x0, x0, #0xf
    //     0xb455b4: movz            x2, #0xe15c
    //     0xb455b8: movk            x2, #0x3, lsl #16
    //     0xb455bc: stur            x2, [x0, #-1]
    // 0xb455c0: dmb             ishst
    // 0xb455c4: StoreField: r0->field_7 = d0
    //     0xb455c4: stur            d0, [x0, #7]
    // 0xb455c8: StoreField: r1->field_b = r0
    //     0xb455c8: stur            w0, [x1, #0xb]
    // 0xb455cc: ldur            x0, [fp, #-8]
    // 0xb455d0: StoreField: r1->field_f = r0
    //     0xb455d0: stur            w0, [x1, #0xf]
    // 0xb455d4: ldur            x0, [fp, #-0x40]
    // 0xb455d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb455d8: stur            w0, [x1, #0x17]
    // 0xb455dc: r0 = ClipRRect()
    //     0xb455dc: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb455e0: mov             x2, x0
    // 0xb455e4: ldur            x0, [fp, #-0x30]
    // 0xb455e8: stur            x2, [fp, #-8]
    // 0xb455ec: StoreField: r2->field_f = r0
    //     0xb455ec: stur            w0, [x2, #0xf]
    // 0xb455f0: r0 = Instance_Clip
    //     0xb455f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb455f4: ldr             x0, [x0, #0x390]
    // 0xb455f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb455f8: stur            w0, [x2, #0x17]
    // 0xb455fc: ldur            x0, [fp, #-0x60]
    // 0xb45600: StoreField: r2->field_b = r0
    //     0xb45600: stur            w0, [x2, #0xb]
    // 0xb45604: ldur            x0, [fp, #-0x38]
    // 0xb45608: LoadField: r1 = r0->field_b
    //     0xb45608: ldur            w1, [x0, #0xb]
    // 0xb4560c: LoadField: r3 = r0->field_f
    //     0xb4560c: ldur            w3, [x0, #0xf]
    // 0xb45610: DecompressPointer r3
    //     0xb45610: add             x3, x3, HEAP, lsl #32
    // 0xb45614: LoadField: r4 = r3->field_b
    //     0xb45614: ldur            w4, [x3, #0xb]
    // 0xb45618: r3 = LoadInt32Instr(r1)
    //     0xb45618: sbfx            x3, x1, #1, #0x1f
    // 0xb4561c: stur            x3, [fp, #-0x58]
    // 0xb45620: r1 = LoadInt32Instr(r4)
    //     0xb45620: sbfx            x1, x4, #1, #0x1f
    // 0xb45624: cmp             x3, x1
    // 0xb45628: b.ne            #0xb45634
    // 0xb4562c: mov             x1, x0
    // 0xb45630: r0 = _growToNextCapacity()
    //     0xb45630: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb45634: ldur            x2, [fp, #-0x38]
    // 0xb45638: ldur            x3, [fp, #-0x58]
    // 0xb4563c: add             x4, x3, #1
    // 0xb45640: stur            x4, [fp, #-0x70]
    // 0xb45644: lsl             x0, x4, #1
    // 0xb45648: StoreField: r2->field_b = r0
    //     0xb45648: stur            w0, [x2, #0xb]
    // 0xb4564c: LoadField: r5 = r2->field_f
    //     0xb4564c: ldur            w5, [x2, #0xf]
    // 0xb45650: DecompressPointer r5
    //     0xb45650: add             x5, x5, HEAP, lsl #32
    // 0xb45654: mov             x1, x5
    // 0xb45658: ldur            x0, [fp, #-8]
    // 0xb4565c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4565c: add             x25, x1, x3, lsl #2
    //     0xb45660: add             x25, x25, #0xf
    //     0xb45664: str             w0, [x25]
    //     0xb45668: tbz             w0, #0, #0xb45684
    //     0xb4566c: ldurb           w16, [x1, #-1]
    //     0xb45670: ldurb           w17, [x0, #-1]
    //     0xb45674: and             x16, x17, x16, lsr #2
    //     0xb45678: tst             x16, HEAP, lsr #32
    //     0xb4567c: b.eq            #0xb45684
    //     0xb45680: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb45684: LoadField: r0 = r5->field_b
    //     0xb45684: ldur            w0, [x5, #0xb]
    // 0xb45688: r1 = LoadInt32Instr(r0)
    //     0xb45688: sbfx            x1, x0, #1, #0x1f
    // 0xb4568c: cmp             x4, x1
    // 0xb45690: b.ne            #0xb4569c
    // 0xb45694: mov             x1, x2
    // 0xb45698: r0 = _growToNextCapacity()
    //     0xb45698: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4569c: ldur            x2, [fp, #-0x20]
    // 0xb456a0: ldur            x1, [fp, #-0x70]
    // 0xb456a4: ldur            x0, [fp, #-0x38]
    // 0xb456a8: add             x3, x1, #1
    // 0xb456ac: lsl             x4, x3, #1
    // 0xb456b0: StoreField: r0->field_b = r4
    //     0xb456b0: stur            w4, [x0, #0xb]
    // 0xb456b4: LoadField: r3 = r0->field_f
    //     0xb456b4: ldur            w3, [x0, #0xf]
    // 0xb456b8: DecompressPointer r3
    //     0xb456b8: add             x3, x3, HEAP, lsl #32
    // 0xb456bc: add             x4, x3, x1, lsl #2
    // 0xb456c0: r16 = Instance_SizedBox
    //     0xb456c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb456c4: ldr             x16, [x16, #0x438]
    // 0xb456c8: StoreField: r4->field_f = r16
    //     0xb456c8: stur            w16, [x4, #0xf]
    // 0xb456cc: LoadField: r3 = r2->field_13
    //     0xb456cc: ldur            x3, [x2, #0x13]
    // 0xb456d0: stur            x3, [fp, #-0x58]
    // 0xb456d4: cmp             x3, #0
    // 0xb456d8: b.le            #0xb457ac
    // 0xb456dc: ldur            x2, [fp, #-0x10]
    // 0xb456e0: ldur            x4, [fp, #-0x48]
    // 0xb456e4: LoadField: r1 = r2->field_47
    //     0xb456e4: ldur            x1, [x2, #0x47]
    // 0xb456e8: r0 = familyNum()
    //     0xb456e8: bl              #0xb34964  ; [package:animelovers/widgets/family/family_ui.dart] ::familyNum
    // 0xb456ec: r1 = Null
    //     0xb456ec: mov             x1, NULL
    // 0xb456f0: r2 = 10
    //     0xb456f0: movz            x2, #0xa
    // 0xb456f4: stur            x0, [fp, #-8]
    // 0xb456f8: r0 = AllocateArray()
    //     0xb456f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb456fc: mov             x2, x0
    // 0xb45700: ldur            x0, [fp, #-8]
    // 0xb45704: stur            x2, [fp, #-0x20]
    // 0xb45708: StoreField: r2->field_f = r0
    //     0xb45708: stur            w0, [x2, #0xf]
    // 0xb4570c: r16 = " / "
    //     0xb4570c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0xb45710: ldr             x16, [x16, #0x870]
    // 0xb45714: StoreField: r2->field_13 = r16
    //     0xb45714: stur            w16, [x2, #0x13]
    // 0xb45718: ldur            x1, [fp, #-0x58]
    // 0xb4571c: r0 = familyNum()
    //     0xb4571c: bl              #0xb34964  ; [package:animelovers/widgets/family/family_ui.dart] ::familyNum
    // 0xb45720: ldur            x1, [fp, #-0x20]
    // 0xb45724: ArrayStore: r1[2] = r0  ; List_4
    //     0xb45724: add             x25, x1, #0x17
    //     0xb45728: str             w0, [x25]
    //     0xb4572c: tbz             w0, #0, #0xb45748
    //     0xb45730: ldurb           w16, [x1, #-1]
    //     0xb45734: ldurb           w17, [x0, #-1]
    //     0xb45738: and             x16, x17, x16, lsr #2
    //     0xb4573c: tst             x16, HEAP, lsr #32
    //     0xb45740: b.eq            #0xb45748
    //     0xb45744: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb45748: ldur            x2, [fp, #-0x20]
    // 0xb4574c: r16 = " EXP ke Level "
    //     0xb4574c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24878] " EXP ke Level "
    //     0xb45750: ldr             x16, [x16, #0x878]
    // 0xb45754: StoreField: r2->field_1b = r16
    //     0xb45754: stur            w16, [x2, #0x1b]
    // 0xb45758: ldur            x0, [fp, #-0x48]
    // 0xb4575c: add             x3, x0, #1
    // 0xb45760: r0 = BoxInt64Instr(r3)
    //     0xb45760: sbfiz           x0, x3, #1, #0x1f
    //     0xb45764: cmp             x3, x0, asr #1
    //     0xb45768: b.eq            #0xb45774
    //     0xb4576c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb45770: stur            x3, [x0, #7]
    // 0xb45774: mov             x1, x2
    // 0xb45778: ArrayStore: r1[4] = r0  ; List_4
    //     0xb45778: add             x25, x1, #0x1f
    //     0xb4577c: str             w0, [x25]
    //     0xb45780: tbz             w0, #0, #0xb4579c
    //     0xb45784: ldurb           w16, [x1, #-1]
    //     0xb45788: ldurb           w17, [x0, #-1]
    //     0xb4578c: and             x16, x17, x16, lsr #2
    //     0xb45790: tst             x16, HEAP, lsr #32
    //     0xb45794: b.eq            #0xb4579c
    //     0xb45798: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4579c: str             x2, [SP]
    // 0xb457a0: r0 = _interpolate()
    //     0xb457a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb457a4: mov             x1, x0
    // 0xb457a8: b               #0xb457ec
    // 0xb457ac: ldur            x0, [fp, #-0x10]
    // 0xb457b0: LoadField: r1 = r0->field_47
    //     0xb457b0: ldur            x1, [x0, #0x47]
    // 0xb457b4: r0 = familyNum()
    //     0xb457b4: bl              #0xb34964  ; [package:animelovers/widgets/family/family_ui.dart] ::familyNum
    // 0xb457b8: r1 = Null
    //     0xb457b8: mov             x1, NULL
    // 0xb457bc: r2 = 4
    //     0xb457bc: movz            x2, #0x4
    // 0xb457c0: stur            x0, [fp, #-8]
    // 0xb457c4: r0 = AllocateArray()
    //     0xb457c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb457c8: mov             x1, x0
    // 0xb457cc: ldur            x0, [fp, #-8]
    // 0xb457d0: StoreField: r1->field_f = r0
    //     0xb457d0: stur            w0, [x1, #0xf]
    // 0xb457d4: r16 = " EXP · level maksimal"
    //     0xb457d4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24880] " EXP · level maksimal"
    //     0xb457d8: ldr             x16, [x16, #0x880]
    // 0xb457dc: StoreField: r1->field_13 = r16
    //     0xb457dc: stur            w16, [x1, #0x13]
    // 0xb457e0: str             x1, [SP]
    // 0xb457e4: r0 = _interpolate()
    //     0xb457e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb457e8: mov             x1, x0
    // 0xb457ec: ldur            x0, [fp, #-0x10]
    // 0xb457f0: stur            x1, [fp, #-8]
    // 0xb457f4: r16 = 11.500000
    //     0xb457f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb457f8: ldr             x16, [x16, #0x588]
    // 0xb457fc: r30 = Instance_Color
    //     0xb457fc: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb45800: ldr             lr, [lr, #0xa98]
    // 0xb45804: stp             lr, x16, [SP]
    // 0xb45808: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb45808: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb4580c: ldr             x4, [x4, #0x3c8]
    // 0xb45810: r0 = montserrat()
    //     0xb45810: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb45814: stur            x0, [fp, #-0x20]
    // 0xb45818: r0 = Text()
    //     0xb45818: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb4581c: mov             x2, x0
    // 0xb45820: ldur            x0, [fp, #-8]
    // 0xb45824: stur            x2, [fp, #-0x30]
    // 0xb45828: StoreField: r2->field_b = r0
    //     0xb45828: stur            w0, [x2, #0xb]
    // 0xb4582c: ldur            x0, [fp, #-0x20]
    // 0xb45830: StoreField: r2->field_13 = r0
    //     0xb45830: stur            w0, [x2, #0x13]
    // 0xb45834: r1 = <FlexParentData>
    //     0xb45834: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb45838: ldr             x1, [x1, #0x258]
    // 0xb4583c: r0 = Expanded()
    //     0xb4583c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb45840: mov             x3, x0
    // 0xb45844: r0 = 1
    //     0xb45844: movz            x0, #0x1
    // 0xb45848: stur            x3, [fp, #-8]
    // 0xb4584c: StoreField: r3->field_13 = r0
    //     0xb4584c: stur            x0, [x3, #0x13]
    // 0xb45850: r0 = Instance_FlexFit
    //     0xb45850: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb45854: ldr             x0, [x0, #0x260]
    // 0xb45858: StoreField: r3->field_1b = r0
    //     0xb45858: stur            w0, [x3, #0x1b]
    // 0xb4585c: ldur            x0, [fp, #-0x30]
    // 0xb45860: StoreField: r3->field_b = r0
    //     0xb45860: stur            w0, [x3, #0xb]
    // 0xb45864: r1 = Null
    //     0xb45864: mov             x1, NULL
    // 0xb45868: r2 = 2
    //     0xb45868: movz            x2, #0x2
    // 0xb4586c: r0 = AllocateArray()
    //     0xb4586c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb45870: mov             x2, x0
    // 0xb45874: ldur            x0, [fp, #-8]
    // 0xb45878: stur            x2, [fp, #-0x20]
    // 0xb4587c: StoreField: r2->field_f = r0
    //     0xb4587c: stur            w0, [x2, #0xf]
    // 0xb45880: r1 = <Widget>
    //     0xb45880: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb45884: r0 = AllocateGrowableArray()
    //     0xb45884: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb45888: mov             x3, x0
    // 0xb4588c: ldur            x0, [fp, #-0x20]
    // 0xb45890: stur            x3, [fp, #-8]
    // 0xb45894: StoreField: r3->field_f = r0
    //     0xb45894: stur            w0, [x3, #0xf]
    // 0xb45898: r0 = 2
    //     0xb45898: movz            x0, #0x2
    // 0xb4589c: StoreField: r3->field_b = r0
    //     0xb4589c: stur            w0, [x3, #0xb]
    // 0xb458a0: ldur            x0, [fp, #-0x10]
    // 0xb458a4: LoadField: r4 = r0->field_4f
    //     0xb458a4: ldur            x4, [x0, #0x4f]
    // 0xb458a8: stur            x4, [fp, #-0x48]
    // 0xb458ac: cmp             x4, #0
    // 0xb458b0: b.le            #0xb459e4
    // 0xb458b4: r1 = Null
    //     0xb458b4: mov             x1, NULL
    // 0xb458b8: r2 = 6
    //     0xb458b8: movz            x2, #0x6
    // 0xb458bc: r0 = AllocateArray()
    //     0xb458bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb458c0: stur            x0, [fp, #-0x10]
    // 0xb458c4: r16 = "+"
    //     0xb458c4: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xb458c8: StoreField: r0->field_f = r16
    //     0xb458c8: stur            w16, [x0, #0xf]
    // 0xb458cc: ldur            x1, [fp, #-0x48]
    // 0xb458d0: r0 = familyNum()
    //     0xb458d0: bl              #0xb34964  ; [package:animelovers/widgets/family/family_ui.dart] ::familyNum
    // 0xb458d4: ldur            x1, [fp, #-0x10]
    // 0xb458d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb458d8: add             x25, x1, #0x13
    //     0xb458dc: str             w0, [x25]
    //     0xb458e0: tbz             w0, #0, #0xb458fc
    //     0xb458e4: ldurb           w16, [x1, #-1]
    //     0xb458e8: ldurb           w17, [x0, #-1]
    //     0xb458ec: and             x16, x17, x16, lsr #2
    //     0xb458f0: tst             x16, HEAP, lsr #32
    //     0xb458f4: b.eq            #0xb458fc
    //     0xb458f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb458fc: ldur            x0, [fp, #-0x10]
    // 0xb45900: r16 = " minggu ini"
    //     0xb45900: add             x16, PP, #0x24, lsl #12  ; [pp+0x24888] " minggu ini"
    //     0xb45904: ldr             x16, [x16, #0x888]
    // 0xb45908: ArrayStore: r0[0] = r16  ; List_4
    //     0xb45908: stur            w16, [x0, #0x17]
    // 0xb4590c: str             x0, [SP]
    // 0xb45910: r0 = _interpolate()
    //     0xb45910: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb45914: ldur            x1, [fp, #-0x18]
    // 0xb45918: ldur            x2, [fp, #-0x28]
    // 0xb4591c: stur            x0, [fp, #-0x10]
    // 0xb45920: r0 = _lightOf()
    //     0xb45920: bl              #0xb45b84  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_lightOf
    // 0xb45924: r16 = 11.500000
    //     0xb45924: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb45928: ldr             x16, [x16, #0x588]
    // 0xb4592c: r30 = Instance_FontWeight
    //     0xb4592c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb45930: ldr             lr, [lr, #0xeb0]
    // 0xb45934: stp             lr, x16, [SP, #8]
    // 0xb45938: str             x0, [SP]
    // 0xb4593c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb4593c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb45940: ldr             x4, [x4, #0x5c0]
    // 0xb45944: r0 = montserrat()
    //     0xb45944: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb45948: stur            x0, [fp, #-0x18]
    // 0xb4594c: r0 = Text()
    //     0xb4594c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb45950: mov             x2, x0
    // 0xb45954: ldur            x0, [fp, #-0x10]
    // 0xb45958: stur            x2, [fp, #-0x20]
    // 0xb4595c: StoreField: r2->field_b = r0
    //     0xb4595c: stur            w0, [x2, #0xb]
    // 0xb45960: ldur            x0, [fp, #-0x18]
    // 0xb45964: StoreField: r2->field_13 = r0
    //     0xb45964: stur            w0, [x2, #0x13]
    // 0xb45968: ldur            x0, [fp, #-8]
    // 0xb4596c: LoadField: r1 = r0->field_b
    //     0xb4596c: ldur            w1, [x0, #0xb]
    // 0xb45970: LoadField: r3 = r0->field_f
    //     0xb45970: ldur            w3, [x0, #0xf]
    // 0xb45974: DecompressPointer r3
    //     0xb45974: add             x3, x3, HEAP, lsl #32
    // 0xb45978: LoadField: r4 = r3->field_b
    //     0xb45978: ldur            w4, [x3, #0xb]
    // 0xb4597c: r3 = LoadInt32Instr(r1)
    //     0xb4597c: sbfx            x3, x1, #1, #0x1f
    // 0xb45980: stur            x3, [fp, #-0x48]
    // 0xb45984: r1 = LoadInt32Instr(r4)
    //     0xb45984: sbfx            x1, x4, #1, #0x1f
    // 0xb45988: cmp             x3, x1
    // 0xb4598c: b.ne            #0xb45998
    // 0xb45990: mov             x1, x0
    // 0xb45994: r0 = _growToNextCapacity()
    //     0xb45994: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb45998: ldur            x2, [fp, #-8]
    // 0xb4599c: ldur            x3, [fp, #-0x48]
    // 0xb459a0: add             x0, x3, #1
    // 0xb459a4: lsl             x1, x0, #1
    // 0xb459a8: StoreField: r2->field_b = r1
    //     0xb459a8: stur            w1, [x2, #0xb]
    // 0xb459ac: LoadField: r1 = r2->field_f
    //     0xb459ac: ldur            w1, [x2, #0xf]
    // 0xb459b0: DecompressPointer r1
    //     0xb459b0: add             x1, x1, HEAP, lsl #32
    // 0xb459b4: ldur            x0, [fp, #-0x20]
    // 0xb459b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb459b8: add             x25, x1, x3, lsl #2
    //     0xb459bc: add             x25, x25, #0xf
    //     0xb459c0: str             w0, [x25]
    //     0xb459c4: tbz             w0, #0, #0xb459e0
    //     0xb459c8: ldurb           w16, [x1, #-1]
    //     0xb459cc: ldurb           w17, [x0, #-1]
    //     0xb459d0: and             x16, x17, x16, lsr #2
    //     0xb459d4: tst             x16, HEAP, lsr #32
    //     0xb459d8: b.eq            #0xb459e0
    //     0xb459dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb459e0: b               #0xb459e8
    // 0xb459e4: mov             x2, x3
    // 0xb459e8: ldur            x1, [fp, #-0x38]
    // 0xb459ec: r0 = Row()
    //     0xb459ec: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb459f0: mov             x2, x0
    // 0xb459f4: r0 = Instance_Axis
    //     0xb459f4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb459f8: stur            x2, [fp, #-0x10]
    // 0xb459fc: StoreField: r2->field_f = r0
    //     0xb459fc: stur            w0, [x2, #0xf]
    // 0xb45a00: r0 = Instance_MainAxisAlignment
    //     0xb45a00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb45a04: ldr             x0, [x0, #0x408]
    // 0xb45a08: StoreField: r2->field_13 = r0
    //     0xb45a08: stur            w0, [x2, #0x13]
    // 0xb45a0c: r3 = Instance_MainAxisSize
    //     0xb45a0c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb45a10: ldr             x3, [x3, #0x2a8]
    // 0xb45a14: ArrayStore: r2[0] = r3  ; List_4
    //     0xb45a14: stur            w3, [x2, #0x17]
    // 0xb45a18: r1 = Instance_CrossAxisAlignment
    //     0xb45a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb45a1c: ldr             x1, [x1, #0x418]
    // 0xb45a20: StoreField: r2->field_1b = r1
    //     0xb45a20: stur            w1, [x2, #0x1b]
    // 0xb45a24: r4 = Instance_VerticalDirection
    //     0xb45a24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb45a28: ldr             x4, [x4, #0x420]
    // 0xb45a2c: StoreField: r2->field_23 = r4
    //     0xb45a2c: stur            w4, [x2, #0x23]
    // 0xb45a30: r5 = Instance_Clip
    //     0xb45a30: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb45a34: ldr             x5, [x5, #0x428]
    // 0xb45a38: StoreField: r2->field_2b = r5
    //     0xb45a38: stur            w5, [x2, #0x2b]
    // 0xb45a3c: StoreField: r2->field_2f = rZR
    //     0xb45a3c: stur            xzr, [x2, #0x2f]
    // 0xb45a40: ldur            x1, [fp, #-8]
    // 0xb45a44: StoreField: r2->field_b = r1
    //     0xb45a44: stur            w1, [x2, #0xb]
    // 0xb45a48: ldur            x6, [fp, #-0x38]
    // 0xb45a4c: LoadField: r1 = r6->field_b
    //     0xb45a4c: ldur            w1, [x6, #0xb]
    // 0xb45a50: LoadField: r7 = r6->field_f
    //     0xb45a50: ldur            w7, [x6, #0xf]
    // 0xb45a54: DecompressPointer r7
    //     0xb45a54: add             x7, x7, HEAP, lsl #32
    // 0xb45a58: LoadField: r8 = r7->field_b
    //     0xb45a58: ldur            w8, [x7, #0xb]
    // 0xb45a5c: r7 = LoadInt32Instr(r1)
    //     0xb45a5c: sbfx            x7, x1, #1, #0x1f
    // 0xb45a60: stur            x7, [fp, #-0x48]
    // 0xb45a64: r1 = LoadInt32Instr(r8)
    //     0xb45a64: sbfx            x1, x8, #1, #0x1f
    // 0xb45a68: cmp             x7, x1
    // 0xb45a6c: b.ne            #0xb45a78
    // 0xb45a70: mov             x1, x6
    // 0xb45a74: r0 = _growToNextCapacity()
    //     0xb45a74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb45a78: ldur            x2, [fp, #-0x38]
    // 0xb45a7c: ldur            x3, [fp, #-0x48]
    // 0xb45a80: add             x0, x3, #1
    // 0xb45a84: lsl             x1, x0, #1
    // 0xb45a88: StoreField: r2->field_b = r1
    //     0xb45a88: stur            w1, [x2, #0xb]
    // 0xb45a8c: LoadField: r1 = r2->field_f
    //     0xb45a8c: ldur            w1, [x2, #0xf]
    // 0xb45a90: DecompressPointer r1
    //     0xb45a90: add             x1, x1, HEAP, lsl #32
    // 0xb45a94: ldur            x0, [fp, #-0x10]
    // 0xb45a98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb45a98: add             x25, x1, x3, lsl #2
    //     0xb45a9c: add             x25, x25, #0xf
    //     0xb45aa0: str             w0, [x25]
    //     0xb45aa4: tbz             w0, #0, #0xb45ac0
    //     0xb45aa8: ldurb           w16, [x1, #-1]
    //     0xb45aac: ldurb           w17, [x0, #-1]
    //     0xb45ab0: and             x16, x17, x16, lsr #2
    //     0xb45ab4: tst             x16, HEAP, lsr #32
    //     0xb45ab8: b.eq            #0xb45ac0
    //     0xb45abc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb45ac0: r0 = Column()
    //     0xb45ac0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb45ac4: mov             x1, x0
    // 0xb45ac8: r0 = Instance_Axis
    //     0xb45ac8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb45acc: stur            x1, [fp, #-8]
    // 0xb45ad0: StoreField: r1->field_f = r0
    //     0xb45ad0: stur            w0, [x1, #0xf]
    // 0xb45ad4: r0 = Instance_MainAxisAlignment
    //     0xb45ad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb45ad8: ldr             x0, [x0, #0x408]
    // 0xb45adc: StoreField: r1->field_13 = r0
    //     0xb45adc: stur            w0, [x1, #0x13]
    // 0xb45ae0: r0 = Instance_MainAxisSize
    //     0xb45ae0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb45ae4: ldr             x0, [x0, #0x2a8]
    // 0xb45ae8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb45ae8: stur            w0, [x1, #0x17]
    // 0xb45aec: r0 = Instance_CrossAxisAlignment
    //     0xb45aec: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb45af0: ldr             x0, [x0, #0x740]
    // 0xb45af4: StoreField: r1->field_1b = r0
    //     0xb45af4: stur            w0, [x1, #0x1b]
    // 0xb45af8: r0 = Instance_VerticalDirection
    //     0xb45af8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb45afc: ldr             x0, [x0, #0x420]
    // 0xb45b00: StoreField: r1->field_23 = r0
    //     0xb45b00: stur            w0, [x1, #0x23]
    // 0xb45b04: r0 = Instance_Clip
    //     0xb45b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb45b08: ldr             x0, [x0, #0x428]
    // 0xb45b0c: StoreField: r1->field_2b = r0
    //     0xb45b0c: stur            w0, [x1, #0x2b]
    // 0xb45b10: StoreField: r1->field_2f = rZR
    //     0xb45b10: stur            xzr, [x1, #0x2f]
    // 0xb45b14: ldur            x0, [fp, #-0x38]
    // 0xb45b18: StoreField: r1->field_b = r0
    //     0xb45b18: stur            w0, [x1, #0xb]
    // 0xb45b1c: r0 = Container()
    //     0xb45b1c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb45b20: stur            x0, [fp, #-0x10]
    // 0xb45b24: r16 = Instance_Clip
    //     0xb45b24: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb45b28: ldr             x16, [x16, #0x390]
    // 0xb45b2c: ldur            lr, [fp, #-0x50]
    // 0xb45b30: stp             lr, x16, [SP, #0x10]
    // 0xb45b34: r16 = Instance_EdgeInsets
    //     0xb45b34: add             x16, PP, #0x24, lsl #12  ; [pp+0x24890] Obj!EdgeInsets@c27ab1
    //     0xb45b38: ldr             x16, [x16, #0x890]
    // 0xb45b3c: ldur            lr, [fp, #-8]
    // 0xb45b40: stp             lr, x16, [SP]
    // 0xb45b44: mov             x1, x0
    // 0xb45b48: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x1, decoration, 0x2, padding, 0x3, null]
    //     0xb45b48: add             x4, PP, #0x24, lsl #12  ; [pp+0x24898] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x1, "decoration", 0x2, "padding", 0x3, Null]
    //     0xb45b4c: ldr             x4, [x4, #0x898]
    // 0xb45b50: r0 = Container()
    //     0xb45b50: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb45b54: ldur            x0, [fp, #-0x10]
    // 0xb45b58: LeaveFrame
    //     0xb45b58: mov             SP, fp
    //     0xb45b5c: ldp             fp, lr, [SP], #0x10
    // 0xb45b60: ret
    //     0xb45b60: ret             
    // 0xb45b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45b64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45b68: b               #0xb44c68
    // 0xb45b6c: SaveReg d0
    //     0xb45b6c: str             q0, [SP, #-0x10]!
    // 0xb45b70: SaveReg r1
    //     0xb45b70: str             x1, [SP, #-8]!
    // 0xb45b74: r0 = AllocateDouble()
    //     0xb45b74: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb45b78: RestoreReg r1
    //     0xb45b78: ldr             x1, [SP], #8
    // 0xb45b7c: RestoreReg d0
    //     0xb45b7c: ldr             q0, [SP], #0x10
    // 0xb45b80: b               #0xb455c4
  }
  _ _lightOf(/* No info */) {
    // ** addr: 0xb45b84, size: 0x44
    // 0xb45b84: EnterFrame
    //     0xb45b84: stp             fp, lr, [SP, #-0x10]!
    //     0xb45b88: mov             fp, SP
    // 0xb45b8c: mov             x0, x1
    // 0xb45b90: mov             x1, x2
    // 0xb45b94: CheckStackOverflow
    //     0xb45b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45b98: cmp             SP, x16
    //     0xb45b9c: b.ls            #0xb45bc0
    // 0xb45ba0: r2 = Instance_Color
    //     0xb45ba0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb45ba4: ldr             x2, [x2, #0x4e8]
    // 0xb45ba8: r3 = 0.350000
    //     0xb45ba8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xb45bac: ldr             x3, [x3, #0xb78]
    // 0xb45bb0: r0 = lerp()
    //     0xb45bb0: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xb45bb4: LeaveFrame
    //     0xb45bb4: mov             SP, fp
    //     0xb45bb8: ldp             fp, lr, [SP], #0x10
    // 0xb45bbc: ret
    //     0xb45bbc: ret             
    // 0xb45bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45bc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45bc4: b               #0xb45ba0
  }
  _ _stat(/* No info */) {
    // ** addr: 0xb45c98, size: 0x194
    // 0xb45c98: EnterFrame
    //     0xb45c98: stp             fp, lr, [SP, #-0x10]!
    //     0xb45c9c: mov             fp, SP
    // 0xb45ca0: AllocStack(0x38)
    //     0xb45ca0: sub             SP, SP, #0x38
    // 0xb45ca4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb45ca4: stur            x2, [fp, #-8]
    //     0xb45ca8: stur            x3, [fp, #-0x10]
    // 0xb45cac: CheckStackOverflow
    //     0xb45cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45cb0: cmp             SP, x16
    //     0xb45cb4: b.ls            #0xb45e24
    // 0xb45cb8: r16 = 15.000000
    //     0xb45cb8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xb45cbc: ldr             x16, [x16, #0x120]
    // 0xb45cc0: r30 = Instance_FontWeight
    //     0xb45cc0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb45cc4: ldr             lr, [lr, #0x5b8]
    // 0xb45cc8: stp             lr, x16, [SP, #8]
    // 0xb45ccc: r16 = Instance_Color
    //     0xb45ccc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb45cd0: ldr             x16, [x16, #0x4e8]
    // 0xb45cd4: str             x16, [SP]
    // 0xb45cd8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb45cd8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb45cdc: ldr             x4, [x4, #0x5c0]
    // 0xb45ce0: r0 = montserrat()
    //     0xb45ce0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb45ce4: stur            x0, [fp, #-0x18]
    // 0xb45ce8: r0 = Text()
    //     0xb45ce8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb45cec: mov             x1, x0
    // 0xb45cf0: ldur            x0, [fp, #-8]
    // 0xb45cf4: stur            x1, [fp, #-0x20]
    // 0xb45cf8: StoreField: r1->field_b = r0
    //     0xb45cf8: stur            w0, [x1, #0xb]
    // 0xb45cfc: ldur            x0, [fp, #-0x18]
    // 0xb45d00: StoreField: r1->field_13 = r0
    //     0xb45d00: stur            w0, [x1, #0x13]
    // 0xb45d04: r16 = 10.500000
    //     0xb45d04: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb45d08: ldr             x16, [x16, #0x5a8]
    // 0xb45d0c: r30 = Instance_Color
    //     0xb45d0c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb45d10: ldr             lr, [lr, #0x230]
    // 0xb45d14: stp             lr, x16, [SP]
    // 0xb45d18: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb45d18: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb45d1c: ldr             x4, [x4, #0x3c8]
    // 0xb45d20: r0 = montserrat()
    //     0xb45d20: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb45d24: stur            x0, [fp, #-8]
    // 0xb45d28: r0 = Text()
    //     0xb45d28: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb45d2c: mov             x3, x0
    // 0xb45d30: ldur            x0, [fp, #-0x10]
    // 0xb45d34: stur            x3, [fp, #-0x18]
    // 0xb45d38: StoreField: r3->field_b = r0
    //     0xb45d38: stur            w0, [x3, #0xb]
    // 0xb45d3c: ldur            x0, [fp, #-8]
    // 0xb45d40: StoreField: r3->field_13 = r0
    //     0xb45d40: stur            w0, [x3, #0x13]
    // 0xb45d44: r1 = Null
    //     0xb45d44: mov             x1, NULL
    // 0xb45d48: r2 = 6
    //     0xb45d48: movz            x2, #0x6
    // 0xb45d4c: r0 = AllocateArray()
    //     0xb45d4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb45d50: mov             x2, x0
    // 0xb45d54: ldur            x0, [fp, #-0x20]
    // 0xb45d58: stur            x2, [fp, #-8]
    // 0xb45d5c: StoreField: r2->field_f = r0
    //     0xb45d5c: stur            w0, [x2, #0xf]
    // 0xb45d60: r16 = Instance_SizedBox
    //     0xb45d60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb45d64: ldr             x16, [x16, #0x498]
    // 0xb45d68: StoreField: r2->field_13 = r16
    //     0xb45d68: stur            w16, [x2, #0x13]
    // 0xb45d6c: ldur            x0, [fp, #-0x18]
    // 0xb45d70: ArrayStore: r2[0] = r0  ; List_4
    //     0xb45d70: stur            w0, [x2, #0x17]
    // 0xb45d74: r1 = <Widget>
    //     0xb45d74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb45d78: r0 = AllocateGrowableArray()
    //     0xb45d78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb45d7c: mov             x1, x0
    // 0xb45d80: ldur            x0, [fp, #-8]
    // 0xb45d84: stur            x1, [fp, #-0x10]
    // 0xb45d88: StoreField: r1->field_f = r0
    //     0xb45d88: stur            w0, [x1, #0xf]
    // 0xb45d8c: r0 = 6
    //     0xb45d8c: movz            x0, #0x6
    // 0xb45d90: StoreField: r1->field_b = r0
    //     0xb45d90: stur            w0, [x1, #0xb]
    // 0xb45d94: r0 = Column()
    //     0xb45d94: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb45d98: mov             x2, x0
    // 0xb45d9c: r0 = Instance_Axis
    //     0xb45d9c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb45da0: stur            x2, [fp, #-8]
    // 0xb45da4: StoreField: r2->field_f = r0
    //     0xb45da4: stur            w0, [x2, #0xf]
    // 0xb45da8: r0 = Instance_MainAxisAlignment
    //     0xb45da8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb45dac: ldr             x0, [x0, #0x408]
    // 0xb45db0: StoreField: r2->field_13 = r0
    //     0xb45db0: stur            w0, [x2, #0x13]
    // 0xb45db4: r0 = Instance_MainAxisSize
    //     0xb45db4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb45db8: ldr             x0, [x0, #0x2a8]
    // 0xb45dbc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb45dbc: stur            w0, [x2, #0x17]
    // 0xb45dc0: r0 = Instance_CrossAxisAlignment
    //     0xb45dc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb45dc4: ldr             x0, [x0, #0x418]
    // 0xb45dc8: StoreField: r2->field_1b = r0
    //     0xb45dc8: stur            w0, [x2, #0x1b]
    // 0xb45dcc: r0 = Instance_VerticalDirection
    //     0xb45dcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb45dd0: ldr             x0, [x0, #0x420]
    // 0xb45dd4: StoreField: r2->field_23 = r0
    //     0xb45dd4: stur            w0, [x2, #0x23]
    // 0xb45dd8: r0 = Instance_Clip
    //     0xb45dd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb45ddc: ldr             x0, [x0, #0x428]
    // 0xb45de0: StoreField: r2->field_2b = r0
    //     0xb45de0: stur            w0, [x2, #0x2b]
    // 0xb45de4: StoreField: r2->field_2f = rZR
    //     0xb45de4: stur            xzr, [x2, #0x2f]
    // 0xb45de8: ldur            x0, [fp, #-0x10]
    // 0xb45dec: StoreField: r2->field_b = r0
    //     0xb45dec: stur            w0, [x2, #0xb]
    // 0xb45df0: r1 = <FlexParentData>
    //     0xb45df0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb45df4: ldr             x1, [x1, #0x258]
    // 0xb45df8: r0 = Expanded()
    //     0xb45df8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb45dfc: r1 = 1
    //     0xb45dfc: movz            x1, #0x1
    // 0xb45e00: StoreField: r0->field_13 = r1
    //     0xb45e00: stur            x1, [x0, #0x13]
    // 0xb45e04: r1 = Instance_FlexFit
    //     0xb45e04: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb45e08: ldr             x1, [x1, #0x260]
    // 0xb45e0c: StoreField: r0->field_1b = r1
    //     0xb45e0c: stur            w1, [x0, #0x1b]
    // 0xb45e10: ldur            x1, [fp, #-8]
    // 0xb45e14: StoreField: r0->field_b = r1
    //     0xb45e14: stur            w1, [x0, #0xb]
    // 0xb45e18: LeaveFrame
    //     0xb45e18: mov             SP, fp
    //     0xb45e1c: ldp             fp, lr, [SP], #0x10
    // 0xb45e20: ret
    //     0xb45e20: ret             
    // 0xb45e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45e24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45e28: b               #0xb45cb8
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb45f1c, size: 0x7c
    // 0xb45f1c: EnterFrame
    //     0xb45f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb45f20: mov             fp, SP
    // 0xb45f24: AllocStack(0x18)
    //     0xb45f24: sub             SP, SP, #0x18
    // 0xb45f28: SetupParameters([dynamic _ /* r0 */])
    //     0xb45f28: ldr             x0, [fp, #0x18]
    //     0xb45f2c: ldur            w1, [x0, #0x17]
    //     0xb45f30: add             x1, x1, HEAP, lsl #32
    //     0xb45f34: stur            x1, [fp, #-8]
    // 0xb45f38: CheckStackOverflow
    //     0xb45f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45f3c: cmp             SP, x16
    //     0xb45f40: b.ls            #0xb45f90
    // 0xb45f44: ldr             x0, [fp, #0x10]
    // 0xb45f48: r2 = LoadClassIdInstr(r0)
    //     0xb45f48: ldur            x2, [x0, #-1]
    //     0xb45f4c: ubfx            x2, x2, #0xc, #0x14
    // 0xb45f50: r16 = "leave"
    //     0xb45f50: add             x16, PP, #0x24, lsl #12  ; [pp+0x24270] "leave"
    //     0xb45f54: ldr             x16, [x16, #0x270]
    // 0xb45f58: stp             x16, x0, [SP]
    // 0xb45f5c: mov             x0, x2
    // 0xb45f60: mov             lr, x0
    // 0xb45f64: ldr             lr, [x21, lr, lsl #3]
    // 0xb45f68: blr             lr
    // 0xb45f6c: tbnz            w0, #4, #0xb45f80
    // 0xb45f70: ldur            x0, [fp, #-8]
    // 0xb45f74: LoadField: r1 = r0->field_f
    //     0xb45f74: ldur            w1, [x0, #0xf]
    // 0xb45f78: DecompressPointer r1
    //     0xb45f78: add             x1, x1, HEAP, lsl #32
    // 0xb45f7c: r0 = _leave()
    //     0xb45f7c: bl              #0xb45f98  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_leave
    // 0xb45f80: r0 = Null
    //     0xb45f80: mov             x0, NULL
    // 0xb45f84: LeaveFrame
    //     0xb45f84: mov             SP, fp
    //     0xb45f88: ldp             fp, lr, [SP], #0x10
    // 0xb45f8c: ret
    //     0xb45f8c: ret             
    // 0xb45f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45f90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45f94: b               #0xb45f44
  }
  _ _leave(/* No info */) async {
    // ** addr: 0xb45f98, size: 0x370
    // 0xb45f98: EnterFrame
    //     0xb45f98: stp             fp, lr, [SP, #-0x10]!
    //     0xb45f9c: mov             fp, SP
    // 0xb45fa0: AllocStack(0xe0)
    //     0xb45fa0: sub             SP, SP, #0xe0
    // 0xb45fa4: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x88 */)
    //     0xb45fa4: stur            NULL, [fp, #-8]
    //     0xb45fa8: stur            x1, [fp, #-0x88]
    // 0xb45fac: CheckStackOverflow
    //     0xb45fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45fb0: cmp             SP, x16
    //     0xb45fb4: b.ls            #0xb462ec
    // 0xb45fb8: InitAsync() -> Future<void?>
    //     0xb45fb8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb45fbc: bl              #0x5b2790  ; InitAsyncStub
    // 0xb45fc0: ldur            x0, [fp, #-0x88]
    // 0xb45fc4: LoadField: r1 = r0->field_13
    //     0xb45fc4: ldur            w1, [x0, #0x13]
    // 0xb45fc8: DecompressPointer r1
    //     0xb45fc8: add             x1, x1, HEAP, lsl #32
    // 0xb45fcc: stur            x1, [fp, #-0x90]
    // 0xb45fd0: cmp             w1, NULL
    // 0xb45fd4: b.ne            #0xb45fe0
    // 0xb45fd8: r0 = Null
    //     0xb45fd8: mov             x0, NULL
    // 0xb45fdc: r0 = ReturnAsyncNotFuture()
    //     0xb45fdc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb45fe0: r0 = LoadStaticField(0xe80)
    //     0xb45fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb45fe4: ldr             x0, [x0, #0x1d00]
    // 0xb45fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb45fec: cmp             w0, w16
    // 0xb45ff0: b.ne            #0xb46000
    // 0xb45ff4: r2 = instance
    //     0xb45ff4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xb45ff8: ldr             x2, [x2, #0x110]
    // 0xb45ffc: r0 = InitLateFinalStaticField()
    //     0xb45ffc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb46000: stur            x0, [fp, #-0xa0]
    // 0xb46004: LoadField: r1 = r0->field_b
    //     0xb46004: ldur            w1, [x0, #0xb]
    // 0xb46008: DecompressPointer r1
    //     0xb46008: add             x1, x1, HEAP, lsl #32
    // 0xb4600c: stur            x1, [fp, #-0x98]
    // 0xb46010: r1 = 1
    //     0xb46010: movz            x1, #0x1
    // 0xb46014: r0 = AllocateContext()
    //     0xb46014: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb46018: mov             x3, x0
    // 0xb4601c: r0 = false
    //     0xb4601c: add             x0, NULL, #0x30  ; false
    // 0xb46020: stur            x3, [fp, #-0xb0]
    // 0xb46024: StoreField: r3->field_f = r0
    //     0xb46024: stur            w0, [x3, #0xf]
    // 0xb46028: ldur            x0, [fp, #-0x88]
    // 0xb4602c: LoadField: r4 = r0->field_f
    //     0xb4602c: ldur            w4, [x0, #0xf]
    // 0xb46030: DecompressPointer r4
    //     0xb46030: add             x4, x4, HEAP, lsl #32
    // 0xb46034: stur            x4, [fp, #-0xa8]
    // 0xb46038: cmp             w4, NULL
    // 0xb4603c: b.eq            #0xb462f4
    // 0xb46040: r1 = Null
    //     0xb46040: mov             x1, NULL
    // 0xb46044: r2 = 6
    //     0xb46044: movz            x2, #0x6
    // 0xb46048: r0 = AllocateArray()
    //     0xb46048: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4604c: r16 = "Keluar dari "
    //     0xb4604c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24278] "Keluar dari "
    //     0xb46050: ldr             x16, [x16, #0x278]
    // 0xb46054: StoreField: r0->field_f = r16
    //     0xb46054: stur            w16, [x0, #0xf]
    // 0xb46058: ldur            x1, [fp, #-0x90]
    // 0xb4605c: LoadField: r2 = r1->field_7
    //     0xb4605c: ldur            w2, [x1, #7]
    // 0xb46060: DecompressPointer r2
    //     0xb46060: add             x2, x2, HEAP, lsl #32
    // 0xb46064: stur            x2, [fp, #-0xc0]
    // 0xb46068: LoadField: r3 = r2->field_f
    //     0xb46068: ldur            w3, [x2, #0xf]
    // 0xb4606c: DecompressPointer r3
    //     0xb4606c: add             x3, x3, HEAP, lsl #32
    // 0xb46070: stur            x3, [fp, #-0xb8]
    // 0xb46074: StoreField: r0->field_13 = r3
    //     0xb46074: stur            w3, [x0, #0x13]
    // 0xb46078: r16 = "\?"
    //     0xb46078: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0xb4607c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4607c: stur            w16, [x0, #0x17]
    // 0xb46080: str             x0, [SP]
    // 0xb46084: r0 = _interpolate()
    //     0xb46084: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb46088: r1 = Null
    //     0xb46088: mov             x1, NULL
    // 0xb4608c: r2 = 10
    //     0xb4608c: movz            x2, #0xa
    // 0xb46090: stur            x0, [fp, #-0xc8]
    // 0xb46094: r0 = AllocateArray()
    //     0xb46094: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb46098: mov             x2, x0
    // 0xb4609c: r16 = "Marga ["
    //     0xb4609c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24280] "Marga ["
    //     0xb460a0: ldr             x16, [x16, #0x280]
    // 0xb460a4: StoreField: r2->field_f = r16
    //     0xb460a4: stur            w16, [x2, #0xf]
    // 0xb460a8: ldur            x0, [fp, #-0xc0]
    // 0xb460ac: LoadField: r1 = r0->field_13
    //     0xb460ac: ldur            w1, [x0, #0x13]
    // 0xb460b0: DecompressPointer r1
    //     0xb460b0: add             x1, x1, HEAP, lsl #32
    // 0xb460b4: StoreField: r2->field_13 = r1
    //     0xb460b4: stur            w1, [x2, #0x13]
    // 0xb460b8: r16 = "] hilang dari namamu. Setelah keluar kamu baru bisa gabung family lain "
    //     0xb460b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24288] "] hilang dari namamu. Setelah keluar kamu baru bisa gabung family lain "
    //     0xb460bc: ldr             x16, [x16, #0x288]
    // 0xb460c0: ArrayStore: r2[0] = r16  ; List_4
    //     0xb460c0: stur            w16, [x2, #0x17]
    // 0xb460c4: ldur            x0, [fp, #-0x98]
    // 0xb460c8: LoadField: r3 = r0->field_43
    //     0xb460c8: ldur            x3, [x0, #0x43]
    // 0xb460cc: r0 = BoxInt64Instr(r3)
    //     0xb460cc: sbfiz           x0, x3, #1, #0x1f
    //     0xb460d0: cmp             x3, x0, asr #1
    //     0xb460d4: b.eq            #0xb460e0
    //     0xb460d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb460dc: stur            x3, [x0, #7]
    // 0xb460e0: StoreField: r2->field_1b = r0
    //     0xb460e0: stur            w0, [x2, #0x1b]
    // 0xb460e4: r16 = " jam lagi."
    //     0xb460e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24290] " jam lagi."
    //     0xb460e8: ldr             x16, [x16, #0x290]
    // 0xb460ec: StoreField: r2->field_1f = r16
    //     0xb460ec: stur            w16, [x2, #0x1f]
    // 0xb460f0: str             x2, [SP]
    // 0xb460f4: r0 = _interpolate()
    //     0xb460f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb460f8: ldur            x2, [fp, #-0xb0]
    // 0xb460fc: r1 = Function '<anonymous closure>':.
    //     0xb460fc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24298] AnonymousClosure: (0x775ae4), in [package:animelovers/services/call/call_service.dart] CallService::_startCall (0x774f98)
    //     0xb46100: ldr             x1, [x1, #0x298]
    // 0xb46104: stur            x0, [fp, #-0x98]
    // 0xb46108: r0 = AllocateClosure()
    //     0xb46108: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4610c: r16 = "Keluar"
    //     0xb4610c: add             x16, PP, #0x24, lsl #12  ; [pp+0x242a0] "Keluar"
    //     0xb46110: ldr             x16, [x16, #0x2a0]
    // 0xb46114: stp             x0, x16, [SP, #8]
    // 0xb46118: r16 = "Batal"
    //     0xb46118: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb4611c: ldr             x16, [x16, #0xf20]
    // 0xb46120: str             x16, [SP]
    // 0xb46124: ldur            x1, [fp, #-0xa8]
    // 0xb46128: ldur            x3, [fp, #-0x98]
    // 0xb4612c: ldur            x5, [fp, #-0xc8]
    // 0xb46130: r2 = Instance_IconData
    //     0xb46130: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba18] Obj!IconData@c1e121
    //     0xb46134: ldr             x2, [x2, #0xa18]
    // 0xb46138: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xb46138: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xb4613c: ldr             x4, [x4, #0x118]
    // 0xb46140: r0 = showPopupAlert()
    //     0xb46140: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb46144: mov             x1, x0
    // 0xb46148: stur            x1, [fp, #-0x98]
    // 0xb4614c: r0 = Await()
    //     0xb4614c: bl              #0x5b254c  ; AwaitStub
    // 0xb46150: ldur            x0, [fp, #-0xb0]
    // 0xb46154: LoadField: r1 = r0->field_f
    //     0xb46154: ldur            w1, [x0, #0xf]
    // 0xb46158: DecompressPointer r1
    //     0xb46158: add             x1, x1, HEAP, lsl #32
    // 0xb4615c: tbnz            w1, #4, #0xb46174
    // 0xb46160: ldur            x3, [fp, #-0x88]
    // 0xb46164: LoadField: r1 = r3->field_f
    //     0xb46164: ldur            w1, [x3, #0xf]
    // 0xb46168: DecompressPointer r1
    //     0xb46168: add             x1, x1, HEAP, lsl #32
    // 0xb4616c: cmp             w1, NULL
    // 0xb46170: b.ne            #0xb4617c
    // 0xb46174: r0 = Null
    //     0xb46174: mov             x0, NULL
    // 0xb46178: r0 = ReturnAsyncNotFuture()
    //     0xb46178: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb4617c: LoadField: r1 = r3->field_b
    //     0xb4617c: ldur            w1, [x3, #0xb]
    // 0xb46180: DecompressPointer r1
    //     0xb46180: add             x1, x1, HEAP, lsl #32
    // 0xb46184: cmp             w1, NULL
    // 0xb46188: b.eq            #0xb462f8
    // 0xb4618c: LoadField: r2 = r1->field_b
    //     0xb4618c: ldur            w2, [x1, #0xb]
    // 0xb46190: DecompressPointer r2
    //     0xb46190: add             x2, x2, HEAP, lsl #32
    // 0xb46194: ldur            x1, [fp, #-0xa0]
    // 0xb46198: r0 = leave()
    //     0xb46198: bl              #0xb46308  ; [package:animelovers/services/family_service.dart] FamilyService::leave
    // 0xb4619c: mov             x1, x0
    // 0xb461a0: stur            x1, [fp, #-0x98]
    // 0xb461a4: r0 = Await()
    //     0xb461a4: bl              #0x5b254c  ; AwaitStub
    // 0xb461a8: ldur            x0, [fp, #-0x88]
    // 0xb461ac: LoadField: r3 = r0->field_f
    //     0xb461ac: ldur            w3, [x0, #0xf]
    // 0xb461b0: DecompressPointer r3
    //     0xb461b0: add             x3, x3, HEAP, lsl #32
    // 0xb461b4: stur            x3, [fp, #-0x98]
    // 0xb461b8: cmp             w3, NULL
    // 0xb461bc: b.ne            #0xb461c8
    // 0xb461c0: r0 = Null
    //     0xb461c0: mov             x0, NULL
    // 0xb461c4: r0 = ReturnAsyncNotFuture()
    //     0xb461c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb461c8: ldur            x4, [fp, #-0xb8]
    // 0xb461cc: r1 = Null
    //     0xb461cc: mov             x1, NULL
    // 0xb461d0: r2 = 6
    //     0xb461d0: movz            x2, #0x6
    // 0xb461d4: r0 = AllocateArray()
    //     0xb461d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb461d8: r16 = "Kamu keluar dari "
    //     0xb461d8: add             x16, PP, #0x24, lsl #12  ; [pp+0x242a8] "Kamu keluar dari "
    //     0xb461dc: ldr             x16, [x16, #0x2a8]
    // 0xb461e0: StoreField: r0->field_f = r16
    //     0xb461e0: stur            w16, [x0, #0xf]
    // 0xb461e4: ldur            x1, [fp, #-0xb8]
    // 0xb461e8: StoreField: r0->field_13 = r1
    //     0xb461e8: stur            w1, [x0, #0x13]
    // 0xb461ec: r16 = "."
    //     0xb461ec: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb461f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb461f0: stur            w16, [x0, #0x17]
    // 0xb461f4: str             x0, [SP]
    // 0xb461f8: r0 = _interpolate()
    //     0xb461f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb461fc: ldur            x1, [fp, #-0x98]
    // 0xb46200: mov             x2, x0
    // 0xb46204: r0 = familySnack()
    //     0xb46204: bl              #0x9c7890  ; [package:animelovers/widgets/family/family_ui.dart] ::familySnack
    // 0xb46208: ldur            x0, [fp, #-0x88]
    // 0xb4620c: LoadField: r1 = r0->field_b
    //     0xb4620c: ldur            w1, [x0, #0xb]
    // 0xb46210: DecompressPointer r1
    //     0xb46210: add             x1, x1, HEAP, lsl #32
    // 0xb46214: cmp             w1, NULL
    // 0xb46218: b.eq            #0xb462fc
    // 0xb4621c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb4621c: ldur            w2, [x1, #0x17]
    // 0xb46220: DecompressPointer r2
    //     0xb46220: add             x2, x2, HEAP, lsl #32
    // 0xb46224: stur            x2, [fp, #-0x98]
    // 0xb46228: cmp             w2, NULL
    // 0xb4622c: b.eq            #0xb46248
    // 0xb46230: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb46230: ldur            w3, [x2, #0x17]
    // 0xb46234: DecompressPointer r3
    //     0xb46234: add             x3, x3, HEAP, lsl #32
    // 0xb46238: mov             x1, x3
    // 0xb4623c: stur            x3, [fp, #-0x90]
    // 0xb46240: r0 = _load()
    //     0xb46240: bl              #0x956dcc  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load
    // 0xb46244: ldur            x0, [fp, #-0x88]
    // 0xb46248: LoadField: r1 = r0->field_b
    //     0xb46248: ldur            w1, [x0, #0xb]
    // 0xb4624c: DecompressPointer r1
    //     0xb4624c: add             x1, x1, HEAP, lsl #32
    // 0xb46250: cmp             w1, NULL
    // 0xb46254: b.eq            #0xb46300
    // 0xb46258: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb46258: ldur            w2, [x1, #0x17]
    // 0xb4625c: DecompressPointer r2
    //     0xb4625c: add             x2, x2, HEAP, lsl #32
    // 0xb46260: cmp             w2, NULL
    // 0xb46264: b.ne            #0xb462e4
    // 0xb46268: LoadField: r1 = r0->field_f
    //     0xb46268: ldur            w1, [x0, #0xf]
    // 0xb4626c: DecompressPointer r1
    //     0xb4626c: add             x1, x1, HEAP, lsl #32
    // 0xb46270: cmp             w1, NULL
    // 0xb46274: b.eq            #0xb46304
    // 0xb46278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb46278: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4627c: r0 = of()
    //     0xb4627c: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb46280: r16 = <Object?>
    //     0xb46280: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xb46284: stp             x0, x16, [SP]
    // 0xb46288: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb46288: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4628c: r0 = maybePop()
    //     0xb4628c: bl              #0x786f84  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xb46290: b               #0xb462e4
    // 0xb46294: sub             SP, fp, #0xe0
    // 0xb46298: ldur            x2, [fp, #-0x88]
    // 0xb4629c: mov             x1, x0
    // 0xb462a0: LoadField: r0 = r2->field_f
    //     0xb462a0: ldur            w0, [x2, #0xf]
    // 0xb462a4: DecompressPointer r0
    //     0xb462a4: add             x0, x0, HEAP, lsl #32
    // 0xb462a8: stur            x0, [fp, #-0x90]
    // 0xb462ac: cmp             w0, NULL
    // 0xb462b0: b.eq            #0xb462e4
    // 0xb462b4: r0 = familyErrText()
    //     0xb462b4: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0xb462b8: ldur            x1, [fp, #-0x90]
    // 0xb462bc: mov             x3, x0
    // 0xb462c0: r2 = Instance_IconData
    //     0xb462c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba18] Obj!IconData@c1e121
    //     0xb462c4: ldr             x2, [x2, #0xa18]
    // 0xb462c8: r5 = "Belum bisa keluar"
    //     0xb462c8: add             x5, PP, #0x24, lsl #12  ; [pp+0x242b0] "Belum bisa keluar"
    //     0xb462cc: ldr             x5, [x5, #0x2b0]
    // 0xb462d0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb462d0: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb462d4: r0 = showPopupAlert()
    //     0xb462d4: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb462d8: mov             x1, x0
    // 0xb462dc: stur            x1, [fp, #-0x88]
    // 0xb462e0: r0 = Await()
    //     0xb462e0: bl              #0x5b254c  ; AwaitStub
    // 0xb462e4: r0 = Null
    //     0xb462e4: mov             x0, NULL
    // 0xb462e8: r0 = ReturnAsyncNotFuture()
    //     0xb462e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb462ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb462ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb462f0: b               #0xb45fb8
    // 0xb462f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb462f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb462f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb462f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb462fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb462fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb46300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb46300: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb46304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb46304: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<PopupMenuEntry<String>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb463e8, size: 0xdc
    // 0xb463e8: EnterFrame
    //     0xb463e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb463ec: mov             fp, SP
    // 0xb463f0: AllocStack(0x20)
    //     0xb463f0: sub             SP, SP, #0x20
    // 0xb463f4: CheckStackOverflow
    //     0xb463f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb463f8: cmp             SP, x16
    //     0xb463fc: b.ls            #0xb464bc
    // 0xb46400: r16 = 13.000000
    //     0xb46400: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb46404: ldr             x16, [x16, #0x3a0]
    // 0xb46408: r30 = Instance_Color
    //     0xb46408: add             lr, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xb4640c: ldr             lr, [lr, #0x5e8]
    // 0xb46410: stp             lr, x16, [SP]
    // 0xb46414: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb46414: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb46418: ldr             x4, [x4, #0x3c8]
    // 0xb4641c: r0 = montserrat()
    //     0xb4641c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb46420: stur            x0, [fp, #-8]
    // 0xb46424: r0 = Text()
    //     0xb46424: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb46428: mov             x2, x0
    // 0xb4642c: r0 = "Keluar dari family"
    //     0xb4642c: add             x0, PP, #0x24, lsl #12  ; [pp+0x242d0] "Keluar dari family"
    //     0xb46430: ldr             x0, [x0, #0x2d0]
    // 0xb46434: stur            x2, [fp, #-0x10]
    // 0xb46438: StoreField: r2->field_b = r0
    //     0xb46438: stur            w0, [x2, #0xb]
    // 0xb4643c: ldur            x0, [fp, #-8]
    // 0xb46440: StoreField: r2->field_13 = r0
    //     0xb46440: stur            w0, [x2, #0x13]
    // 0xb46444: r1 = <String>
    //     0xb46444: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb46448: r0 = PopupMenuItem()
    //     0xb46448: bl              #0x79367c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xb4644c: mov             x3, x0
    // 0xb46450: r0 = "leave"
    //     0xb46450: add             x0, PP, #0x24, lsl #12  ; [pp+0x24270] "leave"
    //     0xb46454: ldr             x0, [x0, #0x270]
    // 0xb46458: stur            x3, [fp, #-8]
    // 0xb4645c: StoreField: r3->field_f = r0
    //     0xb4645c: stur            w0, [x3, #0xf]
    // 0xb46460: r0 = true
    //     0xb46460: add             x0, NULL, #0x20  ; true
    // 0xb46464: ArrayStore: r3[0] = r0  ; List_4
    //     0xb46464: stur            w0, [x3, #0x17]
    // 0xb46468: d0 = 48.000000
    //     0xb46468: ldr             d0, [PP, #0x55b8]  ; [pp+0x55b8] IMM: double(48) from 0x4048000000000000
    // 0xb4646c: StoreField: r3->field_1b = d0
    //     0xb4646c: stur            d0, [x3, #0x1b]
    // 0xb46470: ldur            x0, [fp, #-0x10]
    // 0xb46474: StoreField: r3->field_33 = r0
    //     0xb46474: stur            w0, [x3, #0x33]
    // 0xb46478: r1 = Null
    //     0xb46478: mov             x1, NULL
    // 0xb4647c: r2 = 2
    //     0xb4647c: movz            x2, #0x2
    // 0xb46480: r0 = AllocateArray()
    //     0xb46480: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb46484: mov             x2, x0
    // 0xb46488: ldur            x0, [fp, #-8]
    // 0xb4648c: stur            x2, [fp, #-0x10]
    // 0xb46490: StoreField: r2->field_f = r0
    //     0xb46490: stur            w0, [x2, #0xf]
    // 0xb46494: r1 = <PopupMenuEntry<String>>
    //     0xb46494: add             x1, PP, #0x24, lsl #12  ; [pp+0x242d8] TypeArguments: <PopupMenuEntry<String>>
    //     0xb46498: ldr             x1, [x1, #0x2d8]
    // 0xb4649c: r0 = AllocateGrowableArray()
    //     0xb4649c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb464a0: ldur            x1, [fp, #-0x10]
    // 0xb464a4: StoreField: r0->field_f = r1
    //     0xb464a4: stur            w1, [x0, #0xf]
    // 0xb464a8: r1 = 2
    //     0xb464a8: movz            x1, #0x2
    // 0xb464ac: StoreField: r0->field_b = r1
    //     0xb464ac: stur            w1, [x0, #0xb]
    // 0xb464b0: LeaveFrame
    //     0xb464b0: mov             SP, fp
    //     0xb464b4: ldp             fp, lr, [SP], #0x10
    // 0xb464b8: ret
    //     0xb464b8: ret             
    // 0xb464bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb464bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb464c0: b               #0xb46400
  }
  [closure] Future<void> _openSettings(dynamic) {
    // ** addr: 0xb464c4, size: 0x38
    // 0xb464c4: EnterFrame
    //     0xb464c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb464c8: mov             fp, SP
    // 0xb464cc: ldr             x0, [fp, #0x10]
    // 0xb464d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb464d0: ldur            w1, [x0, #0x17]
    // 0xb464d4: DecompressPointer r1
    //     0xb464d4: add             x1, x1, HEAP, lsl #32
    // 0xb464d8: CheckStackOverflow
    //     0xb464d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb464dc: cmp             SP, x16
    //     0xb464e0: b.ls            #0xb464f4
    // 0xb464e4: r0 = _openSettings()
    //     0xb464e4: bl              #0xb464fc  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_openSettings
    // 0xb464e8: LeaveFrame
    //     0xb464e8: mov             SP, fp
    //     0xb464ec: ldp             fp, lr, [SP], #0x10
    // 0xb464f0: ret
    //     0xb464f0: ret             
    // 0xb464f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb464f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb464f8: b               #0xb464e4
  }
  _ _openSettings(/* No info */) async {
    // ** addr: 0xb464fc, size: 0x1c8
    // 0xb464fc: EnterFrame
    //     0xb464fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb46500: mov             fp, SP
    // 0xb46504: AllocStack(0x28)
    //     0xb46504: sub             SP, SP, #0x28
    // 0xb46508: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x10 */)
    //     0xb46508: stur            NULL, [fp, #-8]
    //     0xb4650c: stur            x1, [fp, #-0x10]
    // 0xb46510: CheckStackOverflow
    //     0xb46510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46514: cmp             SP, x16
    //     0xb46518: b.ls            #0xb466a8
    // 0xb4651c: InitAsync() -> Future<void?>
    //     0xb4651c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb46520: bl              #0x5b2790  ; InitAsyncStub
    // 0xb46524: ldur            x0, [fp, #-0x10]
    // 0xb46528: LoadField: r2 = r0->field_13
    //     0xb46528: ldur            w2, [x0, #0x13]
    // 0xb4652c: DecompressPointer r2
    //     0xb4652c: add             x2, x2, HEAP, lsl #32
    // 0xb46530: cmp             w2, NULL
    // 0xb46534: b.ne            #0xb46540
    // 0xb46538: r0 = Null
    //     0xb46538: mov             x0, NULL
    // 0xb4653c: r0 = ReturnAsyncNotFuture()
    //     0xb4653c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb46540: LoadField: r1 = r0->field_f
    //     0xb46540: ldur            w1, [x0, #0xf]
    // 0xb46544: DecompressPointer r1
    //     0xb46544: add             x1, x1, HEAP, lsl #32
    // 0xb46548: cmp             w1, NULL
    // 0xb4654c: b.eq            #0xb466b0
    // 0xb46550: LoadField: r3 = r0->field_b
    //     0xb46550: ldur            w3, [x0, #0xb]
    // 0xb46554: DecompressPointer r3
    //     0xb46554: add             x3, x3, HEAP, lsl #32
    // 0xb46558: cmp             w3, NULL
    // 0xb4655c: b.eq            #0xb466b4
    // 0xb46560: LoadField: r4 = r3->field_b
    //     0xb46560: ldur            w4, [x3, #0xb]
    // 0xb46564: DecompressPointer r4
    //     0xb46564: add             x4, x4, HEAP, lsl #32
    // 0xb46568: mov             x3, x4
    // 0xb4656c: r0 = showFamilySettingsSheet()
    //     0xb4656c: bl              #0xb466c4  ; [package:animelovers/widgets/family/family_sheets.dart] ::showFamilySettingsSheet
    // 0xb46570: mov             x1, x0
    // 0xb46574: stur            x1, [fp, #-0x18]
    // 0xb46578: r0 = Await()
    //     0xb46578: bl              #0x5b254c  ; AwaitStub
    // 0xb4657c: ldur            x1, [fp, #-0x10]
    // 0xb46580: LoadField: r2 = r1->field_f
    //     0xb46580: ldur            w2, [x1, #0xf]
    // 0xb46584: DecompressPointer r2
    //     0xb46584: add             x2, x2, HEAP, lsl #32
    // 0xb46588: cmp             w2, NULL
    // 0xb4658c: b.ne            #0xb46598
    // 0xb46590: r0 = Null
    //     0xb46590: mov             x0, NULL
    // 0xb46594: r0 = ReturnAsyncNotFuture()
    //     0xb46594: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb46598: r16 = Instance_FamilySettingsResult
    //     0xb46598: add             x16, PP, #0x24, lsl #12  ; [pp+0x242e0] Obj!FamilySettingsResult@c60911
    //     0xb4659c: ldr             x16, [x16, #0x2e0]
    // 0xb465a0: cmp             w0, w16
    // 0xb465a4: b.ne            #0xb46664
    // 0xb465a8: r0 = LoadStaticField(0xe80)
    //     0xb465a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb465ac: ldr             x0, [x0, #0x1d00]
    // 0xb465b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb465b4: cmp             w0, w16
    // 0xb465b8: b.ne            #0xb465c8
    // 0xb465bc: r2 = instance
    //     0xb465bc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xb465c0: ldr             x2, [x2, #0x110]
    // 0xb465c4: r0 = InitLateFinalStaticField()
    //     0xb465c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb465c8: LoadField: r1 = r0->field_7
    //     0xb465c8: ldur            w1, [x0, #7]
    // 0xb465cc: DecompressPointer r1
    //     0xb465cc: add             x1, x1, HEAP, lsl #32
    // 0xb465d0: r2 = Null
    //     0xb465d0: mov             x2, NULL
    // 0xb465d4: r0 = value=()
    //     0xb465d4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb465d8: ldur            x0, [fp, #-0x10]
    // 0xb465dc: LoadField: r1 = r0->field_b
    //     0xb465dc: ldur            w1, [x0, #0xb]
    // 0xb465e0: DecompressPointer r1
    //     0xb465e0: add             x1, x1, HEAP, lsl #32
    // 0xb465e4: cmp             w1, NULL
    // 0xb465e8: b.eq            #0xb466b8
    // 0xb465ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb465ec: ldur            w2, [x1, #0x17]
    // 0xb465f0: DecompressPointer r2
    //     0xb465f0: add             x2, x2, HEAP, lsl #32
    // 0xb465f4: cmp             w2, NULL
    // 0xb465f8: b.ne            #0xb46604
    // 0xb465fc: mov             x2, x0
    // 0xb46600: b               #0xb46614
    // 0xb46604: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb46604: ldur            w1, [x2, #0x17]
    // 0xb46608: DecompressPointer r1
    //     0xb46608: add             x1, x1, HEAP, lsl #32
    // 0xb4660c: r0 = _load()
    //     0xb4660c: bl              #0x956dcc  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load
    // 0xb46610: ldur            x2, [fp, #-0x10]
    // 0xb46614: LoadField: r0 = r2->field_b
    //     0xb46614: ldur            w0, [x2, #0xb]
    // 0xb46618: DecompressPointer r0
    //     0xb46618: add             x0, x0, HEAP, lsl #32
    // 0xb4661c: cmp             w0, NULL
    // 0xb46620: b.eq            #0xb466bc
    // 0xb46624: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb46624: ldur            w1, [x0, #0x17]
    // 0xb46628: DecompressPointer r1
    //     0xb46628: add             x1, x1, HEAP, lsl #32
    // 0xb4662c: cmp             w1, NULL
    // 0xb46630: b.ne            #0xb4665c
    // 0xb46634: LoadField: r1 = r2->field_f
    //     0xb46634: ldur            w1, [x2, #0xf]
    // 0xb46638: DecompressPointer r1
    //     0xb46638: add             x1, x1, HEAP, lsl #32
    // 0xb4663c: cmp             w1, NULL
    // 0xb46640: b.eq            #0xb466c0
    // 0xb46644: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb46644: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb46648: r0 = of()
    //     0xb46648: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4664c: r16 = <Object?>
    //     0xb4664c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xb46650: stp             x0, x16, [SP]
    // 0xb46654: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb46654: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb46658: r0 = maybePop()
    //     0xb46658: bl              #0x786f84  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xb4665c: r0 = Null
    //     0xb4665c: mov             x0, NULL
    // 0xb46660: r0 = ReturnAsyncNotFuture()
    //     0xb46660: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb46664: mov             x2, x1
    // 0xb46668: r16 = Instance_FamilySettingsResult
    //     0xb46668: add             x16, PP, #0x24, lsl #12  ; [pp+0x242e8] Obj!FamilySettingsResult@c60951
    //     0xb4666c: ldr             x16, [x16, #0x2e8]
    // 0xb46670: cmp             w0, w16
    // 0xb46674: b.ne            #0xb466a0
    // 0xb46678: mov             x1, x2
    // 0xb4667c: r0 = _refreshMe()
    //     0xb4667c: bl              #0x9c77f4  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_refreshMe
    // 0xb46680: mov             x1, x0
    // 0xb46684: stur            x1, [fp, #-0x18]
    // 0xb46688: r0 = Await()
    //     0xb46688: bl              #0x5b254c  ; AwaitStub
    // 0xb4668c: ldur            x1, [fp, #-0x10]
    // 0xb46690: r0 = _load()
    //     0xb46690: bl              #0x9575d4  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_load
    // 0xb46694: mov             x1, x0
    // 0xb46698: stur            x1, [fp, #-0x10]
    // 0xb4669c: r0 = Await()
    //     0xb4669c: bl              #0x5b254c  ; AwaitStub
    // 0xb466a0: r0 = Null
    //     0xb466a0: mov             x0, NULL
    // 0xb466a4: r0 = ReturnAsyncNotFuture()
    //     0xb466a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb466a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb466a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb466ac: b               #0xb4651c
    // 0xb466b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb466b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb466b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb466b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb466b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb466b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb466bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb466bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb466c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb466c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openRequests(dynamic) {
    // ** addr: 0xb467dc, size: 0x38
    // 0xb467dc: EnterFrame
    //     0xb467dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb467e0: mov             fp, SP
    // 0xb467e4: ldr             x0, [fp, #0x10]
    // 0xb467e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb467e8: ldur            w1, [x0, #0x17]
    // 0xb467ec: DecompressPointer r1
    //     0xb467ec: add             x1, x1, HEAP, lsl #32
    // 0xb467f0: CheckStackOverflow
    //     0xb467f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb467f4: cmp             SP, x16
    //     0xb467f8: b.ls            #0xb4680c
    // 0xb467fc: r0 = _openRequests()
    //     0xb467fc: bl              #0xb46814  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_openRequests
    // 0xb46800: LeaveFrame
    //     0xb46800: mov             SP, fp
    //     0xb46804: ldp             fp, lr, [SP], #0x10
    // 0xb46808: ret
    //     0xb46808: ret             
    // 0xb4680c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4680c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46810: b               #0xb467fc
  }
  _ _openRequests(/* No info */) async {
    // ** addr: 0xb46814, size: 0xc8
    // 0xb46814: EnterFrame
    //     0xb46814: stp             fp, lr, [SP, #-0x10]!
    //     0xb46818: mov             fp, SP
    // 0xb4681c: AllocStack(0x18)
    //     0xb4681c: sub             SP, SP, #0x18
    // 0xb46820: SetupParameters(_FamilyPageState this /* r1 => r1, fp-0x10 */)
    //     0xb46820: stur            NULL, [fp, #-8]
    //     0xb46824: stur            x1, [fp, #-0x10]
    // 0xb46828: CheckStackOverflow
    //     0xb46828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4682c: cmp             SP, x16
    //     0xb46830: b.ls            #0xb468cc
    // 0xb46834: InitAsync() -> Future<void?>
    //     0xb46834: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb46838: bl              #0x5b2790  ; InitAsyncStub
    // 0xb4683c: ldur            x0, [fp, #-0x10]
    // 0xb46840: LoadField: r2 = r0->field_13
    //     0xb46840: ldur            w2, [x0, #0x13]
    // 0xb46844: DecompressPointer r2
    //     0xb46844: add             x2, x2, HEAP, lsl #32
    // 0xb46848: cmp             w2, NULL
    // 0xb4684c: b.ne            #0xb46858
    // 0xb46850: r0 = Null
    //     0xb46850: mov             x0, NULL
    // 0xb46854: r0 = ReturnAsyncNotFuture()
    //     0xb46854: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb46858: LoadField: r1 = r0->field_f
    //     0xb46858: ldur            w1, [x0, #0xf]
    // 0xb4685c: DecompressPointer r1
    //     0xb4685c: add             x1, x1, HEAP, lsl #32
    // 0xb46860: cmp             w1, NULL
    // 0xb46864: b.eq            #0xb468d4
    // 0xb46868: LoadField: r3 = r0->field_b
    //     0xb46868: ldur            w3, [x0, #0xb]
    // 0xb4686c: DecompressPointer r3
    //     0xb4686c: add             x3, x3, HEAP, lsl #32
    // 0xb46870: cmp             w3, NULL
    // 0xb46874: b.eq            #0xb468d8
    // 0xb46878: LoadField: r4 = r3->field_b
    //     0xb46878: ldur            w4, [x3, #0xb]
    // 0xb4687c: DecompressPointer r4
    //     0xb4687c: add             x4, x4, HEAP, lsl #32
    // 0xb46880: mov             x3, x4
    // 0xb46884: r0 = showFamilyRequestsSheet()
    //     0xb46884: bl              #0xb468dc  ; [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyRequestsSheet
    // 0xb46888: mov             x1, x0
    // 0xb4688c: stur            x1, [fp, #-0x18]
    // 0xb46890: r0 = Await()
    //     0xb46890: bl              #0x5b254c  ; AwaitStub
    // 0xb46894: r16 = true
    //     0xb46894: add             x16, NULL, #0x20  ; true
    // 0xb46898: cmp             w0, w16
    // 0xb4689c: b.ne            #0xb468c4
    // 0xb468a0: ldur            x1, [fp, #-0x10]
    // 0xb468a4: LoadField: r0 = r1->field_f
    //     0xb468a4: ldur            w0, [x1, #0xf]
    // 0xb468a8: DecompressPointer r0
    //     0xb468a8: add             x0, x0, HEAP, lsl #32
    // 0xb468ac: cmp             w0, NULL
    // 0xb468b0: b.eq            #0xb468c4
    // 0xb468b4: r0 = _load()
    //     0xb468b4: bl              #0x9575d4  ; [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_load
    // 0xb468b8: mov             x1, x0
    // 0xb468bc: stur            x1, [fp, #-0x10]
    // 0xb468c0: r0 = Await()
    //     0xb468c0: bl              #0x5b254c  ; AwaitStub
    // 0xb468c4: r0 = Null
    //     0xb468c4: mov             x0, NULL
    // 0xb468c8: r0 = ReturnAsyncNotFuture()
    //     0xb468c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb468cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb468cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb468d0: b               #0xb46834
    // 0xb468d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb468d4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb468d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb468d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
