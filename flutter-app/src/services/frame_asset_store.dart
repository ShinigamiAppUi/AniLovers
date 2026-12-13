// lib: , url: package:animelovers/services/frame_asset_store.dart

// class id: 1048711, size: 0x8
class :: {
}

// class id: 2412, size: 0xc, field offset: 0x8
class _DigestSink extends Object
    implements Sink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0x7cb194, size: 0x3c
    // 0x7cb194: EnterFrame
    //     0x7cb194: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb198: mov             fp, SP
    // 0x7cb19c: ldr             x2, [fp, #0x10]
    // 0x7cb1a0: r1 = Function 'add':.
    //     0x7cb1a0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c10] AnonymousClosure: (0x7b3874), in [package:animelovers/services/frame_asset_store.dart] _DigestSink::add (0x7b37ec)
    //     0x7cb1a4: ldr             x1, [x1, #0xc10]
    // 0x7cb1a8: r0 = AllocateClosure()
    //     0x7cb1a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7cb1ac: LeaveFrame
    //     0x7cb1ac: mov             SP, fp
    //     0x7cb1b0: ldp             fp, lr, [SP], #0x10
    // 0x7cb1b4: ret
    //     0x7cb1b4: ret             
  }
  void add(_DigestSink, Digest) {
    // ** addr: 0x7b37ec, size: 0x88
    // 0x7b37ec: EnterFrame
    //     0x7b37ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7b37f0: mov             fp, SP
    // 0x7b37f4: AllocStack(0x10)
    //     0x7b37f4: sub             SP, SP, #0x10
    // 0x7b37f8: SetupParameters(_DigestSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7b37f8: mov             x0, x2
    //     0x7b37fc: mov             x4, x1
    //     0x7b3800: mov             x3, x2
    //     0x7b3804: stur            x1, [fp, #-8]
    //     0x7b3808: stur            x2, [fp, #-0x10]
    // 0x7b380c: r2 = Null
    //     0x7b380c: mov             x2, NULL
    // 0x7b3810: r1 = Null
    //     0x7b3810: mov             x1, NULL
    // 0x7b3814: r4 = 60
    //     0x7b3814: movz            x4, #0x3c
    // 0x7b3818: branchIfSmi(r0, 0x7b3824)
    //     0x7b3818: tbz             w0, #0, #0x7b3824
    // 0x7b381c: r4 = LoadClassIdInstr(r0)
    //     0x7b381c: ldur            x4, [x0, #-1]
    //     0x7b3820: ubfx            x4, x4, #0xc, #0x14
    // 0x7b3824: cmp             x4, #0x96b
    // 0x7b3828: b.eq            #0x7b3840
    // 0x7b382c: r8 = Digest
    //     0x7b382c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14578] Type: Digest
    //     0x7b3830: ldr             x8, [x8, #0x578]
    // 0x7b3834: r3 = Null
    //     0x7b3834: add             x3, PP, #0x46, lsl #12  ; [pp+0x46c18] Null
    //     0x7b3838: ldr             x3, [x3, #0xc18]
    // 0x7b383c: r0 = Digest()
    //     0x7b383c: bl              #0x60ae08  ; IsType_Digest_Stub
    // 0x7b3840: ldur            x0, [fp, #-0x10]
    // 0x7b3844: ldur            x1, [fp, #-8]
    // 0x7b3848: StoreField: r1->field_7 = r0
    //     0x7b3848: stur            w0, [x1, #7]
    //     0x7b384c: ldurb           w16, [x1, #-1]
    //     0x7b3850: ldurb           w17, [x0, #-1]
    //     0x7b3854: and             x16, x17, x16, lsr #2
    //     0x7b3858: tst             x16, HEAP, lsr #32
    //     0x7b385c: b.eq            #0x7b3864
    //     0x7b3860: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x7b3864: ldur            x0, [fp, #-0x10]
    // 0x7b3868: LeaveFrame
    //     0x7b3868: mov             SP, fp
    //     0x7b386c: ldp             fp, lr, [SP], #0x10
    // 0x7b3870: ret
    //     0x7b3870: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x7b3874, size: 0x3c
    // 0x7b3874: EnterFrame
    //     0x7b3874: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3878: mov             fp, SP
    // 0x7b387c: ldr             x0, [fp, #0x18]
    // 0x7b3880: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b3880: ldur            w1, [x0, #0x17]
    // 0x7b3884: DecompressPointer r1
    //     0x7b3884: add             x1, x1, HEAP, lsl #32
    // 0x7b3888: CheckStackOverflow
    //     0x7b3888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b388c: cmp             SP, x16
    //     0x7b3890: b.ls            #0x7b38a8
    // 0x7b3894: ldr             x2, [fp, #0x10]
    // 0x7b3898: r0 = add()
    //     0x7b3898: bl              #0x7b37ec  ; [package:animelovers/services/frame_asset_store.dart] _DigestSink::add
    // 0x7b389c: LeaveFrame
    //     0x7b389c: mov             SP, fp
    //     0x7b38a0: ldp             fp, lr, [SP], #0x10
    // 0x7b38a4: ret
    //     0x7b38a4: ret             
    // 0x7b38a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b38a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b38ac: b               #0x7b3894
  }
  void add(_DigestSink, Digest) {
    // ** addr: 0x7b38c8, size: 0x4c
    // 0x7b38c8: EnterFrame
    //     0x7b38c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b38cc: mov             fp, SP
    // 0x7b38d0: CheckStackOverflow
    //     0x7b38d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b38d4: cmp             SP, x16
    //     0x7b38d8: b.ls            #0x7b38f4
    // 0x7b38dc: ldr             x1, [fp, #0x18]
    // 0x7b38e0: ldr             x2, [fp, #0x10]
    // 0x7b38e4: r0 = add()
    //     0x7b38e4: bl              #0x7b37ec  ; [package:animelovers/services/frame_asset_store.dart] _DigestSink::add
    // 0x7b38e8: LeaveFrame
    //     0x7b38e8: mov             SP, fp
    //     0x7b38ec: ldp             fp, lr, [SP], #0x10
    // 0x7b38f0: ret
    //     0x7b38f0: ret             
    // 0x7b38f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b38f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b38f8: b               #0x7b38dc
  }
}

// class id: 2413, size: 0x30, field offset: 0x8
class FrameAssetStore extends Object {

  static late final FrameAssetStore instance; // offset: 0xfa0

  static FrameAssetStore instance() {
    // ** addr: 0x8ff220, size: 0x40
    // 0x8ff220: EnterFrame
    //     0x8ff220: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff224: mov             fp, SP
    // 0x8ff228: AllocStack(0x8)
    //     0x8ff228: sub             SP, SP, #8
    // 0x8ff22c: CheckStackOverflow
    //     0x8ff22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff230: cmp             SP, x16
    //     0x8ff234: b.ls            #0x8ff258
    // 0x8ff238: r0 = FrameAssetStore()
    //     0x8ff238: bl              #0x8ff410  ; AllocateFrameAssetStoreStub -> FrameAssetStore (size=0x30)
    // 0x8ff23c: mov             x1, x0
    // 0x8ff240: stur            x0, [fp, #-8]
    // 0x8ff244: r0 = FrameAssetStore._()
    //     0x8ff244: bl              #0x8ff260  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::FrameAssetStore._
    // 0x8ff248: ldur            x0, [fp, #-8]
    // 0x8ff24c: LeaveFrame
    //     0x8ff24c: mov             SP, fp
    //     0x8ff250: ldp             fp, lr, [SP], #0x10
    // 0x8ff254: ret
    //     0x8ff254: ret             
    // 0x8ff258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff258: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff25c: b               #0x8ff238
  }
  _ FrameAssetStore._(/* No info */) {
    // ** addr: 0x8ff260, size: 0x170
    // 0x8ff260: EnterFrame
    //     0x8ff260: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff264: mov             fp, SP
    // 0x8ff268: AllocStack(0x28)
    //     0x8ff268: sub             SP, SP, #0x28
    // 0x8ff26c: r2 = false
    //     0x8ff26c: add             x2, NULL, #0x30  ; false
    // 0x8ff270: r0 = "https://api.animeverse.id/assets/rank_frames/"
    //     0x8ff270: add             x0, PP, #0x40, lsl #12  ; [pp+0x402f8] "https://api.animeverse.id/assets/rank_frames/"
    //     0x8ff274: ldr             x0, [x0, #0x2f8]
    // 0x8ff278: mov             x3, x1
    // 0x8ff27c: stur            x1, [fp, #-8]
    // 0x8ff280: CheckStackOverflow
    //     0x8ff280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff284: cmp             SP, x16
    //     0x8ff288: b.ls            #0x8ff3c8
    // 0x8ff28c: StoreField: r3->field_1b = r2
    //     0x8ff28c: stur            w2, [x3, #0x1b]
    // 0x8ff290: StoreField: r3->field_1f = r2
    //     0x8ff290: stur            w2, [x3, #0x1f]
    // 0x8ff294: StoreField: r3->field_23 = r2
    //     0x8ff294: stur            w2, [x3, #0x23]
    // 0x8ff298: StoreField: r3->field_2b = r0
    //     0x8ff298: stur            w0, [x3, #0x2b]
    // 0x8ff29c: r1 = <FrameAssetProgress>
    //     0x8ff29c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40478] TypeArguments: <FrameAssetProgress>
    //     0x8ff2a0: ldr             x1, [x1, #0x478]
    // 0x8ff2a4: r0 = ValueNotifier()
    //     0x8ff2a4: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x8ff2a8: mov             x1, x0
    // 0x8ff2ac: r0 = Instance_FrameAssetProgress
    //     0x8ff2ac: add             x0, PP, #0x40, lsl #12  ; [pp+0x40480] Obj!FrameAssetProgress@c2f451
    //     0x8ff2b0: ldr             x0, [x0, #0x480]
    // 0x8ff2b4: stur            x1, [fp, #-0x10]
    // 0x8ff2b8: StoreField: r1->field_27 = r0
    //     0x8ff2b8: stur            w0, [x1, #0x27]
    // 0x8ff2bc: StoreField: r1->field_7 = rZR
    //     0x8ff2bc: stur            xzr, [x1, #7]
    // 0x8ff2c0: StoreField: r1->field_13 = rZR
    //     0x8ff2c0: stur            xzr, [x1, #0x13]
    // 0x8ff2c4: StoreField: r1->field_1b = rZR
    //     0x8ff2c4: stur            xzr, [x1, #0x1b]
    // 0x8ff2c8: r0 = LoadStaticField(0x494)
    //     0x8ff2c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8ff2cc: ldr             x0, [x0, #0x928]
    // 0x8ff2d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ff2d4: cmp             w0, w16
    // 0x8ff2d8: b.ne            #0x8ff2e4
    // 0x8ff2dc: r2 = _emptyListeners
    //     0x8ff2dc: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x8ff2e0: r0 = InitLateFinalStaticField()
    //     0x8ff2e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8ff2e4: mov             x2, x0
    // 0x8ff2e8: ldur            x0, [fp, #-0x10]
    // 0x8ff2ec: stur            x2, [fp, #-0x18]
    // 0x8ff2f0: StoreField: r0->field_f = r2
    //     0x8ff2f0: stur            w2, [x0, #0xf]
    // 0x8ff2f4: ldur            x3, [fp, #-8]
    // 0x8ff2f8: StoreField: r3->field_7 = r0
    //     0x8ff2f8: stur            w0, [x3, #7]
    //     0x8ff2fc: ldurb           w16, [x3, #-1]
    //     0x8ff300: ldurb           w17, [x0, #-1]
    //     0x8ff304: and             x16, x17, x16, lsr #2
    //     0x8ff308: tst             x16, HEAP, lsr #32
    //     0x8ff30c: b.eq            #0x8ff314
    //     0x8ff310: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x8ff314: r1 = <int>
    //     0x8ff314: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x8ff318: r0 = ValueNotifier()
    //     0x8ff318: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x8ff31c: StoreField: r0->field_27 = rZR
    //     0x8ff31c: stur            wzr, [x0, #0x27]
    // 0x8ff320: StoreField: r0->field_7 = rZR
    //     0x8ff320: stur            xzr, [x0, #7]
    // 0x8ff324: StoreField: r0->field_13 = rZR
    //     0x8ff324: stur            xzr, [x0, #0x13]
    // 0x8ff328: StoreField: r0->field_1b = rZR
    //     0x8ff328: stur            xzr, [x0, #0x1b]
    // 0x8ff32c: ldur            x1, [fp, #-0x18]
    // 0x8ff330: StoreField: r0->field_f = r1
    //     0x8ff330: stur            w1, [x0, #0xf]
    // 0x8ff334: ldur            x1, [fp, #-8]
    // 0x8ff338: StoreField: r1->field_b = r0
    //     0x8ff338: stur            w0, [x1, #0xb]
    //     0x8ff33c: ldurb           w16, [x1, #-1]
    //     0x8ff340: ldurb           w17, [x0, #-1]
    //     0x8ff344: and             x16, x17, x16, lsr #2
    //     0x8ff348: tst             x16, HEAP, lsr #32
    //     0x8ff34c: b.eq            #0x8ff354
    //     0x8ff350: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8ff354: r16 = <String, File>
    //     0x8ff354: add             x16, PP, #0x40, lsl #12  ; [pp+0x40488] TypeArguments: <String, File>
    //     0x8ff358: ldr             x16, [x16, #0x488]
    // 0x8ff35c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8ff360: stp             lr, x16, [SP]
    // 0x8ff364: r0 = Map._fromLiteral()
    //     0x8ff364: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8ff368: ldur            x3, [fp, #-8]
    // 0x8ff36c: StoreField: r3->field_f = r0
    //     0x8ff36c: stur            w0, [x3, #0xf]
    //     0x8ff370: ldurb           w16, [x3, #-1]
    //     0x8ff374: ldurb           w17, [x0, #-1]
    //     0x8ff378: and             x16, x17, x16, lsr #2
    //     0x8ff37c: tst             x16, HEAP, lsr #32
    //     0x8ff380: b.eq            #0x8ff388
    //     0x8ff384: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x8ff388: r1 = <FrameAssetItem>
    //     0x8ff388: add             x1, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <FrameAssetItem>
    //     0x8ff38c: ldr             x1, [x1, #0x108]
    // 0x8ff390: r2 = 0
    //     0x8ff390: movz            x2, #0
    // 0x8ff394: r0 = _GrowableList()
    //     0x8ff394: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x8ff398: ldur            x1, [fp, #-8]
    // 0x8ff39c: StoreField: r1->field_13 = r0
    //     0x8ff39c: stur            w0, [x1, #0x13]
    //     0x8ff3a0: ldurb           w16, [x1, #-1]
    //     0x8ff3a4: ldurb           w17, [x0, #-1]
    //     0x8ff3a8: and             x16, x17, x16, lsr #2
    //     0x8ff3ac: tst             x16, HEAP, lsr #32
    //     0x8ff3b0: b.eq            #0x8ff3b8
    //     0x8ff3b4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8ff3b8: r0 = Null
    //     0x8ff3b8: mov             x0, NULL
    // 0x8ff3bc: LeaveFrame
    //     0x8ff3bc: mov             SP, fp
    //     0x8ff3c0: ldp             fp, lr, [SP], #0x10
    // 0x8ff3c4: ret
    //     0x8ff3c4: ret             
    // 0x8ff3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff3c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff3cc: b               #0x8ff28c
  }
  _ ensureStarted(/* No info */) async {
    // ** addr: 0x90aeb0, size: 0x68
    // 0x90aeb0: EnterFrame
    //     0x90aeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x90aeb4: mov             fp, SP
    // 0x90aeb8: AllocStack(0x10)
    //     0x90aeb8: sub             SP, SP, #0x10
    // 0x90aebc: SetupParameters(FrameAssetStore this /* r1 => r1, fp-0x10 */)
    //     0x90aebc: stur            NULL, [fp, #-8]
    //     0x90aec0: stur            x1, [fp, #-0x10]
    // 0x90aec4: CheckStackOverflow
    //     0x90aec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90aec8: cmp             SP, x16
    //     0x90aecc: b.ls            #0x90af10
    // 0x90aed0: InitAsync() -> Future<void?>
    //     0x90aed0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x90aed4: bl              #0x5b2790  ; InitAsyncStub
    // 0x90aed8: ldur            x1, [fp, #-0x10]
    // 0x90aedc: LoadField: r0 = r1->field_1b
    //     0x90aedc: ldur            w0, [x1, #0x1b]
    // 0x90aee0: DecompressPointer r0
    //     0x90aee0: add             x0, x0, HEAP, lsl #32
    // 0x90aee4: tbnz            w0, #4, #0x90aef0
    // 0x90aee8: r0 = Null
    //     0x90aee8: mov             x0, NULL
    // 0x90aeec: r0 = ReturnAsyncNotFuture()
    //     0x90aeec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90aef0: r0 = true
    //     0x90aef0: add             x0, NULL, #0x20  ; true
    // 0x90aef4: StoreField: r1->field_1b = r0
    //     0x90aef4: stur            w0, [x1, #0x1b]
    // 0x90aef8: r0 = _run()
    //     0x90aef8: bl              #0x90af18  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_run
    // 0x90aefc: mov             x1, x0
    // 0x90af00: stur            x1, [fp, #-0x10]
    // 0x90af04: r0 = Await()
    //     0x90af04: bl              #0x5b254c  ; AwaitStub
    // 0x90af08: r0 = Null
    //     0x90af08: mov             x0, NULL
    // 0x90af0c: r0 = ReturnAsyncNotFuture()
    //     0x90af0c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90af10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90af10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90af14: b               #0x90aed0
  }
  _ _run(/* No info */) async {
    // ** addr: 0x90af18, size: 0x258
    // 0x90af18: EnterFrame
    //     0x90af18: stp             fp, lr, [SP, #-0x10]!
    //     0x90af1c: mov             fp, SP
    // 0x90af20: AllocStack(0xa8)
    //     0x90af20: sub             SP, SP, #0xa8
    // 0x90af24: SetupParameters(FrameAssetStore this /* r1 => r1, fp-0x78 */)
    //     0x90af24: stur            NULL, [fp, #-8]
    //     0x90af28: stur            x1, [fp, #-0x78]
    // 0x90af2c: CheckStackOverflow
    //     0x90af2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90af30: cmp             SP, x16
    //     0x90af34: b.ls            #0x90b15c
    // 0x90af38: InitAsync() -> Future<void?>
    //     0x90af38: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x90af3c: bl              #0x5b2790  ; InitAsyncStub
    // 0x90af40: ldur            x0, [fp, #-0x78]
    // 0x90af44: LoadField: r1 = r0->field_1f
    //     0x90af44: ldur            w1, [x0, #0x1f]
    // 0x90af48: DecompressPointer r1
    //     0x90af48: add             x1, x1, HEAP, lsl #32
    // 0x90af4c: tbnz            w1, #4, #0x90af58
    // 0x90af50: r0 = Null
    //     0x90af50: mov             x0, NULL
    // 0x90af54: r0 = ReturnAsyncNotFuture()
    //     0x90af54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90af58: r1 = true
    //     0x90af58: add             x1, NULL, #0x20  ; true
    // 0x90af5c: StoreField: r0->field_1f = r1
    //     0x90af5c: stur            w1, [x0, #0x1f]
    // 0x90af60: LoadField: r2 = r0->field_13
    //     0x90af60: ldur            w2, [x0, #0x13]
    // 0x90af64: DecompressPointer r2
    //     0x90af64: add             x2, x2, HEAP, lsl #32
    // 0x90af68: stur            x2, [fp, #-0x80]
    // 0x90af6c: LoadField: r1 = r2->field_b
    //     0x90af6c: ldur            w1, [x2, #0xb]
    // 0x90af70: cbz             w1, #0x90af84
    // 0x90af74: LoadField: r1 = r0->field_27
    //     0x90af74: ldur            w1, [x0, #0x27]
    // 0x90af78: DecompressPointer r1
    //     0x90af78: add             x1, x1, HEAP, lsl #32
    // 0x90af7c: cmp             w1, NULL
    // 0x90af80: b.eq            #0x90af98
    // 0x90af84: mov             x1, x0
    // 0x90af88: r0 = _loadManifest()
    //     0x90af88: bl              #0x90db3c  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_loadManifest
    // 0x90af8c: mov             x1, x0
    // 0x90af90: stur            x1, [fp, #-0x88]
    // 0x90af94: r0 = Await()
    //     0x90af94: bl              #0x5b254c  ; AwaitStub
    // 0x90af98: ldur            x0, [fp, #-0x78]
    // 0x90af9c: LoadField: r1 = r0->field_27
    //     0x90af9c: ldur            w1, [x0, #0x27]
    // 0x90afa0: DecompressPointer r1
    //     0x90afa0: add             x1, x1, HEAP, lsl #32
    // 0x90afa4: cmp             w1, NULL
    // 0x90afa8: b.eq            #0x90afc4
    // 0x90afac: r2 = false
    //     0x90afac: add             x2, NULL, #0x30  ; false
    // 0x90afb0: StoreField: r0->field_1f = r2
    //     0x90afb0: stur            w2, [x0, #0x1f]
    // 0x90afb4: mov             x1, x0
    // 0x90afb8: r0 = _publish()
    //     0x90afb8: bl              #0x90da70  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_publish
    // 0x90afbc: r0 = Null
    //     0x90afbc: mov             x0, NULL
    // 0x90afc0: r0 = ReturnAsyncNotFuture()
    //     0x90afc0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90afc4: ldur            x3, [fp, #-0x80]
    // 0x90afc8: r2 = false
    //     0x90afc8: add             x2, NULL, #0x30  ; false
    // 0x90afcc: mov             x1, x0
    // 0x90afd0: r0 = _directory()
    //     0x90afd0: bl              #0x90d7f0  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_directory
    // 0x90afd4: mov             x1, x0
    // 0x90afd8: stur            x1, [fp, #-0x88]
    // 0x90afdc: r0 = Await()
    //     0x90afdc: bl              #0x5b254c  ; AwaitStub
    // 0x90afe0: r1 = <FrameAssetItem>
    //     0x90afe0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <FrameAssetItem>
    //     0x90afe4: ldr             x1, [x1, #0x108]
    // 0x90afe8: stur            x0, [fp, #-0x88]
    // 0x90afec: r0 = ListIterator()
    //     0x90afec: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x90aff0: mov             x5, x0
    // 0x90aff4: ldur            x4, [fp, #-0x80]
    // 0x90aff8: stur            x5, [fp, #-0xa0]
    // 0x90affc: StoreField: r5->field_b = r4
    //     0x90affc: stur            w4, [x5, #0xb]
    // 0x90b000: LoadField: r0 = r4->field_b
    //     0x90b000: ldur            w0, [x4, #0xb]
    // 0x90b004: r6 = LoadInt32Instr(r0)
    //     0x90b004: sbfx            x6, x0, #1, #0x1f
    // 0x90b008: stur            x6, [fp, #-0x98]
    // 0x90b00c: StoreField: r5->field_f = r6
    //     0x90b00c: stur            x6, [x5, #0xf]
    // 0x90b010: ArrayStore: r5[0] = rZR  ; List_8
    //     0x90b010: stur            xzr, [x5, #0x17]
    // 0x90b014: CheckStackOverflow
    //     0x90b014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b018: cmp             SP, x16
    //     0x90b01c: b.ls            #0x90b164
    // 0x90b020: LoadField: r0 = r4->field_b
    //     0x90b020: ldur            w0, [x4, #0xb]
    // 0x90b024: r1 = LoadInt32Instr(r0)
    //     0x90b024: sbfx            x1, x0, #1, #0x1f
    // 0x90b028: cmp             x6, x1
    // 0x90b02c: b.ne            #0x90b0f0
    // 0x90b030: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x90b030: ldur            x2, [x5, #0x17]
    // 0x90b034: cmp             x2, x1
    // 0x90b038: b.ge            #0x90b0d0
    // 0x90b03c: mov             x0, x1
    // 0x90b040: mov             x1, x2
    // 0x90b044: cmp             x1, x0
    // 0x90b048: b.hs            #0x90b16c
    // 0x90b04c: LoadField: r0 = r4->field_f
    //     0x90b04c: ldur            w0, [x4, #0xf]
    // 0x90b050: DecompressPointer r0
    //     0x90b050: add             x0, x0, HEAP, lsl #32
    // 0x90b054: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x90b054: add             x16, x0, x2, lsl #2
    //     0x90b058: ldur            w7, [x16, #0xf]
    // 0x90b05c: DecompressPointer r7
    //     0x90b05c: add             x7, x7, HEAP, lsl #32
    // 0x90b060: mov             x0, x7
    // 0x90b064: stur            x7, [fp, #-0x90]
    // 0x90b068: StoreField: r5->field_1f = r0
    //     0x90b068: stur            w0, [x5, #0x1f]
    //     0x90b06c: ldurb           w16, [x5, #-1]
    //     0x90b070: ldurb           w17, [x0, #-1]
    //     0x90b074: and             x16, x17, x16, lsr #2
    //     0x90b078: tst             x16, HEAP, lsr #32
    //     0x90b07c: b.eq            #0x90b084
    //     0x90b080: bl              #0xfaaf94  ; WriteBarrierWrappersStub
    // 0x90b084: add             x0, x2, #1
    // 0x90b088: ArrayStore: r5[0] = r0  ; List_8
    //     0x90b088: stur            x0, [x5, #0x17]
    // 0x90b08c: LoadField: r0 = r7->field_1b
    //     0x90b08c: ldur            w0, [x7, #0x1b]
    // 0x90b090: DecompressPointer r0
    //     0x90b090: add             x0, x0, HEAP, lsl #32
    // 0x90b094: r16 = Instance_FrameAssetStatus
    //     0x90b094: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] Obj!FrameAssetStatus@c61391
    //     0x90b098: ldr             x16, [x16, #0x110]
    // 0x90b09c: cmp             w0, w16
    // 0x90b0a0: b.eq            #0x90b0c0
    // 0x90b0a4: ldur            x1, [fp, #-0x78]
    // 0x90b0a8: ldur            x2, [fp, #-0x88]
    // 0x90b0ac: mov             x3, x7
    // 0x90b0b0: r0 = _download()
    //     0x90b0b0: bl              #0x90b170  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_download
    // 0x90b0b4: mov             x1, x0
    // 0x90b0b8: stur            x1, [fp, #-0xa8]
    // 0x90b0bc: r0 = Await()
    //     0x90b0bc: bl              #0x5b254c  ; AwaitStub
    // 0x90b0c0: ldur            x4, [fp, #-0x80]
    // 0x90b0c4: ldur            x5, [fp, #-0xa0]
    // 0x90b0c8: ldur            x6, [fp, #-0x98]
    // 0x90b0cc: b               #0x90b014
    // 0x90b0d0: mov             x0, x5
    // 0x90b0d4: StoreField: r0->field_1f = rNULL
    //     0x90b0d4: stur            NULL, [x0, #0x1f]
    // 0x90b0d8: ldur            x1, [fp, #-0x78]
    // 0x90b0dc: r2 = false
    //     0x90b0dc: add             x2, NULL, #0x30  ; false
    // 0x90b0e0: StoreField: r1->field_1f = r2
    //     0x90b0e0: stur            w2, [x1, #0x1f]
    // 0x90b0e4: r0 = _publish()
    //     0x90b0e4: bl              #0x90da70  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_publish
    // 0x90b0e8: r0 = Null
    //     0x90b0e8: mov             x0, NULL
    // 0x90b0ec: r0 = ReturnAsyncNotFuture()
    //     0x90b0ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90b0f0: ldur            x1, [fp, #-0x78]
    // 0x90b0f4: mov             x3, x4
    // 0x90b0f8: mov             x0, x5
    // 0x90b0fc: r2 = false
    //     0x90b0fc: add             x2, NULL, #0x30  ; false
    // 0x90b100: r0 = ConcurrentModificationError()
    //     0x90b100: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x90b104: mov             x1, x0
    // 0x90b108: ldur            x0, [fp, #-0x80]
    // 0x90b10c: stur            x1, [fp, #-0x90]
    // 0x90b110: StoreField: r1->field_b = r0
    //     0x90b110: stur            w0, [x1, #0xb]
    // 0x90b114: mov             x0, x1
    // 0x90b118: r0 = Throw()
    //     0x90b118: bl              #0xfaaaac  ; ThrowStub
    // 0x90b11c: brk             #0
    // 0x90b120: sub             SP, fp, #0xa8
    // 0x90b124: ldur            x2, [fp, #-0x78]
    // 0x90b128: r3 = false
    //     0x90b128: add             x3, NULL, #0x30  ; false
    // 0x90b12c: mov             x4, x0
    // 0x90b130: stur            x0, [fp, #-0x80]
    // 0x90b134: mov             x0, x1
    // 0x90b138: stur            x1, [fp, #-0x88]
    // 0x90b13c: r3 = false
    //     0x90b13c: add             x3, NULL, #0x30  ; false
    // 0x90b140: StoreField: r2->field_1f = r3
    //     0x90b140: stur            w3, [x2, #0x1f]
    // 0x90b144: mov             x1, x2
    // 0x90b148: r0 = _publish()
    //     0x90b148: bl              #0x90da70  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_publish
    // 0x90b14c: ldur            x0, [fp, #-0x80]
    // 0x90b150: ldur            x1, [fp, #-0x88]
    // 0x90b154: r0 = ReThrow()
    //     0x90b154: bl              #0xfaaa80  ; ReThrowStub
    // 0x90b158: brk             #0
    // 0x90b15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b15c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b160: b               #0x90af38
    // 0x90b164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b164: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b168: b               #0x90b020
    // 0x90b16c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90b16c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _download(/* No info */) async {
    // ** addr: 0x90b170, size: 0xca8
    // 0x90b170: EnterFrame
    //     0x90b170: stp             fp, lr, [SP, #-0x10]!
    //     0x90b174: mov             fp, SP
    // 0x90b178: AllocStack(0x1d0)
    //     0x90b178: sub             SP, SP, #0x1d0
    // 0x90b17c: SetupParameters()
    //     0x90b17c: stur            NULL, [fp, #-8]
    //     0x90b180: movn            x17, #0x10f
    // 0x90b180: r17 = -272
    // 0x90b184: str             x1, [fp, x17]
    // 0x90b188: mov             x16, x2
    // 0x90b18c: mov             x2, x1
    // 0x90b190: mov             x1, x16
    // 0x90b194: r17 = -280
    //     0x90b194: movn            x17, #0x117
    // 0x90b198: str             x1, [fp, x17]
    // 0x90b19c: r17 = -288
    //     0x90b19c: movn            x17, #0x11f
    // 0x90b1a0: str             x3, [fp, x17]
    // 0x90b1a4: CheckStackOverflow
    //     0x90b1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b1a8: cmp             SP, x16
    //     0x90b1ac: b.ls            #0x90be08
    // 0x90b1b0: InitAsync() -> Future<void?>
    //     0x90b1b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x90b1b4: bl              #0x5b2790  ; InitAsyncStub
    // 0x90b1b8: r17 = -288
    //     0x90b1b8: movn            x17, #0x11f
    // 0x90b1bc: ldr             x2, [fp, x17]
    // 0x90b1c0: r0 = Instance_FrameAssetStatus
    //     0x90b1c0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40118] Obj!FrameAssetStatus@c61351
    //     0x90b1c4: ldr             x0, [x0, #0x118]
    // 0x90b1c8: StoreField: r2->field_1b = r0
    //     0x90b1c8: stur            w0, [x2, #0x1b]
    // 0x90b1cc: StoreField: r2->field_1f = rZR
    //     0x90b1cc: stur            xzr, [x2, #0x1f]
    // 0x90b1d0: r17 = -272
    //     0x90b1d0: movn            x17, #0x10f
    // 0x90b1d4: ldr             x1, [fp, x17]
    // 0x90b1d8: r0 = _publish()
    //     0x90b1d8: bl              #0x90da70  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_publish
    // 0x90b1dc: r17 = -280
    //     0x90b1dc: movn            x17, #0x117
    // 0x90b1e0: ldr             x2, [fp, x17]
    // 0x90b1e4: r0 = LoadClassIdInstr(r2)
    //     0x90b1e4: ldur            x0, [x2, #-1]
    //     0x90b1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x90b1ec: mov             x1, x2
    // 0x90b1f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x90b1f0: sub             lr, x0, #1, lsl #12
    //     0x90b1f4: ldr             lr, [x21, lr, lsl #3]
    //     0x90b1f8: blr             lr
    // 0x90b1fc: r1 = Null
    //     0x90b1fc: mov             x1, NULL
    // 0x90b200: r2 = 6
    //     0x90b200: movz            x2, #0x6
    // 0x90b204: r17 = -296
    //     0x90b204: movn            x17, #0x127
    // 0x90b208: str             x0, [fp, x17]
    // 0x90b20c: r0 = AllocateArray()
    //     0x90b20c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90b210: mov             x1, x0
    // 0x90b214: r17 = -296
    //     0x90b214: movn            x17, #0x127
    // 0x90b218: ldr             x0, [fp, x17]
    // 0x90b21c: StoreField: r1->field_f = r0
    //     0x90b21c: stur            w0, [x1, #0xf]
    // 0x90b220: r16 = "/"
    //     0x90b220: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x90b224: StoreField: r1->field_13 = r16
    //     0x90b224: stur            w16, [x1, #0x13]
    // 0x90b228: r17 = -288
    //     0x90b228: movn            x17, #0x11f
    // 0x90b22c: ldr             x0, [fp, x17]
    // 0x90b230: LoadField: r2 = r0->field_b
    //     0x90b230: ldur            w2, [x0, #0xb]
    // 0x90b234: DecompressPointer r2
    //     0x90b234: add             x2, x2, HEAP, lsl #32
    // 0x90b238: r17 = -296
    //     0x90b238: movn            x17, #0x127
    // 0x90b23c: str             x2, [fp, x17]
    // 0x90b240: ArrayStore: r1[0] = r2  ; List_4
    //     0x90b240: stur            w2, [x1, #0x17]
    // 0x90b244: str             x1, [SP]
    // 0x90b248: r0 = _interpolate()
    //     0x90b248: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90b24c: r17 = -304
    //     0x90b24c: movn            x17, #0x12f
    // 0x90b250: str             x0, [fp, x17]
    // 0x90b254: r0 = current()
    //     0x90b254: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x90b258: r0 = _File()
    //     0x90b258: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x90b25c: mov             x2, x0
    // 0x90b260: r17 = -304
    //     0x90b260: movn            x17, #0x12f
    // 0x90b264: ldr             x0, [fp, x17]
    // 0x90b268: r17 = -312
    //     0x90b268: movn            x17, #0x137
    // 0x90b26c: str             x2, [fp, x17]
    // 0x90b270: StoreField: r2->field_7 = r0
    //     0x90b270: stur            w0, [x2, #7]
    // 0x90b274: mov             x1, x0
    // 0x90b278: r0 = _toUtf8Array()
    //     0x90b278: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x90b27c: r17 = -312
    //     0x90b27c: movn            x17, #0x137
    // 0x90b280: ldr             x2, [fp, x17]
    // 0x90b284: StoreField: r2->field_b = r0
    //     0x90b284: stur            w0, [x2, #0xb]
    //     0x90b288: ldurb           w16, [x2, #-1]
    //     0x90b28c: ldurb           w17, [x0, #-1]
    //     0x90b290: and             x16, x17, x16, lsr #2
    //     0x90b294: tst             x16, HEAP, lsr #32
    //     0x90b298: b.eq            #0x90b2a0
    //     0x90b29c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x90b2a0: r17 = -280
    //     0x90b2a0: movn            x17, #0x117
    // 0x90b2a4: ldr             x1, [fp, x17]
    // 0x90b2a8: r0 = LoadClassIdInstr(r1)
    //     0x90b2a8: ldur            x0, [x1, #-1]
    //     0x90b2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x90b2b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x90b2b0: sub             lr, x0, #1, lsl #12
    //     0x90b2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x90b2b8: blr             lr
    // 0x90b2bc: r1 = Null
    //     0x90b2bc: mov             x1, NULL
    // 0x90b2c0: r2 = 8
    //     0x90b2c0: movz            x2, #0x8
    // 0x90b2c4: r17 = -280
    //     0x90b2c4: movn            x17, #0x117
    // 0x90b2c8: str             x0, [fp, x17]
    // 0x90b2cc: r0 = AllocateArray()
    //     0x90b2cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90b2d0: mov             x1, x0
    // 0x90b2d4: r17 = -280
    //     0x90b2d4: movn            x17, #0x117
    // 0x90b2d8: ldr             x0, [fp, x17]
    // 0x90b2dc: StoreField: r1->field_f = r0
    //     0x90b2dc: stur            w0, [x1, #0xf]
    // 0x90b2e0: r16 = "/"
    //     0x90b2e0: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x90b2e4: StoreField: r1->field_13 = r16
    //     0x90b2e4: stur            w16, [x1, #0x13]
    // 0x90b2e8: r17 = -296
    //     0x90b2e8: movn            x17, #0x127
    // 0x90b2ec: ldr             x0, [fp, x17]
    // 0x90b2f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x90b2f0: stur            w0, [x1, #0x17]
    // 0x90b2f4: r16 = ".part"
    //     0x90b2f4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40120] ".part"
    //     0x90b2f8: ldr             x16, [x16, #0x120]
    // 0x90b2fc: StoreField: r1->field_1b = r16
    //     0x90b2fc: stur            w16, [x1, #0x1b]
    // 0x90b300: str             x1, [SP]
    // 0x90b304: r0 = _interpolate()
    //     0x90b304: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90b308: r17 = -280
    //     0x90b308: movn            x17, #0x117
    // 0x90b30c: str             x0, [fp, x17]
    // 0x90b310: r0 = current()
    //     0x90b310: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x90b314: r0 = _File()
    //     0x90b314: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x90b318: r17 = -280
    //     0x90b318: movn            x17, #0x117
    // 0x90b31c: ldr             x1, [fp, x17]
    // 0x90b320: r17 = -320
    //     0x90b320: movn            x17, #0x13f
    // 0x90b324: str             x0, [fp, x17]
    // 0x90b328: StoreField: r0->field_7 = r1
    //     0x90b328: stur            w1, [x0, #7]
    // 0x90b32c: r0 = _toUtf8Array()
    //     0x90b32c: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x90b330: r17 = -320
    //     0x90b330: movn            x17, #0x13f
    // 0x90b334: ldr             x1, [fp, x17]
    // 0x90b338: StoreField: r1->field_b = r0
    //     0x90b338: stur            w0, [x1, #0xb]
    //     0x90b33c: ldurb           w16, [x1, #-1]
    //     0x90b340: ldurb           w17, [x0, #-1]
    //     0x90b344: and             x16, x17, x16, lsr #2
    //     0x90b348: tst             x16, HEAP, lsr #32
    //     0x90b34c: b.eq            #0x90b354
    //     0x90b350: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x90b354: r0 = zoneClient()
    //     0x90b354: bl              #0x61b5a8  ; [package:http/src/client.dart] ::zoneClient
    // 0x90b358: cmp             w0, NULL
    // 0x90b35c: b.ne            #0x90b36c
    // 0x90b360: r0 = createClient()
    //     0x90b360: bl              #0x619d5c  ; [package:http/src/io_client.dart] ::createClient
    // 0x90b364: mov             x1, x0
    // 0x90b368: b               #0x90b370
    // 0x90b36c: mov             x1, x0
    // 0x90b370: r17 = -280
    //     0x90b370: movn            x17, #0x117
    // 0x90b374: str             x1, [fp, x17]
    // 0x90b378: r17 = -272
    //     0x90b378: movn            x17, #0x10f
    // 0x90b37c: ldr             x2, [fp, x17]
    // 0x90b380: r17 = -296
    //     0x90b380: movn            x17, #0x127
    // 0x90b384: ldr             x0, [fp, x17]
    // 0x90b388: r0 = Request()
    //     0x90b388: bl              #0x6465d0  ; AllocateRequestStub -> Request (size=0x30)
    // 0x90b38c: r1 = Null
    //     0x90b38c: mov             x1, NULL
    // 0x90b390: r2 = 4
    //     0x90b390: movz            x2, #0x4
    // 0x90b394: r17 = -328
    //     0x90b394: movn            x17, #0x147
    // 0x90b398: str             x0, [fp, x17]
    // 0x90b39c: r0 = AllocateArray()
    //     0x90b39c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90b3a0: r17 = -272
    //     0x90b3a0: movn            x17, #0x10f
    // 0x90b3a4: ldr             x1, [fp, x17]
    // 0x90b3a8: LoadField: r2 = r1->field_2b
    //     0x90b3a8: ldur            w2, [x1, #0x2b]
    // 0x90b3ac: DecompressPointer r2
    //     0x90b3ac: add             x2, x2, HEAP, lsl #32
    // 0x90b3b0: StoreField: r0->field_f = r2
    //     0x90b3b0: stur            w2, [x0, #0xf]
    // 0x90b3b4: r17 = -296
    //     0x90b3b4: movn            x17, #0x127
    // 0x90b3b8: ldr             x2, [fp, x17]
    // 0x90b3bc: StoreField: r0->field_13 = r2
    //     0x90b3bc: stur            w2, [x0, #0x13]
    // 0x90b3c0: str             x0, [SP]
    // 0x90b3c4: r0 = _interpolate()
    //     0x90b3c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90b3c8: mov             x1, x0
    // 0x90b3cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90b3cc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90b3d0: r0 = parse()
    //     0x90b3d0: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x90b3d4: mov             x2, x0
    // 0x90b3d8: r17 = -328
    //     0x90b3d8: movn            x17, #0x147
    // 0x90b3dc: ldr             x1, [fp, x17]
    // 0x90b3e0: r0 = Instance_Utf8Codec
    //     0x90b3e0: ldr             x0, [PP, #0x3398]  ; [pp+0x3398] Obj!Utf8Codec@c59341
    // 0x90b3e4: r17 = -296
    //     0x90b3e4: movn            x17, #0x127
    // 0x90b3e8: str             x2, [fp, x17]
    // 0x90b3ec: StoreField: r1->field_27 = r0
    //     0x90b3ec: stur            w0, [x1, #0x27]
    // 0x90b3f0: r4 = 0
    //     0x90b3f0: movz            x4, #0
    // 0x90b3f4: r0 = AllocateUint8Array()
    //     0x90b3f4: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x90b3f8: r17 = -328
    //     0x90b3f8: movn            x17, #0x147
    // 0x90b3fc: ldr             x4, [fp, x17]
    // 0x90b400: StoreField: r4->field_2b = r0
    //     0x90b400: stur            w0, [x4, #0x2b]
    //     0x90b404: ldurb           w16, [x4, #-1]
    //     0x90b408: ldurb           w17, [x0, #-1]
    //     0x90b40c: and             x16, x17, x16, lsr #2
    //     0x90b410: tst             x16, HEAP, lsr #32
    //     0x90b414: b.eq            #0x90b41c
    //     0x90b418: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x90b41c: mov             x1, x4
    // 0x90b420: r17 = -296
    //     0x90b420: movn            x17, #0x127
    // 0x90b424: ldr             x3, [fp, x17]
    // 0x90b428: r2 = "GET"
    //     0x90b428: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "GET"
    //     0x90b42c: ldr             x2, [x2]
    // 0x90b430: r0 = BaseRequest()
    //     0x90b430: bl              #0x645d24  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0x90b434: r17 = -280
    //     0x90b434: movn            x17, #0x117
    // 0x90b438: ldr             x1, [fp, x17]
    // 0x90b43c: r17 = -328
    //     0x90b43c: movn            x17, #0x147
    // 0x90b440: ldr             x2, [fp, x17]
    // 0x90b444: r0 = send()
    //     0x90b444: bl              #0x61bf78  ; [package:http/src/io_client.dart] IOClient::send
    // 0x90b448: r16 = Instance_Duration
    //     0x90b448: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] Obj!Duration@c63111
    //     0x90b44c: ldr             x16, [x16, #0xfe8]
    // 0x90b450: stp             x16, x0, [SP]
    // 0x90b454: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x90b454: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x90b458: r0 = timeout()
    //     0x90b458: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x90b45c: mov             x1, x0
    // 0x90b460: r17 = -296
    //     0x90b460: movn            x17, #0x127
    // 0x90b464: str             x1, [fp, x17]
    // 0x90b468: r0 = Await()
    //     0x90b468: bl              #0x5b254c  ; AwaitStub
    // 0x90b46c: r17 = -296
    //     0x90b46c: movn            x17, #0x127
    // 0x90b470: str             x0, [fp, x17]
    // 0x90b474: LoadField: r1 = r0->field_b
    //     0x90b474: ldur            x1, [x0, #0xb]
    // 0x90b478: r17 = -448
    //     0x90b478: movn            x17, #0x1bf
    // 0x90b47c: str             x1, [fp, x17]
    // 0x90b480: cmp             x1, #0xc8
    // 0x90b484: b.ne            #0x90bc0c
    // 0x90b488: r17 = -320
    //     0x90b488: movn            x17, #0x13f
    // 0x90b48c: ldr             x1, [fp, x17]
    // 0x90b490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90b490: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90b494: r0 = openWrite()
    //     0x90b494: bl              #0xe881ac  ; [dart:io] _File::openWrite
    // 0x90b498: r17 = -328
    //     0x90b498: movn            x17, #0x147
    // 0x90b49c: str             x0, [fp, x17]
    // 0x90b4a0: r0 = _DigestSink()
    //     0x90b4a0: bl              #0x90d7e4  ; Allocate_DigestSinkStub -> _DigestSink (size=0xc)
    // 0x90b4a4: mov             x2, x0
    // 0x90b4a8: r1 = Instance__Sha256
    //     0x90b4a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc90] Obj!_Sha256@c59381
    //     0x90b4ac: ldr             x1, [x1, #0xc90]
    // 0x90b4b0: r17 = -336
    //     0x90b4b0: movn            x17, #0x14f
    // 0x90b4b4: str             x0, [fp, x17]
    // 0x90b4b8: r0 = startChunkedConversion()
    //     0x90b4b8: bl              #0xecdc60  ; [package:crypto/src/sha256.dart] _Sha256::startChunkedConversion
    // 0x90b4bc: r17 = -344
    //     0x90b4bc: movn            x17, #0x157
    // 0x90b4c0: str             x0, [fp, x17]
    // 0x90b4c4: r0 = DateTime()
    //     0x90b4c4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x90b4c8: mov             x1, x0
    // 0x90b4cc: r0 = false
    //     0x90b4cc: add             x0, NULL, #0x30  ; false
    // 0x90b4d0: r17 = -352
    //     0x90b4d0: movn            x17, #0x15f
    // 0x90b4d4: str             x1, [fp, x17]
    // 0x90b4d8: StoreField: r1->field_7 = r0
    //     0x90b4d8: stur            w0, [x1, #7]
    // 0x90b4dc: r0 = _getCurrentMicros()
    //     0x90b4dc: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x90b4e0: r2 = LoadInt32Instr(r0)
    //     0x90b4e0: sbfx            x2, x0, #1, #0x1f
    //     0x90b4e4: tbz             w0, #0, #0x90b4ec
    //     0x90b4e8: ldur            x2, [x0, #7]
    // 0x90b4ec: r17 = -352
    //     0x90b4ec: movn            x17, #0x15f
    // 0x90b4f0: ldr             x0, [fp, x17]
    // 0x90b4f4: r17 = -360
    //     0x90b4f4: movn            x17, #0x167
    // 0x90b4f8: str             x2, [fp, x17]
    // 0x90b4fc: StoreField: r0->field_b = r2
    //     0x90b4fc: stur            x2, [x0, #0xb]
    // 0x90b500: r17 = -296
    //     0x90b500: movn            x17, #0x127
    // 0x90b504: ldr             x3, [fp, x17]
    // 0x90b508: LoadField: r1 = r3->field_27
    //     0x90b508: ldur            w1, [x3, #0x27]
    // 0x90b50c: DecompressPointer r1
    //     0x90b50c: add             x1, x1, HEAP, lsl #32
    // 0x90b510: r0 = timeout()
    //     0x90b510: bl              #0x90cf70  ; [dart:async] Stream::timeout
    // 0x90b514: r1 = <List<int>>
    //     0x90b514: add             x1, PP, #8, lsl #12  ; [pp+0x8068] TypeArguments: <List<int>>
    //     0x90b518: ldr             x1, [x1, #0x68]
    // 0x90b51c: r17 = -368
    //     0x90b51c: movn            x17, #0x16f
    // 0x90b520: str             x0, [fp, x17]
    // 0x90b524: r0 = _StreamIterator()
    //     0x90b524: bl              #0x90cf64  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0x90b528: mov             x2, x0
    // 0x90b52c: r0 = false
    //     0x90b52c: add             x0, NULL, #0x30  ; false
    // 0x90b530: r17 = -392
    //     0x90b530: movn            x17, #0x187
    // 0x90b534: str             x2, [fp, x17]
    // 0x90b538: StoreField: r2->field_13 = r0
    //     0x90b538: stur            w0, [x2, #0x13]
    // 0x90b53c: r17 = -368
    //     0x90b53c: movn            x17, #0x16f
    // 0x90b540: ldr             x1, [fp, x17]
    // 0x90b544: StoreField: r2->field_f = r1
    //     0x90b544: stur            w1, [x2, #0xf]
    // 0x90b548: r17 = -272
    //     0x90b548: movn            x17, #0x10f
    // 0x90b54c: ldr             x4, [fp, x17]
    // 0x90b550: r17 = -344
    //     0x90b550: movn            x17, #0x157
    // 0x90b554: ldr             x3, [fp, x17]
    // 0x90b558: LoadField: r5 = r3->field_7
    //     0x90b558: ldur            w5, [x3, #7]
    // 0x90b55c: DecompressPointer r5
    //     0x90b55c: add             x5, x5, HEAP, lsl #32
    // 0x90b560: r17 = -384
    //     0x90b560: movn            x17, #0x17f
    // 0x90b564: str             x5, [fp, x17]
    // 0x90b568: LoadField: r6 = r4->field_7
    //     0x90b568: ldur            w6, [x4, #7]
    // 0x90b56c: DecompressPointer r6
    //     0x90b56c: add             x6, x6, HEAP, lsl #32
    // 0x90b570: r17 = -376
    //     0x90b570: movn            x17, #0x177
    // 0x90b574: str             x6, [fp, x17]
    // 0x90b578: LoadField: r7 = r4->field_13
    //     0x90b578: ldur            w7, [x4, #0x13]
    // 0x90b57c: DecompressPointer r7
    //     0x90b57c: add             x7, x7, HEAP, lsl #32
    // 0x90b580: r17 = -368
    //     0x90b580: movn            x17, #0x16f
    // 0x90b584: str             x7, [fp, x17]
    // 0x90b588: r17 = -360
    //     0x90b588: movn            x17, #0x167
    // 0x90b58c: ldr             x10, [fp, x17]
    // 0x90b590: r17 = -288
    //     0x90b590: movn            x17, #0x11f
    // 0x90b594: ldr             x9, [fp, x17]
    // 0x90b598: r17 = -328
    //     0x90b598: movn            x17, #0x147
    // 0x90b59c: ldr             x8, [fp, x17]
    // 0x90b5a0: r17 = -360
    //     0x90b5a0: movn            x17, #0x167
    // 0x90b5a4: str             x10, [fp, x17]
    // 0x90b5a8: CheckStackOverflow
    //     0x90b5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b5ac: cmp             SP, x16
    //     0x90b5b0: b.ls            #0x90be10
    // 0x90b5b4: LoadField: r11 = r2->field_b
    //     0x90b5b4: ldur            w11, [x2, #0xb]
    // 0x90b5b8: DecompressPointer r11
    //     0x90b5b8: add             x11, x11, HEAP, lsl #32
    // 0x90b5bc: r17 = -352
    //     0x90b5bc: movn            x17, #0x15f
    // 0x90b5c0: str             x11, [fp, x17]
    // 0x90b5c4: cmp             w11, NULL
    // 0x90b5c8: b.eq            #0x90b66c
    // 0x90b5cc: LoadField: r1 = r2->field_13
    //     0x90b5cc: ldur            w1, [x2, #0x13]
    // 0x90b5d0: DecompressPointer r1
    //     0x90b5d0: add             x1, x1, HEAP, lsl #32
    // 0x90b5d4: tbnz            w1, #4, #0x90bc94
    // 0x90b5d8: r1 = <bool>
    //     0x90b5d8: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x90b5dc: r0 = _Future()
    //     0x90b5dc: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x90b5e0: r17 = -400
    //     0x90b5e0: movn            x17, #0x18f
    // 0x90b5e4: str             x0, [fp, x17]
    // 0x90b5e8: StoreField: r0->field_b = rZR
    //     0x90b5e8: stur            xzr, [x0, #0xb]
    // 0x90b5ec: r0 = LoadStaticField(0x3a0)
    //     0x90b5ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x90b5f0: ldr             x0, [x0, #0x740]
    // 0x90b5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90b5f8: cmp             w0, w16
    // 0x90b5fc: b.ne            #0x90b608
    // 0x90b600: r2 = _current
    //     0x90b600: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x90b604: r0 = InitLateStaticField()
    //     0x90b604: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x90b608: r17 = -400
    //     0x90b608: movn            x17, #0x18f
    // 0x90b60c: ldr             x2, [fp, x17]
    // 0x90b610: StoreField: r2->field_13 = r0
    //     0x90b610: stur            w0, [x2, #0x13]
    // 0x90b614: mov             x0, x2
    // 0x90b618: r17 = -392
    //     0x90b618: movn            x17, #0x187
    // 0x90b61c: ldr             x3, [fp, x17]
    // 0x90b620: StoreField: r3->field_f = r0
    //     0x90b620: stur            w0, [x3, #0xf]
    //     0x90b624: ldurb           w16, [x3, #-1]
    //     0x90b628: ldurb           w17, [x0, #-1]
    //     0x90b62c: and             x16, x17, x16, lsr #2
    //     0x90b630: tst             x16, HEAP, lsr #32
    //     0x90b634: b.eq            #0x90b63c
    //     0x90b638: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x90b63c: r4 = false
    //     0x90b63c: add             x4, NULL, #0x30  ; false
    // 0x90b640: StoreField: r3->field_13 = r4
    //     0x90b640: stur            w4, [x3, #0x13]
    // 0x90b644: r17 = -352
    //     0x90b644: movn            x17, #0x15f
    // 0x90b648: ldr             x1, [fp, x17]
    // 0x90b64c: r0 = LoadClassIdInstr(r1)
    //     0x90b64c: ldur            x0, [x1, #-1]
    //     0x90b650: ubfx            x0, x0, #0xc, #0x14
    // 0x90b654: r0 = GDT[cid_x0 + -0xb47]()
    //     0x90b654: sub             lr, x0, #0xb47
    //     0x90b658: ldr             lr, [x21, lr, lsl #3]
    //     0x90b65c: blr             lr
    // 0x90b660: r17 = -400
    //     0x90b660: movn            x17, #0x18f
    // 0x90b664: ldr             x1, [fp, x17]
    // 0x90b668: b               #0x90b67c
    // 0x90b66c: r17 = -392
    //     0x90b66c: movn            x17, #0x187
    // 0x90b670: ldr             x1, [fp, x17]
    // 0x90b674: r0 = _initializeOrDone()
    //     0x90b674: bl              #0x90ca38  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x90b678: mov             x1, x0
    // 0x90b67c: mov             x0, x1
    // 0x90b680: r17 = -352
    //     0x90b680: movn            x17, #0x15f
    // 0x90b684: str             x1, [fp, x17]
    // 0x90b688: r0 = Await()
    //     0x90b688: bl              #0x5b254c  ; AwaitStub
    // 0x90b68c: r16 = true
    //     0x90b68c: add             x16, NULL, #0x20  ; true
    // 0x90b690: cmp             w0, w16
    // 0x90b694: b.ne            #0x90b944
    // 0x90b698: r17 = -392
    //     0x90b698: movn            x17, #0x187
    // 0x90b69c: ldr             x3, [fp, x17]
    // 0x90b6a0: LoadField: r0 = r3->field_13
    //     0x90b6a0: ldur            w0, [x3, #0x13]
    // 0x90b6a4: DecompressPointer r0
    //     0x90b6a4: add             x0, x0, HEAP, lsl #32
    // 0x90b6a8: tbnz            w0, #4, #0x90b6e4
    // 0x90b6ac: LoadField: r4 = r3->field_f
    //     0x90b6ac: ldur            w4, [x3, #0xf]
    // 0x90b6b0: DecompressPointer r4
    //     0x90b6b0: add             x4, x4, HEAP, lsl #32
    // 0x90b6b4: mov             x0, x4
    // 0x90b6b8: r17 = -352
    //     0x90b6b8: movn            x17, #0x15f
    // 0x90b6bc: str             x4, [fp, x17]
    // 0x90b6c0: r2 = Null
    //     0x90b6c0: mov             x2, NULL
    // 0x90b6c4: r1 = Null
    //     0x90b6c4: mov             x1, NULL
    // 0x90b6c8: r8 = List<int>
    //     0x90b6c8: ldr             x8, [PP, #0x34e0]  ; [pp+0x34e0] Type: List<int>
    // 0x90b6cc: r3 = Null
    //     0x90b6cc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40128] Null
    //     0x90b6d0: ldr             x3, [x3, #0x128]
    // 0x90b6d4: r0 = List<int>()
    //     0x90b6d4: bl              #0x59775c  ; IsType_List<int>_Stub
    // 0x90b6d8: r17 = -352
    //     0x90b6d8: movn            x17, #0x15f
    // 0x90b6dc: ldr             x2, [fp, x17]
    // 0x90b6e0: b               #0x90b704
    // 0x90b6e4: r0 = Null
    //     0x90b6e4: mov             x0, NULL
    // 0x90b6e8: r2 = Null
    //     0x90b6e8: mov             x2, NULL
    // 0x90b6ec: r1 = Null
    //     0x90b6ec: mov             x1, NULL
    // 0x90b6f0: r8 = List<int>
    //     0x90b6f0: ldr             x8, [PP, #0x34e0]  ; [pp+0x34e0] Type: List<int>
    // 0x90b6f4: r3 = Null
    //     0x90b6f4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40138] Null
    //     0x90b6f8: ldr             x3, [x3, #0x138]
    // 0x90b6fc: r0 = List<int>()
    //     0x90b6fc: bl              #0x59775c  ; IsType_List<int>_Stub
    // 0x90b700: r2 = Null
    //     0x90b700: mov             x2, NULL
    // 0x90b704: r17 = -328
    //     0x90b704: movn            x17, #0x147
    // 0x90b708: ldr             x0, [fp, x17]
    // 0x90b70c: r17 = -352
    //     0x90b70c: movn            x17, #0x15f
    // 0x90b710: str             x2, [fp, x17]
    // 0x90b714: LoadField: r1 = r0->field_1b
    //     0x90b714: ldur            w1, [x0, #0x1b]
    // 0x90b718: DecompressPointer r1
    //     0x90b718: add             x1, x1, HEAP, lsl #32
    // 0x90b71c: tbz             w1, #4, #0x90bcc4
    // 0x90b720: r17 = -288
    //     0x90b720: movn            x17, #0x11f
    // 0x90b724: ldr             x4, [fp, x17]
    // 0x90b728: r17 = -384
    //     0x90b728: movn            x17, #0x17f
    // 0x90b72c: ldr             x3, [fp, x17]
    // 0x90b730: r17 = -360
    //     0x90b730: movn            x17, #0x167
    // 0x90b734: ldr             x5, [fp, x17]
    // 0x90b738: mov             x1, x0
    // 0x90b73c: r0 = _controller()
    //     0x90b73c: bl              #0x78c1dc  ; [dart:io] _StreamSinkImpl::_controller
    // 0x90b740: mov             x1, x0
    // 0x90b744: r17 = -352
    //     0x90b744: movn            x17, #0x15f
    // 0x90b748: ldr             x2, [fp, x17]
    // 0x90b74c: r0 = add()
    //     0x90b74c: bl              #0x7877d0  ; [dart:async] _StreamController::add
    // 0x90b750: r17 = -384
    //     0x90b750: movn            x17, #0x17f
    // 0x90b754: ldr             x3, [fp, x17]
    // 0x90b758: r0 = LoadClassIdInstr(r3)
    //     0x90b758: ldur            x0, [x3, #-1]
    //     0x90b75c: ubfx            x0, x0, #0xc, #0x14
    // 0x90b760: mov             x1, x3
    // 0x90b764: r17 = -352
    //     0x90b764: movn            x17, #0x15f
    // 0x90b768: ldr             x2, [fp, x17]
    // 0x90b76c: r0 = GDT[cid_x0 + 0x10d05]()
    //     0x90b76c: movz            x17, #0xd05
    //     0x90b770: movk            x17, #0x1, lsl #16
    //     0x90b774: add             lr, x0, x17
    //     0x90b778: ldr             lr, [x21, lr, lsl #3]
    //     0x90b77c: blr             lr
    // 0x90b780: r17 = -288
    //     0x90b780: movn            x17, #0x11f
    // 0x90b784: ldr             x1, [fp, x17]
    // 0x90b788: LoadField: r2 = r1->field_1f
    //     0x90b788: ldur            x2, [x1, #0x1f]
    // 0x90b78c: r17 = -352
    //     0x90b78c: movn            x17, #0x15f
    // 0x90b790: ldr             x3, [fp, x17]
    // 0x90b794: r17 = -408
    //     0x90b794: movn            x17, #0x197
    // 0x90b798: str             x2, [fp, x17]
    // 0x90b79c: r0 = LoadClassIdInstr(r3)
    //     0x90b79c: ldur            x0, [x3, #-1]
    //     0x90b7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x90b7a4: str             x3, [SP]
    // 0x90b7a8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x90b7a8: movz            x17, #0xbdf8
    //     0x90b7ac: add             lr, x0, x17
    //     0x90b7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x90b7b4: blr             lr
    // 0x90b7b8: r1 = LoadInt32Instr(r0)
    //     0x90b7b8: sbfx            x1, x0, #1, #0x1f
    //     0x90b7bc: tbz             w0, #0, #0x90b7c4
    //     0x90b7c0: ldur            x1, [x0, #7]
    // 0x90b7c4: r17 = -408
    //     0x90b7c4: movn            x17, #0x197
    // 0x90b7c8: ldr             x0, [fp, x17]
    // 0x90b7cc: add             x2, x0, x1
    // 0x90b7d0: r17 = -288
    //     0x90b7d0: movn            x17, #0x11f
    // 0x90b7d4: ldr             x0, [fp, x17]
    // 0x90b7d8: StoreField: r0->field_1f = r2
    //     0x90b7d8: stur            x2, [x0, #0x1f]
    // 0x90b7dc: r0 = DateTime()
    //     0x90b7dc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x90b7e0: mov             x1, x0
    // 0x90b7e4: r0 = false
    //     0x90b7e4: add             x0, NULL, #0x30  ; false
    // 0x90b7e8: r17 = -400
    //     0x90b7e8: movn            x17, #0x18f
    // 0x90b7ec: str             x1, [fp, x17]
    // 0x90b7f0: StoreField: r1->field_7 = r0
    //     0x90b7f0: stur            w0, [x1, #7]
    // 0x90b7f4: r0 = _getCurrentMicros()
    //     0x90b7f4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x90b7f8: r1 = LoadInt32Instr(r0)
    //     0x90b7f8: sbfx            x1, x0, #1, #0x1f
    //     0x90b7fc: tbz             w0, #0, #0x90b804
    //     0x90b800: ldur            x1, [x0, #7]
    // 0x90b804: r17 = -400
    //     0x90b804: movn            x17, #0x18f
    // 0x90b808: ldr             x0, [fp, x17]
    // 0x90b80c: r17 = -408
    //     0x90b80c: movn            x17, #0x197
    // 0x90b810: str             x1, [fp, x17]
    // 0x90b814: StoreField: r0->field_b = r1
    //     0x90b814: stur            x1, [x0, #0xb]
    // 0x90b818: r0 = Duration()
    //     0x90b818: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x90b81c: mov             x2, x0
    // 0x90b820: r17 = -408
    //     0x90b820: movn            x17, #0x197
    // 0x90b824: ldr             x0, [fp, x17]
    // 0x90b828: r17 = -360
    //     0x90b828: movn            x17, #0x167
    // 0x90b82c: ldr             x1, [fp, x17]
    // 0x90b830: sub             x3, x0, x1
    // 0x90b834: StoreField: r2->field_7 = r3
    //     0x90b834: stur            x3, [x2, #7]
    // 0x90b838: r4 = 1000
    //     0x90b838: movz            x4, #0x3e8
    // 0x90b83c: sdiv            x2, x3, x4
    // 0x90b840: cmp             x2, #0x78
    // 0x90b844: b.le            #0x90b908
    // 0x90b848: r17 = -272
    //     0x90b848: movn            x17, #0x10f
    // 0x90b84c: ldr             x3, [fp, x17]
    // 0x90b850: r16 = false
    //     0x90b850: add             x16, NULL, #0x30  ; false
    // 0x90b854: str             x16, [SP]
    // 0x90b858: r17 = -368
    //     0x90b858: movn            x17, #0x16f
    // 0x90b85c: ldr             x2, [fp, x17]
    // 0x90b860: r1 = <FrameAssetItem>
    //     0x90b860: add             x1, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <FrameAssetItem>
    //     0x90b864: ldr             x1, [x1, #0x108]
    // 0x90b868: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x90b868: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ea8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x90b86c: ldr             x4, [x4, #0xea8]
    // 0x90b870: r0 = List.from()
    //     0x90b870: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x90b874: r16 = <FrameAssetItem>
    //     0x90b874: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <FrameAssetItem>
    //     0x90b878: ldr             x16, [x16, #0x108]
    // 0x90b87c: stp             x0, x16, [SP]
    // 0x90b880: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90b880: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90b884: r0 = makeFixedListUnmodifiable()
    //     0x90b884: bl              #0x64bdec  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x90b888: r17 = -272
    //     0x90b888: movn            x17, #0x10f
    // 0x90b88c: ldr             x1, [fp, x17]
    // 0x90b890: r17 = -432
    //     0x90b890: movn            x17, #0x1af
    // 0x90b894: str             x0, [fp, x17]
    // 0x90b898: LoadField: r2 = r1->field_23
    //     0x90b898: ldur            w2, [x1, #0x23]
    // 0x90b89c: DecompressPointer r2
    //     0x90b89c: add             x2, x2, HEAP, lsl #32
    // 0x90b8a0: r17 = -424
    //     0x90b8a0: movn            x17, #0x1a7
    // 0x90b8a4: str             x2, [fp, x17]
    // 0x90b8a8: LoadField: r3 = r1->field_27
    //     0x90b8a8: ldur            w3, [x1, #0x27]
    // 0x90b8ac: DecompressPointer r3
    //     0x90b8ac: add             x3, x3, HEAP, lsl #32
    // 0x90b8b0: r17 = -416
    //     0x90b8b0: movn            x17, #0x19f
    // 0x90b8b4: str             x3, [fp, x17]
    // 0x90b8b8: r0 = FrameAssetProgress()
    //     0x90b8b8: bl              #0x90ca2c  ; AllocateFrameAssetProgressStub -> FrameAssetProgress (size=0x14)
    // 0x90b8bc: mov             x3, x0
    // 0x90b8c0: r17 = -432
    //     0x90b8c0: movn            x17, #0x1af
    // 0x90b8c4: ldr             x0, [fp, x17]
    // 0x90b8c8: r17 = -440
    //     0x90b8c8: movn            x17, #0x1b7
    // 0x90b8cc: str             x3, [fp, x17]
    // 0x90b8d0: StoreField: r3->field_7 = r0
    //     0x90b8d0: stur            w0, [x3, #7]
    // 0x90b8d4: r17 = -424
    //     0x90b8d4: movn            x17, #0x1a7
    // 0x90b8d8: ldr             x0, [fp, x17]
    // 0x90b8dc: StoreField: r3->field_b = r0
    //     0x90b8dc: stur            w0, [x3, #0xb]
    // 0x90b8e0: r17 = -416
    //     0x90b8e0: movn            x17, #0x19f
    // 0x90b8e4: ldr             x0, [fp, x17]
    // 0x90b8e8: StoreField: r3->field_f = r0
    //     0x90b8e8: stur            w0, [x3, #0xf]
    // 0x90b8ec: r17 = -376
    //     0x90b8ec: movn            x17, #0x177
    // 0x90b8f0: ldr             x1, [fp, x17]
    // 0x90b8f4: mov             x2, x3
    // 0x90b8f8: r0 = value=()
    //     0x90b8f8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90b8fc: r17 = -408
    //     0x90b8fc: movn            x17, #0x197
    // 0x90b900: ldr             x10, [fp, x17]
    // 0x90b904: b               #0x90b90c
    // 0x90b908: mov             x10, x1
    // 0x90b90c: r17 = -272
    //     0x90b90c: movn            x17, #0x10f
    // 0x90b910: ldr             x4, [fp, x17]
    // 0x90b914: r17 = -344
    //     0x90b914: movn            x17, #0x157
    // 0x90b918: ldr             x3, [fp, x17]
    // 0x90b91c: r17 = -392
    //     0x90b91c: movn            x17, #0x187
    // 0x90b920: ldr             x2, [fp, x17]
    // 0x90b924: r17 = -376
    //     0x90b924: movn            x17, #0x177
    // 0x90b928: ldr             x6, [fp, x17]
    // 0x90b92c: r17 = -368
    //     0x90b92c: movn            x17, #0x16f
    // 0x90b930: ldr             x7, [fp, x17]
    // 0x90b934: r17 = -384
    //     0x90b934: movn            x17, #0x17f
    // 0x90b938: ldr             x5, [fp, x17]
    // 0x90b93c: r0 = false
    //     0x90b93c: add             x0, NULL, #0x30  ; false
    // 0x90b940: b               #0x90b590
    // 0x90b944: r17 = -392
    //     0x90b944: movn            x17, #0x187
    // 0x90b948: ldr             x0, [fp, x17]
    // 0x90b94c: LoadField: r1 = r0->field_b
    //     0x90b94c: ldur            w1, [x0, #0xb]
    // 0x90b950: DecompressPointer r1
    //     0x90b950: add             x1, x1, HEAP, lsl #32
    // 0x90b954: cmp             w1, NULL
    // 0x90b958: b.eq            #0x90b974
    // 0x90b95c: mov             x1, x0
    // 0x90b960: r0 = cancel()
    //     0x90b960: bl              #0x90c8dc  ; [dart:async] _StreamIterator::cancel
    // 0x90b964: mov             x1, x0
    // 0x90b968: r17 = -368
    //     0x90b968: movn            x17, #0x16f
    // 0x90b96c: str             x1, [fp, x17]
    // 0x90b970: r0 = Await()
    //     0x90b970: bl              #0x5b254c  ; AwaitStub
    // 0x90b974: r17 = -336
    //     0x90b974: movn            x17, #0x14f
    // 0x90b978: ldr             x0, [fp, x17]
    // 0x90b97c: r17 = -328
    //     0x90b97c: movn            x17, #0x147
    // 0x90b980: ldr             x1, [fp, x17]
    // 0x90b984: r0 = close()
    //     0x90b984: bl              #0x78a2a8  ; [dart:io] _StreamSinkImpl::close
    // 0x90b988: mov             x1, x0
    // 0x90b98c: r17 = -368
    //     0x90b98c: movn            x17, #0x16f
    // 0x90b990: str             x1, [fp, x17]
    // 0x90b994: r0 = Await()
    //     0x90b994: bl              #0x5b254c  ; AwaitStub
    // 0x90b998: r17 = -344
    //     0x90b998: movn            x17, #0x157
    // 0x90b99c: ldr             x1, [fp, x17]
    // 0x90b9a0: r0 = close()
    //     0x90b9a0: bl              #0x787864  ; [dart:_http] _Uint8ListConversionSink::close
    // 0x90b9a4: r17 = -336
    //     0x90b9a4: movn            x17, #0x14f
    // 0x90b9a8: ldr             x0, [fp, x17]
    // 0x90b9ac: LoadField: r1 = r0->field_7
    //     0x90b9ac: ldur            w1, [x0, #7]
    // 0x90b9b0: DecompressPointer r1
    //     0x90b9b0: add             x1, x1, HEAP, lsl #32
    // 0x90b9b4: r17 = -368
    //     0x90b9b4: movn            x17, #0x16f
    // 0x90b9b8: str             x1, [fp, x17]
    // 0x90b9bc: cmp             w1, NULL
    // 0x90b9c0: b.ne            #0x90b9cc
    // 0x90b9c4: r0 = Null
    //     0x90b9c4: mov             x0, NULL
    // 0x90b9c8: b               #0x90b9d4
    // 0x90b9cc: str             x1, [SP]
    // 0x90b9d0: r0 = toString()
    //     0x90b9d0: bl              #0xe26348  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x90b9d4: cmp             w0, NULL
    // 0x90b9d8: b.ne            #0x90b9e4
    // 0x90b9dc: r2 = ""
    //     0x90b9dc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x90b9e0: b               #0x90b9e8
    // 0x90b9e4: mov             x2, x0
    // 0x90b9e8: r17 = -288
    //     0x90b9e8: movn            x17, #0x11f
    // 0x90b9ec: ldr             x1, [fp, x17]
    // 0x90b9f0: r17 = -368
    //     0x90b9f0: movn            x17, #0x16f
    // 0x90b9f4: str             x2, [fp, x17]
    // 0x90b9f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x90b9f8: ldur            w0, [x1, #0x17]
    // 0x90b9fc: DecompressPointer r0
    //     0x90b9fc: add             x0, x0, HEAP, lsl #32
    // 0x90ba00: LoadField: r3 = r0->field_7
    //     0x90ba00: ldur            w3, [x0, #7]
    // 0x90ba04: cbz             w3, #0x90ba28
    // 0x90ba08: r3 = LoadClassIdInstr(r2)
    //     0x90ba08: ldur            x3, [x2, #-1]
    //     0x90ba0c: ubfx            x3, x3, #0xc, #0x14
    // 0x90ba10: stp             x0, x2, [SP]
    // 0x90ba14: mov             x0, x3
    // 0x90ba18: mov             lr, x0
    // 0x90ba1c: ldr             lr, [x21, lr, lsl #3]
    // 0x90ba20: blr             lr
    // 0x90ba24: tbnz            w0, #4, #0x90bcec
    // 0x90ba28: r17 = -312
    //     0x90ba28: movn            x17, #0x137
    // 0x90ba2c: ldr             x1, [fp, x17]
    // 0x90ba30: r0 = existsSync()
    //     0x90ba30: bl              #0xe76df4  ; [dart:io] _File::existsSync
    // 0x90ba34: tbnz            w0, #4, #0x90ba44
    // 0x90ba38: r17 = -312
    //     0x90ba38: movn            x17, #0x137
    // 0x90ba3c: ldr             x1, [fp, x17]
    // 0x90ba40: r0 = deleteSync()
    //     0x90ba40: bl              #0x691184  ; [dart:io] FileSystemEntity::deleteSync
    // 0x90ba44: r17 = -272
    //     0x90ba44: movn            x17, #0x10f
    // 0x90ba48: ldr             x3, [fp, x17]
    // 0x90ba4c: r17 = -288
    //     0x90ba4c: movn            x17, #0x11f
    // 0x90ba50: ldr             x0, [fp, x17]
    // 0x90ba54: r17 = -304
    //     0x90ba54: movn            x17, #0x12f
    // 0x90ba58: ldr             x4, [fp, x17]
    // 0x90ba5c: r17 = -320
    //     0x90ba5c: movn            x17, #0x13f
    // 0x90ba60: ldr             x1, [fp, x17]
    // 0x90ba64: mov             x2, x4
    // 0x90ba68: r0 = renameSync()
    //     0x90ba68: bl              #0x90c768  ; [dart:io] _File::renameSync
    // 0x90ba6c: r1 = Null
    //     0x90ba6c: mov             x1, NULL
    // 0x90ba70: r2 = 4
    //     0x90ba70: movz            x2, #0x4
    // 0x90ba74: r0 = AllocateArray()
    //     0x90ba74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90ba78: mov             x1, x0
    // 0x90ba7c: r17 = -304
    //     0x90ba7c: movn            x17, #0x12f
    // 0x90ba80: ldr             x0, [fp, x17]
    // 0x90ba84: StoreField: r1->field_f = r0
    //     0x90ba84: stur            w0, [x1, #0xf]
    // 0x90ba88: r16 = ".sha"
    //     0x90ba88: add             x16, PP, #0x40, lsl #12  ; [pp+0x40148] ".sha"
    //     0x90ba8c: ldr             x16, [x16, #0x148]
    // 0x90ba90: StoreField: r1->field_13 = r16
    //     0x90ba90: stur            w16, [x1, #0x13]
    // 0x90ba94: str             x1, [SP]
    // 0x90ba98: r0 = _interpolate()
    //     0x90ba98: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90ba9c: r17 = -304
    //     0x90ba9c: movn            x17, #0x12f
    // 0x90baa0: str             x0, [fp, x17]
    // 0x90baa4: r0 = current()
    //     0x90baa4: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x90baa8: r0 = _File()
    //     0x90baa8: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x90baac: r17 = -304
    //     0x90baac: movn            x17, #0x12f
    // 0x90bab0: ldr             x1, [fp, x17]
    // 0x90bab4: r17 = -376
    //     0x90bab4: movn            x17, #0x177
    // 0x90bab8: str             x0, [fp, x17]
    // 0x90babc: StoreField: r0->field_7 = r1
    //     0x90babc: stur            w1, [x0, #7]
    // 0x90bac0: r0 = _toUtf8Array()
    //     0x90bac0: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x90bac4: r17 = -376
    //     0x90bac4: movn            x17, #0x177
    // 0x90bac8: ldr             x1, [fp, x17]
    // 0x90bacc: StoreField: r1->field_b = r0
    //     0x90bacc: stur            w0, [x1, #0xb]
    //     0x90bad0: ldurb           w16, [x1, #-1]
    //     0x90bad4: ldurb           w17, [x0, #-1]
    //     0x90bad8: and             x16, x17, x16, lsr #2
    //     0x90badc: tst             x16, HEAP, lsr #32
    //     0x90bae0: b.eq            #0x90bae8
    //     0x90bae4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x90bae8: r17 = -368
    //     0x90bae8: movn            x17, #0x16f
    // 0x90baec: ldr             x2, [fp, x17]
    // 0x90baf0: r0 = writeAsStringSync()
    //     0x90baf0: bl              #0x90be64  ; [dart:io] _File::writeAsStringSync
    // 0x90baf4: r17 = -288
    //     0x90baf4: movn            x17, #0x11f
    // 0x90baf8: ldr             x0, [fp, x17]
    // 0x90bafc: r1 = Instance_FrameAssetStatus
    //     0x90bafc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40110] Obj!FrameAssetStatus@c61391
    //     0x90bb00: ldr             x1, [x1, #0x110]
    // 0x90bb04: StoreField: r0->field_1b = r1
    //     0x90bb04: stur            w1, [x0, #0x1b]
    // 0x90bb08: LoadField: r1 = r0->field_f
    //     0x90bb08: ldur            x1, [x0, #0xf]
    // 0x90bb0c: StoreField: r0->field_1f = r1
    //     0x90bb0c: stur            x1, [x0, #0x1f]
    // 0x90bb10: r17 = -272
    //     0x90bb10: movn            x17, #0x10f
    // 0x90bb14: ldr             x4, [fp, x17]
    // 0x90bb18: LoadField: r1 = r4->field_f
    //     0x90bb18: ldur            w1, [x4, #0xf]
    // 0x90bb1c: DecompressPointer r1
    //     0x90bb1c: add             x1, x1, HEAP, lsl #32
    // 0x90bb20: LoadField: r2 = r0->field_7
    //     0x90bb20: ldur            w2, [x0, #7]
    // 0x90bb24: DecompressPointer r2
    //     0x90bb24: add             x2, x2, HEAP, lsl #32
    // 0x90bb28: r17 = -312
    //     0x90bb28: movn            x17, #0x137
    // 0x90bb2c: ldr             x3, [fp, x17]
    // 0x90bb30: r0 = []=()
    //     0x90bb30: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x90bb34: r17 = -272
    //     0x90bb34: movn            x17, #0x10f
    // 0x90bb38: ldr             x3, [fp, x17]
    // 0x90bb3c: LoadField: r4 = r3->field_b
    //     0x90bb3c: ldur            w4, [x3, #0xb]
    // 0x90bb40: DecompressPointer r4
    //     0x90bb40: add             x4, x4, HEAP, lsl #32
    // 0x90bb44: r17 = -304
    //     0x90bb44: movn            x17, #0x12f
    // 0x90bb48: str             x4, [fp, x17]
    // 0x90bb4c: LoadField: r0 = r4->field_27
    //     0x90bb4c: ldur            w0, [x4, #0x27]
    // 0x90bb50: DecompressPointer r0
    //     0x90bb50: add             x0, x0, HEAP, lsl #32
    // 0x90bb54: r1 = LoadInt32Instr(r0)
    //     0x90bb54: sbfx            x1, x0, #1, #0x1f
    //     0x90bb58: tbz             w0, #0, #0x90bb60
    //     0x90bb5c: ldur            x1, [x0, #7]
    // 0x90bb60: add             x5, x1, #1
    // 0x90bb64: r17 = -360
    //     0x90bb64: movn            x17, #0x167
    // 0x90bb68: str             x5, [fp, x17]
    // 0x90bb6c: r0 = BoxInt64Instr(r5)
    //     0x90bb6c: sbfiz           x0, x5, #1, #0x1f
    //     0x90bb70: cmp             x5, x0, asr #1
    //     0x90bb74: b.eq            #0x90bb80
    //     0x90bb78: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90bb7c: stur            x5, [x0, #7]
    // 0x90bb80: mov             x1, x4
    // 0x90bb84: mov             x2, x0
    // 0x90bb88: r0 = value=()
    //     0x90bb88: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90bb8c: b               #0x90bbec
    // 0x90bb90: sub             SP, fp, #0x1d0
    // 0x90bb94: r17 = -288
    //     0x90bb94: movn            x17, #0x11f
    // 0x90bb98: ldr             x2, [fp, x17]
    // 0x90bb9c: r3 = Instance_FrameAssetStatus
    //     0x90bb9c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40150] Obj!FrameAssetStatus@c61331
    //     0x90bba0: ldr             x3, [x3, #0x150]
    // 0x90bba4: r17 = -304
    //     0x90bba4: movn            x17, #0x12f
    // 0x90bba8: str             x0, [fp, x17]
    // 0x90bbac: r17 = -368
    //     0x90bbac: movn            x17, #0x16f
    // 0x90bbb0: str             x1, [fp, x17]
    // 0x90bbb4: r3 = Instance_FrameAssetStatus
    //     0x90bbb4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40150] Obj!FrameAssetStatus@c61331
    //     0x90bbb8: ldr             x3, [x3, #0x150]
    // 0x90bbbc: StoreField: r2->field_1b = r3
    //     0x90bbbc: stur            w3, [x2, #0x1b]
    // 0x90bbc0: str             x0, [SP]
    // 0x90bbc4: r0 = _interpolateSingle()
    //     0x90bbc4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x90bbc8: r17 = -320
    //     0x90bbc8: movn            x17, #0x13f
    // 0x90bbcc: ldr             x1, [fp, x17]
    // 0x90bbd0: r0 = existsSync()
    //     0x90bbd0: bl              #0xe76df4  ; [dart:io] _File::existsSync
    // 0x90bbd4: tbnz            w0, #4, #0x90bbec
    // 0x90bbd8: r17 = -320
    //     0x90bbd8: movn            x17, #0x13f
    // 0x90bbdc: ldr             x1, [fp, x17]
    // 0x90bbe0: r0 = deleteSync()
    //     0x90bbe0: bl              #0x691184  ; [dart:io] FileSystemEntity::deleteSync
    // 0x90bbe4: b               #0x90bbec
    // 0x90bbe8: sub             SP, fp, #0x1d0
    // 0x90bbec: r17 = -280
    //     0x90bbec: movn            x17, #0x117
    // 0x90bbf0: ldr             x1, [fp, x17]
    // 0x90bbf4: r0 = close()
    //     0x90bbf4: bl              #0x618d6c  ; [package:http/src/io_client.dart] IOClient::close
    // 0x90bbf8: r17 = -272
    //     0x90bbf8: movn            x17, #0x10f
    // 0x90bbfc: ldr             x1, [fp, x17]
    // 0x90bc00: r0 = _publish()
    //     0x90bc00: bl              #0x90da70  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_publish
    // 0x90bc04: r0 = Null
    //     0x90bc04: mov             x0, NULL
    // 0x90bc08: r0 = ReturnAsyncNotFuture()
    //     0x90bc08: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90bc0c: r3 = Instance_FrameAssetStatus
    //     0x90bc0c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40150] Obj!FrameAssetStatus@c61331
    //     0x90bc10: ldr             x3, [x3, #0x150]
    // 0x90bc14: r0 = HttpException()
    //     0x90bc14: bl              #0x612fb0  ; AllocateHttpExceptionStub -> HttpException (size=0x10)
    // 0x90bc18: r1 = Null
    //     0x90bc18: mov             x1, NULL
    // 0x90bc1c: r2 = 4
    //     0x90bc1c: movz            x2, #0x4
    // 0x90bc20: r17 = -304
    //     0x90bc20: movn            x17, #0x12f
    // 0x90bc24: str             x0, [fp, x17]
    // 0x90bc28: r0 = AllocateArray()
    //     0x90bc28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90bc2c: mov             x2, x0
    // 0x90bc30: r16 = "HTTP "
    //     0x90bc30: add             x16, PP, #9, lsl #12  ; [pp+0x9dc0] "HTTP "
    //     0x90bc34: ldr             x16, [x16, #0xdc0]
    // 0x90bc38: StoreField: r2->field_f = r16
    //     0x90bc38: stur            w16, [x2, #0xf]
    // 0x90bc3c: r17 = -448
    //     0x90bc3c: movn            x17, #0x1bf
    // 0x90bc40: ldr             x3, [fp, x17]
    // 0x90bc44: r0 = BoxInt64Instr(r3)
    //     0x90bc44: sbfiz           x0, x3, #1, #0x1f
    //     0x90bc48: cmp             x3, x0, asr #1
    //     0x90bc4c: b.eq            #0x90bc58
    //     0x90bc50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90bc54: stur            x3, [x0, #7]
    // 0x90bc58: StoreField: r2->field_13 = r0
    //     0x90bc58: stur            w0, [x2, #0x13]
    // 0x90bc5c: str             x2, [SP]
    // 0x90bc60: r0 = _interpolate()
    //     0x90bc60: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90bc64: r17 = -304
    //     0x90bc64: movn            x17, #0x12f
    // 0x90bc68: ldr             x1, [fp, x17]
    // 0x90bc6c: StoreField: r1->field_7 = r0
    //     0x90bc6c: stur            w0, [x1, #7]
    //     0x90bc70: ldurb           w16, [x1, #-1]
    //     0x90bc74: ldurb           w17, [x0, #-1]
    //     0x90bc78: and             x16, x17, x16, lsr #2
    //     0x90bc7c: tst             x16, HEAP, lsr #32
    //     0x90bc80: b.eq            #0x90bc88
    //     0x90bc84: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x90bc88: mov             x0, x1
    // 0x90bc8c: r0 = Throw()
    //     0x90bc8c: bl              #0xfaaaac  ; ThrowStub
    // 0x90bc90: brk             #0
    // 0x90bc94: r17 = -336
    //     0x90bc94: movn            x17, #0x14f
    // 0x90bc98: ldr             x0, [fp, x17]
    // 0x90bc9c: r0 = StateError()
    //     0x90bc9c: bl              #0x598744  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x90bca0: mov             x1, x0
    // 0x90bca4: r0 = "Already waiting for next."
    //     0x90bca4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40158] "Already waiting for next."
    //     0x90bca8: ldr             x0, [x0, #0x158]
    // 0x90bcac: r17 = -296
    //     0x90bcac: movn            x17, #0x127
    // 0x90bcb0: str             x1, [fp, x17]
    // 0x90bcb4: StoreField: r1->field_b = r0
    //     0x90bcb4: stur            w0, [x1, #0xb]
    // 0x90bcb8: mov             x0, x1
    // 0x90bcbc: r0 = Throw()
    //     0x90bcbc: bl              #0xfaaaac  ; ThrowStub
    // 0x90bcc0: brk             #0
    // 0x90bcc4: r0 = StateError()
    //     0x90bcc4: bl              #0x598744  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x90bcc8: mov             x1, x0
    // 0x90bccc: r0 = "StreamSink is closed"
    //     0x90bccc: add             x0, PP, #8, lsl #12  ; [pp+0x86d0] "StreamSink is closed"
    //     0x90bcd0: ldr             x0, [x0, #0x6d0]
    // 0x90bcd4: r17 = -296
    //     0x90bcd4: movn            x17, #0x127
    // 0x90bcd8: str             x1, [fp, x17]
    // 0x90bcdc: StoreField: r1->field_b = r0
    //     0x90bcdc: stur            w0, [x1, #0xb]
    // 0x90bce0: mov             x0, x1
    // 0x90bce4: r0 = Throw()
    //     0x90bce4: bl              #0xfaaaac  ; ThrowStub
    // 0x90bce8: brk             #0
    // 0x90bcec: r0 = Instance_FormatException
    //     0x90bcec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40160] Obj!FormatException@c597f1
    //     0x90bcf0: ldr             x0, [x0, #0x160]
    // 0x90bcf4: r0 = Throw()
    //     0x90bcf4: bl              #0xfaaaac  ; ThrowStub
    // 0x90bcf8: brk             #0
    // 0x90bcfc: sub             SP, fp, #0x1d0
    // 0x90bd00: r17 = -392
    //     0x90bd00: movn            x17, #0x187
    // 0x90bd04: ldr             x2, [fp, x17]
    // 0x90bd08: mov             x3, x0
    // 0x90bd0c: r17 = -296
    //     0x90bd0c: movn            x17, #0x127
    // 0x90bd10: str             x0, [fp, x17]
    // 0x90bd14: mov             x0, x1
    // 0x90bd18: r17 = -304
    //     0x90bd18: movn            x17, #0x12f
    // 0x90bd1c: str             x1, [fp, x17]
    // 0x90bd20: LoadField: r1 = r2->field_b
    //     0x90bd20: ldur            w1, [x2, #0xb]
    // 0x90bd24: DecompressPointer r1
    //     0x90bd24: add             x1, x1, HEAP, lsl #32
    // 0x90bd28: cmp             w1, NULL
    // 0x90bd2c: b.eq            #0x90bd48
    // 0x90bd30: mov             x1, x2
    // 0x90bd34: r0 = cancel()
    //     0x90bd34: bl              #0x90c8dc  ; [dart:async] _StreamIterator::cancel
    // 0x90bd38: mov             x1, x0
    // 0x90bd3c: r17 = -312
    //     0x90bd3c: movn            x17, #0x137
    // 0x90bd40: str             x1, [fp, x17]
    // 0x90bd44: r0 = Await()
    //     0x90bd44: bl              #0x5b254c  ; AwaitStub
    // 0x90bd48: r17 = -296
    //     0x90bd48: movn            x17, #0x127
    // 0x90bd4c: ldr             x0, [fp, x17]
    // 0x90bd50: r17 = -304
    //     0x90bd50: movn            x17, #0x12f
    // 0x90bd54: ldr             x1, [fp, x17]
    // 0x90bd58: r0 = ReThrow()
    //     0x90bd58: bl              #0xfaaa80  ; ReThrowStub
    // 0x90bd5c: brk             #0
    // 0x90bd60: sub             SP, fp, #0x1d0
    // 0x90bd64: mov             x2, x0
    // 0x90bd68: r17 = -296
    //     0x90bd68: movn            x17, #0x127
    // 0x90bd6c: str             x0, [fp, x17]
    // 0x90bd70: mov             x0, x1
    // 0x90bd74: r17 = -304
    //     0x90bd74: movn            x17, #0x12f
    // 0x90bd78: str             x1, [fp, x17]
    // 0x90bd7c: r17 = -328
    //     0x90bd7c: movn            x17, #0x147
    // 0x90bd80: ldr             x1, [fp, x17]
    // 0x90bd84: r0 = close()
    //     0x90bd84: bl              #0x78a2a8  ; [dart:io] _StreamSinkImpl::close
    // 0x90bd88: mov             x1, x0
    // 0x90bd8c: r17 = -312
    //     0x90bd8c: movn            x17, #0x137
    // 0x90bd90: str             x1, [fp, x17]
    // 0x90bd94: r0 = Await()
    //     0x90bd94: bl              #0x5b254c  ; AwaitStub
    // 0x90bd98: r17 = -344
    //     0x90bd98: movn            x17, #0x157
    // 0x90bd9c: ldr             x1, [fp, x17]
    // 0x90bda0: r0 = close()
    //     0x90bda0: bl              #0x787864  ; [dart:_http] _Uint8ListConversionSink::close
    // 0x90bda4: r17 = -296
    //     0x90bda4: movn            x17, #0x127
    // 0x90bda8: ldr             x0, [fp, x17]
    // 0x90bdac: r17 = -304
    //     0x90bdac: movn            x17, #0x12f
    // 0x90bdb0: ldr             x1, [fp, x17]
    // 0x90bdb4: r0 = ReThrow()
    //     0x90bdb4: bl              #0xfaaa80  ; ReThrowStub
    // 0x90bdb8: brk             #0
    // 0x90bdbc: sub             SP, fp, #0x1d0
    // 0x90bdc0: mov             x2, x0
    // 0x90bdc4: r17 = -288
    //     0x90bdc4: movn            x17, #0x11f
    // 0x90bdc8: str             x0, [fp, x17]
    // 0x90bdcc: mov             x0, x1
    // 0x90bdd0: r17 = -296
    //     0x90bdd0: movn            x17, #0x127
    // 0x90bdd4: str             x1, [fp, x17]
    // 0x90bdd8: r17 = -280
    //     0x90bdd8: movn            x17, #0x117
    // 0x90bddc: ldr             x1, [fp, x17]
    // 0x90bde0: r0 = close()
    //     0x90bde0: bl              #0x618d6c  ; [package:http/src/io_client.dart] IOClient::close
    // 0x90bde4: r17 = -272
    //     0x90bde4: movn            x17, #0x10f
    // 0x90bde8: ldr             x1, [fp, x17]
    // 0x90bdec: r0 = _publish()
    //     0x90bdec: bl              #0x90da70  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_publish
    // 0x90bdf0: r17 = -288
    //     0x90bdf0: movn            x17, #0x11f
    // 0x90bdf4: ldr             x0, [fp, x17]
    // 0x90bdf8: r17 = -296
    //     0x90bdf8: movn            x17, #0x127
    // 0x90bdfc: ldr             x1, [fp, x17]
    // 0x90be00: r0 = ReThrow()
    //     0x90be00: bl              #0xfaaa80  ; ReThrowStub
    // 0x90be04: brk             #0
    // 0x90be08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90be08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90be0c: b               #0x90b1b0
    // 0x90be10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90be10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90be14: b               #0x90b5b4
  }
  _ _directory(/* No info */) async {
    // ** addr: 0x90d7f0, size: 0x130
    // 0x90d7f0: EnterFrame
    //     0x90d7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x90d7f4: mov             fp, SP
    // 0x90d7f8: AllocStack(0x28)
    //     0x90d7f8: sub             SP, SP, #0x28
    // 0x90d7fc: SetupParameters(FrameAssetStore this /* r1 => r1, fp-0x10 */)
    //     0x90d7fc: stur            NULL, [fp, #-8]
    //     0x90d800: stur            x1, [fp, #-0x10]
    // 0x90d804: CheckStackOverflow
    //     0x90d804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90d808: cmp             SP, x16
    //     0x90d80c: b.ls            #0x90d918
    // 0x90d810: InitAsync() -> Future<Directory>
    //     0x90d810: add             x0, PP, #0x11, lsl #12  ; [pp+0x11948] TypeArguments: <Directory>
    //     0x90d814: ldr             x0, [x0, #0x948]
    //     0x90d818: bl              #0x5b2790  ; InitAsyncStub
    // 0x90d81c: ldur            x0, [fp, #-0x10]
    // 0x90d820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x90d820: ldur            w1, [x0, #0x17]
    // 0x90d824: DecompressPointer r1
    //     0x90d824: add             x1, x1, HEAP, lsl #32
    // 0x90d828: cmp             w1, NULL
    // 0x90d82c: b.eq            #0x90d838
    // 0x90d830: mov             x0, x1
    // 0x90d834: r0 = ReturnAsyncNotFuture()
    //     0x90d834: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90d838: r0 = getApplicationSupportDirectory()
    //     0x90d838: bl              #0x698a10  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0x90d83c: mov             x1, x0
    // 0x90d840: stur            x1, [fp, #-0x18]
    // 0x90d844: r0 = Await()
    //     0x90d844: bl              #0x5b254c  ; AwaitStub
    // 0x90d848: r1 = LoadClassIdInstr(r0)
    //     0x90d848: ldur            x1, [x0, #-1]
    //     0x90d84c: ubfx            x1, x1, #0xc, #0x14
    // 0x90d850: mov             x16, x0
    // 0x90d854: mov             x0, x1
    // 0x90d858: mov             x1, x16
    // 0x90d85c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x90d85c: sub             lr, x0, #1, lsl #12
    //     0x90d860: ldr             lr, [x21, lr, lsl #3]
    //     0x90d864: blr             lr
    // 0x90d868: r1 = Null
    //     0x90d868: mov             x1, NULL
    // 0x90d86c: r2 = 4
    //     0x90d86c: movz            x2, #0x4
    // 0x90d870: stur            x0, [fp, #-0x18]
    // 0x90d874: r0 = AllocateArray()
    //     0x90d874: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90d878: mov             x1, x0
    // 0x90d87c: ldur            x0, [fp, #-0x18]
    // 0x90d880: StoreField: r1->field_f = r0
    //     0x90d880: stur            w0, [x1, #0xf]
    // 0x90d884: r16 = "/rank_frames"
    //     0x90d884: add             x16, PP, #0x40, lsl #12  ; [pp+0x402c0] "/rank_frames"
    //     0x90d888: ldr             x16, [x16, #0x2c0]
    // 0x90d88c: StoreField: r1->field_13 = r16
    //     0x90d88c: stur            w16, [x1, #0x13]
    // 0x90d890: str             x1, [SP]
    // 0x90d894: r0 = _interpolate()
    //     0x90d894: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90d898: stur            x0, [fp, #-0x18]
    // 0x90d89c: r0 = current()
    //     0x90d89c: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x90d8a0: r0 = _Directory()
    //     0x90d8a0: bl              #0x5a9f1c  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x90d8a4: ldur            x1, [fp, #-0x18]
    // 0x90d8a8: stur            x0, [fp, #-0x20]
    // 0x90d8ac: StoreField: r0->field_7 = r1
    //     0x90d8ac: stur            w1, [x0, #7]
    // 0x90d8b0: r0 = _toUtf8Array()
    //     0x90d8b0: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x90d8b4: ldur            x2, [fp, #-0x20]
    // 0x90d8b8: StoreField: r2->field_b = r0
    //     0x90d8b8: stur            w0, [x2, #0xb]
    //     0x90d8bc: ldurb           w16, [x2, #-1]
    //     0x90d8c0: ldurb           w17, [x0, #-1]
    //     0x90d8c4: and             x16, x17, x16, lsr #2
    //     0x90d8c8: tst             x16, HEAP, lsr #32
    //     0x90d8cc: b.eq            #0x90d8d4
    //     0x90d8d0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x90d8d4: mov             x1, x2
    // 0x90d8d8: r0 = existsSync()
    //     0x90d8d8: bl              #0xe76cd4  ; [dart:io] _Directory::existsSync
    // 0x90d8dc: tbz             w0, #4, #0x90d8ec
    // 0x90d8e0: ldur            x1, [fp, #-0x20]
    // 0x90d8e4: r2 = true
    //     0x90d8e4: add             x2, NULL, #0x20  ; true
    // 0x90d8e8: r0 = createSync()
    //     0x90d8e8: bl              #0x90d920  ; [dart:io] _Directory::createSync
    // 0x90d8ec: ldur            x1, [fp, #-0x10]
    // 0x90d8f0: ldur            x0, [fp, #-0x20]
    // 0x90d8f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x90d8f4: stur            w0, [x1, #0x17]
    //     0x90d8f8: ldurb           w16, [x1, #-1]
    //     0x90d8fc: ldurb           w17, [x0, #-1]
    //     0x90d900: and             x16, x17, x16, lsr #2
    //     0x90d904: tst             x16, HEAP, lsr #32
    //     0x90d908: b.eq            #0x90d910
    //     0x90d90c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x90d910: ldur            x0, [fp, #-0x20]
    // 0x90d914: r0 = ReturnAsyncNotFuture()
    //     0x90d914: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90d918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d918: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d91c: b               #0x90d810
  }
  _ _publish(/* No info */) {
    // ** addr: 0x90da70, size: 0xcc
    // 0x90da70: EnterFrame
    //     0x90da70: stp             fp, lr, [SP, #-0x10]!
    //     0x90da74: mov             fp, SP
    // 0x90da78: AllocStack(0x38)
    //     0x90da78: sub             SP, SP, #0x38
    // 0x90da7c: SetupParameters(FrameAssetStore this /* r1 => r0, fp-0x10 */)
    //     0x90da7c: mov             x0, x1
    //     0x90da80: stur            x1, [fp, #-0x10]
    // 0x90da84: CheckStackOverflow
    //     0x90da84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90da88: cmp             SP, x16
    //     0x90da8c: b.ls            #0x90db34
    // 0x90da90: LoadField: r3 = r0->field_7
    //     0x90da90: ldur            w3, [x0, #7]
    // 0x90da94: DecompressPointer r3
    //     0x90da94: add             x3, x3, HEAP, lsl #32
    // 0x90da98: stur            x3, [fp, #-8]
    // 0x90da9c: LoadField: r2 = r0->field_13
    //     0x90da9c: ldur            w2, [x0, #0x13]
    // 0x90daa0: DecompressPointer r2
    //     0x90daa0: add             x2, x2, HEAP, lsl #32
    // 0x90daa4: r16 = false
    //     0x90daa4: add             x16, NULL, #0x30  ; false
    // 0x90daa8: str             x16, [SP]
    // 0x90daac: r1 = <FrameAssetItem>
    //     0x90daac: add             x1, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <FrameAssetItem>
    //     0x90dab0: ldr             x1, [x1, #0x108]
    // 0x90dab4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x90dab4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ea8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x90dab8: ldr             x4, [x4, #0xea8]
    // 0x90dabc: r0 = List.from()
    //     0x90dabc: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x90dac0: r16 = <FrameAssetItem>
    //     0x90dac0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <FrameAssetItem>
    //     0x90dac4: ldr             x16, [x16, #0x108]
    // 0x90dac8: stp             x0, x16, [SP]
    // 0x90dacc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90dacc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90dad0: r0 = makeFixedListUnmodifiable()
    //     0x90dad0: bl              #0x64bdec  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x90dad4: mov             x1, x0
    // 0x90dad8: ldur            x0, [fp, #-0x10]
    // 0x90dadc: stur            x1, [fp, #-0x28]
    // 0x90dae0: LoadField: r2 = r0->field_23
    //     0x90dae0: ldur            w2, [x0, #0x23]
    // 0x90dae4: DecompressPointer r2
    //     0x90dae4: add             x2, x2, HEAP, lsl #32
    // 0x90dae8: stur            x2, [fp, #-0x20]
    // 0x90daec: LoadField: r3 = r0->field_27
    //     0x90daec: ldur            w3, [x0, #0x27]
    // 0x90daf0: DecompressPointer r3
    //     0x90daf0: add             x3, x3, HEAP, lsl #32
    // 0x90daf4: stur            x3, [fp, #-0x18]
    // 0x90daf8: r0 = FrameAssetProgress()
    //     0x90daf8: bl              #0x90ca2c  ; AllocateFrameAssetProgressStub -> FrameAssetProgress (size=0x14)
    // 0x90dafc: mov             x1, x0
    // 0x90db00: ldur            x0, [fp, #-0x28]
    // 0x90db04: StoreField: r1->field_7 = r0
    //     0x90db04: stur            w0, [x1, #7]
    // 0x90db08: ldur            x0, [fp, #-0x20]
    // 0x90db0c: StoreField: r1->field_b = r0
    //     0x90db0c: stur            w0, [x1, #0xb]
    // 0x90db10: ldur            x0, [fp, #-0x18]
    // 0x90db14: StoreField: r1->field_f = r0
    //     0x90db14: stur            w0, [x1, #0xf]
    // 0x90db18: mov             x2, x1
    // 0x90db1c: ldur            x1, [fp, #-8]
    // 0x90db20: r0 = value=()
    //     0x90db20: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90db24: r0 = Null
    //     0x90db24: mov             x0, NULL
    // 0x90db28: LeaveFrame
    //     0x90db28: mov             SP, fp
    //     0x90db2c: ldp             fp, lr, [SP], #0x10
    // 0x90db30: ret
    //     0x90db30: ret             
    // 0x90db34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90db34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90db38: b               #0x90da90
  }
  _ _loadManifest(/* No info */) async {
    // ** addr: 0x90db3c, size: 0xe24
    // 0x90db3c: EnterFrame
    //     0x90db3c: stp             fp, lr, [SP, #-0x10]!
    //     0x90db40: mov             fp, SP
    // 0x90db44: AllocStack(0x168)
    //     0x90db44: sub             SP, SP, #0x168
    // 0x90db48: SetupParameters(FrameAssetStore this /* r1 => r1, fp-0xc8 */)
    //     0x90db48: stur            NULL, [fp, #-8]
    //     0x90db4c: stur            x1, [fp, #-0xc8]
    // 0x90db50: CheckStackOverflow
    //     0x90db50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90db54: cmp             SP, x16
    //     0x90db58: b.ls            #0x90e950
    // 0x90db5c: InitAsync() -> Future<void?>
    //     0x90db5c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x90db60: bl              #0x5b2790  ; InitAsyncStub
    // 0x90db64: ldur            x2, [fp, #-0xc8]
    // 0x90db68: r0 = true
    //     0x90db68: add             x0, NULL, #0x20  ; true
    // 0x90db6c: StoreField: r2->field_23 = r0
    //     0x90db6c: stur            w0, [x2, #0x23]
    // 0x90db70: StoreField: r2->field_27 = rNULL
    //     0x90db70: stur            NULL, [x2, #0x27]
    // 0x90db74: mov             x1, x2
    // 0x90db78: r0 = _publish()
    //     0x90db78: bl              #0x90da70  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_publish
    // 0x90db7c: r1 = Null
    //     0x90db7c: mov             x1, NULL
    // 0x90db80: r2 = 6
    //     0x90db80: movz            x2, #0x6
    // 0x90db84: r0 = AllocateArray()
    //     0x90db84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90db88: stur            x0, [fp, #-0xd0]
    // 0x90db8c: r16 = "https://api.animeverse.id/assets/rank_frames/manifest.json"
    //     0x90db8c: add             x16, PP, #0x40, lsl #12  ; [pp+0x402d8] "https://api.animeverse.id/assets/rank_frames/manifest.json"
    //     0x90db90: ldr             x16, [x16, #0x2d8]
    // 0x90db94: StoreField: r0->field_f = r16
    //     0x90db94: stur            w16, [x0, #0xf]
    // 0x90db98: r16 = "\?t="
    //     0x90db98: add             x16, PP, #0x40, lsl #12  ; [pp+0x402e0] "\?t="
    //     0x90db9c: ldr             x16, [x16, #0x2e0]
    // 0x90dba0: StoreField: r0->field_13 = r16
    //     0x90dba0: stur            w16, [x0, #0x13]
    // 0x90dba4: r0 = DateTime()
    //     0x90dba4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x90dba8: mov             x1, x0
    // 0x90dbac: r0 = false
    //     0x90dbac: add             x0, NULL, #0x30  ; false
    // 0x90dbb0: stur            x1, [fp, #-0xd8]
    // 0x90dbb4: StoreField: r1->field_7 = r0
    //     0x90dbb4: stur            w0, [x1, #7]
    // 0x90dbb8: r0 = _getCurrentMicros()
    //     0x90dbb8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x90dbbc: r1 = LoadInt32Instr(r0)
    //     0x90dbbc: sbfx            x1, x0, #1, #0x1f
    //     0x90dbc0: tbz             w0, #0, #0x90dbc8
    //     0x90dbc4: ldur            x1, [x0, #7]
    // 0x90dbc8: ldur            x0, [fp, #-0xd8]
    // 0x90dbcc: StoreField: r0->field_b = r1
    //     0x90dbcc: stur            x1, [x0, #0xb]
    // 0x90dbd0: tbz             x1, #0x3f, #0x90dbdc
    // 0x90dbd4: r3 = 999
    //     0x90dbd4: movz            x3, #0x3e7
    // 0x90dbd8: b               #0x90dbe0
    // 0x90dbdc: r3 = 0
    //     0x90dbdc: movz            x3, #0
    // 0x90dbe0: r2 = 1000
    //     0x90dbe0: movz            x2, #0x3e8
    // 0x90dbe4: r0 = 3600000
    //     0x90dbe4: movz            x0, #0xee80
    //     0x90dbe8: movk            x0, #0x36, lsl #16
    // 0x90dbec: sub             x4, x1, x3
    // 0x90dbf0: sdiv            x1, x4, x2
    // 0x90dbf4: sdiv            x2, x1, x0
    // 0x90dbf8: r0 = BoxInt64Instr(r2)
    //     0x90dbf8: sbfiz           x0, x2, #1, #0x1f
    //     0x90dbfc: cmp             x2, x0, asr #1
    //     0x90dc00: b.eq            #0x90dc0c
    //     0x90dc04: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90dc08: stur            x2, [x0, #7]
    // 0x90dc0c: ldur            x1, [fp, #-0xd0]
    // 0x90dc10: ArrayStore: r1[2] = r0  ; List_4
    //     0x90dc10: add             x25, x1, #0x17
    //     0x90dc14: str             w0, [x25]
    //     0x90dc18: tbz             w0, #0, #0x90dc34
    //     0x90dc1c: ldurb           w16, [x1, #-1]
    //     0x90dc20: ldurb           w17, [x0, #-1]
    //     0x90dc24: and             x16, x17, x16, lsr #2
    //     0x90dc28: tst             x16, HEAP, lsr #32
    //     0x90dc2c: b.eq            #0x90dc34
    //     0x90dc30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90dc34: ldur            x16, [fp, #-0xd0]
    // 0x90dc38: str             x16, [SP]
    // 0x90dc3c: r0 = _interpolate()
    //     0x90dc3c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90dc40: mov             x1, x0
    // 0x90dc44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90dc44: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90dc48: r0 = parse()
    //     0x90dc48: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x90dc4c: mov             x1, x0
    // 0x90dc50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90dc50: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90dc54: r0 = get()
    //     0x90dc54: bl              #0x647928  ; [package:http/http.dart] ::get
    // 0x90dc58: r16 = Instance_Duration
    //     0x90dc58: add             x16, PP, #8, lsl #12  ; [pp+0x8260] Obj!Duration@c630d1
    //     0x90dc5c: ldr             x16, [x16, #0x260]
    // 0x90dc60: stp             x16, x0, [SP]
    // 0x90dc64: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x90dc64: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x90dc68: r0 = timeout()
    //     0x90dc68: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x90dc6c: mov             x1, x0
    // 0x90dc70: stur            x1, [fp, #-0xd0]
    // 0x90dc74: r0 = Await()
    //     0x90dc74: bl              #0x5b254c  ; AwaitStub
    // 0x90dc78: stur            x0, [fp, #-0xd0]
    // 0x90dc7c: LoadField: r1 = r0->field_b
    //     0x90dc7c: ldur            x1, [x0, #0xb]
    // 0x90dc80: r17 = -344
    //     0x90dc80: movn            x17, #0x157
    // 0x90dc84: str             x1, [fp, x17]
    // 0x90dc88: cmp             x1, #0xc8
    // 0x90dc8c: b.ne            #0x90e894
    // 0x90dc90: LoadField: r2 = r0->field_27
    //     0x90dc90: ldur            w2, [x0, #0x27]
    // 0x90dc94: DecompressPointer r2
    //     0x90dc94: add             x2, x2, HEAP, lsl #32
    // 0x90dc98: r1 = Instance_Utf8Codec
    //     0x90dc98: ldr             x1, [PP, #0x3398]  ; [pp+0x3398] Obj!Utf8Codec@c59341
    // 0x90dc9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90dc9c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90dca0: r0 = decode()
    //     0x90dca0: bl              #0xeb06ec  ; [dart:convert] Utf8Codec::decode
    // 0x90dca4: mov             x2, x0
    // 0x90dca8: r1 = Instance_JsonCodec
    //     0x90dca8: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x90dcac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90dcac: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90dcb0: r0 = decode()
    //     0x90dcb0: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x90dcb4: mov             x3, x0
    // 0x90dcb8: r2 = Null
    //     0x90dcb8: mov             x2, NULL
    // 0x90dcbc: r1 = Null
    //     0x90dcbc: mov             x1, NULL
    // 0x90dcc0: stur            x3, [fp, #-0xd8]
    // 0x90dcc4: r8 = Map<String, dynamic>
    //     0x90dcc4: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0x90dcc8: r3 = Null
    //     0x90dcc8: add             x3, PP, #0x40, lsl #12  ; [pp+0x402e8] Null
    //     0x90dccc: ldr             x3, [x3, #0x2e8]
    // 0x90dcd0: r0 = Map<String, dynamic>()
    //     0x90dcd0: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0x90dcd4: ldur            x3, [fp, #-0xd8]
    // 0x90dcd8: r0 = LoadClassIdInstr(r3)
    //     0x90dcd8: ldur            x0, [x3, #-1]
    //     0x90dcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x90dce0: mov             x1, x3
    // 0x90dce4: r2 = "base"
    //     0x90dce4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df38] "base"
    //     0x90dce8: ldr             x2, [x2, #0xf38]
    // 0x90dcec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90dcec: sub             lr, x0, #0xb85
    //     0x90dcf0: ldr             lr, [x21, lr, lsl #3]
    //     0x90dcf4: blr             lr
    // 0x90dcf8: cmp             w0, NULL
    // 0x90dcfc: b.ne            #0x90dd0c
    // 0x90dd00: r2 = "https://api.animeverse.id/assets/rank_frames/"
    //     0x90dd00: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f8] "https://api.animeverse.id/assets/rank_frames/"
    //     0x90dd04: ldr             x2, [x2, #0x2f8]
    // 0x90dd08: b               #0x90dd10
    // 0x90dd0c: mov             x2, x0
    // 0x90dd10: ldur            x0, [fp, #-0xc8]
    // 0x90dd14: ldur            x1, [fp, #-0xd8]
    // 0x90dd18: stur            x2, [fp, #-0xe0]
    // 0x90dd1c: str             x2, [SP]
    // 0x90dd20: r0 = _interpolateSingle()
    //     0x90dd20: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x90dd24: mov             x4, x0
    // 0x90dd28: ldur            x3, [fp, #-0xc8]
    // 0x90dd2c: stur            x4, [fp, #-0xe8]
    // 0x90dd30: StoreField: r3->field_2b = r0
    //     0x90dd30: stur            w0, [x3, #0x2b]
    //     0x90dd34: ldurb           w16, [x3, #-1]
    //     0x90dd38: ldurb           w17, [x0, #-1]
    //     0x90dd3c: and             x16, x17, x16, lsr #2
    //     0x90dd40: tst             x16, HEAP, lsr #32
    //     0x90dd44: b.eq            #0x90dd4c
    //     0x90dd48: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x90dd4c: ldur            x5, [fp, #-0xd8]
    // 0x90dd50: r0 = LoadClassIdInstr(r5)
    //     0x90dd50: ldur            x0, [x5, #-1]
    //     0x90dd54: ubfx            x0, x0, #0xc, #0x14
    // 0x90dd58: mov             x1, x5
    // 0x90dd5c: r2 = "files"
    //     0x90dd5c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca80] "files"
    //     0x90dd60: ldr             x2, [x2, #0xa80]
    // 0x90dd64: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90dd64: sub             lr, x0, #0xb85
    //     0x90dd68: ldr             lr, [x21, lr, lsl #3]
    //     0x90dd6c: blr             lr
    // 0x90dd70: mov             x3, x0
    // 0x90dd74: r2 = Null
    //     0x90dd74: mov             x2, NULL
    // 0x90dd78: r1 = Null
    //     0x90dd78: mov             x1, NULL
    // 0x90dd7c: stur            x3, [fp, #-0xf0]
    // 0x90dd80: r4 = 60
    //     0x90dd80: movz            x4, #0x3c
    // 0x90dd84: branchIfSmi(r0, 0x90dd90)
    //     0x90dd84: tbz             w0, #0, #0x90dd90
    // 0x90dd88: r4 = LoadClassIdInstr(r0)
    //     0x90dd88: ldur            x4, [x0, #-1]
    //     0x90dd8c: ubfx            x4, x4, #0xc, #0x14
    // 0x90dd90: sub             x4, x4, #0x5a
    // 0x90dd94: cmp             x4, #2
    // 0x90dd98: b.ls            #0x90ddb0
    // 0x90dd9c: r8 = List?
    //     0x90dd9c: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x90dda0: ldr             x8, [x8, #0xf80]
    // 0x90dda4: r3 = Null
    //     0x90dda4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40300] Null
    //     0x90dda8: ldr             x3, [x3, #0x300]
    // 0x90ddac: r0 = List?()
    //     0x90ddac: bl              #0x599520  ; IsType_List?_Stub
    // 0x90ddb0: ldur            x0, [fp, #-0xf0]
    // 0x90ddb4: cmp             w0, NULL
    // 0x90ddb8: b.ne            #0x90ddc8
    // 0x90ddbc: r2 = const []
    //     0x90ddbc: add             x2, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x90ddc0: ldr             x2, [x2, #0xa48]
    // 0x90ddc4: b               #0x90ddcc
    // 0x90ddc8: mov             x2, x0
    // 0x90ddcc: ldur            x0, [fp, #-0xc8]
    // 0x90ddd0: mov             x1, x0
    // 0x90ddd4: stur            x2, [fp, #-0xd8]
    // 0x90ddd8: r0 = _directory()
    //     0x90ddd8: bl              #0x90d7f0  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_directory
    // 0x90dddc: mov             x1, x0
    // 0x90dde0: stur            x1, [fp, #-0xe0]
    // 0x90dde4: r0 = Await()
    //     0x90dde4: bl              #0x5b254c  ; AwaitStub
    // 0x90dde8: mov             x2, x0
    // 0x90ddec: ldur            x0, [fp, #-0xc8]
    // 0x90ddf0: stur            x2, [fp, #-0xe8]
    // 0x90ddf4: LoadField: r3 = r0->field_13
    //     0x90ddf4: ldur            w3, [x0, #0x13]
    // 0x90ddf8: DecompressPointer r3
    //     0x90ddf8: add             x3, x3, HEAP, lsl #32
    // 0x90ddfc: mov             x1, x3
    // 0x90de00: stur            x3, [fp, #-0xe0]
    // 0x90de04: r0 = clear()
    //     0x90de04: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0x90de08: ldur            x2, [fp, #-0xd8]
    // 0x90de0c: r0 = LoadClassIdInstr(r2)
    //     0x90de0c: ldur            x0, [x2, #-1]
    //     0x90de10: ubfx            x0, x0, #0xc, #0x14
    // 0x90de14: mov             x1, x2
    // 0x90de18: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x90de18: movz            x17, #0xefd0
    //     0x90de1c: add             lr, x0, x17
    //     0x90de20: ldr             lr, [x21, lr, lsl #3]
    //     0x90de24: blr             lr
    // 0x90de28: mov             x3, x0
    // 0x90de2c: ldur            x2, [fp, #-0xc8]
    // 0x90de30: stur            x3, [fp, #-0xf0]
    // 0x90de34: LoadField: r4 = r2->field_f
    //     0x90de34: ldur            w4, [x2, #0xf]
    // 0x90de38: DecompressPointer r4
    //     0x90de38: add             x4, x4, HEAP, lsl #32
    // 0x90de3c: stur            x4, [fp, #-0xd8]
    // 0x90de40: ldur            x6, [fp, #-0xe0]
    // 0x90de44: ldur            x5, [fp, #-0xe8]
    // 0x90de48: CheckStackOverflow
    //     0x90de48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90de4c: cmp             SP, x16
    //     0x90de50: b.ls            #0x90e958
    // 0x90de54: r0 = LoadClassIdInstr(r3)
    //     0x90de54: ldur            x0, [x3, #-1]
    //     0x90de58: ubfx            x0, x0, #0xc, #0x14
    // 0x90de5c: mov             x1, x3
    // 0x90de60: r0 = GDT[cid_x0 + 0x5af]()
    //     0x90de60: add             lr, x0, #0x5af
    //     0x90de64: ldr             lr, [x21, lr, lsl #3]
    //     0x90de68: blr             lr
    // 0x90de6c: tbnz            w0, #4, #0x90e7c4
    // 0x90de70: ldur            x2, [fp, #-0xf0]
    // 0x90de74: r0 = LoadClassIdInstr(r2)
    //     0x90de74: ldur            x0, [x2, #-1]
    //     0x90de78: ubfx            x0, x0, #0xc, #0x14
    // 0x90de7c: mov             x1, x2
    // 0x90de80: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x90de80: add             lr, x0, #0x5f1
    //     0x90de84: ldr             lr, [x21, lr, lsl #3]
    //     0x90de88: blr             lr
    // 0x90de8c: mov             x3, x0
    // 0x90de90: r2 = Null
    //     0x90de90: mov             x2, NULL
    // 0x90de94: r1 = Null
    //     0x90de94: mov             x1, NULL
    // 0x90de98: stur            x3, [fp, #-0xf8]
    // 0x90de9c: cmp             w0, NULL
    // 0x90dea0: b.eq            #0x90df38
    // 0x90dea4: branchIfSmi(r0, 0x90df38)
    //     0x90dea4: tbz             w0, #0, #0x90df38
    // 0x90dea8: r3 = LoadClassIdInstr(r0)
    //     0x90dea8: ldur            x3, [x0, #-1]
    //     0x90deac: ubfx            x3, x3, #0xc, #0x14
    // 0x90deb0: r17 = 6143
    //     0x90deb0: movz            x17, #0x17ff
    // 0x90deb4: cmp             x3, x17
    // 0x90deb8: b.eq            #0x90df40
    // 0x90debc: r4 = LoadClassIdInstr(r0)
    //     0x90debc: ldur            x4, [x0, #-1]
    //     0x90dec0: ubfx            x4, x4, #0xc, #0x14
    // 0x90dec4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x90dec8: ldr             x3, [x3, #0x18]
    // 0x90decc: ldr             x3, [x3, x4, lsl #3]
    // 0x90ded0: LoadField: r3 = r3->field_2b
    //     0x90ded0: ldur            w3, [x3, #0x2b]
    // 0x90ded4: DecompressPointer r3
    //     0x90ded4: add             x3, x3, HEAP, lsl #32
    // 0x90ded8: cmp             w3, NULL
    // 0x90dedc: b.eq            #0x90df38
    // 0x90dee0: LoadField: r3 = r3->field_f
    //     0x90dee0: ldur            w3, [x3, #0xf]
    // 0x90dee4: lsr             x3, x3, #3
    // 0x90dee8: r17 = 6143
    //     0x90dee8: movz            x17, #0x17ff
    // 0x90deec: cmp             x3, x17
    // 0x90def0: b.eq            #0x90df40
    // 0x90def4: r3 = SubtypeTestCache
    //     0x90def4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40310] SubtypeTestCache
    //     0x90def8: ldr             x3, [x3, #0x310]
    // 0x90defc: r30 = Subtype1TestCacheStub
    //     0x90defc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x90df00: LoadField: r30 = r30->field_7
    //     0x90df00: ldur            lr, [lr, #7]
    // 0x90df04: blr             lr
    // 0x90df08: cmp             w7, NULL
    // 0x90df0c: b.eq            #0x90df18
    // 0x90df10: tbnz            w7, #4, #0x90df38
    // 0x90df14: b               #0x90df40
    // 0x90df18: r8 = Map
    //     0x90df18: add             x8, PP, #0x40, lsl #12  ; [pp+0x40318] Type: Map
    //     0x90df1c: ldr             x8, [x8, #0x318]
    // 0x90df20: r3 = SubtypeTestCache
    //     0x90df20: add             x3, PP, #0x40, lsl #12  ; [pp+0x40320] SubtypeTestCache
    //     0x90df24: ldr             x3, [x3, #0x320]
    // 0x90df28: r30 = InstanceOfStub
    //     0x90df28: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x90df2c: LoadField: r30 = r30->field_7
    //     0x90df2c: ldur            lr, [lr, #7]
    // 0x90df30: blr             lr
    // 0x90df34: b               #0x90df44
    // 0x90df38: r0 = false
    //     0x90df38: add             x0, NULL, #0x30  ; false
    // 0x90df3c: b               #0x90df44
    // 0x90df40: r0 = true
    //     0x90df40: add             x0, NULL, #0x20  ; true
    // 0x90df44: tbz             w0, #4, #0x90df50
    // 0x90df48: ldur            x2, [fp, #-0xe0]
    // 0x90df4c: b               #0x90e7b0
    // 0x90df50: ldur            x3, [fp, #-0xf8]
    // 0x90df54: r0 = LoadClassIdInstr(r3)
    //     0x90df54: ldur            x0, [x3, #-1]
    //     0x90df58: ubfx            x0, x0, #0xc, #0x14
    // 0x90df5c: mov             x1, x3
    // 0x90df60: r2 = "key"
    //     0x90df60: ldr             x2, [PP, #0xea8]  ; [pp+0xea8] "key"
    // 0x90df64: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90df64: sub             lr, x0, #0xb85
    //     0x90df68: ldr             lr, [x21, lr, lsl #3]
    //     0x90df6c: blr             lr
    // 0x90df70: r1 = 60
    //     0x90df70: movz            x1, #0x3c
    // 0x90df74: branchIfSmi(r0, 0x90df80)
    //     0x90df74: tbz             w0, #0, #0x90df80
    // 0x90df78: r1 = LoadClassIdInstr(r0)
    //     0x90df78: ldur            x1, [x0, #-1]
    //     0x90df7c: ubfx            x1, x1, #0xc, #0x14
    // 0x90df80: sub             x16, x1, #0x5e
    // 0x90df84: cmp             x16, #1
    // 0x90df88: b.hi            #0x90df94
    // 0x90df8c: mov             x4, x0
    // 0x90df90: b               #0x90dfc4
    // 0x90df94: r1 = 60
    //     0x90df94: movz            x1, #0x3c
    // 0x90df98: branchIfSmi(r0, 0x90dfa4)
    //     0x90df98: tbz             w0, #0, #0x90dfa4
    // 0x90df9c: r1 = LoadClassIdInstr(r0)
    //     0x90df9c: ldur            x1, [x0, #-1]
    //     0x90dfa0: ubfx            x1, x1, #0xc, #0x14
    // 0x90dfa4: str             x0, [SP]
    // 0x90dfa8: mov             x0, x1
    // 0x90dfac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x90dfac: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x90dfb0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x90dfb0: movz            x17, #0x5afa
    //     0x90dfb4: add             lr, x0, x17
    //     0x90dfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x90dfbc: blr             lr
    // 0x90dfc0: mov             x4, x0
    // 0x90dfc4: ldur            x3, [fp, #-0xf8]
    // 0x90dfc8: stur            x4, [fp, #-0x100]
    // 0x90dfcc: r0 = LoadClassIdInstr(r3)
    //     0x90dfcc: ldur            x0, [x3, #-1]
    //     0x90dfd0: ubfx            x0, x0, #0xc, #0x14
    // 0x90dfd4: mov             x1, x3
    // 0x90dfd8: r2 = "file"
    //     0x90dfd8: ldr             x2, [PP, #0xf80]  ; [pp+0xf80] "file"
    // 0x90dfdc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90dfdc: sub             lr, x0, #0xb85
    //     0x90dfe0: ldr             lr, [x21, lr, lsl #3]
    //     0x90dfe4: blr             lr
    // 0x90dfe8: r1 = 60
    //     0x90dfe8: movz            x1, #0x3c
    // 0x90dfec: branchIfSmi(r0, 0x90dff8)
    //     0x90dfec: tbz             w0, #0, #0x90dff8
    // 0x90dff0: r1 = LoadClassIdInstr(r0)
    //     0x90dff0: ldur            x1, [x0, #-1]
    //     0x90dff4: ubfx            x1, x1, #0xc, #0x14
    // 0x90dff8: sub             x16, x1, #0x5e
    // 0x90dffc: cmp             x16, #1
    // 0x90e000: b.hi            #0x90e00c
    // 0x90e004: mov             x4, x0
    // 0x90e008: b               #0x90e03c
    // 0x90e00c: r1 = 60
    //     0x90e00c: movz            x1, #0x3c
    // 0x90e010: branchIfSmi(r0, 0x90e01c)
    //     0x90e010: tbz             w0, #0, #0x90e01c
    // 0x90e014: r1 = LoadClassIdInstr(r0)
    //     0x90e014: ldur            x1, [x0, #-1]
    //     0x90e018: ubfx            x1, x1, #0xc, #0x14
    // 0x90e01c: str             x0, [SP]
    // 0x90e020: mov             x0, x1
    // 0x90e024: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x90e024: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x90e028: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x90e028: movz            x17, #0x5afa
    //     0x90e02c: add             lr, x0, x17
    //     0x90e030: ldr             lr, [x21, lr, lsl #3]
    //     0x90e034: blr             lr
    // 0x90e038: mov             x4, x0
    // 0x90e03c: ldur            x3, [fp, #-0xf8]
    // 0x90e040: r17 = -264
    //     0x90e040: movn            x17, #0x107
    // 0x90e044: str             x4, [fp, x17]
    // 0x90e048: r0 = LoadClassIdInstr(r3)
    //     0x90e048: ldur            x0, [x3, #-1]
    //     0x90e04c: ubfx            x0, x0, #0xc, #0x14
    // 0x90e050: mov             x1, x3
    // 0x90e054: r2 = "size"
    //     0x90e054: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x90e058: ldr             x2, [x2, #0x4e0]
    // 0x90e05c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90e05c: sub             lr, x0, #0xb85
    //     0x90e060: ldr             lr, [x21, lr, lsl #3]
    //     0x90e064: blr             lr
    // 0x90e068: r1 = 60
    //     0x90e068: movz            x1, #0x3c
    // 0x90e06c: branchIfSmi(r0, 0x90e078)
    //     0x90e06c: tbz             w0, #0, #0x90e078
    // 0x90e070: r1 = LoadClassIdInstr(r0)
    //     0x90e070: ldur            x1, [x0, #-1]
    //     0x90e074: ubfx            x1, x1, #0xc, #0x14
    // 0x90e078: sub             x16, x1, #0x5e
    // 0x90e07c: cmp             x16, #1
    // 0x90e080: b.hi            #0x90e08c
    // 0x90e084: mov             x1, x0
    // 0x90e088: b               #0x90e0bc
    // 0x90e08c: r1 = 60
    //     0x90e08c: movz            x1, #0x3c
    // 0x90e090: branchIfSmi(r0, 0x90e09c)
    //     0x90e090: tbz             w0, #0, #0x90e09c
    // 0x90e094: r1 = LoadClassIdInstr(r0)
    //     0x90e094: ldur            x1, [x0, #-1]
    //     0x90e098: ubfx            x1, x1, #0xc, #0x14
    // 0x90e09c: str             x0, [SP]
    // 0x90e0a0: mov             x0, x1
    // 0x90e0a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x90e0a4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x90e0a8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x90e0a8: movz            x17, #0x5afa
    //     0x90e0ac: add             lr, x0, x17
    //     0x90e0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x90e0b4: blr             lr
    // 0x90e0b8: mov             x1, x0
    // 0x90e0bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90e0bc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90e0c0: r0 = tryParse()
    //     0x90e0c0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x90e0c4: cmp             w0, NULL
    // 0x90e0c8: b.ne            #0x90e0d4
    // 0x90e0cc: r4 = 0
    //     0x90e0cc: movz            x4, #0
    // 0x90e0d0: b               #0x90e0e4
    // 0x90e0d4: r1 = LoadInt32Instr(r0)
    //     0x90e0d4: sbfx            x1, x0, #1, #0x1f
    //     0x90e0d8: tbz             w0, #0, #0x90e0e0
    //     0x90e0dc: ldur            x1, [x0, #7]
    // 0x90e0e0: mov             x4, x1
    // 0x90e0e4: ldur            x3, [fp, #-0xf8]
    // 0x90e0e8: r17 = -272
    //     0x90e0e8: movn            x17, #0x10f
    // 0x90e0ec: str             x4, [fp, x17]
    // 0x90e0f0: r0 = LoadClassIdInstr(r3)
    //     0x90e0f0: ldur            x0, [x3, #-1]
    //     0x90e0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x90e0f8: mov             x1, x3
    // 0x90e0fc: r2 = "sha256"
    //     0x90e0fc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40328] "sha256"
    //     0x90e100: ldr             x2, [x2, #0x328]
    // 0x90e104: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90e104: sub             lr, x0, #0xb85
    //     0x90e108: ldr             lr, [x21, lr, lsl #3]
    //     0x90e10c: blr             lr
    // 0x90e110: r1 = 60
    //     0x90e110: movz            x1, #0x3c
    // 0x90e114: branchIfSmi(r0, 0x90e120)
    //     0x90e114: tbz             w0, #0, #0x90e120
    // 0x90e118: r1 = LoadClassIdInstr(r0)
    //     0x90e118: ldur            x1, [x0, #-1]
    //     0x90e11c: ubfx            x1, x1, #0xc, #0x14
    // 0x90e120: sub             x16, x1, #0x5e
    // 0x90e124: cmp             x16, #1
    // 0x90e128: b.hi            #0x90e134
    // 0x90e12c: mov             x4, x0
    // 0x90e130: b               #0x90e164
    // 0x90e134: r1 = 60
    //     0x90e134: movz            x1, #0x3c
    // 0x90e138: branchIfSmi(r0, 0x90e144)
    //     0x90e138: tbz             w0, #0, #0x90e144
    // 0x90e13c: r1 = LoadClassIdInstr(r0)
    //     0x90e13c: ldur            x1, [x0, #-1]
    //     0x90e140: ubfx            x1, x1, #0xc, #0x14
    // 0x90e144: str             x0, [SP]
    // 0x90e148: mov             x0, x1
    // 0x90e14c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x90e14c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x90e150: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x90e150: movz            x17, #0x5afa
    //     0x90e154: add             lr, x0, x17
    //     0x90e158: ldr             lr, [x21, lr, lsl #3]
    //     0x90e15c: blr             lr
    // 0x90e160: mov             x4, x0
    // 0x90e164: ldur            x3, [fp, #-0xe8]
    // 0x90e168: r17 = -272
    //     0x90e168: movn            x17, #0x10f
    // 0x90e16c: ldr             x0, [fp, x17]
    // 0x90e170: ldur            x2, [fp, #-0x100]
    // 0x90e174: r17 = -264
    //     0x90e174: movn            x17, #0x107
    // 0x90e178: ldr             x1, [fp, x17]
    // 0x90e17c: r17 = -280
    //     0x90e17c: movn            x17, #0x117
    // 0x90e180: str             x4, [fp, x17]
    // 0x90e184: r0 = FrameAssetItem()
    //     0x90e184: bl              #0x90f614  ; AllocateFrameAssetItemStub -> FrameAssetItem (size=0x28)
    // 0x90e188: mov             x3, x0
    // 0x90e18c: ldur            x0, [fp, #-0x100]
    // 0x90e190: r17 = -288
    //     0x90e190: movn            x17, #0x11f
    // 0x90e194: str             x3, [fp, x17]
    // 0x90e198: StoreField: r3->field_7 = r0
    //     0x90e198: stur            w0, [x3, #7]
    // 0x90e19c: r17 = -264
    //     0x90e19c: movn            x17, #0x107
    // 0x90e1a0: ldr             x4, [fp, x17]
    // 0x90e1a4: StoreField: r3->field_b = r4
    //     0x90e1a4: stur            w4, [x3, #0xb]
    // 0x90e1a8: r17 = -272
    //     0x90e1a8: movn            x17, #0x10f
    // 0x90e1ac: ldr             x5, [fp, x17]
    // 0x90e1b0: StoreField: r3->field_f = r5
    //     0x90e1b0: stur            x5, [x3, #0xf]
    // 0x90e1b4: r17 = -280
    //     0x90e1b4: movn            x17, #0x117
    // 0x90e1b8: ldr             x6, [fp, x17]
    // 0x90e1bc: ArrayStore: r3[0] = r6  ; List_4
    //     0x90e1bc: stur            w6, [x3, #0x17]
    // 0x90e1c0: r7 = Instance_FrameAssetStatus
    //     0x90e1c0: add             x7, PP, #0x40, lsl #12  ; [pp+0x40330] Obj!FrameAssetStatus@c61371
    //     0x90e1c4: ldr             x7, [x7, #0x330]
    // 0x90e1c8: StoreField: r3->field_1b = r7
    //     0x90e1c8: stur            w7, [x3, #0x1b]
    // 0x90e1cc: StoreField: r3->field_1f = rZR
    //     0x90e1cc: stur            xzr, [x3, #0x1f]
    // 0x90e1d0: r1 = Null
    //     0x90e1d0: mov             x1, NULL
    // 0x90e1d4: r2 = 6
    //     0x90e1d4: movz            x2, #0x6
    // 0x90e1d8: r0 = AllocateArray()
    //     0x90e1d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90e1dc: mov             x3, x0
    // 0x90e1e0: ldur            x2, [fp, #-0xe8]
    // 0x90e1e4: r17 = -296
    //     0x90e1e4: movn            x17, #0x127
    // 0x90e1e8: str             x3, [fp, x17]
    // 0x90e1ec: r0 = LoadClassIdInstr(r2)
    //     0x90e1ec: ldur            x0, [x2, #-1]
    //     0x90e1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x90e1f4: mov             x1, x2
    // 0x90e1f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x90e1f8: sub             lr, x0, #1, lsl #12
    //     0x90e1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x90e200: blr             lr
    // 0x90e204: r17 = -296
    //     0x90e204: movn            x17, #0x127
    // 0x90e208: ldr             x1, [fp, x17]
    // 0x90e20c: ArrayStore: r1[0] = r0  ; List_4
    //     0x90e20c: add             x25, x1, #0xf
    //     0x90e210: str             w0, [x25]
    //     0x90e214: tbz             w0, #0, #0x90e230
    //     0x90e218: ldurb           w16, [x1, #-1]
    //     0x90e21c: ldurb           w17, [x0, #-1]
    //     0x90e220: and             x16, x17, x16, lsr #2
    //     0x90e224: tst             x16, HEAP, lsr #32
    //     0x90e228: b.eq            #0x90e230
    //     0x90e22c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90e230: r17 = -296
    //     0x90e230: movn            x17, #0x127
    // 0x90e234: ldr             x2, [fp, x17]
    // 0x90e238: r16 = "/"
    //     0x90e238: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x90e23c: StoreField: r2->field_13 = r16
    //     0x90e23c: stur            w16, [x2, #0x13]
    // 0x90e240: mov             x1, x2
    // 0x90e244: r17 = -264
    //     0x90e244: movn            x17, #0x107
    // 0x90e248: ldr             x0, [fp, x17]
    // 0x90e24c: ArrayStore: r1[2] = r0  ; List_4
    //     0x90e24c: add             x25, x1, #0x17
    //     0x90e250: str             w0, [x25]
    //     0x90e254: tbz             w0, #0, #0x90e270
    //     0x90e258: ldurb           w16, [x1, #-1]
    //     0x90e25c: ldurb           w17, [x0, #-1]
    //     0x90e260: and             x16, x17, x16, lsr #2
    //     0x90e264: tst             x16, HEAP, lsr #32
    //     0x90e268: b.eq            #0x90e270
    //     0x90e26c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90e270: str             x2, [SP]
    // 0x90e274: r0 = _interpolate()
    //     0x90e274: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90e278: r17 = -296
    //     0x90e278: movn            x17, #0x127
    // 0x90e27c: str             x0, [fp, x17]
    // 0x90e280: r0 = current()
    //     0x90e280: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x90e284: r0 = _File()
    //     0x90e284: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x90e288: mov             x2, x0
    // 0x90e28c: r17 = -296
    //     0x90e28c: movn            x17, #0x127
    // 0x90e290: ldr             x0, [fp, x17]
    // 0x90e294: r17 = -304
    //     0x90e294: movn            x17, #0x12f
    // 0x90e298: str             x2, [fp, x17]
    // 0x90e29c: StoreField: r2->field_7 = r0
    //     0x90e29c: stur            w0, [x2, #7]
    // 0x90e2a0: mov             x1, x0
    // 0x90e2a4: r0 = _toUtf8Array()
    //     0x90e2a4: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x90e2a8: mov             x1, x0
    // 0x90e2ac: r17 = -304
    //     0x90e2ac: movn            x17, #0x12f
    // 0x90e2b0: ldr             x3, [fp, x17]
    // 0x90e2b4: r17 = -312
    //     0x90e2b4: movn            x17, #0x137
    // 0x90e2b8: str             x1, [fp, x17]
    // 0x90e2bc: StoreField: r3->field_b = r0
    //     0x90e2bc: stur            w0, [x3, #0xb]
    //     0x90e2c0: ldurb           w16, [x3, #-1]
    //     0x90e2c4: ldurb           w17, [x0, #-1]
    //     0x90e2c8: and             x16, x17, x16, lsr #2
    //     0x90e2cc: tst             x16, HEAP, lsr #32
    //     0x90e2d0: b.eq            #0x90e2d8
    //     0x90e2d4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x90e2d8: r0 = _namespace()
    //     0x90e2d8: bl              #0x5aa268  ; [dart:io] _NamespaceImpl::_namespace
    // 0x90e2dc: r17 = -312
    //     0x90e2dc: movn            x17, #0x137
    // 0x90e2e0: ldr             x16, [fp, x17]
    // 0x90e2e4: stp             x16, x0, [SP]
    // 0x90e2e8: r0 = _exists()
    //     0x90e2e8: bl              #0x90f5c8  ; [dart:io] _File::_exists
    // 0x90e2ec: mov             x3, x0
    // 0x90e2f0: r17 = -320
    //     0x90e2f0: movn            x17, #0x13f
    // 0x90e2f4: str             x3, [fp, x17]
    // 0x90e2f8: cmp             w3, NULL
    // 0x90e2fc: b.ne            #0x90e324
    // 0x90e300: mov             x0, x3
    // 0x90e304: r2 = Null
    //     0x90e304: mov             x2, NULL
    // 0x90e308: r1 = Null
    //     0x90e308: mov             x1, NULL
    // 0x90e30c: cmp             w0, NULL
    // 0x90e310: b.ne            #0x90e324
    // 0x90e314: r8 = Object
    //     0x90e314: ldr             x8, [PP, #0x2338]  ; [pp+0x2338] Type: Object
    // 0x90e318: r3 = Null
    //     0x90e318: add             x3, PP, #0x40, lsl #12  ; [pp+0x40338] Null
    //     0x90e31c: ldr             x3, [x3, #0x338]
    // 0x90e320: r0 = Object()
    //     0x90e320: bl              #0xfb3424  ; IsType_Object_Stub
    // 0x90e324: r17 = -320
    //     0x90e324: movn            x17, #0x13f
    // 0x90e328: ldr             x0, [fp, x17]
    // 0x90e32c: mov             x1, x0
    // 0x90e330: r17 = -296
    //     0x90e330: movn            x17, #0x127
    // 0x90e334: ldr             x3, [fp, x17]
    // 0x90e338: r2 = "Cannot check existence of file"
    //     0x90e338: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a28] "Cannot check existence of file"
    //     0x90e33c: ldr             x2, [x2, #0xa28]
    // 0x90e340: r0 = throwIfError()
    //     0x90e340: bl              #0x691258  ; [dart:io] _File::throwIfError
    // 0x90e344: r17 = -320
    //     0x90e344: movn            x17, #0x13f
    // 0x90e348: ldr             x0, [fp, x17]
    // 0x90e34c: r2 = Null
    //     0x90e34c: mov             x2, NULL
    // 0x90e350: r1 = Null
    //     0x90e350: mov             x1, NULL
    // 0x90e354: r4 = 60
    //     0x90e354: movz            x4, #0x3c
    // 0x90e358: branchIfSmi(r0, 0x90e364)
    //     0x90e358: tbz             w0, #0, #0x90e364
    // 0x90e35c: r4 = LoadClassIdInstr(r0)
    //     0x90e35c: ldur            x4, [x0, #-1]
    //     0x90e360: ubfx            x4, x4, #0xc, #0x14
    // 0x90e364: cmp             x4, #0x3f
    // 0x90e368: b.eq            #0x90e37c
    // 0x90e36c: r8 = bool
    //     0x90e36c: ldr             x8, [PP, #0x198]  ; [pp+0x198] Type: bool
    // 0x90e370: r3 = Null
    //     0x90e370: add             x3, PP, #0x40, lsl #12  ; [pp+0x40348] Null
    //     0x90e374: ldr             x3, [x3, #0x348]
    // 0x90e378: r0 = bool()
    //     0x90e378: bl              #0xfb179c  ; IsType_bool_Stub
    // 0x90e37c: r17 = -320
    //     0x90e37c: movn            x17, #0x13f
    // 0x90e380: ldr             x0, [fp, x17]
    // 0x90e384: tbnz            w0, #4, #0x90e728
    // 0x90e388: r0 = _namespace()
    //     0x90e388: bl              #0x5aa268  ; [dart:io] _NamespaceImpl::_namespace
    // 0x90e38c: r17 = -312
    //     0x90e38c: movn            x17, #0x137
    // 0x90e390: ldr             x16, [fp, x17]
    // 0x90e394: stp             x16, x0, [SP]
    // 0x90e398: r0 = _lengthFromPath()
    //     0x90e398: bl              #0x90f57c  ; [dart:io] _File::_lengthFromPath
    // 0x90e39c: mov             x3, x0
    // 0x90e3a0: stur            x3, [fp, #-0xf8]
    // 0x90e3a4: cmp             w3, NULL
    // 0x90e3a8: b.ne            #0x90e3d0
    // 0x90e3ac: mov             x0, x3
    // 0x90e3b0: r2 = Null
    //     0x90e3b0: mov             x2, NULL
    // 0x90e3b4: r1 = Null
    //     0x90e3b4: mov             x1, NULL
    // 0x90e3b8: cmp             w0, NULL
    // 0x90e3bc: b.ne            #0x90e3d0
    // 0x90e3c0: r8 = Object
    //     0x90e3c0: ldr             x8, [PP, #0x2338]  ; [pp+0x2338] Type: Object
    // 0x90e3c4: r3 = Null
    //     0x90e3c4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40358] Null
    //     0x90e3c8: ldr             x3, [x3, #0x358]
    // 0x90e3cc: r0 = Object()
    //     0x90e3cc: bl              #0xfb3424  ; IsType_Object_Stub
    // 0x90e3d0: r17 = -272
    //     0x90e3d0: movn            x17, #0x10f
    // 0x90e3d4: ldr             x4, [fp, x17]
    // 0x90e3d8: ldur            x0, [fp, #-0xf8]
    // 0x90e3dc: mov             x1, x0
    // 0x90e3e0: r17 = -296
    //     0x90e3e0: movn            x17, #0x127
    // 0x90e3e4: ldr             x3, [fp, x17]
    // 0x90e3e8: r2 = "Cannot retrieve length of file"
    //     0x90e3e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11900] "Cannot retrieve length of file"
    //     0x90e3ec: ldr             x2, [x2, #0x900]
    // 0x90e3f0: r0 = throwIfError()
    //     0x90e3f0: bl              #0x691258  ; [dart:io] _File::throwIfError
    // 0x90e3f4: ldur            x0, [fp, #-0xf8]
    // 0x90e3f8: r2 = Null
    //     0x90e3f8: mov             x2, NULL
    // 0x90e3fc: r1 = Null
    //     0x90e3fc: mov             x1, NULL
    // 0x90e400: branchIfSmi(r0, 0x90e428)
    //     0x90e400: tbz             w0, #0, #0x90e428
    // 0x90e404: r4 = LoadClassIdInstr(r0)
    //     0x90e404: ldur            x4, [x0, #-1]
    //     0x90e408: ubfx            x4, x4, #0xc, #0x14
    // 0x90e40c: sub             x4, x4, #0x3c
    // 0x90e410: cmp             x4, #1
    // 0x90e414: b.ls            #0x90e428
    // 0x90e418: r8 = int
    //     0x90e418: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x90e41c: r3 = Null
    //     0x90e41c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40368] Null
    //     0x90e420: ldr             x3, [x3, #0x368]
    // 0x90e424: r0 = int()
    //     0x90e424: bl              #0xfb2578  ; IsType_int_Stub
    // 0x90e428: ldur            x0, [fp, #-0xf8]
    // 0x90e42c: r1 = LoadInt32Instr(r0)
    //     0x90e42c: sbfx            x1, x0, #1, #0x1f
    //     0x90e430: tbz             w0, #0, #0x90e438
    //     0x90e434: ldur            x1, [x0, #7]
    // 0x90e438: r17 = -272
    //     0x90e438: movn            x17, #0x10f
    // 0x90e43c: ldr             x0, [fp, x17]
    // 0x90e440: cmp             x1, x0
    // 0x90e444: b.ne            #0x90e728
    // 0x90e448: cmp             x0, #0
    // 0x90e44c: b.le            #0x90e728
    // 0x90e450: ldur            x3, [fp, #-0xe8]
    // 0x90e454: r1 = Null
    //     0x90e454: mov             x1, NULL
    // 0x90e458: r2 = 8
    //     0x90e458: movz            x2, #0x8
    // 0x90e45c: r0 = AllocateArray()
    //     0x90e45c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90e460: mov             x3, x0
    // 0x90e464: ldur            x2, [fp, #-0xe8]
    // 0x90e468: stur            x3, [fp, #-0xf8]
    // 0x90e46c: r0 = LoadClassIdInstr(r2)
    //     0x90e46c: ldur            x0, [x2, #-1]
    //     0x90e470: ubfx            x0, x0, #0xc, #0x14
    // 0x90e474: mov             x1, x2
    // 0x90e478: r0 = GDT[cid_x0 + -0x1000]()
    //     0x90e478: sub             lr, x0, #1, lsl #12
    //     0x90e47c: ldr             lr, [x21, lr, lsl #3]
    //     0x90e480: blr             lr
    // 0x90e484: ldur            x1, [fp, #-0xf8]
    // 0x90e488: ArrayStore: r1[0] = r0  ; List_4
    //     0x90e488: add             x25, x1, #0xf
    //     0x90e48c: str             w0, [x25]
    //     0x90e490: tbz             w0, #0, #0x90e4ac
    //     0x90e494: ldurb           w16, [x1, #-1]
    //     0x90e498: ldurb           w17, [x0, #-1]
    //     0x90e49c: and             x16, x17, x16, lsr #2
    //     0x90e4a0: tst             x16, HEAP, lsr #32
    //     0x90e4a4: b.eq            #0x90e4ac
    //     0x90e4a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90e4ac: ldur            x2, [fp, #-0xf8]
    // 0x90e4b0: r16 = "/"
    //     0x90e4b0: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x90e4b4: StoreField: r2->field_13 = r16
    //     0x90e4b4: stur            w16, [x2, #0x13]
    // 0x90e4b8: mov             x1, x2
    // 0x90e4bc: r17 = -264
    //     0x90e4bc: movn            x17, #0x107
    // 0x90e4c0: ldr             x0, [fp, x17]
    // 0x90e4c4: ArrayStore: r1[2] = r0  ; List_4
    //     0x90e4c4: add             x25, x1, #0x17
    //     0x90e4c8: str             w0, [x25]
    //     0x90e4cc: tbz             w0, #0, #0x90e4e8
    //     0x90e4d0: ldurb           w16, [x1, #-1]
    //     0x90e4d4: ldurb           w17, [x0, #-1]
    //     0x90e4d8: and             x16, x17, x16, lsr #2
    //     0x90e4dc: tst             x16, HEAP, lsr #32
    //     0x90e4e0: b.eq            #0x90e4e8
    //     0x90e4e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90e4e8: r16 = ".sha"
    //     0x90e4e8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40148] ".sha"
    //     0x90e4ec: ldr             x16, [x16, #0x148]
    // 0x90e4f0: StoreField: r2->field_1b = r16
    //     0x90e4f0: stur            w16, [x2, #0x1b]
    // 0x90e4f4: str             x2, [SP]
    // 0x90e4f8: r0 = _interpolate()
    //     0x90e4f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90e4fc: stur            x0, [fp, #-0xf8]
    // 0x90e500: r0 = current()
    //     0x90e500: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x90e504: r0 = _File()
    //     0x90e504: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x90e508: mov             x2, x0
    // 0x90e50c: ldur            x0, [fp, #-0xf8]
    // 0x90e510: r17 = -264
    //     0x90e510: movn            x17, #0x107
    // 0x90e514: str             x2, [fp, x17]
    // 0x90e518: StoreField: r2->field_7 = r0
    //     0x90e518: stur            w0, [x2, #7]
    // 0x90e51c: mov             x1, x0
    // 0x90e520: r0 = _toUtf8Array()
    //     0x90e520: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x90e524: mov             x2, x0
    // 0x90e528: r17 = -264
    //     0x90e528: movn            x17, #0x107
    // 0x90e52c: ldr             x1, [fp, x17]
    // 0x90e530: r17 = -296
    //     0x90e530: movn            x17, #0x127
    // 0x90e534: str             x2, [fp, x17]
    // 0x90e538: StoreField: r1->field_b = r0
    //     0x90e538: stur            w0, [x1, #0xb]
    //     0x90e53c: ldurb           w16, [x1, #-1]
    //     0x90e540: ldurb           w17, [x0, #-1]
    //     0x90e544: and             x16, x17, x16, lsr #2
    //     0x90e548: tst             x16, HEAP, lsr #32
    //     0x90e54c: b.eq            #0x90e554
    //     0x90e550: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x90e554: r0 = _namespace()
    //     0x90e554: bl              #0x5aa268  ; [dart:io] _NamespaceImpl::_namespace
    // 0x90e558: r17 = -296
    //     0x90e558: movn            x17, #0x127
    // 0x90e55c: ldr             x16, [fp, x17]
    // 0x90e560: stp             x16, x0, [SP]
    // 0x90e564: r0 = _exists()
    //     0x90e564: bl              #0x90f5c8  ; [dart:io] _File::_exists
    // 0x90e568: mov             x3, x0
    // 0x90e56c: r17 = -296
    //     0x90e56c: movn            x17, #0x127
    // 0x90e570: str             x3, [fp, x17]
    // 0x90e574: cmp             w3, NULL
    // 0x90e578: b.ne            #0x90e5a0
    // 0x90e57c: mov             x0, x3
    // 0x90e580: r2 = Null
    //     0x90e580: mov             x2, NULL
    // 0x90e584: r1 = Null
    //     0x90e584: mov             x1, NULL
    // 0x90e588: cmp             w0, NULL
    // 0x90e58c: b.ne            #0x90e5a0
    // 0x90e590: r8 = Object
    //     0x90e590: ldr             x8, [PP, #0x2338]  ; [pp+0x2338] Type: Object
    // 0x90e594: r3 = Null
    //     0x90e594: add             x3, PP, #0x40, lsl #12  ; [pp+0x40378] Null
    //     0x90e598: ldr             x3, [x3, #0x378]
    // 0x90e59c: r0 = Object()
    //     0x90e59c: bl              #0xfb3424  ; IsType_Object_Stub
    // 0x90e5a0: r17 = -296
    //     0x90e5a0: movn            x17, #0x127
    // 0x90e5a4: ldr             x0, [fp, x17]
    // 0x90e5a8: mov             x1, x0
    // 0x90e5ac: ldur            x3, [fp, #-0xf8]
    // 0x90e5b0: r2 = "Cannot check existence of file"
    //     0x90e5b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a28] "Cannot check existence of file"
    //     0x90e5b4: ldr             x2, [x2, #0xa28]
    // 0x90e5b8: r0 = throwIfError()
    //     0x90e5b8: bl              #0x691258  ; [dart:io] _File::throwIfError
    // 0x90e5bc: r17 = -296
    //     0x90e5bc: movn            x17, #0x127
    // 0x90e5c0: ldr             x0, [fp, x17]
    // 0x90e5c4: r2 = Null
    //     0x90e5c4: mov             x2, NULL
    // 0x90e5c8: r1 = Null
    //     0x90e5c8: mov             x1, NULL
    // 0x90e5cc: r4 = 60
    //     0x90e5cc: movz            x4, #0x3c
    // 0x90e5d0: branchIfSmi(r0, 0x90e5dc)
    //     0x90e5d0: tbz             w0, #0, #0x90e5dc
    // 0x90e5d4: r4 = LoadClassIdInstr(r0)
    //     0x90e5d4: ldur            x4, [x0, #-1]
    //     0x90e5d8: ubfx            x4, x4, #0xc, #0x14
    // 0x90e5dc: cmp             x4, #0x3f
    // 0x90e5e0: b.eq            #0x90e5f4
    // 0x90e5e4: r8 = bool
    //     0x90e5e4: ldr             x8, [PP, #0x198]  ; [pp+0x198] Type: bool
    // 0x90e5e8: r3 = Null
    //     0x90e5e8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40388] Null
    //     0x90e5ec: ldr             x3, [x3, #0x388]
    // 0x90e5f0: r0 = bool()
    //     0x90e5f0: bl              #0xfb179c  ; IsType_bool_Stub
    // 0x90e5f4: r17 = -296
    //     0x90e5f4: movn            x17, #0x127
    // 0x90e5f8: ldr             x0, [fp, x17]
    // 0x90e5fc: tbnz            w0, #4, #0x90e728
    // 0x90e600: r17 = -264
    //     0x90e600: movn            x17, #0x107
    // 0x90e604: ldr             x1, [fp, x17]
    // 0x90e608: r0 = readAsBytesSync()
    //     0x90e608: bl              #0x90ea18  ; [dart:io] _File::readAsBytesSync
    // 0x90e60c: r17 = -264
    //     0x90e60c: movn            x17, #0x107
    // 0x90e610: ldr             x1, [fp, x17]
    // 0x90e614: mov             x2, x0
    // 0x90e618: r0 = _tryDecode()
    //     0x90e618: bl              #0x90e960  ; [dart:io] _File::_tryDecode
    // 0x90e61c: r17 = -296
    //     0x90e61c: movn            x17, #0x127
    // 0x90e620: str             x0, [fp, x17]
    // 0x90e624: LoadField: r2 = r0->field_7
    //     0x90e624: ldur            w2, [x0, #7]
    // 0x90e628: mov             x1, x0
    // 0x90e62c: stur            x2, [fp, #-0xf8]
    // 0x90e630: r0 = _firstNonWhitespace()
    //     0x90e630: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x90e634: mov             x2, x0
    // 0x90e638: ldur            x0, [fp, #-0xf8]
    // 0x90e63c: r17 = -336
    //     0x90e63c: movn            x17, #0x14f
    // 0x90e640: str             x2, [fp, x17]
    // 0x90e644: r3 = LoadInt32Instr(r0)
    //     0x90e644: sbfx            x3, x0, #1, #0x1f
    // 0x90e648: r17 = -328
    //     0x90e648: movn            x17, #0x147
    // 0x90e64c: str             x3, [fp, x17]
    // 0x90e650: cmp             x3, x2
    // 0x90e654: b.ne            #0x90e660
    // 0x90e658: r0 = ""
    //     0x90e658: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x90e65c: b               #0x90e6a4
    // 0x90e660: r17 = -296
    //     0x90e660: movn            x17, #0x127
    // 0x90e664: ldr             x1, [fp, x17]
    // 0x90e668: r0 = _lastNonWhitespace()
    //     0x90e668: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x90e66c: add             x3, x0, #1
    // 0x90e670: r17 = -336
    //     0x90e670: movn            x17, #0x14f
    // 0x90e674: ldr             x2, [fp, x17]
    // 0x90e678: cbnz            x2, #0x90e698
    // 0x90e67c: r17 = -328
    //     0x90e67c: movn            x17, #0x147
    // 0x90e680: ldr             x0, [fp, x17]
    // 0x90e684: cmp             x3, x0
    // 0x90e688: b.ne            #0x90e698
    // 0x90e68c: r17 = -296
    //     0x90e68c: movn            x17, #0x127
    // 0x90e690: ldr             x0, [fp, x17]
    // 0x90e694: b               #0x90e6a4
    // 0x90e698: r17 = -296
    //     0x90e698: movn            x17, #0x127
    // 0x90e69c: ldr             x1, [fp, x17]
    // 0x90e6a0: r0 = _substringUnchecked()
    //     0x90e6a0: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x90e6a4: r1 = LoadClassIdInstr(r0)
    //     0x90e6a4: ldur            x1, [x0, #-1]
    //     0x90e6a8: ubfx            x1, x1, #0xc, #0x14
    // 0x90e6ac: r17 = -280
    //     0x90e6ac: movn            x17, #0x117
    // 0x90e6b0: ldr             x16, [fp, x17]
    // 0x90e6b4: stp             x16, x0, [SP]
    // 0x90e6b8: mov             x0, x1
    // 0x90e6bc: mov             lr, x0
    // 0x90e6c0: ldr             lr, [x21, lr, lsl #3]
    // 0x90e6c4: blr             lr
    // 0x90e6c8: tbnz            w0, #4, #0x90e728
    // 0x90e6cc: r17 = -272
    //     0x90e6cc: movn            x17, #0x10f
    // 0x90e6d0: ldr             x0, [fp, x17]
    // 0x90e6d4: r17 = -288
    //     0x90e6d4: movn            x17, #0x11f
    // 0x90e6d8: ldr             x3, [fp, x17]
    // 0x90e6dc: r4 = Instance_FrameAssetStatus
    //     0x90e6dc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40110] Obj!FrameAssetStatus@c61391
    //     0x90e6e0: ldr             x4, [x4, #0x110]
    // 0x90e6e4: StoreField: r3->field_1b = r4
    //     0x90e6e4: stur            w4, [x3, #0x1b]
    // 0x90e6e8: StoreField: r3->field_1f = r0
    //     0x90e6e8: stur            x0, [x3, #0x1f]
    // 0x90e6ec: ldur            x1, [fp, #-0xd8]
    // 0x90e6f0: ldur            x2, [fp, #-0x100]
    // 0x90e6f4: r0 = _hashCode()
    //     0x90e6f4: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x90e6f8: mov             x2, x0
    // 0x90e6fc: r0 = BoxInt64Instr(r2)
    //     0x90e6fc: sbfiz           x0, x2, #1, #0x1f
    //     0x90e700: cmp             x2, x0, asr #1
    //     0x90e704: b.eq            #0x90e710
    //     0x90e708: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90e70c: stur            x2, [x0, #7]
    // 0x90e710: ldur            x1, [fp, #-0xd8]
    // 0x90e714: ldur            x2, [fp, #-0x100]
    // 0x90e718: r17 = -304
    //     0x90e718: movn            x17, #0x12f
    // 0x90e71c: ldr             x3, [fp, x17]
    // 0x90e720: mov             x5, x0
    // 0x90e724: r0 = _set()
    //     0x90e724: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x90e728: ldur            x0, [fp, #-0xe0]
    // 0x90e72c: LoadField: r2 = r0->field_b
    //     0x90e72c: ldur            w2, [x0, #0xb]
    // 0x90e730: stur            x2, [fp, #-0xf8]
    // 0x90e734: LoadField: r1 = r0->field_f
    //     0x90e734: ldur            w1, [x0, #0xf]
    // 0x90e738: DecompressPointer r1
    //     0x90e738: add             x1, x1, HEAP, lsl #32
    // 0x90e73c: LoadField: r3 = r1->field_b
    //     0x90e73c: ldur            w3, [x1, #0xb]
    // 0x90e740: r4 = LoadInt32Instr(r2)
    //     0x90e740: sbfx            x4, x2, #1, #0x1f
    // 0x90e744: r17 = -272
    //     0x90e744: movn            x17, #0x10f
    // 0x90e748: str             x4, [fp, x17]
    // 0x90e74c: r1 = LoadInt32Instr(r3)
    //     0x90e74c: sbfx            x1, x3, #1, #0x1f
    // 0x90e750: cmp             x4, x1
    // 0x90e754: b.ne            #0x90e760
    // 0x90e758: mov             x1, x0
    // 0x90e75c: r0 = _growToNextCapacity()
    //     0x90e75c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x90e760: ldur            x2, [fp, #-0xe0]
    // 0x90e764: r17 = -272
    //     0x90e764: movn            x17, #0x10f
    // 0x90e768: ldr             x3, [fp, x17]
    // 0x90e76c: add             x0, x3, #1
    // 0x90e770: lsl             x1, x0, #1
    // 0x90e774: StoreField: r2->field_b = r1
    //     0x90e774: stur            w1, [x2, #0xb]
    // 0x90e778: LoadField: r1 = r2->field_f
    //     0x90e778: ldur            w1, [x2, #0xf]
    // 0x90e77c: DecompressPointer r1
    //     0x90e77c: add             x1, x1, HEAP, lsl #32
    // 0x90e780: r17 = -288
    //     0x90e780: movn            x17, #0x11f
    // 0x90e784: ldr             x0, [fp, x17]
    // 0x90e788: ArrayStore: r1[r3] = r0  ; List_4
    //     0x90e788: add             x25, x1, x3, lsl #2
    //     0x90e78c: add             x25, x25, #0xf
    //     0x90e790: str             w0, [x25]
    //     0x90e794: tbz             w0, #0, #0x90e7b0
    //     0x90e798: ldurb           w16, [x1, #-1]
    //     0x90e79c: ldurb           w17, [x0, #-1]
    //     0x90e7a0: and             x16, x17, x16, lsr #2
    //     0x90e7a4: tst             x16, HEAP, lsr #32
    //     0x90e7a8: b.eq            #0x90e7b0
    //     0x90e7ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90e7b0: mov             x6, x2
    // 0x90e7b4: ldur            x2, [fp, #-0xc8]
    // 0x90e7b8: ldur            x3, [fp, #-0xf0]
    // 0x90e7bc: ldur            x4, [fp, #-0xd8]
    // 0x90e7c0: b               #0x90de44
    // 0x90e7c4: ldur            x3, [fp, #-0xc8]
    // 0x90e7c8: LoadField: r4 = r3->field_b
    //     0x90e7c8: ldur            w4, [x3, #0xb]
    // 0x90e7cc: DecompressPointer r4
    //     0x90e7cc: add             x4, x4, HEAP, lsl #32
    // 0x90e7d0: stur            x4, [fp, #-0xd8]
    // 0x90e7d4: LoadField: r0 = r4->field_27
    //     0x90e7d4: ldur            w0, [x4, #0x27]
    // 0x90e7d8: DecompressPointer r0
    //     0x90e7d8: add             x0, x0, HEAP, lsl #32
    // 0x90e7dc: r1 = LoadInt32Instr(r0)
    //     0x90e7dc: sbfx            x1, x0, #1, #0x1f
    //     0x90e7e0: tbz             w0, #0, #0x90e7e8
    //     0x90e7e4: ldur            x1, [x0, #7]
    // 0x90e7e8: add             x5, x1, #1
    // 0x90e7ec: r17 = -272
    //     0x90e7ec: movn            x17, #0x10f
    // 0x90e7f0: str             x5, [fp, x17]
    // 0x90e7f4: r0 = BoxInt64Instr(r5)
    //     0x90e7f4: sbfiz           x0, x5, #1, #0x1f
    //     0x90e7f8: cmp             x5, x0, asr #1
    //     0x90e7fc: b.eq            #0x90e808
    //     0x90e800: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90e804: stur            x5, [x0, #7]
    // 0x90e808: mov             x1, x4
    // 0x90e80c: mov             x2, x0
    // 0x90e810: r0 = value=()
    //     0x90e810: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90e814: ldur            x2, [fp, #-0xc8]
    // 0x90e818: b               #0x90e87c
    // 0x90e81c: sub             SP, fp, #0x168
    // 0x90e820: ldur            x3, [fp, #-0xc8]
    // 0x90e824: mov             x4, x0
    // 0x90e828: stur            x0, [fp, #-0xd8]
    // 0x90e82c: mov             x0, x1
    // 0x90e830: stur            x1, [fp, #-0xe0]
    // 0x90e834: r1 = Null
    //     0x90e834: mov             x1, NULL
    // 0x90e838: r2 = 4
    //     0x90e838: movz            x2, #0x4
    // 0x90e83c: r0 = AllocateArray()
    //     0x90e83c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90e840: r16 = "Gagal memuat daftar aset: "
    //     0x90e840: add             x16, PP, #0x40, lsl #12  ; [pp+0x40398] "Gagal memuat daftar aset: "
    //     0x90e844: ldr             x16, [x16, #0x398]
    // 0x90e848: StoreField: r0->field_f = r16
    //     0x90e848: stur            w16, [x0, #0xf]
    // 0x90e84c: ldur            x1, [fp, #-0xd8]
    // 0x90e850: StoreField: r0->field_13 = r1
    //     0x90e850: stur            w1, [x0, #0x13]
    // 0x90e854: str             x0, [SP]
    // 0x90e858: r0 = _interpolate()
    //     0x90e858: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90e85c: ldur            x2, [fp, #-0xc8]
    // 0x90e860: StoreField: r2->field_27 = r0
    //     0x90e860: stur            w0, [x2, #0x27]
    //     0x90e864: ldurb           w16, [x2, #-1]
    //     0x90e868: ldurb           w17, [x0, #-1]
    //     0x90e86c: and             x16, x17, x16, lsr #2
    //     0x90e870: tst             x16, HEAP, lsr #32
    //     0x90e874: b.eq            #0x90e87c
    //     0x90e878: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x90e87c: r0 = false
    //     0x90e87c: add             x0, NULL, #0x30  ; false
    // 0x90e880: StoreField: r2->field_23 = r0
    //     0x90e880: stur            w0, [x2, #0x23]
    // 0x90e884: mov             x1, x2
    // 0x90e888: r0 = _publish()
    //     0x90e888: bl              #0x90da70  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_publish
    // 0x90e88c: r0 = Null
    //     0x90e88c: mov             x0, NULL
    // 0x90e890: r0 = ReturnAsyncNotFuture()
    //     0x90e890: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90e894: ldur            x2, [fp, #-0xc8]
    // 0x90e898: r0 = false
    //     0x90e898: add             x0, NULL, #0x30  ; false
    // 0x90e89c: r0 = HttpException()
    //     0x90e89c: bl              #0x612fb0  ; AllocateHttpExceptionStub -> HttpException (size=0x10)
    // 0x90e8a0: r1 = Null
    //     0x90e8a0: mov             x1, NULL
    // 0x90e8a4: r2 = 4
    //     0x90e8a4: movz            x2, #0x4
    // 0x90e8a8: stur            x0, [fp, #-0xd8]
    // 0x90e8ac: r0 = AllocateArray()
    //     0x90e8ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90e8b0: mov             x2, x0
    // 0x90e8b4: r16 = "HTTP "
    //     0x90e8b4: add             x16, PP, #9, lsl #12  ; [pp+0x9dc0] "HTTP "
    //     0x90e8b8: ldr             x16, [x16, #0xdc0]
    // 0x90e8bc: StoreField: r2->field_f = r16
    //     0x90e8bc: stur            w16, [x2, #0xf]
    // 0x90e8c0: r17 = -344
    //     0x90e8c0: movn            x17, #0x157
    // 0x90e8c4: ldr             x3, [fp, x17]
    // 0x90e8c8: r0 = BoxInt64Instr(r3)
    //     0x90e8c8: sbfiz           x0, x3, #1, #0x1f
    //     0x90e8cc: cmp             x3, x0, asr #1
    //     0x90e8d0: b.eq            #0x90e8dc
    //     0x90e8d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90e8d8: stur            x3, [x0, #7]
    // 0x90e8dc: StoreField: r2->field_13 = r0
    //     0x90e8dc: stur            w0, [x2, #0x13]
    // 0x90e8e0: str             x2, [SP]
    // 0x90e8e4: r0 = _interpolate()
    //     0x90e8e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90e8e8: ldur            x1, [fp, #-0xd8]
    // 0x90e8ec: StoreField: r1->field_7 = r0
    //     0x90e8ec: stur            w0, [x1, #7]
    //     0x90e8f0: ldurb           w16, [x1, #-1]
    //     0x90e8f4: ldurb           w17, [x0, #-1]
    //     0x90e8f8: and             x16, x17, x16, lsr #2
    //     0x90e8fc: tst             x16, HEAP, lsr #32
    //     0x90e900: b.eq            #0x90e908
    //     0x90e904: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x90e908: mov             x0, x1
    // 0x90e90c: r0 = Throw()
    //     0x90e90c: bl              #0xfaaaac  ; ThrowStub
    // 0x90e910: brk             #0
    // 0x90e914: sub             SP, fp, #0x168
    // 0x90e918: ldur            x2, [fp, #-0xc8]
    // 0x90e91c: r3 = false
    //     0x90e91c: add             x3, NULL, #0x30  ; false
    // 0x90e920: mov             x4, x0
    // 0x90e924: stur            x0, [fp, #-0xd0]
    // 0x90e928: mov             x0, x1
    // 0x90e92c: stur            x1, [fp, #-0xd8]
    // 0x90e930: r3 = false
    //     0x90e930: add             x3, NULL, #0x30  ; false
    // 0x90e934: StoreField: r2->field_23 = r3
    //     0x90e934: stur            w3, [x2, #0x23]
    // 0x90e938: mov             x1, x2
    // 0x90e93c: r0 = _publish()
    //     0x90e93c: bl              #0x90da70  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_publish
    // 0x90e940: ldur            x0, [fp, #-0xd0]
    // 0x90e944: ldur            x1, [fp, #-0xd8]
    // 0x90e948: r0 = ReThrow()
    //     0x90e948: bl              #0xfaaa80  ; ReThrowStub
    // 0x90e94c: brk             #0
    // 0x90e950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e950: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e954: b               #0x90db5c
    // 0x90e958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e958: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e95c: b               #0x90de54
  }
  _ retry(/* No info */) async {
    // ** addr: 0xb0a998, size: 0x60
    // 0xb0a998: EnterFrame
    //     0xb0a998: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a99c: mov             fp, SP
    // 0xb0a9a0: AllocStack(0x10)
    //     0xb0a9a0: sub             SP, SP, #0x10
    // 0xb0a9a4: SetupParameters(FrameAssetStore this /* r1 => r1, fp-0x10 */)
    //     0xb0a9a4: stur            NULL, [fp, #-8]
    //     0xb0a9a8: stur            x1, [fp, #-0x10]
    // 0xb0a9ac: CheckStackOverflow
    //     0xb0a9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a9b0: cmp             SP, x16
    //     0xb0a9b4: b.ls            #0xb0a9f0
    // 0xb0a9b8: InitAsync() -> Future<void?>
    //     0xb0a9b8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb0a9bc: bl              #0x5b2790  ; InitAsyncStub
    // 0xb0a9c0: ldur            x1, [fp, #-0x10]
    // 0xb0a9c4: LoadField: r0 = r1->field_1f
    //     0xb0a9c4: ldur            w0, [x1, #0x1f]
    // 0xb0a9c8: DecompressPointer r0
    //     0xb0a9c8: add             x0, x0, HEAP, lsl #32
    // 0xb0a9cc: tbnz            w0, #4, #0xb0a9d8
    // 0xb0a9d0: r0 = Null
    //     0xb0a9d0: mov             x0, NULL
    // 0xb0a9d4: r0 = ReturnAsyncNotFuture()
    //     0xb0a9d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb0a9d8: r0 = _run()
    //     0xb0a9d8: bl              #0x90af18  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::_run
    // 0xb0a9dc: mov             x1, x0
    // 0xb0a9e0: stur            x1, [fp, #-0x10]
    // 0xb0a9e4: r0 = Await()
    //     0xb0a9e4: bl              #0x5b254c  ; AwaitStub
    // 0xb0a9e8: r0 = Null
    //     0xb0a9e8: mov             x0, NULL
    // 0xb0a9ec: r0 = ReturnAsyncNotFuture()
    //     0xb0a9ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb0a9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a9f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a9f4: b               #0xb0a9b8
  }
}

// class id: 2414, size: 0x14, field offset: 0x8
//   const constructor, 
class FrameAssetProgress extends Object {

  _ImmutableList<FrameAssetItem> field_8;
  bool field_c;

  get _ allDone(/* No info */) {
    // ** addr: 0xb09b40, size: 0x6c
    // 0xb09b40: EnterFrame
    //     0xb09b40: stp             fp, lr, [SP, #-0x10]!
    //     0xb09b44: mov             fp, SP
    // 0xb09b48: AllocStack(0x8)
    //     0xb09b48: sub             SP, SP, #8
    // 0xb09b4c: CheckStackOverflow
    //     0xb09b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09b50: cmp             SP, x16
    //     0xb09b54: b.ls            #0xb09ba4
    // 0xb09b58: LoadField: r0 = r1->field_7
    //     0xb09b58: ldur            w0, [x1, #7]
    // 0xb09b5c: DecompressPointer r0
    //     0xb09b5c: add             x0, x0, HEAP, lsl #32
    // 0xb09b60: LoadField: r2 = r0->field_b
    //     0xb09b60: ldur            w2, [x0, #0xb]
    // 0xb09b64: r0 = LoadInt32Instr(r2)
    //     0xb09b64: sbfx            x0, x2, #1, #0x1f
    // 0xb09b68: stur            x0, [fp, #-8]
    // 0xb09b6c: cmp             x0, #0
    // 0xb09b70: b.le            #0xb09b94
    // 0xb09b74: r0 = done()
    //     0xb09b74: bl              #0xb09fe0  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::done
    // 0xb09b78: ldur            x1, [fp, #-8]
    // 0xb09b7c: cmp             x0, x1
    // 0xb09b80: r16 = true
    //     0xb09b80: add             x16, NULL, #0x20  ; true
    // 0xb09b84: r17 = false
    //     0xb09b84: add             x17, NULL, #0x30  ; false
    // 0xb09b88: csel            x2, x16, x17, eq
    // 0xb09b8c: mov             x0, x2
    // 0xb09b90: b               #0xb09b98
    // 0xb09b94: r0 = false
    //     0xb09b94: add             x0, NULL, #0x30  ; false
    // 0xb09b98: LeaveFrame
    //     0xb09b98: mov             SP, fp
    //     0xb09b9c: ldp             fp, lr, [SP], #0x10
    // 0xb09ba0: ret
    //     0xb09ba0: ret             
    // 0xb09ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09ba4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09ba8: b               #0xb09b58
  }
  get _ fraction(/* No info */) {
    // ** addr: 0xb09bac, size: 0x100
    // 0xb09bac: EnterFrame
    //     0xb09bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb09bb0: mov             fp, SP
    // 0xb09bb4: AllocStack(0x38)
    //     0xb09bb4: sub             SP, SP, #0x38
    // 0xb09bb8: SetupParameters(FrameAssetProgress this /* r1 => r0, fp-0x10 */)
    //     0xb09bb8: mov             x0, x1
    //     0xb09bbc: stur            x1, [fp, #-0x10]
    // 0xb09bc0: CheckStackOverflow
    //     0xb09bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09bc4: cmp             SP, x16
    //     0xb09bc8: b.ls            #0xb09c90
    // 0xb09bcc: LoadField: r3 = r0->field_7
    //     0xb09bcc: ldur            w3, [x0, #7]
    // 0xb09bd0: DecompressPointer r3
    //     0xb09bd0: add             x3, x3, HEAP, lsl #32
    // 0xb09bd4: stur            x3, [fp, #-8]
    // 0xb09bd8: r1 = Function '<anonymous closure>':.
    //     0xb09bd8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51050] AnonymousClosure: (0xb09cac), in [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::bytesTotal (0xb09cf0)
    //     0xb09bdc: ldr             x1, [x1, #0x50]
    // 0xb09be0: r2 = Null
    //     0xb09be0: mov             x2, NULL
    // 0xb09be4: r0 = AllocateClosure()
    //     0xb09be4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb09be8: r16 = <int>
    //     0xb09be8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb09bec: ldur            lr, [fp, #-8]
    // 0xb09bf0: stp             lr, x16, [SP, #0x10]
    // 0xb09bf4: stp             x0, xzr, [SP]
    // 0xb09bf8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb09bf8: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb09bfc: r0 = fold()
    //     0xb09bfc: bl              #0x87c6ec  ; [dart:collection] ListBase::fold
    // 0xb09c00: r1 = LoadInt32Instr(r0)
    //     0xb09c00: sbfx            x1, x0, #1, #0x1f
    //     0xb09c04: tbz             w0, #0, #0xb09c0c
    //     0xb09c08: ldur            x1, [x0, #7]
    // 0xb09c0c: cmp             x1, #0
    // 0xb09c10: b.gt            #0xb09c1c
    // 0xb09c14: d0 = 0.000000
    //     0xb09c14: eor             v0.16b, v0.16b, v0.16b
    // 0xb09c18: b               #0xb09c84
    // 0xb09c1c: ldur            x1, [fp, #-0x10]
    // 0xb09c20: r0 = bytesDone()
    //     0xb09c20: bl              #0xb09f0c  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::bytesDone
    // 0xb09c24: ldur            x1, [fp, #-0x10]
    // 0xb09c28: stur            x0, [fp, #-0x18]
    // 0xb09c2c: r0 = bytesTotal()
    //     0xb09c2c: bl              #0xb09cf0  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::bytesTotal
    // 0xb09c30: mov             x1, x0
    // 0xb09c34: ldur            x0, [fp, #-0x18]
    // 0xb09c38: scvtf           d0, x0
    // 0xb09c3c: scvtf           d1, x1
    // 0xb09c40: fdiv            d2, d0, d1
    // 0xb09c44: r1 = inline_Allocate_Double()
    //     0xb09c44: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb09c48: add             x1, x1, #0x10
    //     0xb09c4c: cmp             x0, x1
    //     0xb09c50: b.ls            #0xb09c98
    //     0xb09c54: str             x1, [THR, #0x60]  ; THR::top
    //     0xb09c58: sub             x1, x1, #0xf
    //     0xb09c5c: movz            x0, #0xe15c
    //     0xb09c60: movk            x0, #0x3, lsl #16
    //     0xb09c64: stur            x0, [x1, #-1]
    // 0xb09c68: dmb             ishst
    // 0xb09c6c: StoreField: r1->field_7 = d2
    //     0xb09c6c: stur            d2, [x1, #7]
    // 0xb09c70: r2 = 0.000000
    //     0xb09c70: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb09c74: r3 = 1.000000
    //     0xb09c74: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb09c78: r0 = clamp()
    //     0xb09c78: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xb09c7c: LoadField: d1 = r0->field_7
    //     0xb09c7c: ldur            d1, [x0, #7]
    // 0xb09c80: mov             v0.16b, v1.16b
    // 0xb09c84: LeaveFrame
    //     0xb09c84: mov             SP, fp
    //     0xb09c88: ldp             fp, lr, [SP], #0x10
    // 0xb09c8c: ret
    //     0xb09c8c: ret             
    // 0xb09c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09c90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09c94: b               #0xb09bcc
    // 0xb09c98: SaveReg d2
    //     0xb09c98: str             q2, [SP, #-0x10]!
    // 0xb09c9c: r0 = AllocateDouble()
    //     0xb09c9c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb09ca0: mov             x1, x0
    // 0xb09ca4: RestoreReg d2
    //     0xb09ca4: ldr             q2, [SP], #0x10
    // 0xb09ca8: b               #0xb09c6c
  }
  [closure] int <anonymous closure>(dynamic, int, FrameAssetItem) {
    // ** addr: 0xb09cac, size: 0x44
    // 0xb09cac: ldr             x2, [SP]
    // 0xb09cb0: LoadField: r3 = r2->field_f
    //     0xb09cb0: ldur            x3, [x2, #0xf]
    // 0xb09cb4: ldr             x2, [SP, #8]
    // 0xb09cb8: r4 = LoadInt32Instr(r2)
    //     0xb09cb8: sbfx            x4, x2, #1, #0x1f
    //     0xb09cbc: tbz             w2, #0, #0xb09cc4
    //     0xb09cc0: ldur            x4, [x2, #7]
    // 0xb09cc4: add             x2, x4, x3
    // 0xb09cc8: r0 = BoxInt64Instr(r2)
    //     0xb09cc8: sbfiz           x0, x2, #1, #0x1f
    //     0xb09ccc: cmp             x2, x0, asr #1
    //     0xb09cd0: b.eq            #0xb09cec
    //     0xb09cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb09cd8: mov             fp, SP
    //     0xb09cdc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb09ce0: mov             SP, fp
    //     0xb09ce4: ldp             fp, lr, [SP], #0x10
    //     0xb09ce8: stur            x2, [x0, #7]
    // 0xb09cec: ret
    //     0xb09cec: ret             
  }
  get _ bytesTotal(/* No info */) {
    // ** addr: 0xb09cf0, size: 0x70
    // 0xb09cf0: EnterFrame
    //     0xb09cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb09cf4: mov             fp, SP
    // 0xb09cf8: AllocStack(0x28)
    //     0xb09cf8: sub             SP, SP, #0x28
    // 0xb09cfc: CheckStackOverflow
    //     0xb09cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09d00: cmp             SP, x16
    //     0xb09d04: b.ls            #0xb09d58
    // 0xb09d08: LoadField: r0 = r1->field_7
    //     0xb09d08: ldur            w0, [x1, #7]
    // 0xb09d0c: DecompressPointer r0
    //     0xb09d0c: add             x0, x0, HEAP, lsl #32
    // 0xb09d10: stur            x0, [fp, #-8]
    // 0xb09d14: r1 = Function '<anonymous closure>':.
    //     0xb09d14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51050] AnonymousClosure: (0xb09cac), in [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::bytesTotal (0xb09cf0)
    //     0xb09d18: ldr             x1, [x1, #0x50]
    // 0xb09d1c: r2 = Null
    //     0xb09d1c: mov             x2, NULL
    // 0xb09d20: r0 = AllocateClosure()
    //     0xb09d20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb09d24: r16 = <int>
    //     0xb09d24: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb09d28: ldur            lr, [fp, #-8]
    // 0xb09d2c: stp             lr, x16, [SP, #0x10]
    // 0xb09d30: stp             x0, xzr, [SP]
    // 0xb09d34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb09d34: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb09d38: r0 = fold()
    //     0xb09d38: bl              #0x87c6ec  ; [dart:collection] ListBase::fold
    // 0xb09d3c: r1 = LoadInt32Instr(r0)
    //     0xb09d3c: sbfx            x1, x0, #1, #0x1f
    //     0xb09d40: tbz             w0, #0, #0xb09d48
    //     0xb09d44: ldur            x1, [x0, #7]
    // 0xb09d48: mov             x0, x1
    // 0xb09d4c: LeaveFrame
    //     0xb09d4c: mov             SP, fp
    //     0xb09d50: ldp             fp, lr, [SP], #0x10
    // 0xb09d54: ret
    //     0xb09d54: ret             
    // 0xb09d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09d58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09d5c: b               #0xb09d08
  }
  get _ bytesDone(/* No info */) {
    // ** addr: 0xb09f0c, size: 0x70
    // 0xb09f0c: EnterFrame
    //     0xb09f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb09f10: mov             fp, SP
    // 0xb09f14: AllocStack(0x28)
    //     0xb09f14: sub             SP, SP, #0x28
    // 0xb09f18: CheckStackOverflow
    //     0xb09f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09f1c: cmp             SP, x16
    //     0xb09f20: b.ls            #0xb09f74
    // 0xb09f24: LoadField: r0 = r1->field_7
    //     0xb09f24: ldur            w0, [x1, #7]
    // 0xb09f28: DecompressPointer r0
    //     0xb09f28: add             x0, x0, HEAP, lsl #32
    // 0xb09f2c: stur            x0, [fp, #-8]
    // 0xb09f30: r1 = Function '<anonymous closure>':.
    //     0xb09f30: add             x1, PP, #0x51, lsl #12  ; [pp+0x51058] AnonymousClosure: (0xb09f7c), in [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::bytesDone (0xb09f0c)
    //     0xb09f34: ldr             x1, [x1, #0x58]
    // 0xb09f38: r2 = Null
    //     0xb09f38: mov             x2, NULL
    // 0xb09f3c: r0 = AllocateClosure()
    //     0xb09f3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb09f40: r16 = <int>
    //     0xb09f40: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb09f44: ldur            lr, [fp, #-8]
    // 0xb09f48: stp             lr, x16, [SP, #0x10]
    // 0xb09f4c: stp             x0, xzr, [SP]
    // 0xb09f50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb09f50: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb09f54: r0 = fold()
    //     0xb09f54: bl              #0x87c6ec  ; [dart:collection] ListBase::fold
    // 0xb09f58: r1 = LoadInt32Instr(r0)
    //     0xb09f58: sbfx            x1, x0, #1, #0x1f
    //     0xb09f5c: tbz             w0, #0, #0xb09f64
    //     0xb09f60: ldur            x1, [x0, #7]
    // 0xb09f64: mov             x0, x1
    // 0xb09f68: LeaveFrame
    //     0xb09f68: mov             SP, fp
    //     0xb09f6c: ldp             fp, lr, [SP], #0x10
    // 0xb09f70: ret
    //     0xb09f70: ret             
    // 0xb09f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09f74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09f78: b               #0xb09f24
  }
  [closure] int <anonymous closure>(dynamic, int, FrameAssetItem) {
    // ** addr: 0xb09f7c, size: 0x64
    // 0xb09f7c: ldr             x2, [SP]
    // 0xb09f80: LoadField: r3 = r2->field_1b
    //     0xb09f80: ldur            w3, [x2, #0x1b]
    // 0xb09f84: DecompressPointer r3
    //     0xb09f84: add             x3, x3, HEAP, lsl #32
    // 0xb09f88: r16 = Instance_FrameAssetStatus
    //     0xb09f88: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] Obj!FrameAssetStatus@c61391
    //     0xb09f8c: ldr             x16, [x16, #0x110]
    // 0xb09f90: cmp             w3, w16
    // 0xb09f94: b.ne            #0xb09fa0
    // 0xb09f98: LoadField: r3 = r2->field_f
    //     0xb09f98: ldur            x3, [x2, #0xf]
    // 0xb09f9c: b               #0xb09fa4
    // 0xb09fa0: LoadField: r3 = r2->field_1f
    //     0xb09fa0: ldur            x3, [x2, #0x1f]
    // 0xb09fa4: ldr             x2, [SP, #8]
    // 0xb09fa8: r4 = LoadInt32Instr(r2)
    //     0xb09fa8: sbfx            x4, x2, #1, #0x1f
    //     0xb09fac: tbz             w2, #0, #0xb09fb4
    //     0xb09fb0: ldur            x4, [x2, #7]
    // 0xb09fb4: add             x2, x4, x3
    // 0xb09fb8: r0 = BoxInt64Instr(r2)
    //     0xb09fb8: sbfiz           x0, x2, #1, #0x1f
    //     0xb09fbc: cmp             x2, x0, asr #1
    //     0xb09fc0: b.eq            #0xb09fdc
    //     0xb09fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb09fc8: mov             fp, SP
    //     0xb09fcc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb09fd0: mov             SP, fp
    //     0xb09fd4: ldp             fp, lr, [SP], #0x10
    //     0xb09fd8: stur            x2, [x0, #7]
    // 0xb09fdc: ret
    //     0xb09fdc: ret             
  }
  get _ done(/* No info */) {
    // ** addr: 0xb09fe0, size: 0x6c
    // 0xb09fe0: EnterFrame
    //     0xb09fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xb09fe4: mov             fp, SP
    // 0xb09fe8: AllocStack(0x10)
    //     0xb09fe8: sub             SP, SP, #0x10
    // 0xb09fec: CheckStackOverflow
    //     0xb09fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09ff0: cmp             SP, x16
    //     0xb09ff4: b.ls            #0xb0a044
    // 0xb09ff8: LoadField: r0 = r1->field_7
    //     0xb09ff8: ldur            w0, [x1, #7]
    // 0xb09ffc: DecompressPointer r0
    //     0xb09ffc: add             x0, x0, HEAP, lsl #32
    // 0xb0a000: stur            x0, [fp, #-8]
    // 0xb0a004: r1 = Function '<anonymous closure>':.
    //     0xb0a004: add             x1, PP, #0x51, lsl #12  ; [pp+0x51080] AnonymousClosure: (0xb0a04c), in [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::done (0xb09fe0)
    //     0xb0a008: ldr             x1, [x1, #0x80]
    // 0xb0a00c: r2 = Null
    //     0xb0a00c: mov             x2, NULL
    // 0xb0a010: r0 = AllocateClosure()
    //     0xb0a010: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb0a014: ldur            x1, [fp, #-8]
    // 0xb0a018: mov             x2, x0
    // 0xb0a01c: r0 = where()
    //     0xb0a01c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb0a020: str             x0, [SP]
    // 0xb0a024: r0 = length()
    //     0xb0a024: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xb0a028: r1 = LoadInt32Instr(r0)
    //     0xb0a028: sbfx            x1, x0, #1, #0x1f
    //     0xb0a02c: tbz             w0, #0, #0xb0a034
    //     0xb0a030: ldur            x1, [x0, #7]
    // 0xb0a034: mov             x0, x1
    // 0xb0a038: LeaveFrame
    //     0xb0a038: mov             SP, fp
    //     0xb0a03c: ldp             fp, lr, [SP], #0x10
    // 0xb0a040: ret
    //     0xb0a040: ret             
    // 0xb0a044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a044: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a048: b               #0xb09ff8
  }
  [closure] bool <anonymous closure>(dynamic, FrameAssetItem) {
    // ** addr: 0xb0a04c, size: 0x28
    // 0xb0a04c: ldr             x1, [SP]
    // 0xb0a050: LoadField: r2 = r1->field_1b
    //     0xb0a050: ldur            w2, [x1, #0x1b]
    // 0xb0a054: DecompressPointer r2
    //     0xb0a054: add             x2, x2, HEAP, lsl #32
    // 0xb0a058: r16 = Instance_FrameAssetStatus
    //     0xb0a058: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] Obj!FrameAssetStatus@c61391
    //     0xb0a05c: ldr             x16, [x16, #0x110]
    // 0xb0a060: cmp             w2, w16
    // 0xb0a064: r16 = true
    //     0xb0a064: add             x16, NULL, #0x20  ; true
    // 0xb0a068: r17 = false
    //     0xb0a068: add             x17, NULL, #0x30  ; false
    // 0xb0a06c: csel            x0, x16, x17, eq
    // 0xb0a070: ret
    //     0xb0a070: ret             
  }
  get _ failed(/* No info */) {
    // ** addr: 0xb0a074, size: 0x6c
    // 0xb0a074: EnterFrame
    //     0xb0a074: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a078: mov             fp, SP
    // 0xb0a07c: AllocStack(0x10)
    //     0xb0a07c: sub             SP, SP, #0x10
    // 0xb0a080: CheckStackOverflow
    //     0xb0a080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a084: cmp             SP, x16
    //     0xb0a088: b.ls            #0xb0a0d8
    // 0xb0a08c: LoadField: r0 = r1->field_7
    //     0xb0a08c: ldur            w0, [x1, #7]
    // 0xb0a090: DecompressPointer r0
    //     0xb0a090: add             x0, x0, HEAP, lsl #32
    // 0xb0a094: stur            x0, [fp, #-8]
    // 0xb0a098: r1 = Function '<anonymous closure>':.
    //     0xb0a098: add             x1, PP, #0x51, lsl #12  ; [pp+0x51068] AnonymousClosure: (0xb0a0e0), in [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::failed (0xb0a074)
    //     0xb0a09c: ldr             x1, [x1, #0x68]
    // 0xb0a0a0: r2 = Null
    //     0xb0a0a0: mov             x2, NULL
    // 0xb0a0a4: r0 = AllocateClosure()
    //     0xb0a0a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb0a0a8: ldur            x1, [fp, #-8]
    // 0xb0a0ac: mov             x2, x0
    // 0xb0a0b0: r0 = where()
    //     0xb0a0b0: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb0a0b4: str             x0, [SP]
    // 0xb0a0b8: r0 = length()
    //     0xb0a0b8: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xb0a0bc: r1 = LoadInt32Instr(r0)
    //     0xb0a0bc: sbfx            x1, x0, #1, #0x1f
    //     0xb0a0c0: tbz             w0, #0, #0xb0a0c8
    //     0xb0a0c4: ldur            x1, [x0, #7]
    // 0xb0a0c8: mov             x0, x1
    // 0xb0a0cc: LeaveFrame
    //     0xb0a0cc: mov             SP, fp
    //     0xb0a0d0: ldp             fp, lr, [SP], #0x10
    // 0xb0a0d4: ret
    //     0xb0a0d4: ret             
    // 0xb0a0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a0d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a0dc: b               #0xb0a08c
  }
  [closure] bool <anonymous closure>(dynamic, FrameAssetItem) {
    // ** addr: 0xb0a0e0, size: 0x28
    // 0xb0a0e0: ldr             x1, [SP]
    // 0xb0a0e4: LoadField: r2 = r1->field_1b
    //     0xb0a0e4: ldur            w2, [x1, #0x1b]
    // 0xb0a0e8: DecompressPointer r2
    //     0xb0a0e8: add             x2, x2, HEAP, lsl #32
    // 0xb0a0ec: r16 = Instance_FrameAssetStatus
    //     0xb0a0ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40150] Obj!FrameAssetStatus@c61331
    //     0xb0a0f0: ldr             x16, [x16, #0x150]
    // 0xb0a0f4: cmp             w2, w16
    // 0xb0a0f8: r16 = true
    //     0xb0a0f8: add             x16, NULL, #0x20  ; true
    // 0xb0a0fc: r17 = false
    //     0xb0a0fc: add             x17, NULL, #0x30  ; false
    // 0xb0a100: csel            x0, x16, x17, eq
    // 0xb0a104: ret
    //     0xb0a104: ret             
  }
  get _ busy(/* No info */) {
    // ** addr: 0xb0a108, size: 0x68
    // 0xb0a108: EnterFrame
    //     0xb0a108: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a10c: mov             fp, SP
    // 0xb0a110: AllocStack(0x8)
    //     0xb0a110: sub             SP, SP, #8
    // 0xb0a114: CheckStackOverflow
    //     0xb0a114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a118: cmp             SP, x16
    //     0xb0a11c: b.ls            #0xb0a168
    // 0xb0a120: LoadField: r0 = r1->field_b
    //     0xb0a120: ldur            w0, [x1, #0xb]
    // 0xb0a124: DecompressPointer r0
    //     0xb0a124: add             x0, x0, HEAP, lsl #32
    // 0xb0a128: tbnz            w0, #4, #0xb0a134
    // 0xb0a12c: r0 = true
    //     0xb0a12c: add             x0, NULL, #0x20  ; true
    // 0xb0a130: b               #0xb0a15c
    // 0xb0a134: LoadField: r0 = r1->field_7
    //     0xb0a134: ldur            w0, [x1, #7]
    // 0xb0a138: DecompressPointer r0
    //     0xb0a138: add             x0, x0, HEAP, lsl #32
    // 0xb0a13c: stur            x0, [fp, #-8]
    // 0xb0a140: r1 = Function '<anonymous closure>':.
    //     0xb0a140: add             x1, PP, #0x51, lsl #12  ; [pp+0x51060] AnonymousClosure: (0xb0a170), in [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::busy (0xb0a108)
    //     0xb0a144: ldr             x1, [x1, #0x60]
    // 0xb0a148: r2 = Null
    //     0xb0a148: mov             x2, NULL
    // 0xb0a14c: r0 = AllocateClosure()
    //     0xb0a14c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb0a150: ldur            x1, [fp, #-8]
    // 0xb0a154: mov             x2, x0
    // 0xb0a158: r0 = any()
    //     0xb0a158: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xb0a15c: LeaveFrame
    //     0xb0a15c: mov             SP, fp
    //     0xb0a160: ldp             fp, lr, [SP], #0x10
    // 0xb0a164: ret
    //     0xb0a164: ret             
    // 0xb0a168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a168: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a16c: b               #0xb0a120
  }
  [closure] bool <anonymous closure>(dynamic, FrameAssetItem) {
    // ** addr: 0xb0a170, size: 0x28
    // 0xb0a170: ldr             x1, [SP]
    // 0xb0a174: LoadField: r2 = r1->field_1b
    //     0xb0a174: ldur            w2, [x1, #0x1b]
    // 0xb0a178: DecompressPointer r2
    //     0xb0a178: add             x2, x2, HEAP, lsl #32
    // 0xb0a17c: r16 = Instance_FrameAssetStatus
    //     0xb0a17c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40118] Obj!FrameAssetStatus@c61351
    //     0xb0a180: ldr             x16, [x16, #0x118]
    // 0xb0a184: cmp             w2, w16
    // 0xb0a188: r16 = true
    //     0xb0a188: add             x16, NULL, #0x20  ; true
    // 0xb0a18c: r17 = false
    //     0xb0a18c: add             x17, NULL, #0x30  ; false
    // 0xb0a190: csel            x0, x16, x17, eq
    // 0xb0a194: ret
    //     0xb0a194: ret             
  }
}

// class id: 2415, size: 0x28, field offset: 0x8
class FrameAssetItem extends Object {

  get _ progress(/* No info */) {
    // ** addr: 0xb0a8a8, size: 0xa0
    // 0xb0a8a8: EnterFrame
    //     0xb0a8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a8ac: mov             fp, SP
    // 0xb0a8b0: CheckStackOverflow
    //     0xb0a8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a8b4: cmp             SP, x16
    //     0xb0a8b8: b.ls            #0xb0a92c
    // 0xb0a8bc: LoadField: r0 = r1->field_f
    //     0xb0a8bc: ldur            x0, [x1, #0xf]
    // 0xb0a8c0: cmp             x0, #0
    // 0xb0a8c4: b.gt            #0xb0a8d0
    // 0xb0a8c8: d0 = 0.000000
    //     0xb0a8c8: eor             v0.16b, v0.16b, v0.16b
    // 0xb0a8cc: b               #0xb0a920
    // 0xb0a8d0: LoadField: r2 = r1->field_1f
    //     0xb0a8d0: ldur            x2, [x1, #0x1f]
    // 0xb0a8d4: scvtf           d0, x2
    // 0xb0a8d8: scvtf           d1, x0
    // 0xb0a8dc: fdiv            d2, d0, d1
    // 0xb0a8e0: r1 = inline_Allocate_Double()
    //     0xb0a8e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb0a8e4: add             x1, x1, #0x10
    //     0xb0a8e8: cmp             x0, x1
    //     0xb0a8ec: b.ls            #0xb0a934
    //     0xb0a8f0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb0a8f4: sub             x1, x1, #0xf
    //     0xb0a8f8: movz            x0, #0xe15c
    //     0xb0a8fc: movk            x0, #0x3, lsl #16
    //     0xb0a900: stur            x0, [x1, #-1]
    // 0xb0a904: dmb             ishst
    // 0xb0a908: StoreField: r1->field_7 = d2
    //     0xb0a908: stur            d2, [x1, #7]
    // 0xb0a90c: r2 = 0.000000
    //     0xb0a90c: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb0a910: r3 = 1.000000
    //     0xb0a910: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb0a914: r0 = clamp()
    //     0xb0a914: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xb0a918: LoadField: d1 = r0->field_7
    //     0xb0a918: ldur            d1, [x0, #7]
    // 0xb0a91c: mov             v0.16b, v1.16b
    // 0xb0a920: LeaveFrame
    //     0xb0a920: mov             SP, fp
    //     0xb0a924: ldp             fp, lr, [SP], #0x10
    // 0xb0a928: ret
    //     0xb0a928: ret             
    // 0xb0a92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a92c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a930: b               #0xb0a8bc
    // 0xb0a934: SaveReg d2
    //     0xb0a934: str             q2, [SP, #-0x10]!
    // 0xb0a938: r0 = AllocateDouble()
    //     0xb0a938: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb0a93c: mov             x1, x0
    // 0xb0a940: RestoreReg d2
    //     0xb0a940: ldr             q2, [SP], #0x10
    // 0xb0a944: b               #0xb0a908
  }
}

// class id: 6576, size: 0x14, field offset: 0x14
enum FrameAssetStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f394, size: 0x64
    // 0xe6f394: EnterFrame
    //     0xe6f394: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f398: mov             fp, SP
    // 0xe6f39c: AllocStack(0x10)
    //     0xe6f39c: sub             SP, SP, #0x10
    // 0xe6f3a0: SetupParameters(FrameAssetStatus this /* r1 => r0, fp-0x8 */)
    //     0xe6f3a0: mov             x0, x1
    //     0xe6f3a4: stur            x1, [fp, #-8]
    // 0xe6f3a8: CheckStackOverflow
    //     0xe6f3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f3ac: cmp             SP, x16
    //     0xe6f3b0: b.ls            #0xe6f3f0
    // 0xe6f3b4: r1 = Null
    //     0xe6f3b4: mov             x1, NULL
    // 0xe6f3b8: r2 = 4
    //     0xe6f3b8: movz            x2, #0x4
    // 0xe6f3bc: r0 = AllocateArray()
    //     0xe6f3bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f3c0: r16 = "FrameAssetStatus."
    //     0xe6f3c0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c28] "FrameAssetStatus."
    //     0xe6f3c4: ldr             x16, [x16, #0xc28]
    // 0xe6f3c8: StoreField: r0->field_f = r16
    //     0xe6f3c8: stur            w16, [x0, #0xf]
    // 0xe6f3cc: ldur            x1, [fp, #-8]
    // 0xe6f3d0: LoadField: r2 = r1->field_f
    //     0xe6f3d0: ldur            w2, [x1, #0xf]
    // 0xe6f3d4: DecompressPointer r2
    //     0xe6f3d4: add             x2, x2, HEAP, lsl #32
    // 0xe6f3d8: StoreField: r0->field_13 = r2
    //     0xe6f3d8: stur            w2, [x0, #0x13]
    // 0xe6f3dc: str             x0, [SP]
    // 0xe6f3e0: r0 = _interpolate()
    //     0xe6f3e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f3e4: LeaveFrame
    //     0xe6f3e4: mov             SP, fp
    //     0xe6f3e8: ldp             fp, lr, [SP], #0x10
    // 0xe6f3ec: ret
    //     0xe6f3ec: ret             
    // 0xe6f3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f3f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f3f4: b               #0xe6f3b4
  }
}
