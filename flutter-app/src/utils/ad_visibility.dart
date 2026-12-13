// lib: , url: package:animelovers/utils/ad_visibility.dart

// class id: 1048776, size: 0x8
class :: {
}

// class id: 2280, size: 0x20, field offset: 0x8
class AdVisibility extends Object {

  _ attach(/* No info */) {
    // ** addr: 0xd0302c, size: 0x1ac
    // 0xd0302c: EnterFrame
    //     0xd0302c: stp             fp, lr, [SP, #-0x10]!
    //     0xd03030: mov             fp, SP
    // 0xd03034: AllocStack(0x28)
    //     0xd03034: sub             SP, SP, #0x28
    // 0xd03038: SetupParameters(AdVisibility this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd03038: stur            x1, [fp, #-8]
    //     0xd0303c: mov             x16, x2
    //     0xd03040: mov             x2, x1
    //     0xd03044: mov             x1, x16
    //     0xd03048: stur            x1, [fp, #-0x10]
    // 0xd0304c: CheckStackOverflow
    //     0xd0304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03050: cmp             SP, x16
    //     0xd03054: b.ls            #0xd031d0
    // 0xd03058: r1 = 1
    //     0xd03058: movz            x1, #0x1
    // 0xd0305c: r0 = AllocateContext()
    //     0xd0305c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd03060: ldur            x2, [fp, #-8]
    // 0xd03064: stur            x0, [fp, #-0x18]
    // 0xd03068: StoreField: r0->field_f = r2
    //     0xd03068: stur            w2, [x0, #0xf]
    // 0xd0306c: LoadField: r1 = r2->field_1b
    //     0xd0306c: ldur            w1, [x2, #0x1b]
    // 0xd03070: DecompressPointer r1
    //     0xd03070: add             x1, x1, HEAP, lsl #32
    // 0xd03074: tbnz            w1, #4, #0xd03088
    // 0xd03078: r0 = Null
    //     0xd03078: mov             x0, NULL
    // 0xd0307c: LeaveFrame
    //     0xd0307c: mov             SP, fp
    //     0xd03080: ldp             fp, lr, [SP], #0x10
    // 0xd03084: ret
    //     0xd03084: ret             
    // 0xd03088: ldur            x1, [fp, #-0x10]
    // 0xd0308c: r0 = getValuesNotifier()
    //     0xd0308c: bl              #0xcc011c  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getValuesNotifier
    // 0xd03090: mov             x3, x0
    // 0xd03094: ldur            x0, [fp, #-8]
    // 0xd03098: stur            x3, [fp, #-0x20]
    // 0xd0309c: LoadField: r4 = r0->field_f
    //     0xd0309c: ldur            w4, [x0, #0xf]
    // 0xd030a0: DecompressPointer r4
    //     0xd030a0: add             x4, x4, HEAP, lsl #32
    // 0xd030a4: stur            x4, [fp, #-0x10]
    // 0xd030a8: cmp             w3, w4
    // 0xd030ac: b.eq            #0xd03158
    // 0xd030b0: cmp             w4, NULL
    // 0xd030b4: b.eq            #0xd030f8
    // 0xd030b8: mov             x2, x0
    // 0xd030bc: r1 = Function '_update@1019221463':.
    //     0xd030bc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0d8] AnonymousClosure: (0xd0367c), in [package:animelovers/utils/ad_visibility.dart] AdVisibility::_update (0xd031d8)
    //     0xd030c0: ldr             x1, [x1, #0xd8]
    // 0xd030c4: r0 = AllocateClosure()
    //     0xd030c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd030c8: ldur            x1, [fp, #-0x10]
    // 0xd030cc: r2 = LoadClassIdInstr(r1)
    //     0xd030cc: ldur            x2, [x1, #-1]
    //     0xd030d0: ubfx            x2, x2, #0xc, #0x14
    // 0xd030d4: mov             x16, x0
    // 0xd030d8: mov             x0, x2
    // 0xd030dc: mov             x2, x16
    // 0xd030e0: r0 = GDT[cid_x0 + 0xcb68]()
    //     0xd030e0: movz            x17, #0xcb68
    //     0xd030e4: add             lr, x0, x17
    //     0xd030e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd030ec: blr             lr
    // 0xd030f0: ldur            x0, [fp, #-8]
    // 0xd030f4: ldur            x3, [fp, #-0x20]
    // 0xd030f8: mov             x2, x0
    // 0xd030fc: r1 = Function '_update@1019221463':.
    //     0xd030fc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0d8] AnonymousClosure: (0xd0367c), in [package:animelovers/utils/ad_visibility.dart] AdVisibility::_update (0xd031d8)
    //     0xd03100: ldr             x1, [x1, #0xd8]
    // 0xd03104: r0 = AllocateClosure()
    //     0xd03104: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd03108: ldur            x3, [fp, #-0x20]
    // 0xd0310c: r1 = LoadClassIdInstr(r3)
    //     0xd0310c: ldur            x1, [x3, #-1]
    //     0xd03110: ubfx            x1, x1, #0xc, #0x14
    // 0xd03114: mov             x2, x0
    // 0xd03118: mov             x0, x1
    // 0xd0311c: mov             x1, x3
    // 0xd03120: r0 = GDT[cid_x0 + 0xc9f3]()
    //     0xd03120: movz            x17, #0xc9f3
    //     0xd03124: add             lr, x0, x17
    //     0xd03128: ldr             lr, [x21, lr, lsl #3]
    //     0xd0312c: blr             lr
    // 0xd03130: ldur            x0, [fp, #-0x20]
    // 0xd03134: ldur            x1, [fp, #-8]
    // 0xd03138: StoreField: r1->field_f = r0
    //     0xd03138: stur            w0, [x1, #0xf]
    //     0xd0313c: ldurb           w16, [x1, #-1]
    //     0xd03140: ldurb           w17, [x0, #-1]
    //     0xd03144: and             x16, x17, x16, lsr #2
    //     0xd03148: tst             x16, HEAP, lsr #32
    //     0xd0314c: b.eq            #0xd03154
    //     0xd03150: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd03154: b               #0xd0315c
    // 0xd03158: mov             x1, x0
    // 0xd0315c: LoadField: r0 = r1->field_13
    //     0xd0315c: ldur            w0, [x1, #0x13]
    // 0xd03160: DecompressPointer r0
    //     0xd03160: add             x0, x0, HEAP, lsl #32
    // 0xd03164: cmp             w0, NULL
    // 0xd03168: b.ne            #0xd031bc
    // 0xd0316c: r0 = AppLifecycleListener()
    //     0xd0316c: bl              #0x70f8f4  ; AllocateAppLifecycleListenerStub -> AppLifecycleListener (size=0x34)
    // 0xd03170: ldur            x2, [fp, #-0x18]
    // 0xd03174: r1 = Function '<anonymous closure>':.
    //     0xd03174: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b100] AnonymousClosure: (0xd03634), in [package:animelovers/utils/ad_visibility.dart] AdVisibility::attach (0xd0302c)
    //     0xd03178: ldr             x1, [x1, #0x100]
    // 0xd0317c: stur            x0, [fp, #-0x10]
    // 0xd03180: r0 = AllocateClosure()
    //     0xd03180: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd03184: str             x0, [SP]
    // 0xd03188: ldur            x1, [fp, #-0x10]
    // 0xd0318c: r4 = const [0, 0x2, 0x1, 0x1, onStateChange, 0x1, null]
    //     0xd0318c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b108] List(7) [0, 0x2, 0x1, 0x1, "onStateChange", 0x1, Null]
    //     0xd03190: ldr             x4, [x4, #0x108]
    // 0xd03194: r0 = AppLifecycleListener()
    //     0xd03194: bl              #0x70f620  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::AppLifecycleListener
    // 0xd03198: ldur            x0, [fp, #-0x10]
    // 0xd0319c: ldur            x1, [fp, #-8]
    // 0xd031a0: StoreField: r1->field_13 = r0
    //     0xd031a0: stur            w0, [x1, #0x13]
    //     0xd031a4: ldurb           w16, [x1, #-1]
    //     0xd031a8: ldurb           w17, [x0, #-1]
    //     0xd031ac: and             x16, x17, x16, lsr #2
    //     0xd031b0: tst             x16, HEAP, lsr #32
    //     0xd031b4: b.eq            #0xd031bc
    //     0xd031b8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd031bc: r0 = _update()
    //     0xd031bc: bl              #0xd031d8  ; [package:animelovers/utils/ad_visibility.dart] AdVisibility::_update
    // 0xd031c0: r0 = Null
    //     0xd031c0: mov             x0, NULL
    // 0xd031c4: LeaveFrame
    //     0xd031c4: mov             SP, fp
    //     0xd031c8: ldp             fp, lr, [SP], #0x10
    // 0xd031cc: ret
    //     0xd031cc: ret             
    // 0xd031d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd031d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd031d4: b               #0xd03058
  }
  _ _update(/* No info */) {
    // ** addr: 0xd031d8, size: 0x290
    // 0xd031d8: EnterFrame
    //     0xd031d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd031dc: mov             fp, SP
    // 0xd031e0: AllocStack(0x30)
    //     0xd031e0: sub             SP, SP, #0x30
    // 0xd031e4: SetupParameters(AdVisibility this /* r1 => r1, fp-0x8 */)
    //     0xd031e4: stur            x1, [fp, #-8]
    // 0xd031e8: CheckStackOverflow
    //     0xd031e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd031ec: cmp             SP, x16
    //     0xd031f0: b.ls            #0xd0345c
    // 0xd031f4: r1 = 3
    //     0xd031f4: movz            x1, #0x3
    // 0xd031f8: r0 = AllocateContext()
    //     0xd031f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd031fc: mov             x3, x0
    // 0xd03200: ldur            x2, [fp, #-8]
    // 0xd03204: stur            x3, [fp, #-0x10]
    // 0xd03208: StoreField: r3->field_f = r2
    //     0xd03208: stur            w2, [x3, #0xf]
    // 0xd0320c: LoadField: r0 = r2->field_1b
    //     0xd0320c: ldur            w0, [x2, #0x1b]
    // 0xd03210: DecompressPointer r0
    //     0xd03210: add             x0, x0, HEAP, lsl #32
    // 0xd03214: tbnz            w0, #4, #0xd03228
    // 0xd03218: r0 = Null
    //     0xd03218: mov             x0, NULL
    // 0xd0321c: LeaveFrame
    //     0xd0321c: mov             SP, fp
    //     0xd03220: ldp             fp, lr, [SP], #0x10
    // 0xd03224: ret
    //     0xd03224: ret             
    // 0xd03228: LoadField: r1 = r2->field_f
    //     0xd03228: ldur            w1, [x2, #0xf]
    // 0xd0322c: DecompressPointer r1
    //     0xd0322c: add             x1, x1, HEAP, lsl #32
    // 0xd03230: cmp             w1, NULL
    // 0xd03234: b.ne            #0xd03240
    // 0xd03238: r0 = Null
    //     0xd03238: mov             x0, NULL
    // 0xd0323c: b               #0xd03260
    // 0xd03240: r0 = LoadClassIdInstr(r1)
    //     0xd03240: ldur            x0, [x1, #-1]
    //     0xd03244: ubfx            x0, x0, #0xc, #0x14
    // 0xd03248: r0 = GDT[cid_x0 + -0xfff]()
    //     0xd03248: sub             lr, x0, #0xfff
    //     0xd0324c: ldr             lr, [x21, lr, lsl #3]
    //     0xd03250: blr             lr
    // 0xd03254: LoadField: r1 = r0->field_7
    //     0xd03254: ldur            w1, [x0, #7]
    // 0xd03258: DecompressPointer r1
    //     0xd03258: add             x1, x1, HEAP, lsl #32
    // 0xd0325c: mov             x0, x1
    // 0xd03260: cmp             w0, NULL
    // 0xd03264: b.eq            #0xd0326c
    // 0xd03268: tbnz            w0, #4, #0xd03278
    // 0xd0326c: r0 = _appInFront()
    //     0xd0326c: bl              #0xd03468  ; [package:animelovers/utils/ad_visibility.dart] AdVisibility::_appInFront
    // 0xd03270: mov             x4, x0
    // 0xd03274: b               #0xd0327c
    // 0xd03278: r4 = false
    //     0xd03278: add             x4, NULL, #0x30  ; false
    // 0xd0327c: ldur            x0, [fp, #-8]
    // 0xd03280: ldur            x3, [fp, #-0x10]
    // 0xd03284: stur            x4, [fp, #-0x18]
    // 0xd03288: StoreField: r3->field_13 = r4
    //     0xd03288: stur            w4, [x3, #0x13]
    // 0xd0328c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0328c: ldur            w1, [x0, #0x17]
    // 0xd03290: DecompressPointer r1
    //     0xd03290: add             x1, x1, HEAP, lsl #32
    // 0xd03294: cmp             w4, w1
    // 0xd03298: b.ne            #0xd032ac
    // 0xd0329c: r0 = Null
    //     0xd0329c: mov             x0, NULL
    // 0xd032a0: LeaveFrame
    //     0xd032a0: mov             SP, fp
    //     0xd032a4: ldp             fp, lr, [SP], #0x10
    // 0xd032a8: ret
    //     0xd032a8: ret             
    // 0xd032ac: ArrayStore: r0[0] = r4  ; List_4
    //     0xd032ac: stur            w4, [x0, #0x17]
    // 0xd032b0: mov             x2, x3
    // 0xd032b4: r1 = Function 'run':.
    //     0xd032b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0e0] AnonymousClosure: (0xd0357c), in [package:animelovers/utils/ad_visibility.dart] AdVisibility::_update (0xd031d8)
    //     0xd032b8: ldr             x1, [x1, #0xe0]
    // 0xd032bc: r0 = AllocateClosure()
    //     0xd032bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd032c0: ldur            x2, [fp, #-0x10]
    // 0xd032c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd032c4: stur            w0, [x2, #0x17]
    //     0xd032c8: ldurb           w16, [x2, #-1]
    //     0xd032cc: ldurb           w17, [x0, #-1]
    //     0xd032d0: and             x16, x17, x16, lsr #2
    //     0xd032d4: tst             x16, HEAP, lsr #32
    //     0xd032d8: b.eq            #0xd032e0
    //     0xd032dc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd032e0: r0 = LoadStaticField(0x6d4)
    //     0xd032e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd032e4: ldr             x0, [x0, #0xda8]
    // 0xd032e8: cmp             w0, NULL
    // 0xd032ec: b.eq            #0xd03464
    // 0xd032f0: LoadField: r1 = r0->field_5f
    //     0xd032f0: ldur            w1, [x0, #0x5f]
    // 0xd032f4: DecompressPointer r1
    //     0xd032f4: add             x1, x1, HEAP, lsl #32
    // 0xd032f8: r16 = Instance_SchedulerPhase
    //     0xd032f8: ldr             x16, [PP, #0x1ab0]  ; [pp+0x1ab0] Obj!SchedulerPhase@c5dd11
    // 0xd032fc: cmp             w1, w16
    // 0xd03300: b.eq            #0xd03310
    // 0xd03304: r16 = Instance_SchedulerPhase
    //     0xd03304: ldr             x16, [PP, #0x1b00]  ; [pp+0x1b00] Obj!SchedulerPhase@c5dd51
    // 0xd03308: cmp             w1, w16
    // 0xd0330c: b.ne            #0xd033e4
    // 0xd03310: LoadField: r3 = r0->field_53
    //     0xd03310: ldur            w3, [x0, #0x53]
    // 0xd03314: DecompressPointer r3
    //     0xd03314: add             x3, x3, HEAP, lsl #32
    // 0xd03318: stur            x3, [fp, #-0x20]
    // 0xd0331c: LoadField: r0 = r3->field_7
    //     0xd0331c: ldur            w0, [x3, #7]
    // 0xd03320: DecompressPointer r0
    //     0xd03320: add             x0, x0, HEAP, lsl #32
    // 0xd03324: stur            x0, [fp, #-8]
    // 0xd03328: r1 = Function '<anonymous closure>':.
    //     0xd03328: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0e8] AnonymousClosure: (0xd034c4), in [package:animelovers/utils/ad_visibility.dart] AdVisibility::_update (0xd031d8)
    //     0xd0332c: ldr             x1, [x1, #0xe8]
    // 0xd03330: r0 = AllocateClosure()
    //     0xd03330: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd03334: ldur            x2, [fp, #-8]
    // 0xd03338: mov             x3, x0
    // 0xd0333c: r1 = Null
    //     0xd0333c: mov             x1, NULL
    // 0xd03340: stur            x3, [fp, #-8]
    // 0xd03344: cmp             w2, NULL
    // 0xd03348: b.eq            #0xd03368
    // 0xd0334c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd0334c: ldur            w4, [x2, #0x17]
    // 0xd03350: DecompressPointer r4
    //     0xd03350: add             x4, x4, HEAP, lsl #32
    // 0xd03354: r8 = X0
    //     0xd03354: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xd03358: LoadField: r9 = r4->field_7
    //     0xd03358: ldur            x9, [x4, #7]
    // 0xd0335c: r3 = Null
    //     0xd0335c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b0f0] Null
    //     0xd03360: ldr             x3, [x3, #0xf0]
    // 0xd03364: blr             x9
    // 0xd03368: ldur            x0, [fp, #-0x20]
    // 0xd0336c: LoadField: r1 = r0->field_b
    //     0xd0336c: ldur            w1, [x0, #0xb]
    // 0xd03370: LoadField: r2 = r0->field_f
    //     0xd03370: ldur            w2, [x0, #0xf]
    // 0xd03374: DecompressPointer r2
    //     0xd03374: add             x2, x2, HEAP, lsl #32
    // 0xd03378: LoadField: r3 = r2->field_b
    //     0xd03378: ldur            w3, [x2, #0xb]
    // 0xd0337c: r2 = LoadInt32Instr(r1)
    //     0xd0337c: sbfx            x2, x1, #1, #0x1f
    // 0xd03380: stur            x2, [fp, #-0x28]
    // 0xd03384: r1 = LoadInt32Instr(r3)
    //     0xd03384: sbfx            x1, x3, #1, #0x1f
    // 0xd03388: cmp             x2, x1
    // 0xd0338c: b.ne            #0xd03398
    // 0xd03390: mov             x1, x0
    // 0xd03394: r0 = _growToNextCapacity()
    //     0xd03394: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd03398: ldur            x0, [fp, #-0x20]
    // 0xd0339c: ldur            x2, [fp, #-0x28]
    // 0xd033a0: add             x1, x2, #1
    // 0xd033a4: lsl             x3, x1, #1
    // 0xd033a8: StoreField: r0->field_b = r3
    //     0xd033a8: stur            w3, [x0, #0xb]
    // 0xd033ac: LoadField: r1 = r0->field_f
    //     0xd033ac: ldur            w1, [x0, #0xf]
    // 0xd033b0: DecompressPointer r1
    //     0xd033b0: add             x1, x1, HEAP, lsl #32
    // 0xd033b4: ldur            x0, [fp, #-8]
    // 0xd033b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd033b8: add             x25, x1, x2, lsl #2
    //     0xd033bc: add             x25, x25, #0xf
    //     0xd033c0: str             w0, [x25]
    //     0xd033c4: tbz             w0, #0, #0xd033e0
    //     0xd033c8: ldurb           w16, [x1, #-1]
    //     0xd033cc: ldurb           w17, [x0, #-1]
    //     0xd033d0: and             x16, x17, x16, lsr #2
    //     0xd033d4: tst             x16, HEAP, lsr #32
    //     0xd033d8: b.eq            #0xd033e0
    //     0xd033dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd033e0: b               #0xd0344c
    // 0xd033e4: LoadField: r0 = r2->field_f
    //     0xd033e4: ldur            w0, [x2, #0xf]
    // 0xd033e8: DecompressPointer r0
    //     0xd033e8: add             x0, x0, HEAP, lsl #32
    // 0xd033ec: LoadField: r1 = r0->field_1b
    //     0xd033ec: ldur            w1, [x0, #0x1b]
    // 0xd033f0: DecompressPointer r1
    //     0xd033f0: add             x1, x1, HEAP, lsl #32
    // 0xd033f4: tbz             w1, #4, #0xd0344c
    // 0xd033f8: ldur            x1, [fp, #-0x18]
    // 0xd033fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd033fc: ldur            w2, [x0, #0x17]
    // 0xd03400: DecompressPointer r2
    //     0xd03400: add             x2, x2, HEAP, lsl #32
    // 0xd03404: cmp             w2, w1
    // 0xd03408: b.ne            #0xd0344c
    // 0xd0340c: tbnz            w1, #4, #0xd03430
    // 0xd03410: LoadField: r1 = r0->field_7
    //     0xd03410: ldur            w1, [x0, #7]
    // 0xd03414: DecompressPointer r1
    //     0xd03414: add             x1, x1, HEAP, lsl #32
    // 0xd03418: str             x1, [SP]
    // 0xd0341c: mov             x0, x1
    // 0xd03420: ClosureCall
    //     0xd03420: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd03424: ldur            x2, [x0, #0x1f]
    //     0xd03428: blr             x2
    // 0xd0342c: b               #0xd0344c
    // 0xd03430: LoadField: r1 = r0->field_b
    //     0xd03430: ldur            w1, [x0, #0xb]
    // 0xd03434: DecompressPointer r1
    //     0xd03434: add             x1, x1, HEAP, lsl #32
    // 0xd03438: str             x1, [SP]
    // 0xd0343c: mov             x0, x1
    // 0xd03440: ClosureCall
    //     0xd03440: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd03444: ldur            x2, [x0, #0x1f]
    //     0xd03448: blr             x2
    // 0xd0344c: r0 = Null
    //     0xd0344c: mov             x0, NULL
    // 0xd03450: LeaveFrame
    //     0xd03450: mov             SP, fp
    //     0xd03454: ldp             fp, lr, [SP], #0x10
    // 0xd03458: ret
    //     0xd03458: ret             
    // 0xd0345c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0345c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03460: b               #0xd031f4
    // 0xd03464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd03464: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static bool _appInFront() {
    // ** addr: 0xd03468, size: 0x5c
    // 0xd03468: r1 = LoadStaticField(0x508)
    //     0xd03468: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd0346c: ldr             x1, [x1, #0xa10]
    // 0xd03470: cmp             w1, NULL
    // 0xd03474: b.eq            #0xd034b8
    // 0xd03478: LoadField: r2 = r1->field_2f
    //     0xd03478: ldur            w2, [x1, #0x2f]
    // 0xd0347c: DecompressPointer r2
    //     0xd0347c: add             x2, x2, HEAP, lsl #32
    // 0xd03480: cmp             w2, NULL
    // 0xd03484: b.eq            #0xd03494
    // 0xd03488: r16 = Instance_AppLifecycleState
    //     0xd03488: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0xd0348c: cmp             w2, w16
    // 0xd03490: b.ne            #0xd0349c
    // 0xd03494: r0 = true
    //     0xd03494: add             x0, NULL, #0x20  ; true
    // 0xd03498: b               #0xd034b4
    // 0xd0349c: r16 = Instance_AppLifecycleState
    //     0xd0349c: ldr             x16, [PP, #0x2fd0]  ; [pp+0x2fd0] Obj!AppLifecycleState@c62671
    // 0xd034a0: cmp             w2, w16
    // 0xd034a4: r16 = true
    //     0xd034a4: add             x16, NULL, #0x20  ; true
    // 0xd034a8: r17 = false
    //     0xd034a8: add             x17, NULL, #0x30  ; false
    // 0xd034ac: csel            x1, x16, x17, eq
    // 0xd034b0: mov             x0, x1
    // 0xd034b4: ret
    //     0xd034b4: ret             
    // 0xd034b8: EnterFrame
    //     0xd034b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd034bc: mov             fp, SP
    // 0xd034c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd034c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xd034c4, size: 0xb8
    // 0xd034c4: EnterFrame
    //     0xd034c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd034c8: mov             fp, SP
    // 0xd034cc: AllocStack(0x8)
    //     0xd034cc: sub             SP, SP, #8
    // 0xd034d0: SetupParameters([dynamic _ /* r0 */])
    //     0xd034d0: ldr             x0, [fp, #0x18]
    //     0xd034d4: ldur            w1, [x0, #0x17]
    //     0xd034d8: add             x1, x1, HEAP, lsl #32
    // 0xd034dc: CheckStackOverflow
    //     0xd034dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd034e0: cmp             SP, x16
    //     0xd034e4: b.ls            #0xd03574
    // 0xd034e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd034e8: ldur            w0, [x1, #0x17]
    // 0xd034ec: DecompressPointer r0
    //     0xd034ec: add             x0, x0, HEAP, lsl #32
    // 0xd034f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd034f0: ldur            w1, [x0, #0x17]
    // 0xd034f4: DecompressPointer r1
    //     0xd034f4: add             x1, x1, HEAP, lsl #32
    // 0xd034f8: LoadField: r0 = r1->field_f
    //     0xd034f8: ldur            w0, [x1, #0xf]
    // 0xd034fc: DecompressPointer r0
    //     0xd034fc: add             x0, x0, HEAP, lsl #32
    // 0xd03500: LoadField: r2 = r0->field_1b
    //     0xd03500: ldur            w2, [x0, #0x1b]
    // 0xd03504: DecompressPointer r2
    //     0xd03504: add             x2, x2, HEAP, lsl #32
    // 0xd03508: tbz             w2, #4, #0xd03564
    // 0xd0350c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd0350c: ldur            w2, [x0, #0x17]
    // 0xd03510: DecompressPointer r2
    //     0xd03510: add             x2, x2, HEAP, lsl #32
    // 0xd03514: LoadField: r3 = r1->field_13
    //     0xd03514: ldur            w3, [x1, #0x13]
    // 0xd03518: DecompressPointer r3
    //     0xd03518: add             x3, x3, HEAP, lsl #32
    // 0xd0351c: cmp             w2, w3
    // 0xd03520: b.ne            #0xd03564
    // 0xd03524: tbnz            w3, #4, #0xd03548
    // 0xd03528: LoadField: r1 = r0->field_7
    //     0xd03528: ldur            w1, [x0, #7]
    // 0xd0352c: DecompressPointer r1
    //     0xd0352c: add             x1, x1, HEAP, lsl #32
    // 0xd03530: str             x1, [SP]
    // 0xd03534: mov             x0, x1
    // 0xd03538: ClosureCall
    //     0xd03538: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd0353c: ldur            x2, [x0, #0x1f]
    //     0xd03540: blr             x2
    // 0xd03544: b               #0xd03564
    // 0xd03548: LoadField: r1 = r0->field_b
    //     0xd03548: ldur            w1, [x0, #0xb]
    // 0xd0354c: DecompressPointer r1
    //     0xd0354c: add             x1, x1, HEAP, lsl #32
    // 0xd03550: str             x1, [SP]
    // 0xd03554: mov             x0, x1
    // 0xd03558: ClosureCall
    //     0xd03558: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd0355c: ldur            x2, [x0, #0x1f]
    //     0xd03560: blr             x2
    // 0xd03564: r0 = Null
    //     0xd03564: mov             x0, NULL
    // 0xd03568: LeaveFrame
    //     0xd03568: mov             SP, fp
    //     0xd0356c: ldp             fp, lr, [SP], #0x10
    // 0xd03570: ret
    //     0xd03570: ret             
    // 0xd03574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03574: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03578: b               #0xd034e8
  }
  [closure] void run(dynamic) {
    // ** addr: 0xd0357c, size: 0xb8
    // 0xd0357c: EnterFrame
    //     0xd0357c: stp             fp, lr, [SP, #-0x10]!
    //     0xd03580: mov             fp, SP
    // 0xd03584: AllocStack(0x8)
    //     0xd03584: sub             SP, SP, #8
    // 0xd03588: SetupParameters([dynamic _ /* r0 */])
    //     0xd03588: ldr             x0, [fp, #0x10]
    //     0xd0358c: ldur            w1, [x0, #0x17]
    //     0xd03590: add             x1, x1, HEAP, lsl #32
    // 0xd03594: CheckStackOverflow
    //     0xd03594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03598: cmp             SP, x16
    //     0xd0359c: b.ls            #0xd0362c
    // 0xd035a0: LoadField: r0 = r1->field_f
    //     0xd035a0: ldur            w0, [x1, #0xf]
    // 0xd035a4: DecompressPointer r0
    //     0xd035a4: add             x0, x0, HEAP, lsl #32
    // 0xd035a8: LoadField: r2 = r0->field_1b
    //     0xd035a8: ldur            w2, [x0, #0x1b]
    // 0xd035ac: DecompressPointer r2
    //     0xd035ac: add             x2, x2, HEAP, lsl #32
    // 0xd035b0: tbz             w2, #4, #0xd035cc
    // 0xd035b4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd035b4: ldur            w2, [x0, #0x17]
    // 0xd035b8: DecompressPointer r2
    //     0xd035b8: add             x2, x2, HEAP, lsl #32
    // 0xd035bc: LoadField: r3 = r1->field_13
    //     0xd035bc: ldur            w3, [x1, #0x13]
    // 0xd035c0: DecompressPointer r3
    //     0xd035c0: add             x3, x3, HEAP, lsl #32
    // 0xd035c4: cmp             w2, w3
    // 0xd035c8: b.eq            #0xd035dc
    // 0xd035cc: r0 = Null
    //     0xd035cc: mov             x0, NULL
    // 0xd035d0: LeaveFrame
    //     0xd035d0: mov             SP, fp
    //     0xd035d4: ldp             fp, lr, [SP], #0x10
    // 0xd035d8: ret
    //     0xd035d8: ret             
    // 0xd035dc: tbnz            w3, #4, #0xd03600
    // 0xd035e0: LoadField: r1 = r0->field_7
    //     0xd035e0: ldur            w1, [x0, #7]
    // 0xd035e4: DecompressPointer r1
    //     0xd035e4: add             x1, x1, HEAP, lsl #32
    // 0xd035e8: str             x1, [SP]
    // 0xd035ec: mov             x0, x1
    // 0xd035f0: ClosureCall
    //     0xd035f0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd035f4: ldur            x2, [x0, #0x1f]
    //     0xd035f8: blr             x2
    // 0xd035fc: b               #0xd0361c
    // 0xd03600: LoadField: r1 = r0->field_b
    //     0xd03600: ldur            w1, [x0, #0xb]
    // 0xd03604: DecompressPointer r1
    //     0xd03604: add             x1, x1, HEAP, lsl #32
    // 0xd03608: str             x1, [SP]
    // 0xd0360c: mov             x0, x1
    // 0xd03610: ClosureCall
    //     0xd03610: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd03614: ldur            x2, [x0, #0x1f]
    //     0xd03618: blr             x2
    // 0xd0361c: r0 = Null
    //     0xd0361c: mov             x0, NULL
    // 0xd03620: LeaveFrame
    //     0xd03620: mov             SP, fp
    //     0xd03624: ldp             fp, lr, [SP], #0x10
    // 0xd03628: ret
    //     0xd03628: ret             
    // 0xd0362c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0362c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03630: b               #0xd035a0
  }
  [closure] void <anonymous closure>(dynamic, AppLifecycleState) {
    // ** addr: 0xd03634, size: 0x48
    // 0xd03634: EnterFrame
    //     0xd03634: stp             fp, lr, [SP, #-0x10]!
    //     0xd03638: mov             fp, SP
    // 0xd0363c: ldr             x0, [fp, #0x18]
    // 0xd03640: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd03640: ldur            w1, [x0, #0x17]
    // 0xd03644: DecompressPointer r1
    //     0xd03644: add             x1, x1, HEAP, lsl #32
    // 0xd03648: CheckStackOverflow
    //     0xd03648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0364c: cmp             SP, x16
    //     0xd03650: b.ls            #0xd03674
    // 0xd03654: LoadField: r0 = r1->field_f
    //     0xd03654: ldur            w0, [x1, #0xf]
    // 0xd03658: DecompressPointer r0
    //     0xd03658: add             x0, x0, HEAP, lsl #32
    // 0xd0365c: mov             x1, x0
    // 0xd03660: r0 = _update()
    //     0xd03660: bl              #0xd031d8  ; [package:animelovers/utils/ad_visibility.dart] AdVisibility::_update
    // 0xd03664: r0 = Null
    //     0xd03664: mov             x0, NULL
    // 0xd03668: LeaveFrame
    //     0xd03668: mov             SP, fp
    //     0xd0366c: ldp             fp, lr, [SP], #0x10
    // 0xd03670: ret
    //     0xd03670: ret             
    // 0xd03674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03674: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03678: b               #0xd03654
  }
  [closure] void _update(dynamic) {
    // ** addr: 0xd0367c, size: 0x38
    // 0xd0367c: EnterFrame
    //     0xd0367c: stp             fp, lr, [SP, #-0x10]!
    //     0xd03680: mov             fp, SP
    // 0xd03684: ldr             x0, [fp, #0x10]
    // 0xd03688: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd03688: ldur            w1, [x0, #0x17]
    // 0xd0368c: DecompressPointer r1
    //     0xd0368c: add             x1, x1, HEAP, lsl #32
    // 0xd03690: CheckStackOverflow
    //     0xd03690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03694: cmp             SP, x16
    //     0xd03698: b.ls            #0xd036ac
    // 0xd0369c: r0 = _update()
    //     0xd0369c: bl              #0xd031d8  ; [package:animelovers/utils/ad_visibility.dart] AdVisibility::_update
    // 0xd036a0: LeaveFrame
    //     0xd036a0: mov             SP, fp
    //     0xd036a4: ldp             fp, lr, [SP], #0x10
    // 0xd036a8: ret
    //     0xd036a8: ret             
    // 0xd036ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd036ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd036b0: b               #0xd0369c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd27844, size: 0xc0
    // 0xd27844: EnterFrame
    //     0xd27844: stp             fp, lr, [SP, #-0x10]!
    //     0xd27848: mov             fp, SP
    // 0xd2784c: AllocStack(0x10)
    //     0xd2784c: sub             SP, SP, #0x10
    // 0xd27850: r0 = true
    //     0xd27850: add             x0, NULL, #0x20  ; true
    // 0xd27854: mov             x3, x1
    // 0xd27858: stur            x1, [fp, #-0x10]
    // 0xd2785c: CheckStackOverflow
    //     0xd2785c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27860: cmp             SP, x16
    //     0xd27864: b.ls            #0xd278fc
    // 0xd27868: StoreField: r3->field_1b = r0
    //     0xd27868: stur            w0, [x3, #0x1b]
    // 0xd2786c: LoadField: r0 = r3->field_f
    //     0xd2786c: ldur            w0, [x3, #0xf]
    // 0xd27870: DecompressPointer r0
    //     0xd27870: add             x0, x0, HEAP, lsl #32
    // 0xd27874: stur            x0, [fp, #-8]
    // 0xd27878: cmp             w0, NULL
    // 0xd2787c: b.ne            #0xd27888
    // 0xd27880: mov             x0, x3
    // 0xd27884: b               #0xd278c4
    // 0xd27888: mov             x2, x3
    // 0xd2788c: r1 = Function '_update@1019221463':.
    //     0xd2788c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0d8] AnonymousClosure: (0xd0367c), in [package:animelovers/utils/ad_visibility.dart] AdVisibility::_update (0xd031d8)
    //     0xd27890: ldr             x1, [x1, #0xd8]
    // 0xd27894: r0 = AllocateClosure()
    //     0xd27894: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd27898: ldur            x1, [fp, #-8]
    // 0xd2789c: r2 = LoadClassIdInstr(r1)
    //     0xd2789c: ldur            x2, [x1, #-1]
    //     0xd278a0: ubfx            x2, x2, #0xc, #0x14
    // 0xd278a4: mov             x16, x0
    // 0xd278a8: mov             x0, x2
    // 0xd278ac: mov             x2, x16
    // 0xd278b0: r0 = GDT[cid_x0 + 0xcb68]()
    //     0xd278b0: movz            x17, #0xcb68
    //     0xd278b4: add             lr, x0, x17
    //     0xd278b8: ldr             lr, [x21, lr, lsl #3]
    //     0xd278bc: blr             lr
    // 0xd278c0: ldur            x0, [fp, #-0x10]
    // 0xd278c4: StoreField: r0->field_f = rNULL
    //     0xd278c4: stur            NULL, [x0, #0xf]
    // 0xd278c8: LoadField: r1 = r0->field_13
    //     0xd278c8: ldur            w1, [x0, #0x13]
    // 0xd278cc: DecompressPointer r1
    //     0xd278cc: add             x1, x1, HEAP, lsl #32
    // 0xd278d0: cmp             w1, NULL
    // 0xd278d4: b.ne            #0xd278e0
    // 0xd278d8: mov             x1, x0
    // 0xd278dc: b               #0xd278e8
    // 0xd278e0: r0 = dispose()
    //     0xd278e0: bl              #0x6ad4c0  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::dispose
    // 0xd278e4: ldur            x1, [fp, #-0x10]
    // 0xd278e8: StoreField: r1->field_13 = rNULL
    //     0xd278e8: stur            NULL, [x1, #0x13]
    // 0xd278ec: r0 = Null
    //     0xd278ec: mov             x0, NULL
    // 0xd278f0: LeaveFrame
    //     0xd278f0: mov             SP, fp
    //     0xd278f4: ldp             fp, lr, [SP], #0x10
    // 0xd278f8: ret
    //     0xd278f8: ret             
    // 0xd278fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd278fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27900: b               #0xd27868
  }
}
