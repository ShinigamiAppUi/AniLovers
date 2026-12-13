// lib: , url: package:animelovers/services/crash_reporter.dart

// class id: 1048704, size: 0x8
class :: {

  static late final CrashScreenObserver crashScreenObserver; // offset: 0xe68

  static CrashScreenObserver crashScreenObserver() {
    // ** addr: 0xd62d3c, size: 0x48
    // 0xd62d3c: EnterFrame
    //     0xd62d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd62d40: mov             fp, SP
    // 0xd62d44: AllocStack(0x8)
    //     0xd62d44: sub             SP, SP, #8
    // 0xd62d48: CheckStackOverflow
    //     0xd62d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62d4c: cmp             SP, x16
    //     0xd62d50: b.ls            #0xd62d7c
    // 0xd62d54: r1 = <Route>
    //     0xd62d54: ldr             x1, [PP, #0x7c00]  ; [pp+0x7c00] TypeArguments: <Route>
    // 0xd62d58: r2 = 0
    //     0xd62d58: movz            x2, #0
    // 0xd62d5c: r0 = _GrowableList()
    //     0xd62d5c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd62d60: stur            x0, [fp, #-8]
    // 0xd62d64: r0 = CrashScreenObserver()
    //     0xd62d64: bl              #0xd62d84  ; AllocateCrashScreenObserverStub -> CrashScreenObserver (size=0xc)
    // 0xd62d68: ldur            x1, [fp, #-8]
    // 0xd62d6c: StoreField: r0->field_7 = r1
    //     0xd62d6c: stur            w1, [x0, #7]
    // 0xd62d70: LeaveFrame
    //     0xd62d70: mov             SP, fp
    //     0xd62d74: ldp             fp, lr, [SP], #0x10
    // 0xd62d78: ret
    //     0xd62d78: ret             
    // 0xd62d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62d7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62d80: b               #0xd62d54
  }
}

// class id: 2445, size: 0xc, field offset: 0x8
class CrashScreenObserver extends NavigatorObserver {

  _ didPop(/* No info */) {
    // ** addr: 0xe9011c, size: 0x64
    // 0xe9011c: EnterFrame
    //     0xe9011c: stp             fp, lr, [SP, #-0x10]!
    //     0xe90120: mov             fp, SP
    // 0xe90124: AllocStack(0x10)
    //     0xe90124: sub             SP, SP, #0x10
    // 0xe90128: SetupParameters(CrashScreenObserver this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe90128: mov             x0, x1
    //     0xe9012c: stur            x1, [fp, #-8]
    //     0xe90130: stur            x3, [fp, #-0x10]
    // 0xe90134: CheckStackOverflow
    //     0xe90134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90138: cmp             SP, x16
    //     0xe9013c: b.ls            #0xe90178
    // 0xe90140: LoadField: r1 = r0->field_7
    //     0xe90140: ldur            w1, [x0, #7]
    // 0xe90144: DecompressPointer r1
    //     0xe90144: add             x1, x1, HEAP, lsl #32
    // 0xe90148: r0 = remove()
    //     0xe90148: bl              #0x7b513c  ; [dart:core] _GrowableList::remove
    // 0xe9014c: ldur            x3, [fp, #-0x10]
    // 0xe90150: cmp             w3, NULL
    // 0xe90154: b.eq            #0xe90168
    // 0xe90158: ldur            x1, [fp, #-8]
    // 0xe9015c: r2 = "pop"
    //     0xe9015c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30e90] "pop"
    //     0xe90160: ldr             x2, [x2, #0xe90]
    // 0xe90164: r0 = _report()
    //     0xe90164: bl              #0xe90180  ; [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_report
    // 0xe90168: r0 = Null
    //     0xe90168: mov             x0, NULL
    // 0xe9016c: LeaveFrame
    //     0xe9016c: mov             SP, fp
    //     0xe90170: ldp             fp, lr, [SP], #0x10
    // 0xe90174: ret
    //     0xe90174: ret             
    // 0xe90178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90178: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9017c: b               #0xe90140
  }
  _ _report(/* No info */) {
    // ** addr: 0xe90180, size: 0x1f4
    // 0xe90180: EnterFrame
    //     0xe90180: stp             fp, lr, [SP, #-0x10]!
    //     0xe90184: mov             fp, SP
    // 0xe90188: AllocStack(0x30)
    //     0xe90188: sub             SP, SP, #0x30
    // 0xe9018c: SetupParameters(CrashScreenObserver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xe9018c: mov             x0, x1
    //     0xe90190: stur            x1, [fp, #-8]
    //     0xe90194: mov             x1, x3
    //     0xe90198: stur            x2, [fp, #-0x10]
    //     0xe9019c: stur            x3, [fp, #-0x18]
    // 0xe901a0: CheckStackOverflow
    //     0xe901a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe901a4: cmp             SP, x16
    //     0xe901a8: b.ls            #0xe90368
    // 0xe901ac: r1 = 2
    //     0xe901ac: movz            x1, #0x2
    // 0xe901b0: r0 = AllocateContext()
    //     0xe901b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xe901b4: mov             x3, x0
    // 0xe901b8: ldur            x0, [fp, #-8]
    // 0xe901bc: stur            x3, [fp, #-0x20]
    // 0xe901c0: StoreField: r3->field_f = r0
    //     0xe901c0: stur            w0, [x3, #0xf]
    // 0xe901c4: r0 = LoadStaticField(0xe5c)
    //     0xe901c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe901c8: ldr             x0, [x0, #0x1cb8]
    // 0xe901cc: tbz             w0, #4, #0xe901e0
    // 0xe901d0: r0 = Null
    //     0xe901d0: mov             x0, NULL
    // 0xe901d4: LeaveFrame
    //     0xe901d4: mov             SP, fp
    //     0xe901d8: ldp             fp, lr, [SP], #0x10
    // 0xe901dc: ret
    //     0xe901dc: ret             
    // 0xe901e0: ldur            x4, [fp, #-0x10]
    // 0xe901e4: ldur            x0, [fp, #-0x18]
    // 0xe901e8: mov             x1, x0
    // 0xe901ec: r2 = false
    //     0xe901ec: add             x2, NULL, #0x30  ; false
    // 0xe901f0: r0 = _nameOf()
    //     0xe901f0: bl              #0xe90414  ; [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_nameOf
    // 0xe901f4: mov             x4, x0
    // 0xe901f8: ldur            x3, [fp, #-0x20]
    // 0xe901fc: stur            x4, [fp, #-8]
    // 0xe90200: StoreField: r3->field_13 = r0
    //     0xe90200: stur            w0, [x3, #0x13]
    //     0xe90204: ldurb           w16, [x3, #-1]
    //     0xe90208: ldurb           w17, [x0, #-1]
    //     0xe9020c: and             x16, x17, x16, lsr #2
    //     0xe90210: tst             x16, HEAP, lsr #32
    //     0xe90214: b.eq            #0xe9021c
    //     0xe90218: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xe9021c: r1 = Null
    //     0xe9021c: mov             x1, NULL
    // 0xe90220: r2 = 6
    //     0xe90220: movz            x2, #0x6
    // 0xe90224: r0 = AllocateArray()
    //     0xe90224: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe90228: mov             x1, x0
    // 0xe9022c: ldur            x0, [fp, #-0x10]
    // 0xe90230: StoreField: r1->field_f = r0
    //     0xe90230: stur            w0, [x1, #0xf]
    // 0xe90234: r16 = " "
    //     0xe90234: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xe90238: StoreField: r1->field_13 = r16
    //     0xe90238: stur            w16, [x1, #0x13]
    // 0xe9023c: ldur            x0, [fp, #-8]
    // 0xe90240: ArrayStore: r1[0] = r0  ; List_4
    //     0xe90240: stur            w0, [x1, #0x17]
    // 0xe90244: str             x1, [SP]
    // 0xe90248: r0 = _interpolate()
    //     0xe90248: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe9024c: mov             x1, x0
    // 0xe90250: r0 = log()
    //     0xe90250: bl              #0xac33a0  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::log
    // 0xe90254: ldur            x0, [fp, #-0x18]
    // 0xe90258: r1 = LoadClassIdInstr(r0)
    //     0xe90258: ldur            x1, [x0, #-1]
    //     0xe9025c: ubfx            x1, x1, #0xc, #0x14
    // 0xe90260: sub             x16, x1, #0x460
    // 0xe90264: cmp             x16, #5
    // 0xe90268: b.hi            #0xe90274
    // 0xe9026c: ldur            x1, [fp, #-8]
    // 0xe90270: r0 = setScreen()
    //     0xe90270: bl              #0xe90374  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::setScreen
    // 0xe90274: r0 = LoadStaticField(0x508)
    //     0xe90274: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe90278: ldr             x0, [x0, #0xa10]
    // 0xe9027c: cmp             w0, NULL
    // 0xe90280: b.eq            #0xe90370
    // 0xe90284: LoadField: r3 = r0->field_53
    //     0xe90284: ldur            w3, [x0, #0x53]
    // 0xe90288: DecompressPointer r3
    //     0xe90288: add             x3, x3, HEAP, lsl #32
    // 0xe9028c: stur            x3, [fp, #-0x10]
    // 0xe90290: LoadField: r0 = r3->field_7
    //     0xe90290: ldur            w0, [x3, #7]
    // 0xe90294: DecompressPointer r0
    //     0xe90294: add             x0, x0, HEAP, lsl #32
    // 0xe90298: ldur            x2, [fp, #-0x20]
    // 0xe9029c: stur            x0, [fp, #-8]
    // 0xe902a0: r1 = Function '<anonymous closure>':.
    //     0xe902a0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30e20] AnonymousClosure: (0xe907a4), in [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_report (0xe90180)
    //     0xe902a4: ldr             x1, [x1, #0xe20]
    // 0xe902a8: r0 = AllocateClosure()
    //     0xe902a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xe902ac: ldur            x2, [fp, #-8]
    // 0xe902b0: mov             x3, x0
    // 0xe902b4: r1 = Null
    //     0xe902b4: mov             x1, NULL
    // 0xe902b8: stur            x3, [fp, #-8]
    // 0xe902bc: cmp             w2, NULL
    // 0xe902c0: b.eq            #0xe902e0
    // 0xe902c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe902c4: ldur            w4, [x2, #0x17]
    // 0xe902c8: DecompressPointer r4
    //     0xe902c8: add             x4, x4, HEAP, lsl #32
    // 0xe902cc: r8 = X0
    //     0xe902cc: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xe902d0: LoadField: r9 = r4->field_7
    //     0xe902d0: ldur            x9, [x4, #7]
    // 0xe902d4: r3 = Null
    //     0xe902d4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e28] Null
    //     0xe902d8: ldr             x3, [x3, #0xe28]
    // 0xe902dc: blr             x9
    // 0xe902e0: ldur            x0, [fp, #-0x10]
    // 0xe902e4: LoadField: r1 = r0->field_b
    //     0xe902e4: ldur            w1, [x0, #0xb]
    // 0xe902e8: LoadField: r2 = r0->field_f
    //     0xe902e8: ldur            w2, [x0, #0xf]
    // 0xe902ec: DecompressPointer r2
    //     0xe902ec: add             x2, x2, HEAP, lsl #32
    // 0xe902f0: LoadField: r3 = r2->field_b
    //     0xe902f0: ldur            w3, [x2, #0xb]
    // 0xe902f4: r2 = LoadInt32Instr(r1)
    //     0xe902f4: sbfx            x2, x1, #1, #0x1f
    // 0xe902f8: stur            x2, [fp, #-0x28]
    // 0xe902fc: r1 = LoadInt32Instr(r3)
    //     0xe902fc: sbfx            x1, x3, #1, #0x1f
    // 0xe90300: cmp             x2, x1
    // 0xe90304: b.ne            #0xe90310
    // 0xe90308: mov             x1, x0
    // 0xe9030c: r0 = _growToNextCapacity()
    //     0xe9030c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe90310: ldur            x2, [fp, #-0x10]
    // 0xe90314: ldur            x3, [fp, #-0x28]
    // 0xe90318: add             x4, x3, #1
    // 0xe9031c: lsl             x5, x4, #1
    // 0xe90320: StoreField: r2->field_b = r5
    //     0xe90320: stur            w5, [x2, #0xb]
    // 0xe90324: LoadField: r1 = r2->field_f
    //     0xe90324: ldur            w1, [x2, #0xf]
    // 0xe90328: DecompressPointer r1
    //     0xe90328: add             x1, x1, HEAP, lsl #32
    // 0xe9032c: ldur            x0, [fp, #-8]
    // 0xe90330: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe90330: add             x25, x1, x3, lsl #2
    //     0xe90334: add             x25, x25, #0xf
    //     0xe90338: str             w0, [x25]
    //     0xe9033c: tbz             w0, #0, #0xe90358
    //     0xe90340: ldurb           w16, [x1, #-1]
    //     0xe90344: ldurb           w17, [x0, #-1]
    //     0xe90348: and             x16, x17, x16, lsr #2
    //     0xe9034c: tst             x16, HEAP, lsr #32
    //     0xe90350: b.eq            #0xe90358
    //     0xe90354: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xe90358: r0 = Null
    //     0xe90358: mov             x0, NULL
    // 0xe9035c: LeaveFrame
    //     0xe9035c: mov             SP, fp
    //     0xe90360: ldp             fp, lr, [SP], #0x10
    // 0xe90364: ret
    //     0xe90364: ret             
    // 0xe90368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9036c: b               #0xe901ac
    // 0xe90370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe90370: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _nameOf(/* No info */) {
    // ** addr: 0xe90414, size: 0x14c
    // 0xe90414: EnterFrame
    //     0xe90414: stp             fp, lr, [SP, #-0x10]!
    //     0xe90418: mov             fp, SP
    // 0xe9041c: AllocStack(0x28)
    //     0xe9041c: sub             SP, SP, #0x28
    // 0xe90420: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe90420: stur            x1, [fp, #-8]
    //     0xe90424: stur            x2, [fp, #-0x10]
    // 0xe90428: CheckStackOverflow
    //     0xe90428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9042c: cmp             SP, x16
    //     0xe90430: b.ls            #0xe90558
    // 0xe90434: LoadField: r0 = r1->field_13
    //     0xe90434: ldur            w0, [x1, #0x13]
    // 0xe90438: DecompressPointer r0
    //     0xe90438: add             x0, x0, HEAP, lsl #32
    // 0xe9043c: LoadField: r3 = r0->field_7
    //     0xe9043c: ldur            w3, [x0, #7]
    // 0xe90440: DecompressPointer r3
    //     0xe90440: add             x3, x3, HEAP, lsl #32
    // 0xe90444: cmp             w3, NULL
    // 0xe90448: b.eq            #0xe90460
    // 0xe9044c: LoadField: r0 = r3->field_7
    //     0xe9044c: ldur            w0, [x3, #7]
    // 0xe90450: cbz             w0, #0xe90460
    // 0xe90454: mov             x0, x2
    // 0xe90458: mov             x2, x3
    // 0xe9045c: b               #0xe904a4
    // 0xe90460: str             x1, [SP]
    // 0xe90464: r0 = runtimeType()
    //     0xe90464: bl              #0xe114f8  ; [dart:core] Object::runtimeType
    // 0xe90468: str             x0, [SP]
    // 0xe9046c: r0 = toString()
    //     0xe9046c: bl              #0xe34424  ; [dart:core] _AbstractType::toString
    // 0xe90470: r1 = LoadClassIdInstr(r0)
    //     0xe90470: ldur            x1, [x0, #-1]
    //     0xe90474: ubfx            x1, x1, #0xc, #0x14
    // 0xe90478: mov             x16, x0
    // 0xe9047c: mov             x0, x1
    // 0xe90480: mov             x1, x16
    // 0xe90484: r2 = "<"
    //     0xe90484: ldr             x2, [PP, #0xe58]  ; [pp+0xe58] "<"
    // 0xe90488: r0 = GDT[cid_x0 + -0xff6]()
    //     0xe90488: sub             lr, x0, #0xff6
    //     0xe9048c: ldr             lr, [x21, lr, lsl #3]
    //     0xe90490: blr             lr
    // 0xe90494: mov             x1, x0
    // 0xe90498: r0 = first()
    //     0xe90498: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xe9049c: mov             x2, x0
    // 0xe904a0: ldur            x0, [fp, #-0x10]
    // 0xe904a4: stur            x2, [fp, #-0x18]
    // 0xe904a8: tbz             w0, #4, #0xe904bc
    // 0xe904ac: mov             x0, x2
    // 0xe904b0: LeaveFrame
    //     0xe904b0: mov             SP, fp
    //     0xe904b4: ldp             fp, lr, [SP], #0x10
    // 0xe904b8: ret
    //     0xe904b8: ret             
    // 0xe904bc: ldur            x1, [fp, #-8]
    // 0xe904c0: r0 = _pageWidgetName()
    //     0xe904c0: bl              #0xe90560  ; [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_pageWidgetName
    // 0xe904c4: mov             x1, x0
    // 0xe904c8: stur            x1, [fp, #-8]
    // 0xe904cc: cmp             w1, NULL
    // 0xe904d0: b.ne            #0xe904e4
    // 0xe904d4: ldur            x0, [fp, #-0x18]
    // 0xe904d8: LeaveFrame
    //     0xe904d8: mov             SP, fp
    //     0xe904dc: ldp             fp, lr, [SP], #0x10
    // 0xe904e0: ret
    //     0xe904e0: ret             
    // 0xe904e4: ldur            x2, [fp, #-0x18]
    // 0xe904e8: r0 = LoadClassIdInstr(r2)
    //     0xe904e8: ldur            x0, [x2, #-1]
    //     0xe904ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe904f0: stp             x1, x2, [SP]
    // 0xe904f4: mov             lr, x0
    // 0xe904f8: ldr             lr, [x21, lr, lsl #3]
    // 0xe904fc: blr             lr
    // 0xe90500: tbnz            w0, #4, #0xe9050c
    // 0xe90504: ldur            x0, [fp, #-8]
    // 0xe90508: b               #0xe9054c
    // 0xe9050c: ldur            x3, [fp, #-0x18]
    // 0xe90510: ldur            x0, [fp, #-8]
    // 0xe90514: r1 = Null
    //     0xe90514: mov             x1, NULL
    // 0xe90518: r2 = 8
    //     0xe90518: movz            x2, #0x8
    // 0xe9051c: r0 = AllocateArray()
    //     0xe9051c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe90520: mov             x1, x0
    // 0xe90524: ldur            x0, [fp, #-8]
    // 0xe90528: StoreField: r1->field_f = r0
    //     0xe90528: stur            w0, [x1, #0xf]
    // 0xe9052c: r16 = " ("
    //     0xe9052c: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0xe90530: StoreField: r1->field_13 = r16
    //     0xe90530: stur            w16, [x1, #0x13]
    // 0xe90534: ldur            x0, [fp, #-0x18]
    // 0xe90538: ArrayStore: r1[0] = r0  ; List_4
    //     0xe90538: stur            w0, [x1, #0x17]
    // 0xe9053c: r16 = ")"
    //     0xe9053c: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xe90540: StoreField: r1->field_1b = r16
    //     0xe90540: stur            w16, [x1, #0x1b]
    // 0xe90544: str             x1, [SP]
    // 0xe90548: r0 = _interpolate()
    //     0xe90548: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe9054c: LeaveFrame
    //     0xe9054c: mov             SP, fp
    //     0xe90550: ldp             fp, lr, [SP], #0x10
    // 0xe90554: ret
    //     0xe90554: ret             
    // 0xe90558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90558: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9055c: b               #0xe90434
  }
  static _ _pageWidgetName(/* No info */) {
    // ** addr: 0xe90560, size: 0xc4
    // 0xe90560: EnterFrame
    //     0xe90560: stp             fp, lr, [SP, #-0x10]!
    //     0xe90564: mov             fp, SP
    // 0xe90568: AllocStack(0x58)
    //     0xe90568: sub             SP, SP, #0x58
    // 0xe9056c: CheckStackOverflow
    //     0xe9056c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90570: cmp             SP, x16
    //     0xe90574: b.ls            #0xe9061c
    // 0xe90578: LoadField: r0 = r1->field_83
    //     0xe90578: ldur            w0, [x1, #0x83]
    // 0xe9057c: DecompressPointer r0
    //     0xe9057c: add             x0, x0, HEAP, lsl #32
    // 0xe90580: mov             x1, x0
    // 0xe90584: r0 = _currentElement()
    //     0xe90584: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xe90588: stur            x0, [fp, #-0x50]
    // 0xe9058c: r1 = LoadClassIdInstr(r0)
    //     0xe9058c: ldur            x1, [x0, #-1]
    //     0xe90590: ubfx            x1, x1, #0xc, #0x14
    // 0xe90594: sub             x16, x1, #0xe84
    // 0xe90598: cmp             x16, #0x31
    // 0xe9059c: b.ls            #0xe905b0
    // 0xe905a0: r0 = Null
    //     0xe905a0: mov             x0, NULL
    // 0xe905a4: LeaveFrame
    //     0xe905a4: mov             SP, fp
    //     0xe905a8: ldp             fp, lr, [SP], #0x10
    // 0xe905ac: ret
    //     0xe905ac: ret             
    // 0xe905b0: r1 = 3
    //     0xe905b0: movz            x1, #0x3
    // 0xe905b4: r0 = AllocateContext()
    //     0xe905b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xe905b8: stur            x0, [fp, #-0x58]
    // 0xe905bc: StoreField: r0->field_f = rNULL
    //     0xe905bc: stur            NULL, [x0, #0xf]
    // 0xe905c0: r1 = 800
    //     0xe905c0: movz            x1, #0x320
    // 0xe905c4: StoreField: r0->field_13 = r1
    //     0xe905c4: stur            w1, [x0, #0x13]
    // 0xe905c8: mov             x2, x0
    // 0xe905cc: r1 = Function 'visit': static.
    //     0xe905cc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30e78] AnonymousClosure: static (0xe90624), in [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_pageWidgetName (0xe90560)
    //     0xe905d0: ldr             x1, [x1, #0xe78]
    // 0xe905d4: r0 = AllocateClosure()
    //     0xe905d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xe905d8: mov             x1, x0
    // 0xe905dc: ldur            x0, [fp, #-0x58]
    // 0xe905e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe905e0: stur            w1, [x0, #0x17]
    // 0xe905e4: mov             x2, x1
    // 0xe905e8: ldur            x1, [fp, #-0x50]
    // 0xe905ec: r0 = visitChildElements()
    //     0xe905ec: bl              #0xe86a04  ; [package:flutter/src/widgets/framework.dart] Element::visitChildElements
    // 0xe905f0: ldur            x2, [fp, #-0x58]
    // 0xe905f4: LoadField: r0 = r2->field_f
    //     0xe905f4: ldur            w0, [x2, #0xf]
    // 0xe905f8: DecompressPointer r0
    //     0xe905f8: add             x0, x0, HEAP, lsl #32
    // 0xe905fc: LeaveFrame
    //     0xe905fc: mov             SP, fp
    //     0xe90600: ldp             fp, lr, [SP], #0x10
    // 0xe90604: ret
    //     0xe90604: ret             
    // 0xe90608: sub             SP, fp, #0x58
    // 0xe9060c: r0 = Null
    //     0xe9060c: mov             x0, NULL
    // 0xe90610: LeaveFrame
    //     0xe90610: mov             SP, fp
    //     0xe90614: ldp             fp, lr, [SP], #0x10
    // 0xe90618: ret
    //     0xe90618: ret             
    // 0xe9061c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9061c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90620: b               #0xe90578
  }
  [closure] static void visit(dynamic, Element) {
    // ** addr: 0xe90624, size: 0x180
    // 0xe90624: EnterFrame
    //     0xe90624: stp             fp, lr, [SP, #-0x10]!
    //     0xe90628: mov             fp, SP
    // 0xe9062c: AllocStack(0x30)
    //     0xe9062c: sub             SP, SP, #0x30
    // 0xe90630: SetupParameters([dynamic _ /* r0 */])
    //     0xe90630: ldr             x0, [fp, #0x18]
    //     0xe90634: ldur            w2, [x0, #0x17]
    //     0xe90638: add             x2, x2, HEAP, lsl #32
    //     0xe9063c: stur            x2, [fp, #-8]
    // 0xe90640: CheckStackOverflow
    //     0xe90640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90644: cmp             SP, x16
    //     0xe90648: b.ls            #0xe9079c
    // 0xe9064c: LoadField: r0 = r2->field_f
    //     0xe9064c: ldur            w0, [x2, #0xf]
    // 0xe90650: DecompressPointer r0
    //     0xe90650: add             x0, x0, HEAP, lsl #32
    // 0xe90654: cmp             w0, NULL
    // 0xe90658: b.ne            #0xe906b0
    // 0xe9065c: LoadField: r0 = r2->field_13
    //     0xe9065c: ldur            w0, [x2, #0x13]
    // 0xe90660: DecompressPointer r0
    //     0xe90660: add             x0, x0, HEAP, lsl #32
    // 0xe90664: r3 = LoadInt32Instr(r0)
    //     0xe90664: sbfx            x3, x0, #1, #0x1f
    //     0xe90668: tbz             w0, #0, #0xe90670
    //     0xe9066c: ldur            x3, [x0, #7]
    // 0xe90670: sub             x4, x3, #1
    // 0xe90674: r0 = BoxInt64Instr(r4)
    //     0xe90674: sbfiz           x0, x4, #1, #0x1f
    //     0xe90678: cmp             x4, x0, asr #1
    //     0xe9067c: b.eq            #0xe90688
    //     0xe90680: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe90684: stur            x4, [x0, #7]
    // 0xe90688: StoreField: r2->field_13 = r0
    //     0xe90688: stur            w0, [x2, #0x13]
    //     0xe9068c: tbz             w0, #0, #0xe906a8
    //     0xe90690: ldurb           w16, [x2, #-1]
    //     0xe90694: ldurb           w17, [x0, #-1]
    //     0xe90698: and             x16, x17, x16, lsr #2
    //     0xe9069c: tst             x16, HEAP, lsr #32
    //     0xe906a0: b.eq            #0xe906a8
    //     0xe906a4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xe906a8: cmp             x3, #0
    // 0xe906ac: b.gt            #0xe906c0
    // 0xe906b0: r0 = Null
    //     0xe906b0: mov             x0, NULL
    // 0xe906b4: LeaveFrame
    //     0xe906b4: mov             SP, fp
    //     0xe906b8: ldp             fp, lr, [SP], #0x10
    // 0xe906bc: ret
    //     0xe906bc: ret             
    // 0xe906c0: ldr             x3, [fp, #0x10]
    // 0xe906c4: r0 = LoadClassIdInstr(r3)
    //     0xe906c4: ldur            x0, [x3, #-1]
    //     0xe906c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe906cc: mov             x1, x3
    // 0xe906d0: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xe906d0: sub             lr, x0, #0xfc3
    //     0xe906d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe906d8: blr             lr
    // 0xe906dc: str             x0, [SP]
    // 0xe906e0: r0 = runtimeType()
    //     0xe906e0: bl              #0xe114f8  ; [dart:core] Object::runtimeType
    // 0xe906e4: str             x0, [SP]
    // 0xe906e8: r0 = toString()
    //     0xe906e8: bl              #0xe34424  ; [dart:core] _AbstractType::toString
    // 0xe906ec: stur            x0, [fp, #-0x18]
    // 0xe906f0: LoadField: r1 = r0->field_7
    //     0xe906f0: ldur            w1, [x0, #7]
    // 0xe906f4: r2 = LoadInt32Instr(r1)
    //     0xe906f4: sbfx            x2, x1, #1, #0x1f
    // 0xe906f8: stur            x2, [fp, #-0x10]
    // 0xe906fc: sub             x1, x2, #4
    // 0xe90700: lsl             x3, x1, #1
    // 0xe90704: stp             x3, x0, [SP, #8]
    // 0xe90708: r16 = "Page"
    //     0xe90708: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e80] "Page"
    //     0xe9070c: ldr             x16, [x16, #0xe80]
    // 0xe90710: str             x16, [SP]
    // 0xe90714: r0 = _substringMatches()
    //     0xe90714: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0xe90718: tbz             w0, #4, #0xe90744
    // 0xe9071c: ldur            x0, [fp, #-0x10]
    // 0xe90720: sub             x1, x0, #6
    // 0xe90724: lsl             x0, x1, #1
    // 0xe90728: ldur            x16, [fp, #-0x18]
    // 0xe9072c: stp             x0, x16, [SP, #8]
    // 0xe90730: r16 = "Screen"
    //     0xe90730: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e88] "Screen"
    //     0xe90734: ldr             x16, [x16, #0xe88]
    // 0xe90738: str             x16, [SP]
    // 0xe9073c: r0 = _substringMatches()
    //     0xe9073c: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0xe90740: tbnz            w0, #4, #0xe90778
    // 0xe90744: ldur            x1, [fp, #-8]
    // 0xe90748: ldur            x0, [fp, #-0x18]
    // 0xe9074c: StoreField: r1->field_f = r0
    //     0xe9074c: stur            w0, [x1, #0xf]
    //     0xe90750: ldurb           w16, [x1, #-1]
    //     0xe90754: ldurb           w17, [x0, #-1]
    //     0xe90758: and             x16, x17, x16, lsr #2
    //     0xe9075c: tst             x16, HEAP, lsr #32
    //     0xe90760: b.eq            #0xe90768
    //     0xe90764: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xe90768: r0 = Null
    //     0xe90768: mov             x0, NULL
    // 0xe9076c: LeaveFrame
    //     0xe9076c: mov             SP, fp
    //     0xe90770: ldp             fp, lr, [SP], #0x10
    // 0xe90774: ret
    //     0xe90774: ret             
    // 0xe90778: ldur            x1, [fp, #-8]
    // 0xe9077c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe9077c: ldur            w2, [x1, #0x17]
    // 0xe90780: DecompressPointer r2
    //     0xe90780: add             x2, x2, HEAP, lsl #32
    // 0xe90784: ldr             x1, [fp, #0x10]
    // 0xe90788: r0 = visitChildElements()
    //     0xe90788: bl              #0xe86a04  ; [package:flutter/src/widgets/framework.dart] Element::visitChildElements
    // 0xe9078c: r0 = Null
    //     0xe9078c: mov             x0, NULL
    // 0xe90790: LeaveFrame
    //     0xe90790: mov             SP, fp
    //     0xe90794: ldp             fp, lr, [SP], #0x10
    // 0xe90798: ret
    //     0xe90798: ret             
    // 0xe9079c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9079c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe907a0: b               #0xe9064c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe907a4, size: 0x120
    // 0xe907a4: EnterFrame
    //     0xe907a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe907a8: mov             fp, SP
    // 0xe907ac: AllocStack(0x28)
    //     0xe907ac: sub             SP, SP, #0x28
    // 0xe907b0: SetupParameters([dynamic _ /* r0 */])
    //     0xe907b0: ldr             x0, [fp, #0x18]
    //     0xe907b4: ldur            w3, [x0, #0x17]
    //     0xe907b8: add             x3, x3, HEAP, lsl #32
    //     0xe907bc: stur            x3, [fp, #-0x10]
    // 0xe907c0: CheckStackOverflow
    //     0xe907c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe907c4: cmp             SP, x16
    //     0xe907c8: b.ls            #0xe908bc
    // 0xe907cc: LoadField: r0 = r3->field_f
    //     0xe907cc: ldur            w0, [x3, #0xf]
    // 0xe907d0: DecompressPointer r0
    //     0xe907d0: add             x0, x0, HEAP, lsl #32
    // 0xe907d4: LoadField: r4 = r0->field_7
    //     0xe907d4: ldur            w4, [x0, #7]
    // 0xe907d8: DecompressPointer r4
    //     0xe907d8: add             x4, x4, HEAP, lsl #32
    // 0xe907dc: stur            x4, [fp, #-8]
    // 0xe907e0: LoadField: r0 = r4->field_b
    //     0xe907e0: ldur            w0, [x4, #0xb]
    // 0xe907e4: cbnz            w0, #0xe907f8
    // 0xe907e8: r0 = Null
    //     0xe907e8: mov             x0, NULL
    // 0xe907ec: LeaveFrame
    //     0xe907ec: mov             SP, fp
    //     0xe907f0: ldp             fp, lr, [SP], #0x10
    // 0xe907f4: ret
    //     0xe907f4: ret             
    // 0xe907f8: r1 = Function '<anonymous closure>':.
    //     0xe907f8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30e38] AnonymousClosure: (0xe9090c), in [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_report (0xe90180)
    //     0xe907fc: ldr             x1, [x1, #0xe38]
    // 0xe90800: r2 = Null
    //     0xe90800: mov             x2, NULL
    // 0xe90804: r0 = AllocateClosure()
    //     0xe90804: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xe90808: ldur            x2, [fp, #-0x10]
    // 0xe9080c: r1 = Function '<anonymous closure>':.
    //     0xe9080c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30e40] AnonymousClosure: (0xe908c4), in [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_report (0xe90180)
    //     0xe90810: ldr             x1, [x1, #0xe40]
    // 0xe90814: stur            x0, [fp, #-0x18]
    // 0xe90818: r0 = AllocateClosure()
    //     0xe90818: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xe9081c: str             x0, [SP]
    // 0xe90820: ldur            x1, [fp, #-8]
    // 0xe90824: ldur            x2, [fp, #-0x18]
    // 0xe90828: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xe90828: add             x4, PP, #0x22, lsl #12  ; [pp+0x223d8] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xe9082c: ldr             x4, [x4, #0x3d8]
    // 0xe90830: r0 = lastWhere()
    //     0xe90830: bl              #0xb2d724  ; [dart:collection] ListBase::lastWhere
    // 0xe90834: mov             x1, x0
    // 0xe90838: r2 = true
    //     0xe90838: add             x2, NULL, #0x20  ; true
    // 0xe9083c: r0 = _nameOf()
    //     0xe9083c: bl              #0xe90414  ; [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_nameOf
    // 0xe90840: mov             x1, x0
    // 0xe90844: ldur            x0, [fp, #-0x10]
    // 0xe90848: stur            x1, [fp, #-8]
    // 0xe9084c: LoadField: r2 = r0->field_13
    //     0xe9084c: ldur            w2, [x0, #0x13]
    // 0xe90850: DecompressPointer r2
    //     0xe90850: add             x2, x2, HEAP, lsl #32
    // 0xe90854: r0 = LoadClassIdInstr(r1)
    //     0xe90854: ldur            x0, [x1, #-1]
    //     0xe90858: ubfx            x0, x0, #0xc, #0x14
    // 0xe9085c: stp             x2, x1, [SP]
    // 0xe90860: mov             lr, x0
    // 0xe90864: ldr             lr, [x21, lr, lsl #3]
    // 0xe90868: blr             lr
    // 0xe9086c: tbz             w0, #4, #0xe908a4
    // 0xe90870: ldur            x0, [fp, #-8]
    // 0xe90874: r1 = Null
    //     0xe90874: mov             x1, NULL
    // 0xe90878: r2 = 4
    //     0xe90878: movz            x2, #0x4
    // 0xe9087c: r0 = AllocateArray()
    //     0xe9087c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe90880: r16 = "= "
    //     0xe90880: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e48] "= "
    //     0xe90884: ldr             x16, [x16, #0xe48]
    // 0xe90888: StoreField: r0->field_f = r16
    //     0xe90888: stur            w16, [x0, #0xf]
    // 0xe9088c: ldur            x1, [fp, #-8]
    // 0xe90890: StoreField: r0->field_13 = r1
    //     0xe90890: stur            w1, [x0, #0x13]
    // 0xe90894: str             x0, [SP]
    // 0xe90898: r0 = _interpolate()
    //     0xe90898: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe9089c: mov             x1, x0
    // 0xe908a0: r0 = log()
    //     0xe908a0: bl              #0xac33a0  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::log
    // 0xe908a4: ldur            x1, [fp, #-8]
    // 0xe908a8: r0 = setScreen()
    //     0xe908a8: bl              #0xe90374  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::setScreen
    // 0xe908ac: r0 = Null
    //     0xe908ac: mov             x0, NULL
    // 0xe908b0: LeaveFrame
    //     0xe908b0: mov             SP, fp
    //     0xe908b4: ldp             fp, lr, [SP], #0x10
    // 0xe908b8: ret
    //     0xe908b8: ret             
    // 0xe908bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe908bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe908c0: b               #0xe907cc
  }
  [closure] Route<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0xe908c4, size: 0x48
    // 0xe908c4: EnterFrame
    //     0xe908c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe908c8: mov             fp, SP
    // 0xe908cc: ldr             x0, [fp, #0x10]
    // 0xe908d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe908d0: ldur            w1, [x0, #0x17]
    // 0xe908d4: DecompressPointer r1
    //     0xe908d4: add             x1, x1, HEAP, lsl #32
    // 0xe908d8: CheckStackOverflow
    //     0xe908d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe908dc: cmp             SP, x16
    //     0xe908e0: b.ls            #0xe90904
    // 0xe908e4: LoadField: r0 = r1->field_f
    //     0xe908e4: ldur            w0, [x1, #0xf]
    // 0xe908e8: DecompressPointer r0
    //     0xe908e8: add             x0, x0, HEAP, lsl #32
    // 0xe908ec: LoadField: r1 = r0->field_7
    //     0xe908ec: ldur            w1, [x0, #7]
    // 0xe908f0: DecompressPointer r1
    //     0xe908f0: add             x1, x1, HEAP, lsl #32
    // 0xe908f4: r0 = last()
    //     0xe908f4: bl              #0x87240c  ; [dart:core] _GrowableList::last
    // 0xe908f8: LeaveFrame
    //     0xe908f8: mov             SP, fp
    //     0xe908fc: ldp             fp, lr, [SP], #0x10
    // 0xe90900: ret
    //     0xe90900: ret             
    // 0xe90904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90904: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90908: b               #0xe908e4
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xe9090c, size: 0x24
    // 0xe9090c: ldr             x1, [SP]
    // 0xe90910: r2 = LoadClassIdInstr(r1)
    //     0xe90910: ldur            x2, [x1, #-1]
    //     0xe90914: ubfx            x2, x2, #0xc, #0x14
    // 0xe90918: sub             x16, x2, #0x460
    // 0xe9091c: cmp             x16, #5
    // 0xe90920: r16 = true
    //     0xe90920: add             x16, NULL, #0x20  ; true
    // 0xe90924: r17 = false
    //     0xe90924: add             x17, NULL, #0x30  ; false
    // 0xe90928: csel            x0, x16, x17, ls
    // 0xe9092c: ret
    //     0xe9092c: ret             
  }
  _ didPush(/* No info */) {
    // ** addr: 0xf3a030, size: 0xd0
    // 0xf3a030: EnterFrame
    //     0xf3a030: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a034: mov             fp, SP
    // 0xf3a038: AllocStack(0x20)
    //     0xf3a038: sub             SP, SP, #0x20
    // 0xf3a03c: SetupParameters(CrashScreenObserver this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xf3a03c: mov             x0, x2
    //     0xf3a040: stur            x2, [fp, #-0x20]
    //     0xf3a044: mov             x2, x1
    //     0xf3a048: stur            x1, [fp, #-0x18]
    // 0xf3a04c: CheckStackOverflow
    //     0xf3a04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a050: cmp             SP, x16
    //     0xf3a054: b.ls            #0xf3a0f8
    // 0xf3a058: LoadField: r3 = r2->field_7
    //     0xf3a058: ldur            w3, [x2, #7]
    // 0xf3a05c: DecompressPointer r3
    //     0xf3a05c: add             x3, x3, HEAP, lsl #32
    // 0xf3a060: stur            x3, [fp, #-0x10]
    // 0xf3a064: LoadField: r1 = r3->field_b
    //     0xf3a064: ldur            w1, [x3, #0xb]
    // 0xf3a068: LoadField: r4 = r3->field_f
    //     0xf3a068: ldur            w4, [x3, #0xf]
    // 0xf3a06c: DecompressPointer r4
    //     0xf3a06c: add             x4, x4, HEAP, lsl #32
    // 0xf3a070: LoadField: r5 = r4->field_b
    //     0xf3a070: ldur            w5, [x4, #0xb]
    // 0xf3a074: r4 = LoadInt32Instr(r1)
    //     0xf3a074: sbfx            x4, x1, #1, #0x1f
    // 0xf3a078: stur            x4, [fp, #-8]
    // 0xf3a07c: r1 = LoadInt32Instr(r5)
    //     0xf3a07c: sbfx            x1, x5, #1, #0x1f
    // 0xf3a080: cmp             x4, x1
    // 0xf3a084: b.ne            #0xf3a090
    // 0xf3a088: mov             x1, x3
    // 0xf3a08c: r0 = _growToNextCapacity()
    //     0xf3a08c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3a090: ldur            x0, [fp, #-0x10]
    // 0xf3a094: ldur            x2, [fp, #-8]
    // 0xf3a098: add             x1, x2, #1
    // 0xf3a09c: lsl             x3, x1, #1
    // 0xf3a0a0: StoreField: r0->field_b = r3
    //     0xf3a0a0: stur            w3, [x0, #0xb]
    // 0xf3a0a4: LoadField: r1 = r0->field_f
    //     0xf3a0a4: ldur            w1, [x0, #0xf]
    // 0xf3a0a8: DecompressPointer r1
    //     0xf3a0a8: add             x1, x1, HEAP, lsl #32
    // 0xf3a0ac: ldur            x0, [fp, #-0x20]
    // 0xf3a0b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3a0b0: add             x25, x1, x2, lsl #2
    //     0xf3a0b4: add             x25, x25, #0xf
    //     0xf3a0b8: str             w0, [x25]
    //     0xf3a0bc: tbz             w0, #0, #0xf3a0d8
    //     0xf3a0c0: ldurb           w16, [x1, #-1]
    //     0xf3a0c4: ldurb           w17, [x0, #-1]
    //     0xf3a0c8: and             x16, x17, x16, lsr #2
    //     0xf3a0cc: tst             x16, HEAP, lsr #32
    //     0xf3a0d0: b.eq            #0xf3a0d8
    //     0xf3a0d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xf3a0d8: ldur            x1, [fp, #-0x18]
    // 0xf3a0dc: ldur            x3, [fp, #-0x20]
    // 0xf3a0e0: r2 = "push"
    //     0xf3a0e0: ldr             x2, [PP, #0x40a0]  ; [pp+0x40a0] "push"
    // 0xf3a0e4: r0 = _report()
    //     0xf3a0e4: bl              #0xe90180  ; [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_report
    // 0xf3a0e8: r0 = Null
    //     0xf3a0e8: mov             x0, NULL
    // 0xf3a0ec: LeaveFrame
    //     0xf3a0ec: mov             SP, fp
    //     0xf3a0f0: ldp             fp, lr, [SP], #0x10
    // 0xf3a0f4: ret
    //     0xf3a0f4: ret             
    // 0xf3a0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a0f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a0fc: b               #0xf3a058
  }
  _ didRemove(/* No info */) {
    // ** addr: 0xf3aa58, size: 0x70
    // 0xf3aa58: EnterFrame
    //     0xf3aa58: stp             fp, lr, [SP, #-0x10]!
    //     0xf3aa5c: mov             fp, SP
    // 0xf3aa60: AllocStack(0x10)
    //     0xf3aa60: sub             SP, SP, #0x10
    // 0xf3aa64: SetupParameters(CrashScreenObserver this /* r1 => r0, fp-0x10 */)
    //     0xf3aa64: mov             x0, x1
    //     0xf3aa68: stur            x1, [fp, #-0x10]
    // 0xf3aa6c: CheckStackOverflow
    //     0xf3aa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3aa70: cmp             SP, x16
    //     0xf3aa74: b.ls            #0xf3aac0
    // 0xf3aa78: LoadField: r3 = r0->field_7
    //     0xf3aa78: ldur            w3, [x0, #7]
    // 0xf3aa7c: DecompressPointer r3
    //     0xf3aa7c: add             x3, x3, HEAP, lsl #32
    // 0xf3aa80: mov             x1, x3
    // 0xf3aa84: stur            x3, [fp, #-8]
    // 0xf3aa88: r0 = remove()
    //     0xf3aa88: bl              #0x7b513c  ; [dart:core] _GrowableList::remove
    // 0xf3aa8c: ldur            x1, [fp, #-8]
    // 0xf3aa90: LoadField: r0 = r1->field_b
    //     0xf3aa90: ldur            w0, [x1, #0xb]
    // 0xf3aa94: cbz             w0, #0xf3aab0
    // 0xf3aa98: r0 = last()
    //     0xf3aa98: bl              #0x87240c  ; [dart:core] _GrowableList::last
    // 0xf3aa9c: ldur            x1, [fp, #-0x10]
    // 0xf3aaa0: mov             x3, x0
    // 0xf3aaa4: r2 = "remove"
    //     0xf3aaa4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11bc8] "remove"
    //     0xf3aaa8: ldr             x2, [x2, #0xbc8]
    // 0xf3aaac: r0 = _report()
    //     0xf3aaac: bl              #0xe90180  ; [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_report
    // 0xf3aab0: r0 = Null
    //     0xf3aab0: mov             x0, NULL
    // 0xf3aab4: LeaveFrame
    //     0xf3aab4: mov             SP, fp
    //     0xf3aab8: ldp             fp, lr, [SP], #0x10
    // 0xf3aabc: ret
    //     0xf3aabc: ret             
    // 0xf3aac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3aac0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3aac4: b               #0xf3aa78
  }
  _ didReplace(/* No info */) {
    // ** addr: 0xf3abac, size: 0x124
    // 0xf3abac: EnterFrame
    //     0xf3abac: stp             fp, lr, [SP, #-0x10]!
    //     0xf3abb0: mov             fp, SP
    // 0xf3abb4: AllocStack(0x20)
    //     0xf3abb4: sub             SP, SP, #0x20
    // 0xf3abb8: SetupParameters(CrashScreenObserver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xf3abb8: mov             x0, x2
    //     0xf3abbc: stur            x2, [fp, #-0x10]
    //     0xf3abc0: mov             x2, x3
    //     0xf3abc4: mov             x3, x1
    //     0xf3abc8: stur            x1, [fp, #-8]
    // 0xf3abcc: CheckStackOverflow
    //     0xf3abcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3abd0: cmp             SP, x16
    //     0xf3abd4: b.ls            #0xf3acc8
    // 0xf3abd8: cmp             w2, NULL
    // 0xf3abdc: b.eq            #0xf3abec
    // 0xf3abe0: LoadField: r1 = r3->field_7
    //     0xf3abe0: ldur            w1, [x3, #7]
    // 0xf3abe4: DecompressPointer r1
    //     0xf3abe4: add             x1, x1, HEAP, lsl #32
    // 0xf3abe8: r0 = remove()
    //     0xf3abe8: bl              #0x7b513c  ; [dart:core] _GrowableList::remove
    // 0xf3abec: ldur            x3, [fp, #-8]
    // 0xf3abf0: LoadField: r4 = r3->field_7
    //     0xf3abf0: ldur            w4, [x3, #7]
    // 0xf3abf4: DecompressPointer r4
    //     0xf3abf4: add             x4, x4, HEAP, lsl #32
    // 0xf3abf8: ldur            x0, [fp, #-0x10]
    // 0xf3abfc: stur            x4, [fp, #-0x18]
    // 0xf3ac00: r2 = Null
    //     0xf3ac00: mov             x2, NULL
    // 0xf3ac04: r1 = Null
    //     0xf3ac04: mov             x1, NULL
    // 0xf3ac08: r4 = LoadClassIdInstr(r0)
    //     0xf3ac08: ldur            x4, [x0, #-1]
    //     0xf3ac0c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ac10: sub             x4, x4, #0x45a
    // 0xf3ac14: cmp             x4, #0xb
    // 0xf3ac18: b.ls            #0xf3ac30
    // 0xf3ac1c: r8 = Route
    //     0xf3ac1c: add             x8, PP, #0x30, lsl #12  ; [pp+0x30e08] Type: Route
    //     0xf3ac20: ldr             x8, [x8, #0xe08]
    // 0xf3ac24: r3 = Null
    //     0xf3ac24: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e10] Null
    //     0xf3ac28: ldr             x3, [x3, #0xe10]
    // 0xf3ac2c: r0 = Route()
    //     0xf3ac2c: bl              #0x65a5f8  ; IsType_Route_Stub
    // 0xf3ac30: ldur            x0, [fp, #-0x18]
    // 0xf3ac34: LoadField: r1 = r0->field_b
    //     0xf3ac34: ldur            w1, [x0, #0xb]
    // 0xf3ac38: LoadField: r2 = r0->field_f
    //     0xf3ac38: ldur            w2, [x0, #0xf]
    // 0xf3ac3c: DecompressPointer r2
    //     0xf3ac3c: add             x2, x2, HEAP, lsl #32
    // 0xf3ac40: LoadField: r3 = r2->field_b
    //     0xf3ac40: ldur            w3, [x2, #0xb]
    // 0xf3ac44: r2 = LoadInt32Instr(r1)
    //     0xf3ac44: sbfx            x2, x1, #1, #0x1f
    // 0xf3ac48: stur            x2, [fp, #-0x20]
    // 0xf3ac4c: r1 = LoadInt32Instr(r3)
    //     0xf3ac4c: sbfx            x1, x3, #1, #0x1f
    // 0xf3ac50: cmp             x2, x1
    // 0xf3ac54: b.ne            #0xf3ac60
    // 0xf3ac58: mov             x1, x0
    // 0xf3ac5c: r0 = _growToNextCapacity()
    //     0xf3ac5c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3ac60: ldur            x0, [fp, #-0x18]
    // 0xf3ac64: ldur            x2, [fp, #-0x20]
    // 0xf3ac68: add             x1, x2, #1
    // 0xf3ac6c: lsl             x3, x1, #1
    // 0xf3ac70: StoreField: r0->field_b = r3
    //     0xf3ac70: stur            w3, [x0, #0xb]
    // 0xf3ac74: LoadField: r1 = r0->field_f
    //     0xf3ac74: ldur            w1, [x0, #0xf]
    // 0xf3ac78: DecompressPointer r1
    //     0xf3ac78: add             x1, x1, HEAP, lsl #32
    // 0xf3ac7c: ldur            x0, [fp, #-0x10]
    // 0xf3ac80: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3ac80: add             x25, x1, x2, lsl #2
    //     0xf3ac84: add             x25, x25, #0xf
    //     0xf3ac88: str             w0, [x25]
    //     0xf3ac8c: tbz             w0, #0, #0xf3aca8
    //     0xf3ac90: ldurb           w16, [x1, #-1]
    //     0xf3ac94: ldurb           w17, [x0, #-1]
    //     0xf3ac98: and             x16, x17, x16, lsr #2
    //     0xf3ac9c: tst             x16, HEAP, lsr #32
    //     0xf3aca0: b.eq            #0xf3aca8
    //     0xf3aca4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xf3aca8: ldur            x1, [fp, #-8]
    // 0xf3acac: ldur            x3, [fp, #-0x10]
    // 0xf3acb0: r2 = "replace"
    //     0xf3acb0: ldr             x2, [PP, #0x7ab8]  ; [pp+0x7ab8] "replace"
    // 0xf3acb4: r0 = _report()
    //     0xf3acb4: bl              #0xe90180  ; [package:animelovers/services/crash_reporter.dart] CrashScreenObserver::_report
    // 0xf3acb8: r0 = Null
    //     0xf3acb8: mov             x0, NULL
    // 0xf3acbc: LeaveFrame
    //     0xf3acbc: mov             SP, fp
    //     0xf3acc0: ldp             fp, lr, [SP], #0x10
    // 0xf3acc4: ret
    //     0xf3acc4: ret             
    // 0xf3acc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3acc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3accc: b               #0xf3abd8
  }
}

// class id: 2446, size: 0x8, field offset: 0x8
abstract class CrashReporter extends Object {

  static _ videoFailed(/* No info */) {
    // ** addr: 0x735544, size: 0xc8
    // 0x735544: EnterFrame
    //     0x735544: stp             fp, lr, [SP, #-0x10]!
    //     0x735548: mov             fp, SP
    // 0x73554c: AllocStack(0x28)
    //     0x73554c: sub             SP, SP, #0x28
    // 0x735550: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x735550: stur            x1, [fp, #-8]
    //     0x735554: stur            x2, [fp, #-0x10]
    // 0x735558: CheckStackOverflow
    //     0x735558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73555c: cmp             SP, x16
    //     0x735560: b.ls            #0x735604
    // 0x735564: r0 = LoadStaticField(0xe5c)
    //     0x735564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x735568: ldr             x0, [x0, #0x1cb8]
    // 0x73556c: tbz             w0, #4, #0x735580
    // 0x735570: r0 = Null
    //     0x735570: mov             x0, NULL
    // 0x735574: LeaveFrame
    //     0x735574: mov             SP, fp
    //     0x735578: ldp             fp, lr, [SP], #0x10
    // 0x73557c: ret
    //     0x73557c: ret             
    // 0x735580: r0 = instance()
    //     0x735580: bl              #0x7383c8  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::instance
    // 0x735584: stur            x0, [fp, #-0x18]
    // 0x735588: r0 = current()
    //     0x735588: bl              #0x59c5c0  ; [dart:core] StackTrace::current
    // 0x73558c: r1 = Null
    //     0x73558c: mov             x1, NULL
    // 0x735590: r2 = 4
    //     0x735590: movz            x2, #0x4
    // 0x735594: stur            x0, [fp, #-0x20]
    // 0x735598: r0 = AllocateArray()
    //     0x735598: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73559c: r16 = "video "
    //     0x73559c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43cc0] "video "
    //     0x7355a0: ldr             x16, [x16, #0xcc0]
    // 0x7355a4: StoreField: r0->field_f = r16
    //     0x7355a4: stur            w16, [x0, #0xf]
    // 0x7355a8: ldur            x1, [fp, #-8]
    // 0x7355ac: StoreField: r0->field_13 = r1
    //     0x7355ac: stur            w1, [x0, #0x13]
    // 0x7355b0: str             x0, [SP]
    // 0x7355b4: r0 = _interpolate()
    //     0x7355b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7355b8: ldur            x1, [fp, #-0x18]
    // 0x7355bc: ldur            x2, [fp, #-0x10]
    // 0x7355c0: ldur            x3, [fp, #-0x20]
    // 0x7355c4: mov             x5, x0
    // 0x7355c8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x7355c8: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7355cc: r0 = recordError()
    //     0x7355cc: bl              #0x73560c  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::recordError
    // 0x7355d0: r1 = Function '<anonymous closure>': static.
    //     0x7355d0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cc8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x7355d4: ldr             x1, [x1, #0xcc8]
    // 0x7355d8: r2 = Null
    //     0x7355d8: mov             x2, NULL
    // 0x7355dc: stur            x0, [fp, #-8]
    // 0x7355e0: r0 = AllocateClosure()
    //     0x7355e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7355e4: ldur            x1, [fp, #-8]
    // 0x7355e8: mov             x2, x0
    // 0x7355ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7355ec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7355f0: r0 = catchError()
    //     0x7355f0: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x7355f4: r0 = Null
    //     0x7355f4: mov             x0, NULL
    // 0x7355f8: LeaveFrame
    //     0x7355f8: mov             SP, fp
    //     0x7355fc: ldp             fp, lr, [SP], #0x10
    // 0x735600: ret
    //     0x735600: ret             
    // 0x735604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735604: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735608: b               #0x735564
  }
  static Future<void> init() async {
    // ** addr: 0x778384, size: 0x130
    // 0x778384: EnterFrame
    //     0x778384: stp             fp, lr, [SP, #-0x10]!
    //     0x778388: mov             fp, SP
    // 0x77838c: AllocStack(0x58)
    //     0x77838c: sub             SP, SP, #0x58
    // 0x778390: SetupParameters()
    //     0x778390: stur            NULL, [fp, #-8]
    // 0x778394: CheckStackOverflow
    //     0x778394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778398: cmp             SP, x16
    //     0x77839c: b.ls            #0x7784ac
    // 0x7783a0: InitAsync() -> Future<void?>
    //     0x7783a0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7783a4: bl              #0x5b2790  ; InitAsyncStub
    // 0x7783a8: r1 = 2
    //     0x7783a8: movz            x1, #0x2
    // 0x7783ac: r0 = AllocateContext()
    //     0x7783ac: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7783b0: stur            x0, [fp, #-0x50]
    // 0x7783b4: r0 = instance()
    //     0x7783b4: bl              #0x7383c8  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::instance
    // 0x7783b8: mov             x1, x0
    // 0x7783bc: r0 = setCrashlyticsCollectionEnabled()
    //     0x7783bc: bl              #0x778544  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::setCrashlyticsCollectionEnabled
    // 0x7783c0: mov             x1, x0
    // 0x7783c4: stur            x1, [fp, #-0x58]
    // 0x7783c8: r0 = Await()
    //     0x7783c8: bl              #0x5b254c  ; AwaitStub
    // 0x7783cc: ldur            x0, [fp, #-0x50]
    // 0x7783d0: r2 = true
    //     0x7783d0: add             x2, NULL, #0x20  ; true
    // 0x7783d4: StoreStaticField(0xe5c, r2)
    //     0x7783d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7783d8: str             x2, [x1, #0x1cb8]
    // 0x7783dc: r0 = LoadStaticField(0x4dc)
    //     0x7783dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7783e0: ldr             x0, [x0, #0x9b8]
    // 0x7783e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7783e8: cmp             w0, w16
    // 0x7783ec: b.ne            #0x7783f8
    // 0x7783f0: r2 = onError
    //     0x7783f0: ldr             x2, [PP, #0x8d8]  ; [pp+0x8d8] Field <FlutterError.onError>: static late (offset: 0x4dc)
    // 0x7783f4: r0 = InitLateStaticField()
    //     0x7783f4: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x7783f8: ldur            x3, [fp, #-0x50]
    // 0x7783fc: StoreField: r3->field_f = r0
    //     0x7783fc: stur            w0, [x3, #0xf]
    //     0x778400: ldurb           w16, [x3, #-1]
    //     0x778404: ldurb           w17, [x0, #-1]
    //     0x778408: and             x16, x17, x16, lsr #2
    //     0x77840c: tst             x16, HEAP, lsr #32
    //     0x778410: b.eq            #0x778418
    //     0x778414: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x778418: mov             x2, x3
    // 0x77841c: r1 = Function '<anonymous closure>': static.
    //     0x77841c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12868] AnonymousClosure: static (0x778968), in [package:animelovers/services/crash_reporter.dart] CrashReporter::init (0x778384)
    //     0x778420: ldr             x1, [x1, #0x868]
    // 0x778424: r0 = AllocateClosure()
    //     0x778424: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x778428: mov             x2, x0
    // 0x77842c: StoreStaticField(0x4dc, r2)
    //     0x77842c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x778430: str             x2, [x0, #0x9b8]
    // 0x778434: r0 = LoadStaticField(0x5f0)
    //     0x778434: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x778438: ldr             x0, [x0, #0xbe0]
    // 0x77843c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x778440: cmp             w0, w16
    // 0x778444: b.ne            #0x778450
    // 0x778448: r2 = _instance
    //     0x778448: ldr             x2, [PP, #0x8a0]  ; [pp+0x8a0] Field <PlatformDispatcher._instance@29065589>: static late final (offset: 0x5f0)
    // 0x77844c: r0 = InitLateFinalStaticField()
    //     0x77844c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x778450: mov             x3, x0
    // 0x778454: stur            x3, [fp, #-0x58]
    // 0x778458: LoadField: r0 = r3->field_ab
    //     0x778458: ldur            w0, [x3, #0xab]
    // 0x77845c: DecompressPointer r0
    //     0x77845c: add             x0, x0, HEAP, lsl #32
    // 0x778460: ldur            x2, [fp, #-0x50]
    // 0x778464: StoreField: r2->field_13 = r0
    //     0x778464: stur            w0, [x2, #0x13]
    //     0x778468: ldurb           w16, [x2, #-1]
    //     0x77846c: ldurb           w17, [x0, #-1]
    //     0x778470: and             x16, x17, x16, lsr #2
    //     0x778474: tst             x16, HEAP, lsr #32
    //     0x778478: b.eq            #0x778480
    //     0x77847c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x778480: r1 = Function '<anonymous closure>': static.
    //     0x778480: add             x1, PP, #0x12, lsl #12  ; [pp+0x12870] AnonymousClosure: static (0x7786d4), in [package:animelovers/services/crash_reporter.dart] CrashReporter::init (0x778384)
    //     0x778484: ldr             x1, [x1, #0x870]
    // 0x778488: r0 = AllocateClosure()
    //     0x778488: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77848c: ldur            x1, [fp, #-0x58]
    // 0x778490: mov             x2, x0
    // 0x778494: r0 = onError=()
    //     0x778494: bl              #0x7784b4  ; [dart:ui] PlatformDispatcher::onError=
    // 0x778498: r0 = Null
    //     0x778498: mov             x0, NULL
    // 0x77849c: r0 = ReturnAsyncNotFuture()
    //     0x77849c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7784a0: sub             SP, fp, #0x58
    // 0x7784a4: r0 = Null
    //     0x7784a4: mov             x0, NULL
    // 0x7784a8: r0 = ReturnAsyncNotFuture()
    //     0x7784a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7784ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7784ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7784b0: b               #0x7783a0
  }
  [closure] static bool <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x7786d4, size: 0xe4
    // 0x7786d4: EnterFrame
    //     0x7786d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7786d8: mov             fp, SP
    // 0x7786dc: AllocStack(0x28)
    //     0x7786dc: sub             SP, SP, #0x28
    // 0x7786e0: SetupParameters([dynamic _ /* r0 */])
    //     0x7786e0: ldr             x0, [fp, #0x20]
    //     0x7786e4: ldur            w2, [x0, #0x17]
    //     0x7786e8: add             x2, x2, HEAP, lsl #32
    //     0x7786ec: stur            x2, [fp, #-8]
    // 0x7786f0: CheckStackOverflow
    //     0x7786f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7786f4: cmp             SP, x16
    //     0x7786f8: b.ls            #0x7787b0
    // 0x7786fc: ldr             x1, [fp, #0x18]
    // 0x778700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x778700: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x778704: r0 = _isNoise()
    //     0x778704: bl              #0x7787b8  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::_isNoise
    // 0x778708: tbz             w0, #4, #0x778750
    // 0x77870c: r0 = instance()
    //     0x77870c: bl              #0x7383c8  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::instance
    // 0x778710: mov             x1, x0
    // 0x778714: ldr             x2, [fp, #0x18]
    // 0x778718: ldr             x3, [fp, #0x10]
    // 0x77871c: r5 = "uncaught async"
    //     0x77871c: add             x5, PP, #0x12, lsl #12  ; [pp+0x12878] "uncaught async"
    //     0x778720: ldr             x5, [x5, #0x878]
    // 0x778724: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x778724: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x778728: r0 = recordError()
    //     0x778728: bl              #0x73560c  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::recordError
    // 0x77872c: r1 = Function '<anonymous closure>': static.
    //     0x77872c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12880] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x778730: ldr             x1, [x1, #0x880]
    // 0x778734: r2 = Null
    //     0x778734: mov             x2, NULL
    // 0x778738: stur            x0, [fp, #-0x10]
    // 0x77873c: r0 = AllocateClosure()
    //     0x77873c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x778740: ldur            x1, [fp, #-0x10]
    // 0x778744: mov             x2, x0
    // 0x778748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x778748: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x77874c: r0 = catchError()
    //     0x77874c: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x778750: ldur            x0, [fp, #-8]
    // 0x778754: LoadField: r1 = r0->field_13
    //     0x778754: ldur            w1, [x0, #0x13]
    // 0x778758: DecompressPointer r1
    //     0x778758: add             x1, x1, HEAP, lsl #32
    // 0x77875c: cmp             w1, NULL
    // 0x778760: b.ne            #0x77876c
    // 0x778764: r1 = Null
    //     0x778764: mov             x1, NULL
    // 0x778768: b               #0x778790
    // 0x77876c: ldr             x16, [fp, #0x18]
    // 0x778770: stp             x16, x1, [SP, #8]
    // 0x778774: ldr             x16, [fp, #0x10]
    // 0x778778: str             x16, [SP]
    // 0x77877c: mov             x0, x1
    // 0x778780: ClosureCall
    //     0x778780: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x778784: ldur            x2, [x0, #0x1f]
    //     0x778788: blr             x2
    // 0x77878c: r1 = true
    //     0x77878c: add             x1, NULL, #0x20  ; true
    // 0x778790: cmp             w1, NULL
    // 0x778794: b.ne            #0x7787a0
    // 0x778798: r0 = true
    //     0x778798: add             x0, NULL, #0x20  ; true
    // 0x77879c: b               #0x7787a4
    // 0x7787a0: mov             x0, x1
    // 0x7787a4: LeaveFrame
    //     0x7787a4: mov             SP, fp
    //     0x7787a8: ldp             fp, lr, [SP], #0x10
    // 0x7787ac: ret
    //     0x7787ac: ret             
    // 0x7787b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7787b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7787b4: b               #0x7786fc
  }
  static _ _isNoise(/* No info */) {
    // ** addr: 0x7787b8, size: 0x1b0
    // 0x7787b8: EnterFrame
    //     0x7787b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7787bc: mov             fp, SP
    // 0x7787c0: AllocStack(0x20)
    //     0x7787c0: sub             SP, SP, #0x20
    // 0x7787c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic library = Null /* r0, fp-0x8 */})
    //     0x7787c4: stur            x1, [fp, #-0x10]
    //     0x7787c8: ldur            w0, [x4, #0x13]
    //     0x7787cc: ldur            w2, [x4, #0x1f]
    //     0x7787d0: add             x2, x2, HEAP, lsl #32
    //     0x7787d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a00] "library"
    //     0x7787d8: ldr             x16, [x16, #0xa00]
    //     0x7787dc: cmp             w2, w16
    //     0x7787e0: b.ne            #0x7787fc
    //     0x7787e4: ldur            w2, [x4, #0x23]
    //     0x7787e8: add             x2, x2, HEAP, lsl #32
    //     0x7787ec: sub             w3, w0, w2
    //     0x7787f0: add             x0, fp, w3, sxtw #2
    //     0x7787f4: ldr             x0, [x0, #8]
    //     0x7787f8: b               #0x778800
    //     0x7787fc: mov             x0, NULL
    //     0x778800: stur            x0, [fp, #-8]
    // 0x778804: CheckStackOverflow
    //     0x778804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778808: cmp             SP, x16
    //     0x77880c: b.ls            #0x778960
    // 0x778810: str             x1, [SP]
    // 0x778814: r0 = runtimeType()
    //     0x778814: bl              #0xe114f8  ; [dart:core] Object::runtimeType
    // 0x778818: str             x0, [SP]
    // 0x77881c: r0 = toString()
    //     0x77881c: bl              #0xe34424  ; [dart:core] _AbstractType::toString
    // 0x778820: r1 = LoadClassIdInstr(r0)
    //     0x778820: ldur            x1, [x0, #-1]
    //     0x778824: ubfx            x1, x1, #0xc, #0x14
    // 0x778828: str             x0, [SP]
    // 0x77882c: mov             x0, x1
    // 0x778830: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x778830: sub             lr, x0, #0xfdd
    //     0x778834: ldr             lr, [x21, lr, lsl #3]
    //     0x778838: blr             lr
    // 0x77883c: mov             x2, x0
    // 0x778840: r1 = const [SocketException, HttpException, HandshakeException, TlsException, ClientException, TimeoutException, NetworkImageLoadException, HttpExceptionWithStatus]
    //     0x778840: add             x1, PP, #0x12, lsl #12  ; [pp+0x12a08] List<String>(8)
    //     0x778844: ldr             x1, [x1, #0xa08]
    // 0x778848: r0 = any()
    //     0x778848: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0x77884c: tbnz            w0, #4, #0x778860
    // 0x778850: r0 = true
    //     0x778850: add             x0, NULL, #0x20  ; true
    // 0x778854: LeaveFrame
    //     0x778854: mov             SP, fp
    //     0x778858: ldp             fp, lr, [SP], #0x10
    // 0x77885c: ret
    //     0x77885c: ret             
    // 0x778860: ldur            x0, [fp, #-8]
    // 0x778864: r1 = LoadClassIdInstr(r0)
    //     0x778864: ldur            x1, [x0, #-1]
    //     0x778868: ubfx            x1, x1, #0xc, #0x14
    // 0x77886c: r16 = "image resource service"
    //     0x77886c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a10] "image resource service"
    //     0x778870: ldr             x16, [x16, #0xa10]
    // 0x778874: stp             x16, x0, [SP]
    // 0x778878: mov             x0, x1
    // 0x77887c: mov             lr, x0
    // 0x778880: ldr             lr, [x21, lr, lsl #3]
    // 0x778884: blr             lr
    // 0x778888: tbnz            w0, #4, #0x778950
    // 0x77888c: ldur            x0, [fp, #-0x10]
    // 0x778890: r1 = 60
    //     0x778890: movz            x1, #0x3c
    // 0x778894: branchIfSmi(r0, 0x7788a0)
    //     0x778894: tbz             w0, #0, #0x7788a0
    // 0x778898: r1 = LoadClassIdInstr(r0)
    //     0x778898: ldur            x1, [x0, #-1]
    //     0x77889c: ubfx            x1, x1, #0xc, #0x14
    // 0x7788a0: str             x0, [SP]
    // 0x7788a4: mov             x0, x1
    // 0x7788a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7788a8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7788ac: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x7788ac: movz            x17, #0x5afa
    //     0x7788b0: add             lr, x0, x17
    //     0x7788b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7788b8: blr             lr
    // 0x7788bc: mov             x3, x0
    // 0x7788c0: stur            x3, [fp, #-8]
    // 0x7788c4: r0 = LoadClassIdInstr(r3)
    //     0x7788c4: ldur            x0, [x3, #-1]
    //     0x7788c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7788cc: mov             x1, x3
    // 0x7788d0: r2 = "HTTP request failed"
    //     0x7788d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a18] "HTTP request failed"
    //     0x7788d4: ldr             x2, [x2, #0xa18]
    // 0x7788d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7788d8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7788dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7788dc: sub             lr, x0, #1, lsl #12
    //     0x7788e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7788e4: blr             lr
    // 0x7788e8: tbz             w0, #4, #0x778940
    // 0x7788ec: ldur            x3, [fp, #-8]
    // 0x7788f0: r0 = LoadClassIdInstr(r3)
    //     0x7788f0: ldur            x0, [x3, #-1]
    //     0x7788f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7788f8: mov             x1, x3
    // 0x7788fc: r2 = "Connection closed"
    //     0x7788fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a20] "Connection closed"
    //     0x778900: ldr             x2, [x2, #0xa20]
    // 0x778904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x778904: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x778908: r0 = GDT[cid_x0 + -0x1000]()
    //     0x778908: sub             lr, x0, #1, lsl #12
    //     0x77890c: ldr             lr, [x21, lr, lsl #3]
    //     0x778910: blr             lr
    // 0x778914: tbz             w0, #4, #0x778940
    // 0x778918: ldur            x1, [fp, #-8]
    // 0x77891c: r0 = LoadClassIdInstr(r1)
    //     0x77891c: ldur            x0, [x1, #-1]
    //     0x778920: ubfx            x0, x0, #0xc, #0x14
    // 0x778924: r2 = "Failed host lookup"
    //     0x778924: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a28] "Failed host lookup"
    //     0x778928: ldr             x2, [x2, #0xa28]
    // 0x77892c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77892c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x778930: r0 = GDT[cid_x0 + -0x1000]()
    //     0x778930: sub             lr, x0, #1, lsl #12
    //     0x778934: ldr             lr, [x21, lr, lsl #3]
    //     0x778938: blr             lr
    // 0x77893c: tbnz            w0, #4, #0x778950
    // 0x778940: r0 = true
    //     0x778940: add             x0, NULL, #0x20  ; true
    // 0x778944: LeaveFrame
    //     0x778944: mov             SP, fp
    //     0x778948: ldp             fp, lr, [SP], #0x10
    // 0x77894c: ret
    //     0x77894c: ret             
    // 0x778950: r0 = false
    //     0x778950: add             x0, NULL, #0x30  ; false
    // 0x778954: LeaveFrame
    //     0x778954: mov             SP, fp
    //     0x778958: ldp             fp, lr, [SP], #0x10
    // 0x77895c: ret
    //     0x77895c: ret             
    // 0x778960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778960: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778964: b               #0x778810
  }
  [closure] static void <anonymous closure>(dynamic, FlutterErrorDetails) {
    // ** addr: 0x778968, size: 0x100
    // 0x778968: EnterFrame
    //     0x778968: stp             fp, lr, [SP, #-0x10]!
    //     0x77896c: mov             fp, SP
    // 0x778970: AllocStack(0x18)
    //     0x778970: sub             SP, SP, #0x18
    // 0x778974: SetupParameters([dynamic _ /* r0 */])
    //     0x778974: ldr             x0, [fp, #0x18]
    //     0x778978: ldur            w1, [x0, #0x17]
    //     0x77897c: add             x1, x1, HEAP, lsl #32
    // 0x778980: CheckStackOverflow
    //     0x778980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778984: cmp             SP, x16
    //     0x778988: b.ls            #0x778a60
    // 0x77898c: LoadField: r0 = r1->field_f
    //     0x77898c: ldur            w0, [x1, #0xf]
    // 0x778990: DecompressPointer r0
    //     0x778990: add             x0, x0, HEAP, lsl #32
    // 0x778994: cmp             w0, NULL
    // 0x778998: b.eq            #0x7789b4
    // 0x77899c: ldr             x16, [fp, #0x10]
    // 0x7789a0: stp             x16, x0, [SP]
    // 0x7789a4: ClosureCall
    //     0x7789a4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7789a8: ldur            x2, [x0, #0x1f]
    //     0x7789ac: blr             x2
    // 0x7789b0: b               #0x7789e4
    // 0x7789b4: r0 = LoadStaticField(0x4e4)
    //     0x7789b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7789b8: ldr             x0, [x0, #0x9c8]
    // 0x7789bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7789c0: cmp             w0, w16
    // 0x7789c4: b.ne            #0x7789d0
    // 0x7789c8: r2 = presentError
    //     0x7789c8: ldr             x2, [PP, #0x8e0]  ; [pp+0x8e0] Field <FlutterError.presentError>: static late (offset: 0x4e4)
    // 0x7789cc: r0 = InitLateStaticField()
    //     0x7789cc: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x7789d0: r16 = false
    //     0x7789d0: add             x16, NULL, #0x30  ; false
    // 0x7789d4: str             x16, [SP]
    // 0x7789d8: ldr             x1, [fp, #0x10]
    // 0x7789dc: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x7789dc: ldr             x4, [PP, #0x8f8]  ; [pp+0x8f8] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x7789e0: r0 = dumpErrorToConsole()
    //     0x7789e0: bl              #0x5bc310  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x7789e4: ldr             x2, [fp, #0x10]
    // 0x7789e8: LoadField: r1 = r2->field_7
    //     0x7789e8: ldur            w1, [x2, #7]
    // 0x7789ec: DecompressPointer r1
    //     0x7789ec: add             x1, x1, HEAP, lsl #32
    // 0x7789f0: LoadField: r0 = r2->field_f
    //     0x7789f0: ldur            w0, [x2, #0xf]
    // 0x7789f4: DecompressPointer r0
    //     0x7789f4: add             x0, x0, HEAP, lsl #32
    // 0x7789f8: str             x0, [SP]
    // 0x7789fc: r4 = const [0, 0x2, 0x1, 0x1, library, 0x1, null]
    //     0x7789fc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a50] List(7) [0, 0x2, 0x1, 0x1, "library", 0x1, Null]
    //     0x778a00: ldr             x4, [x4, #0xa50]
    // 0x778a04: r0 = _isNoise()
    //     0x778a04: bl              #0x7787b8  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::_isNoise
    // 0x778a08: tbnz            w0, #4, #0x778a1c
    // 0x778a0c: r0 = Null
    //     0x778a0c: mov             x0, NULL
    // 0x778a10: LeaveFrame
    //     0x778a10: mov             SP, fp
    //     0x778a14: ldp             fp, lr, [SP], #0x10
    // 0x778a18: ret
    //     0x778a18: ret             
    // 0x778a1c: r0 = instance()
    //     0x778a1c: bl              #0x7383c8  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::instance
    // 0x778a20: mov             x1, x0
    // 0x778a24: ldr             x2, [fp, #0x10]
    // 0x778a28: r0 = recordFlutterError()
    //     0x778a28: bl              #0x778a68  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::recordFlutterError
    // 0x778a2c: r1 = Function '<anonymous closure>': static.
    //     0x778a2c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12a58] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x778a30: ldr             x1, [x1, #0xa58]
    // 0x778a34: r2 = Null
    //     0x778a34: mov             x2, NULL
    // 0x778a38: stur            x0, [fp, #-8]
    // 0x778a3c: r0 = AllocateClosure()
    //     0x778a3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x778a40: ldur            x1, [fp, #-8]
    // 0x778a44: mov             x2, x0
    // 0x778a48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x778a48: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x778a4c: r0 = catchError()
    //     0x778a4c: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x778a50: r0 = Null
    //     0x778a50: mov             x0, NULL
    // 0x778a54: LeaveFrame
    //     0x778a54: mov             SP, fp
    //     0x778a58: ldp             fp, lr, [SP], #0x10
    // 0x778a5c: ret
    //     0x778a5c: ret             
    // 0x778a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778a60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778a64: b               #0x77898c
  }
  static void setHomeTab(int) {
    // ** addr: 0xac3268, size: 0x138
    // 0xac3268: EnterFrame
    //     0xac3268: stp             fp, lr, [SP, #-0x10]!
    //     0xac326c: mov             fp, SP
    // 0xac3270: AllocStack(0x18)
    //     0xac3270: sub             SP, SP, #0x18
    // 0xac3274: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xac3274: mov             x2, x1
    // 0xac3278: CheckStackOverflow
    //     0xac3278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac327c: cmp             SP, x16
    //     0xac3280: b.ls            #0xac3394
    // 0xac3284: r0 = LoadStaticField(0xe5c)
    //     0xac3284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac3288: ldr             x0, [x0, #0x1cb8]
    // 0xac328c: tbz             w0, #4, #0xac32a0
    // 0xac3290: r0 = Null
    //     0xac3290: mov             x0, NULL
    // 0xac3294: LeaveFrame
    //     0xac3294: mov             SP, fp
    //     0xac3298: ldp             fp, lr, [SP], #0x10
    // 0xac329c: ret
    //     0xac329c: ret             
    // 0xac32a0: tbnz            x2, #0x3f, #0xac32d8
    // 0xac32a4: cmp             x2, #5
    // 0xac32a8: b.ge            #0xac32d8
    // 0xac32ac: r3 = const [home, jadwal, timeline, koleksi, profil]
    //     0xac32ac: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f480] List<String>(5)
    //     0xac32b0: ldr             x3, [x3, #0x480]
    // 0xac32b4: mov             x1, x2
    // 0xac32b8: r0 = 5
    //     0xac32b8: movz            x0, #0x5
    // 0xac32bc: cmp             x1, x0
    // 0xac32c0: b.hs            #0xac339c
    // 0xac32c4: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0xac32c4: add             x16, x3, x2, lsl #2
    //     0xac32c8: ldur            w0, [x16, #0xf]
    // 0xac32cc: DecompressPointer r0
    //     0xac32cc: add             x0, x0, HEAP, lsl #32
    // 0xac32d0: mov             x2, x0
    // 0xac32d4: b               #0xac32f8
    // 0xac32d8: r0 = BoxInt64Instr(r2)
    //     0xac32d8: sbfiz           x0, x2, #1, #0x1f
    //     0xac32dc: cmp             x2, x0, asr #1
    //     0xac32e0: b.eq            #0xac32ec
    //     0xac32e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac32e8: stur            x2, [x0, #7]
    // 0xac32ec: str             x0, [SP]
    // 0xac32f0: r0 = _interpolateSingle()
    //     0xac32f0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xac32f4: mov             x2, x0
    // 0xac32f8: stur            x2, [fp, #-8]
    // 0xac32fc: r0 = LoadStaticField(0xe64)
    //     0xac32fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac3300: ldr             x0, [x0, #0x1cc8]
    // 0xac3304: r1 = LoadClassIdInstr(r2)
    //     0xac3304: ldur            x1, [x2, #-1]
    //     0xac3308: ubfx            x1, x1, #0xc, #0x14
    // 0xac330c: stp             x0, x2, [SP]
    // 0xac3310: mov             x0, x1
    // 0xac3314: mov             lr, x0
    // 0xac3318: ldr             lr, [x21, lr, lsl #3]
    // 0xac331c: blr             lr
    // 0xac3320: tbnz            w0, #4, #0xac3334
    // 0xac3324: r0 = Null
    //     0xac3324: mov             x0, NULL
    // 0xac3328: LeaveFrame
    //     0xac3328: mov             SP, fp
    //     0xac332c: ldp             fp, lr, [SP], #0x10
    // 0xac3330: ret
    //     0xac3330: ret             
    // 0xac3334: ldur            x0, [fp, #-8]
    // 0xac3338: mov             x2, x0
    // 0xac333c: StoreStaticField(0xe64, r2)
    //     0xac333c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xac3340: str             x2, [x1, #0x1cc8]
    // 0xac3344: mov             x2, x0
    // 0xac3348: r1 = "home_tab"
    //     0xac3348: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f488] "home_tab"
    //     0xac334c: ldr             x1, [x1, #0x488]
    // 0xac3350: r0 = _key()
    //     0xac3350: bl              #0xac3568  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::_key
    // 0xac3354: r1 = Null
    //     0xac3354: mov             x1, NULL
    // 0xac3358: r2 = 4
    //     0xac3358: movz            x2, #0x4
    // 0xac335c: r0 = AllocateArray()
    //     0xac335c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac3360: r16 = "tab "
    //     0xac3360: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f490] "tab "
    //     0xac3364: ldr             x16, [x16, #0x490]
    // 0xac3368: StoreField: r0->field_f = r16
    //     0xac3368: stur            w16, [x0, #0xf]
    // 0xac336c: ldur            x1, [fp, #-8]
    // 0xac3370: StoreField: r0->field_13 = r1
    //     0xac3370: stur            w1, [x0, #0x13]
    // 0xac3374: str             x0, [SP]
    // 0xac3378: r0 = _interpolate()
    //     0xac3378: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xac337c: mov             x1, x0
    // 0xac3380: r0 = log()
    //     0xac3380: bl              #0xac33a0  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::log
    // 0xac3384: r0 = Null
    //     0xac3384: mov             x0, NULL
    // 0xac3388: LeaveFrame
    //     0xac3388: mov             SP, fp
    //     0xac338c: ldp             fp, lr, [SP], #0x10
    // 0xac3390: ret
    //     0xac3390: ret             
    // 0xac3394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3394: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3398: b               #0xac3284
    // 0xac339c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac339c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static void log(String) {
    // ** addr: 0xac33a0, size: 0x88
    // 0xac33a0: EnterFrame
    //     0xac33a0: stp             fp, lr, [SP, #-0x10]!
    //     0xac33a4: mov             fp, SP
    // 0xac33a8: AllocStack(0x8)
    //     0xac33a8: sub             SP, SP, #8
    // 0xac33ac: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xac33ac: mov             x2, x1
    //     0xac33b0: stur            x1, [fp, #-8]
    // 0xac33b4: CheckStackOverflow
    //     0xac33b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac33b8: cmp             SP, x16
    //     0xac33bc: b.ls            #0xac3420
    // 0xac33c0: r0 = LoadStaticField(0xe5c)
    //     0xac33c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac33c4: ldr             x0, [x0, #0x1cb8]
    // 0xac33c8: tbz             w0, #4, #0xac33dc
    // 0xac33cc: r0 = Null
    //     0xac33cc: mov             x0, NULL
    // 0xac33d0: LeaveFrame
    //     0xac33d0: mov             SP, fp
    //     0xac33d4: ldp             fp, lr, [SP], #0x10
    // 0xac33d8: ret
    //     0xac33d8: ret             
    // 0xac33dc: r0 = instance()
    //     0xac33dc: bl              #0x7383c8  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::instance
    // 0xac33e0: mov             x1, x0
    // 0xac33e4: ldur            x2, [fp, #-8]
    // 0xac33e8: r0 = log()
    //     0xac33e8: bl              #0xac3428  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::log
    // 0xac33ec: r1 = Function '<anonymous closure>': static.
    //     0xac33ec: add             x1, PP, #0x30, lsl #12  ; [pp+0x30e68] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xac33f0: ldr             x1, [x1, #0xe68]
    // 0xac33f4: r2 = Null
    //     0xac33f4: mov             x2, NULL
    // 0xac33f8: stur            x0, [fp, #-8]
    // 0xac33fc: r0 = AllocateClosure()
    //     0xac33fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac3400: ldur            x1, [fp, #-8]
    // 0xac3404: mov             x2, x0
    // 0xac3408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac3408: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac340c: r0 = catchError()
    //     0xac340c: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0xac3410: r0 = Null
    //     0xac3410: mov             x0, NULL
    // 0xac3414: LeaveFrame
    //     0xac3414: mov             SP, fp
    //     0xac3418: ldp             fp, lr, [SP], #0x10
    // 0xac341c: ret
    //     0xac341c: ret             
    // 0xac3420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3420: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3424: b               #0xac33c0
  }
  static _ _key(/* No info */) {
    // ** addr: 0xac3568, size: 0x78
    // 0xac3568: EnterFrame
    //     0xac3568: stp             fp, lr, [SP, #-0x10]!
    //     0xac356c: mov             fp, SP
    // 0xac3570: AllocStack(0x10)
    //     0xac3570: sub             SP, SP, #0x10
    // 0xac3574: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xac3574: mov             x3, x2
    //     0xac3578: stur            x2, [fp, #-0x10]
    //     0xac357c: mov             x2, x1
    //     0xac3580: stur            x1, [fp, #-8]
    // 0xac3584: CheckStackOverflow
    //     0xac3584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac3588: cmp             SP, x16
    //     0xac358c: b.ls            #0xac35d8
    // 0xac3590: r0 = instance()
    //     0xac3590: bl              #0x7383c8  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::instance
    // 0xac3594: mov             x1, x0
    // 0xac3598: ldur            x2, [fp, #-8]
    // 0xac359c: ldur            x3, [fp, #-0x10]
    // 0xac35a0: r0 = setCustomKey()
    //     0xac35a0: bl              #0xac35e0  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::setCustomKey
    // 0xac35a4: r1 = Function '<anonymous closure>': static.
    //     0xac35a4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30e58] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xac35a8: ldr             x1, [x1, #0xe58]
    // 0xac35ac: r2 = Null
    //     0xac35ac: mov             x2, NULL
    // 0xac35b0: stur            x0, [fp, #-8]
    // 0xac35b4: r0 = AllocateClosure()
    //     0xac35b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac35b8: ldur            x1, [fp, #-8]
    // 0xac35bc: mov             x2, x0
    // 0xac35c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac35c0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac35c4: r0 = catchError()
    //     0xac35c4: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0xac35c8: r0 = Null
    //     0xac35c8: mov             x0, NULL
    // 0xac35cc: LeaveFrame
    //     0xac35cc: mov             SP, fp
    //     0xac35d0: ldp             fp, lr, [SP], #0x10
    // 0xac35d4: ret
    //     0xac35d4: ret             
    // 0xac35d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac35d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac35dc: b               #0xac3590
  }
  static void setScreen(String) {
    // ** addr: 0xe90374, size: 0xa0
    // 0xe90374: EnterFrame
    //     0xe90374: stp             fp, lr, [SP, #-0x10]!
    //     0xe90378: mov             fp, SP
    // 0xe9037c: AllocStack(0x18)
    //     0xe9037c: sub             SP, SP, #0x18
    // 0xe90380: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe90380: mov             x2, x1
    //     0xe90384: stur            x1, [fp, #-8]
    // 0xe90388: CheckStackOverflow
    //     0xe90388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9038c: cmp             SP, x16
    //     0xe90390: b.ls            #0xe9040c
    // 0xe90394: r0 = LoadStaticField(0xe5c)
    //     0xe90394: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe90398: ldr             x0, [x0, #0x1cb8]
    // 0xe9039c: tbnz            w0, #4, #0xe903d0
    // 0xe903a0: LoadField: r0 = r2->field_7
    //     0xe903a0: ldur            w0, [x2, #7]
    // 0xe903a4: cbz             w0, #0xe903d0
    // 0xe903a8: r0 = LoadStaticField(0xe60)
    //     0xe903a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe903ac: ldr             x0, [x0, #0x1cc0]
    // 0xe903b0: r1 = LoadClassIdInstr(r2)
    //     0xe903b0: ldur            x1, [x2, #-1]
    //     0xe903b4: ubfx            x1, x1, #0xc, #0x14
    // 0xe903b8: stp             x0, x2, [SP]
    // 0xe903bc: mov             x0, x1
    // 0xe903c0: mov             lr, x0
    // 0xe903c4: ldr             lr, [x21, lr, lsl #3]
    // 0xe903c8: blr             lr
    // 0xe903cc: tbnz            w0, #4, #0xe903e0
    // 0xe903d0: r0 = Null
    //     0xe903d0: mov             x0, NULL
    // 0xe903d4: LeaveFrame
    //     0xe903d4: mov             SP, fp
    //     0xe903d8: ldp             fp, lr, [SP], #0x10
    // 0xe903dc: ret
    //     0xe903dc: ret             
    // 0xe903e0: ldur            x2, [fp, #-8]
    // 0xe903e4: StoreStaticField(0xe60, r2)
    //     0xe903e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe903e8: str             x2, [x0, #0x1cc0]
    // 0xe903ec: ldur            x2, [fp, #-8]
    // 0xe903f0: r1 = "screen"
    //     0xe903f0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30e50] "screen"
    //     0xe903f4: ldr             x1, [x1, #0xe50]
    // 0xe903f8: r0 = _key()
    //     0xe903f8: bl              #0xac3568  ; [package:animelovers/services/crash_reporter.dart] CrashReporter::_key
    // 0xe903fc: r0 = Null
    //     0xe903fc: mov             x0, NULL
    // 0xe90400: LeaveFrame
    //     0xe90400: mov             SP, fp
    //     0xe90404: ldp             fp, lr, [SP], #0x10
    // 0xe90408: ret
    //     0xe90408: ret             
    // 0xe9040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9040c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90410: b               #0xe90394
  }
}
