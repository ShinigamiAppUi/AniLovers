// lib: , url: package:animelovers/models/timeline.dart

// class id: 1048612, size: 0x8
class :: {

  static int _i(dynamic) {
    // ** addr: 0x69e2bc, size: 0xec
    // 0x69e2bc: EnterFrame
    //     0x69e2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x69e2c0: mov             fp, SP
    // 0x69e2c4: AllocStack(0x8)
    //     0x69e2c4: sub             SP, SP, #8
    // 0x69e2c8: CheckStackOverflow
    //     0x69e2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e2cc: cmp             SP, x16
    //     0x69e2d0: b.ls            #0x69e3a0
    // 0x69e2d4: r0 = 60
    //     0x69e2d4: movz            x0, #0x3c
    // 0x69e2d8: branchIfSmi(r1, 0x69e2e4)
    //     0x69e2d8: tbz             w1, #0, #0x69e2e4
    // 0x69e2dc: r0 = LoadClassIdInstr(r1)
    //     0x69e2dc: ldur            x0, [x1, #-1]
    //     0x69e2e0: ubfx            x0, x0, #0xc, #0x14
    // 0x69e2e4: sub             x16, x0, #0x3c
    // 0x69e2e8: cmp             x16, #1
    // 0x69e2ec: b.hi            #0x69e308
    // 0x69e2f0: r0 = LoadInt32Instr(r1)
    //     0x69e2f0: sbfx            x0, x1, #1, #0x1f
    //     0x69e2f4: tbz             w1, #0, #0x69e2fc
    //     0x69e2f8: ldur            x0, [x1, #7]
    // 0x69e2fc: LeaveFrame
    //     0x69e2fc: mov             SP, fp
    //     0x69e300: ldp             fp, lr, [SP], #0x10
    // 0x69e304: ret
    //     0x69e304: ret             
    // 0x69e308: sub             x16, x0, #0x3c
    // 0x69e30c: cmp             x16, #2
    // 0x69e310: b.hi            #0x69e350
    // 0x69e314: r0 = 60
    //     0x69e314: movz            x0, #0x3c
    // 0x69e318: branchIfSmi(r1, 0x69e324)
    //     0x69e318: tbz             w1, #0, #0x69e324
    // 0x69e31c: r0 = LoadClassIdInstr(r1)
    //     0x69e31c: ldur            x0, [x1, #-1]
    //     0x69e320: ubfx            x0, x0, #0xc, #0x14
    // 0x69e324: str             x1, [SP]
    // 0x69e328: r0 = GDT[cid_x0 + -0x1000]()
    //     0x69e328: sub             lr, x0, #1, lsl #12
    //     0x69e32c: ldr             lr, [x21, lr, lsl #3]
    //     0x69e330: blr             lr
    // 0x69e334: r1 = LoadInt32Instr(r0)
    //     0x69e334: sbfx            x1, x0, #1, #0x1f
    //     0x69e338: tbz             w0, #0, #0x69e340
    //     0x69e33c: ldur            x1, [x0, #7]
    // 0x69e340: mov             x0, x1
    // 0x69e344: LeaveFrame
    //     0x69e344: mov             SP, fp
    //     0x69e348: ldp             fp, lr, [SP], #0x10
    // 0x69e34c: ret
    //     0x69e34c: ret             
    // 0x69e350: sub             x16, x0, #0x5e
    // 0x69e354: cmp             x16, #1
    // 0x69e358: b.hi            #0x69e390
    // 0x69e35c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69e35c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69e360: r0 = tryParse()
    //     0x69e360: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x69e364: cmp             w0, NULL
    // 0x69e368: b.ne            #0x69e374
    // 0x69e36c: r0 = 0
    //     0x69e36c: movz            x0, #0
    // 0x69e370: b               #0x69e384
    // 0x69e374: r1 = LoadInt32Instr(r0)
    //     0x69e374: sbfx            x1, x0, #1, #0x1f
    //     0x69e378: tbz             w0, #0, #0x69e380
    //     0x69e37c: ldur            x1, [x0, #7]
    // 0x69e380: mov             x0, x1
    // 0x69e384: LeaveFrame
    //     0x69e384: mov             SP, fp
    //     0x69e388: ldp             fp, lr, [SP], #0x10
    // 0x69e38c: ret
    //     0x69e38c: ret             
    // 0x69e390: r0 = 0
    //     0x69e390: movz            x0, #0
    // 0x69e394: LeaveFrame
    //     0x69e394: mov             SP, fp
    //     0x69e398: ldp             fp, lr, [SP], #0x10
    // 0x69e39c: ret
    //     0x69e39c: ret             
    // 0x69e3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e3a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e3a4: b               #0x69e2d4
  }
  [closure] static int _i(dynamic, dynamic) {
    // ** addr: 0x69e3a8, size: 0x48
    // 0x69e3a8: EnterFrame
    //     0x69e3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x69e3ac: mov             fp, SP
    // 0x69e3b0: CheckStackOverflow
    //     0x69e3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e3b4: cmp             SP, x16
    //     0x69e3b8: b.ls            #0x69e3e8
    // 0x69e3bc: ldr             x1, [fp, #0x10]
    // 0x69e3c0: r0 = _i()
    //     0x69e3c0: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x69e3c4: mov             x2, x0
    // 0x69e3c8: r0 = BoxInt64Instr(r2)
    //     0x69e3c8: sbfiz           x0, x2, #1, #0x1f
    //     0x69e3cc: cmp             x2, x0, asr #1
    //     0x69e3d0: b.eq            #0x69e3dc
    //     0x69e3d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69e3d8: stur            x2, [x0, #7]
    // 0x69e3dc: LeaveFrame
    //     0x69e3dc: mov             SP, fp
    //     0x69e3e0: ldp             fp, lr, [SP], #0x10
    // 0x69e3e4: ret
    //     0x69e3e4: ret             
    // 0x69e3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e3e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e3ec: b               #0x69e3bc
  }
  static _ _m(/* No info */) {
    // ** addr: 0x69e3f0, size: 0x11c
    // 0x69e3f0: EnterFrame
    //     0x69e3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x69e3f4: mov             fp, SP
    // 0x69e3f8: AllocStack(0x18)
    //     0x69e3f8: sub             SP, SP, #0x18
    // 0x69e3fc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x69e3fc: mov             x3, x1
    //     0x69e400: stur            x1, [fp, #-8]
    // 0x69e404: CheckStackOverflow
    //     0x69e404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e408: cmp             SP, x16
    //     0x69e40c: b.ls            #0x69e504
    // 0x69e410: mov             x0, x3
    // 0x69e414: r2 = Null
    //     0x69e414: mov             x2, NULL
    // 0x69e418: r1 = Null
    //     0x69e418: mov             x1, NULL
    // 0x69e41c: cmp             w0, NULL
    // 0x69e420: b.eq            #0x69e4b8
    // 0x69e424: branchIfSmi(r0, 0x69e4b8)
    //     0x69e424: tbz             w0, #0, #0x69e4b8
    // 0x69e428: r3 = LoadClassIdInstr(r0)
    //     0x69e428: ldur            x3, [x0, #-1]
    //     0x69e42c: ubfx            x3, x3, #0xc, #0x14
    // 0x69e430: r17 = 6143
    //     0x69e430: movz            x17, #0x17ff
    // 0x69e434: cmp             x3, x17
    // 0x69e438: b.eq            #0x69e4c0
    // 0x69e43c: r4 = LoadClassIdInstr(r0)
    //     0x69e43c: ldur            x4, [x0, #-1]
    //     0x69e440: ubfx            x4, x4, #0xc, #0x14
    // 0x69e444: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69e448: ldr             x3, [x3, #0x18]
    // 0x69e44c: ldr             x3, [x3, x4, lsl #3]
    // 0x69e450: LoadField: r3 = r3->field_2b
    //     0x69e450: ldur            w3, [x3, #0x2b]
    // 0x69e454: DecompressPointer r3
    //     0x69e454: add             x3, x3, HEAP, lsl #32
    // 0x69e458: cmp             w3, NULL
    // 0x69e45c: b.eq            #0x69e4b8
    // 0x69e460: LoadField: r3 = r3->field_f
    //     0x69e460: ldur            w3, [x3, #0xf]
    // 0x69e464: lsr             x3, x3, #3
    // 0x69e468: r17 = 6143
    //     0x69e468: movz            x17, #0x17ff
    // 0x69e46c: cmp             x3, x17
    // 0x69e470: b.eq            #0x69e4c0
    // 0x69e474: r3 = SubtypeTestCache
    //     0x69e474: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb38] SubtypeTestCache
    //     0x69e478: ldr             x3, [x3, #0xb38]
    // 0x69e47c: r30 = Subtype1TestCacheStub
    //     0x69e47c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69e480: LoadField: r30 = r30->field_7
    //     0x69e480: ldur            lr, [lr, #7]
    // 0x69e484: blr             lr
    // 0x69e488: cmp             w7, NULL
    // 0x69e48c: b.eq            #0x69e498
    // 0x69e490: tbnz            w7, #4, #0x69e4b8
    // 0x69e494: b               #0x69e4c0
    // 0x69e498: r8 = Map
    //     0x69e498: add             x8, PP, #0xd, lsl #12  ; [pp+0xdb40] Type: Map
    //     0x69e49c: ldr             x8, [x8, #0xb40]
    // 0x69e4a0: r3 = SubtypeTestCache
    //     0x69e4a0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb48] SubtypeTestCache
    //     0x69e4a4: ldr             x3, [x3, #0xb48]
    // 0x69e4a8: r30 = InstanceOfStub
    //     0x69e4a8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69e4ac: LoadField: r30 = r30->field_7
    //     0x69e4ac: ldur            lr, [lr, #7]
    // 0x69e4b0: blr             lr
    // 0x69e4b4: b               #0x69e4c4
    // 0x69e4b8: r0 = false
    //     0x69e4b8: add             x0, NULL, #0x30  ; false
    // 0x69e4bc: b               #0x69e4c4
    // 0x69e4c0: r0 = true
    //     0x69e4c0: add             x0, NULL, #0x20  ; true
    // 0x69e4c4: tbnz            w0, #4, #0x69e4f4
    // 0x69e4c8: ldur            x0, [fp, #-8]
    // 0x69e4cc: r1 = LoadClassIdInstr(r0)
    //     0x69e4cc: ldur            x1, [x0, #-1]
    //     0x69e4d0: ubfx            x1, x1, #0xc, #0x14
    // 0x69e4d4: r16 = <String, dynamic>
    //     0x69e4d4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x69e4d8: stp             x0, x16, [SP]
    // 0x69e4dc: mov             x0, x1
    // 0x69e4e0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x69e4e0: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x69e4e4: r0 = GDT[cid_x0 + 0x375]()
    //     0x69e4e4: add             lr, x0, #0x375
    //     0x69e4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x69e4ec: blr             lr
    // 0x69e4f0: b               #0x69e4f8
    // 0x69e4f4: r0 = _ConstMap len:0
    //     0x69e4f4: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x69e4f8: LeaveFrame
    //     0x69e4f8: mov             SP, fp
    //     0x69e4fc: ldp             fp, lr, [SP], #0x10
    // 0x69e500: ret
    //     0x69e500: ret             
    // 0x69e504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e504: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e508: b               #0x69e410
  }
  [closure] static String _s(dynamic, dynamic) {
    // ** addr: 0x69e50c, size: 0x30
    // 0x69e50c: EnterFrame
    //     0x69e50c: stp             fp, lr, [SP, #-0x10]!
    //     0x69e510: mov             fp, SP
    // 0x69e514: CheckStackOverflow
    //     0x69e514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e518: cmp             SP, x16
    //     0x69e51c: b.ls            #0x69e534
    // 0x69e520: ldr             x1, [fp, #0x10]
    // 0x69e524: r0 = _s()
    //     0x69e524: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69e528: LeaveFrame
    //     0x69e528: mov             SP, fp
    //     0x69e52c: ldp             fp, lr, [SP], #0x10
    // 0x69e530: ret
    //     0x69e530: ret             
    // 0x69e534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e534: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e538: b               #0x69e520
  }
}

// class id: 2547, size: 0x20, field offset: 0x8
//   const constructor, 
class TimelineBlockedUser extends Object {

  [closure] static TimelineBlockedUser TimelineBlockedUser.fromJson(dynamic, dynamic) {
    // ** addr: 0x96b0c8, size: 0x34
    // 0x96b0c8: EnterFrame
    //     0x96b0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x96b0cc: mov             fp, SP
    // 0x96b0d0: CheckStackOverflow
    //     0x96b0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b0d4: cmp             SP, x16
    //     0x96b0d8: b.ls            #0x96b0f4
    // 0x96b0dc: ldr             x2, [fp, #0x10]
    // 0x96b0e0: r1 = Null
    //     0x96b0e0: mov             x1, NULL
    // 0x96b0e4: r0 = TimelineBlockedUser.fromJson()
    //     0x96b0e4: bl              #0x96b0fc  ; [package:animelovers/models/timeline.dart] TimelineBlockedUser::TimelineBlockedUser.fromJson
    // 0x96b0e8: LeaveFrame
    //     0x96b0e8: mov             SP, fp
    //     0x96b0ec: ldp             fp, lr, [SP], #0x10
    // 0x96b0f0: ret
    //     0x96b0f0: ret             
    // 0x96b0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b0f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b0f8: b               #0x96b0dc
  }
  factory TimelineBlockedUser TimelineBlockedUser.fromJson(dynamic, dynamic) {
    // ** addr: 0x96b0fc, size: 0x124
    // 0x96b0fc: EnterFrame
    //     0x96b0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x96b100: mov             fp, SP
    // 0x96b104: AllocStack(0x28)
    //     0x96b104: sub             SP, SP, #0x28
    // 0x96b108: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x96b108: mov             x0, x1
    //     0x96b10c: mov             x1, x2
    // 0x96b110: CheckStackOverflow
    //     0x96b110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b114: cmp             SP, x16
    //     0x96b118: b.ls            #0x96b218
    // 0x96b11c: r0 = _m()
    //     0x96b11c: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x96b120: mov             x3, x0
    // 0x96b124: stur            x3, [fp, #-8]
    // 0x96b128: r0 = LoadClassIdInstr(r3)
    //     0x96b128: ldur            x0, [x3, #-1]
    //     0x96b12c: ubfx            x0, x0, #0xc, #0x14
    // 0x96b130: mov             x1, x3
    // 0x96b134: r2 = "uid"
    //     0x96b134: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x96b138: ldr             x2, [x2, #0xa98]
    // 0x96b13c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b13c: sub             lr, x0, #0xb85
    //     0x96b140: ldr             lr, [x21, lr, lsl #3]
    //     0x96b144: blr             lr
    // 0x96b148: mov             x1, x0
    // 0x96b14c: r0 = _i()
    //     0x96b14c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b150: mov             x4, x0
    // 0x96b154: ldur            x3, [fp, #-8]
    // 0x96b158: stur            x4, [fp, #-0x10]
    // 0x96b15c: r0 = LoadClassIdInstr(r3)
    //     0x96b15c: ldur            x0, [x3, #-1]
    //     0x96b160: ubfx            x0, x0, #0xc, #0x14
    // 0x96b164: mov             x1, x3
    // 0x96b168: r2 = "name"
    //     0x96b168: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x96b16c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b16c: sub             lr, x0, #0xb85
    //     0x96b170: ldr             lr, [x21, lr, lsl #3]
    //     0x96b174: blr             lr
    // 0x96b178: mov             x1, x0
    // 0x96b17c: r0 = _s()
    //     0x96b17c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x96b180: mov             x4, x0
    // 0x96b184: ldur            x3, [fp, #-8]
    // 0x96b188: stur            x4, [fp, #-0x18]
    // 0x96b18c: r0 = LoadClassIdInstr(r3)
    //     0x96b18c: ldur            x0, [x3, #-1]
    //     0x96b190: ubfx            x0, x0, #0xc, #0x14
    // 0x96b194: mov             x1, x3
    // 0x96b198: r2 = "photo"
    //     0x96b198: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x96b19c: ldr             x2, [x2, #0xaa8]
    // 0x96b1a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b1a0: sub             lr, x0, #0xb85
    //     0x96b1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x96b1a8: blr             lr
    // 0x96b1ac: mov             x1, x0
    // 0x96b1b0: r0 = _s()
    //     0x96b1b0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x96b1b4: mov             x3, x0
    // 0x96b1b8: ldur            x1, [fp, #-8]
    // 0x96b1bc: stur            x3, [fp, #-0x20]
    // 0x96b1c0: r0 = LoadClassIdInstr(r1)
    //     0x96b1c0: ldur            x0, [x1, #-1]
    //     0x96b1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x96b1c8: r2 = "created_at"
    //     0x96b1c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x96b1cc: ldr             x2, [x2, #0xbb0]
    // 0x96b1d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b1d0: sub             lr, x0, #0xb85
    //     0x96b1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x96b1d8: blr             lr
    // 0x96b1dc: mov             x1, x0
    // 0x96b1e0: r0 = _i()
    //     0x96b1e0: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b1e4: stur            x0, [fp, #-0x28]
    // 0x96b1e8: r0 = TimelineBlockedUser()
    //     0x96b1e8: bl              #0x96b220  ; AllocateTimelineBlockedUserStub -> TimelineBlockedUser (size=0x20)
    // 0x96b1ec: ldur            x1, [fp, #-0x10]
    // 0x96b1f0: StoreField: r0->field_7 = r1
    //     0x96b1f0: stur            x1, [x0, #7]
    // 0x96b1f4: ldur            x1, [fp, #-0x18]
    // 0x96b1f8: StoreField: r0->field_f = r1
    //     0x96b1f8: stur            w1, [x0, #0xf]
    // 0x96b1fc: ldur            x1, [fp, #-0x20]
    // 0x96b200: StoreField: r0->field_13 = r1
    //     0x96b200: stur            w1, [x0, #0x13]
    // 0x96b204: ldur            x1, [fp, #-0x28]
    // 0x96b208: ArrayStore: r0[0] = r1  ; List_8
    //     0x96b208: stur            x1, [x0, #0x17]
    // 0x96b20c: LeaveFrame
    //     0x96b20c: mov             SP, fp
    //     0x96b210: ldp             fp, lr, [SP], #0x10
    // 0x96b214: ret
    //     0x96b214: ret             
    // 0x96b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b218: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b21c: b               #0x96b11c
  }
}

// class id: 2548, size: 0x4c, field offset: 0x8
//   const constructor, 
class TimelineConfig extends Object {

  bool field_8;
  bool field_c;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;
  _Mint field_38;
  bool field_40;
  _Mint field_44;

  factory _ TimelineConfig.fromJson(/* No info */) {
    // ** addr: 0x96b420, size: 0x4ac
    // 0x96b420: EnterFrame
    //     0x96b420: stp             fp, lr, [SP, #-0x10]!
    //     0x96b424: mov             fp, SP
    // 0x96b428: AllocStack(0x58)
    //     0x96b428: sub             SP, SP, #0x58
    // 0x96b42c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x96b42c: mov             x0, x1
    //     0x96b430: mov             x1, x2
    // 0x96b434: CheckStackOverflow
    //     0x96b434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b438: cmp             SP, x16
    //     0x96b43c: b.ls            #0x96b8c4
    // 0x96b440: r0 = _m()
    //     0x96b440: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x96b444: mov             x3, x0
    // 0x96b448: stur            x3, [fp, #-8]
    // 0x96b44c: r0 = LoadClassIdInstr(r3)
    //     0x96b44c: ldur            x0, [x3, #-1]
    //     0x96b450: ubfx            x0, x0, #0xc, #0x14
    // 0x96b454: mov             x1, x3
    // 0x96b458: r2 = "enabled"
    //     0x96b458: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x96b45c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b45c: sub             lr, x0, #0xb85
    //     0x96b460: ldr             lr, [x21, lr, lsl #3]
    //     0x96b464: blr             lr
    // 0x96b468: cmp             w0, NULL
    // 0x96b46c: b.ne            #0x96b478
    // 0x96b470: r4 = true
    //     0x96b470: add             x4, NULL, #0x20  ; true
    // 0x96b474: b               #0x96b4a4
    // 0x96b478: ldur            x3, [fp, #-8]
    // 0x96b47c: r0 = LoadClassIdInstr(r3)
    //     0x96b47c: ldur            x0, [x3, #-1]
    //     0x96b480: ubfx            x0, x0, #0xc, #0x14
    // 0x96b484: mov             x1, x3
    // 0x96b488: r2 = "enabled"
    //     0x96b488: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x96b48c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b48c: sub             lr, x0, #0xb85
    //     0x96b490: ldr             lr, [x21, lr, lsl #3]
    //     0x96b494: blr             lr
    // 0x96b498: mov             x1, x0
    // 0x96b49c: r0 = _b()
    //     0x96b49c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x96b4a0: mov             x4, x0
    // 0x96b4a4: ldur            x3, [fp, #-8]
    // 0x96b4a8: stur            x4, [fp, #-0x10]
    // 0x96b4ac: r0 = LoadClassIdInstr(r3)
    //     0x96b4ac: ldur            x0, [x3, #-1]
    //     0x96b4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x96b4b4: mov             x1, x3
    // 0x96b4b8: r2 = "video_enabled"
    //     0x96b4b8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26278] "video_enabled"
    //     0x96b4bc: ldr             x2, [x2, #0x278]
    // 0x96b4c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b4c0: sub             lr, x0, #0xb85
    //     0x96b4c4: ldr             lr, [x21, lr, lsl #3]
    //     0x96b4c8: blr             lr
    // 0x96b4cc: cmp             w0, NULL
    // 0x96b4d0: b.ne            #0x96b4dc
    // 0x96b4d4: r4 = true
    //     0x96b4d4: add             x4, NULL, #0x20  ; true
    // 0x96b4d8: b               #0x96b50c
    // 0x96b4dc: ldur            x3, [fp, #-8]
    // 0x96b4e0: r0 = LoadClassIdInstr(r3)
    //     0x96b4e0: ldur            x0, [x3, #-1]
    //     0x96b4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x96b4e8: mov             x1, x3
    // 0x96b4ec: r2 = "video_enabled"
    //     0x96b4ec: add             x2, PP, #0x26, lsl #12  ; [pp+0x26278] "video_enabled"
    //     0x96b4f0: ldr             x2, [x2, #0x278]
    // 0x96b4f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b4f4: sub             lr, x0, #0xb85
    //     0x96b4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x96b4fc: blr             lr
    // 0x96b500: mov             x1, x0
    // 0x96b504: r0 = _b()
    //     0x96b504: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x96b508: mov             x4, x0
    // 0x96b50c: ldur            x3, [fp, #-8]
    // 0x96b510: stur            x4, [fp, #-0x18]
    // 0x96b514: r0 = LoadClassIdInstr(r3)
    //     0x96b514: ldur            x0, [x3, #-1]
    //     0x96b518: ubfx            x0, x0, #0xc, #0x14
    // 0x96b51c: mov             x1, x3
    // 0x96b520: r2 = "max_text"
    //     0x96b520: add             x2, PP, #0x26, lsl #12  ; [pp+0x26280] "max_text"
    //     0x96b524: ldr             x2, [x2, #0x280]
    // 0x96b528: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b528: sub             lr, x0, #0xb85
    //     0x96b52c: ldr             lr, [x21, lr, lsl #3]
    //     0x96b530: blr             lr
    // 0x96b534: mov             x1, x0
    // 0x96b538: r0 = _i()
    //     0x96b538: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b53c: cmp             x0, #0
    // 0x96b540: b.le            #0x96b578
    // 0x96b544: ldur            x3, [fp, #-8]
    // 0x96b548: r0 = LoadClassIdInstr(r3)
    //     0x96b548: ldur            x0, [x3, #-1]
    //     0x96b54c: ubfx            x0, x0, #0xc, #0x14
    // 0x96b550: mov             x1, x3
    // 0x96b554: r2 = "max_text"
    //     0x96b554: add             x2, PP, #0x26, lsl #12  ; [pp+0x26280] "max_text"
    //     0x96b558: ldr             x2, [x2, #0x280]
    // 0x96b55c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b55c: sub             lr, x0, #0xb85
    //     0x96b560: ldr             lr, [x21, lr, lsl #3]
    //     0x96b564: blr             lr
    // 0x96b568: mov             x1, x0
    // 0x96b56c: r0 = _i()
    //     0x96b56c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b570: mov             x4, x0
    // 0x96b574: b               #0x96b57c
    // 0x96b578: r4 = 5000
    //     0x96b578: movz            x4, #0x1388
    // 0x96b57c: ldur            x3, [fp, #-8]
    // 0x96b580: stur            x4, [fp, #-0x20]
    // 0x96b584: r0 = LoadClassIdInstr(r3)
    //     0x96b584: ldur            x0, [x3, #-1]
    //     0x96b588: ubfx            x0, x0, #0xc, #0x14
    // 0x96b58c: mov             x1, x3
    // 0x96b590: r2 = "max_comment"
    //     0x96b590: add             x2, PP, #0x26, lsl #12  ; [pp+0x26288] "max_comment"
    //     0x96b594: ldr             x2, [x2, #0x288]
    // 0x96b598: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b598: sub             lr, x0, #0xb85
    //     0x96b59c: ldr             lr, [x21, lr, lsl #3]
    //     0x96b5a0: blr             lr
    // 0x96b5a4: mov             x1, x0
    // 0x96b5a8: r0 = _i()
    //     0x96b5a8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b5ac: cmp             x0, #0
    // 0x96b5b0: b.le            #0x96b5e8
    // 0x96b5b4: ldur            x3, [fp, #-8]
    // 0x96b5b8: r0 = LoadClassIdInstr(r3)
    //     0x96b5b8: ldur            x0, [x3, #-1]
    //     0x96b5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x96b5c0: mov             x1, x3
    // 0x96b5c4: r2 = "max_comment"
    //     0x96b5c4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26288] "max_comment"
    //     0x96b5c8: ldr             x2, [x2, #0x288]
    // 0x96b5cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b5cc: sub             lr, x0, #0xb85
    //     0x96b5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x96b5d4: blr             lr
    // 0x96b5d8: mov             x1, x0
    // 0x96b5dc: r0 = _i()
    //     0x96b5dc: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b5e0: mov             x4, x0
    // 0x96b5e4: b               #0x96b5ec
    // 0x96b5e8: r4 = 1500
    //     0x96b5e8: movz            x4, #0x5dc
    // 0x96b5ec: ldur            x3, [fp, #-8]
    // 0x96b5f0: stur            x4, [fp, #-0x28]
    // 0x96b5f4: r0 = LoadClassIdInstr(r3)
    //     0x96b5f4: ldur            x0, [x3, #-1]
    //     0x96b5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x96b5fc: mov             x1, x3
    // 0x96b600: r2 = "max_media"
    //     0x96b600: add             x2, PP, #0x26, lsl #12  ; [pp+0x26290] "max_media"
    //     0x96b604: ldr             x2, [x2, #0x290]
    // 0x96b608: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b608: sub             lr, x0, #0xb85
    //     0x96b60c: ldr             lr, [x21, lr, lsl #3]
    //     0x96b610: blr             lr
    // 0x96b614: mov             x1, x0
    // 0x96b618: r0 = _i()
    //     0x96b618: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b61c: cmp             x0, #0
    // 0x96b620: b.le            #0x96b658
    // 0x96b624: ldur            x3, [fp, #-8]
    // 0x96b628: r0 = LoadClassIdInstr(r3)
    //     0x96b628: ldur            x0, [x3, #-1]
    //     0x96b62c: ubfx            x0, x0, #0xc, #0x14
    // 0x96b630: mov             x1, x3
    // 0x96b634: r2 = "max_media"
    //     0x96b634: add             x2, PP, #0x26, lsl #12  ; [pp+0x26290] "max_media"
    //     0x96b638: ldr             x2, [x2, #0x290]
    // 0x96b63c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b63c: sub             lr, x0, #0xb85
    //     0x96b640: ldr             lr, [x21, lr, lsl #3]
    //     0x96b644: blr             lr
    // 0x96b648: mov             x1, x0
    // 0x96b64c: r0 = _i()
    //     0x96b64c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b650: mov             x4, x0
    // 0x96b654: b               #0x96b65c
    // 0x96b658: r4 = 10
    //     0x96b658: movz            x4, #0xa
    // 0x96b65c: ldur            x3, [fp, #-8]
    // 0x96b660: stur            x4, [fp, #-0x30]
    // 0x96b664: r0 = LoadClassIdInstr(r3)
    //     0x96b664: ldur            x0, [x3, #-1]
    //     0x96b668: ubfx            x0, x0, #0xc, #0x14
    // 0x96b66c: mov             x1, x3
    // 0x96b670: r2 = "max_video_seconds"
    //     0x96b670: add             x2, PP, #0x26, lsl #12  ; [pp+0x26298] "max_video_seconds"
    //     0x96b674: ldr             x2, [x2, #0x298]
    // 0x96b678: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b678: sub             lr, x0, #0xb85
    //     0x96b67c: ldr             lr, [x21, lr, lsl #3]
    //     0x96b680: blr             lr
    // 0x96b684: mov             x1, x0
    // 0x96b688: r0 = _i()
    //     0x96b688: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b68c: cmp             x0, #0
    // 0x96b690: b.le            #0x96b6c8
    // 0x96b694: ldur            x3, [fp, #-8]
    // 0x96b698: r0 = LoadClassIdInstr(r3)
    //     0x96b698: ldur            x0, [x3, #-1]
    //     0x96b69c: ubfx            x0, x0, #0xc, #0x14
    // 0x96b6a0: mov             x1, x3
    // 0x96b6a4: r2 = "max_video_seconds"
    //     0x96b6a4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26298] "max_video_seconds"
    //     0x96b6a8: ldr             x2, [x2, #0x298]
    // 0x96b6ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b6ac: sub             lr, x0, #0xb85
    //     0x96b6b0: ldr             lr, [x21, lr, lsl #3]
    //     0x96b6b4: blr             lr
    // 0x96b6b8: mov             x1, x0
    // 0x96b6bc: r0 = _i()
    //     0x96b6bc: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b6c0: mov             x4, x0
    // 0x96b6c4: b               #0x96b6cc
    // 0x96b6c8: r4 = 180
    //     0x96b6c8: movz            x4, #0xb4
    // 0x96b6cc: ldur            x3, [fp, #-8]
    // 0x96b6d0: stur            x4, [fp, #-0x38]
    // 0x96b6d4: r0 = LoadClassIdInstr(r3)
    //     0x96b6d4: ldur            x0, [x3, #-1]
    //     0x96b6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x96b6dc: mov             x1, x3
    // 0x96b6e0: r2 = "max_video_mb"
    //     0x96b6e0: add             x2, PP, #0x26, lsl #12  ; [pp+0x262a0] "max_video_mb"
    //     0x96b6e4: ldr             x2, [x2, #0x2a0]
    // 0x96b6e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b6e8: sub             lr, x0, #0xb85
    //     0x96b6ec: ldr             lr, [x21, lr, lsl #3]
    //     0x96b6f0: blr             lr
    // 0x96b6f4: mov             x1, x0
    // 0x96b6f8: r0 = _i()
    //     0x96b6f8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b6fc: cmp             x0, #0
    // 0x96b700: b.le            #0x96b738
    // 0x96b704: ldur            x3, [fp, #-8]
    // 0x96b708: r0 = LoadClassIdInstr(r3)
    //     0x96b708: ldur            x0, [x3, #-1]
    //     0x96b70c: ubfx            x0, x0, #0xc, #0x14
    // 0x96b710: mov             x1, x3
    // 0x96b714: r2 = "max_video_mb"
    //     0x96b714: add             x2, PP, #0x26, lsl #12  ; [pp+0x262a0] "max_video_mb"
    //     0x96b718: ldr             x2, [x2, #0x2a0]
    // 0x96b71c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b71c: sub             lr, x0, #0xb85
    //     0x96b720: ldr             lr, [x21, lr, lsl #3]
    //     0x96b724: blr             lr
    // 0x96b728: mov             x1, x0
    // 0x96b72c: r0 = _i()
    //     0x96b72c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b730: mov             x4, x0
    // 0x96b734: b               #0x96b73c
    // 0x96b738: r4 = 300
    //     0x96b738: movz            x4, #0x12c
    // 0x96b73c: ldur            x3, [fp, #-8]
    // 0x96b740: stur            x4, [fp, #-0x40]
    // 0x96b744: r0 = LoadClassIdInstr(r3)
    //     0x96b744: ldur            x0, [x3, #-1]
    //     0x96b748: ubfx            x0, x0, #0xc, #0x14
    // 0x96b74c: mov             x1, x3
    // 0x96b750: r2 = "max_tags"
    //     0x96b750: add             x2, PP, #0x26, lsl #12  ; [pp+0x262a8] "max_tags"
    //     0x96b754: ldr             x2, [x2, #0x2a8]
    // 0x96b758: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b758: sub             lr, x0, #0xb85
    //     0x96b75c: ldr             lr, [x21, lr, lsl #3]
    //     0x96b760: blr             lr
    // 0x96b764: mov             x1, x0
    // 0x96b768: r0 = _i()
    //     0x96b768: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b76c: cmp             x0, #0
    // 0x96b770: b.le            #0x96b7a8
    // 0x96b774: ldur            x3, [fp, #-8]
    // 0x96b778: r0 = LoadClassIdInstr(r3)
    //     0x96b778: ldur            x0, [x3, #-1]
    //     0x96b77c: ubfx            x0, x0, #0xc, #0x14
    // 0x96b780: mov             x1, x3
    // 0x96b784: r2 = "max_tags"
    //     0x96b784: add             x2, PP, #0x26, lsl #12  ; [pp+0x262a8] "max_tags"
    //     0x96b788: ldr             x2, [x2, #0x2a8]
    // 0x96b78c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b78c: sub             lr, x0, #0xb85
    //     0x96b790: ldr             lr, [x21, lr, lsl #3]
    //     0x96b794: blr             lr
    // 0x96b798: mov             x1, x0
    // 0x96b79c: r0 = _i()
    //     0x96b79c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b7a0: mov             x4, x0
    // 0x96b7a4: b               #0x96b7ac
    // 0x96b7a8: r4 = 20
    //     0x96b7a8: movz            x4, #0x14
    // 0x96b7ac: ldur            x3, [fp, #-8]
    // 0x96b7b0: stur            x4, [fp, #-0x48]
    // 0x96b7b4: r0 = LoadClassIdInstr(r3)
    //     0x96b7b4: ldur            x0, [x3, #-1]
    //     0x96b7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x96b7bc: mov             x1, x3
    // 0x96b7c0: r2 = "rules_accepted"
    //     0x96b7c0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1a8] "rules_accepted"
    //     0x96b7c4: ldr             x2, [x2, #0x1a8]
    // 0x96b7c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b7c8: sub             lr, x0, #0xb85
    //     0x96b7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x96b7d0: blr             lr
    // 0x96b7d4: cmp             w0, NULL
    // 0x96b7d8: b.ne            #0x96b7e4
    // 0x96b7dc: r11 = true
    //     0x96b7dc: add             x11, NULL, #0x20  ; true
    // 0x96b7e0: b               #0x96b814
    // 0x96b7e4: ldur            x3, [fp, #-8]
    // 0x96b7e8: r0 = LoadClassIdInstr(r3)
    //     0x96b7e8: ldur            x0, [x3, #-1]
    //     0x96b7ec: ubfx            x0, x0, #0xc, #0x14
    // 0x96b7f0: mov             x1, x3
    // 0x96b7f4: r2 = "rules_accepted"
    //     0x96b7f4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1a8] "rules_accepted"
    //     0x96b7f8: ldr             x2, [x2, #0x1a8]
    // 0x96b7fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b7fc: sub             lr, x0, #0xb85
    //     0x96b800: ldr             lr, [x21, lr, lsl #3]
    //     0x96b804: blr             lr
    // 0x96b808: mov             x1, x0
    // 0x96b80c: r0 = _b()
    //     0x96b80c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x96b810: mov             x11, x0
    // 0x96b814: ldur            x1, [fp, #-8]
    // 0x96b818: ldur            x10, [fp, #-0x10]
    // 0x96b81c: ldur            x9, [fp, #-0x18]
    // 0x96b820: ldur            x8, [fp, #-0x20]
    // 0x96b824: ldur            x7, [fp, #-0x28]
    // 0x96b828: ldur            x6, [fp, #-0x30]
    // 0x96b82c: ldur            x5, [fp, #-0x38]
    // 0x96b830: ldur            x4, [fp, #-0x40]
    // 0x96b834: ldur            x3, [fp, #-0x48]
    // 0x96b838: stur            x11, [fp, #-0x50]
    // 0x96b83c: r0 = LoadClassIdInstr(r1)
    //     0x96b83c: ldur            x0, [x1, #-1]
    //     0x96b840: ubfx            x0, x0, #0xc, #0x14
    // 0x96b844: r2 = "rules_version"
    //     0x96b844: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1a0] "rules_version"
    //     0x96b848: ldr             x2, [x2, #0x1a0]
    // 0x96b84c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96b84c: sub             lr, x0, #0xb85
    //     0x96b850: ldr             lr, [x21, lr, lsl #3]
    //     0x96b854: blr             lr
    // 0x96b858: mov             x1, x0
    // 0x96b85c: r0 = _i()
    //     0x96b85c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x96b860: stur            x0, [fp, #-0x58]
    // 0x96b864: r0 = TimelineConfig()
    //     0x96b864: bl              #0x96b8cc  ; AllocateTimelineConfigStub -> TimelineConfig (size=0x4c)
    // 0x96b868: ldur            x1, [fp, #-0x10]
    // 0x96b86c: StoreField: r0->field_7 = r1
    //     0x96b86c: stur            w1, [x0, #7]
    // 0x96b870: ldur            x1, [fp, #-0x18]
    // 0x96b874: StoreField: r0->field_b = r1
    //     0x96b874: stur            w1, [x0, #0xb]
    // 0x96b878: ldur            x1, [fp, #-0x20]
    // 0x96b87c: StoreField: r0->field_f = r1
    //     0x96b87c: stur            x1, [x0, #0xf]
    // 0x96b880: ldur            x1, [fp, #-0x28]
    // 0x96b884: ArrayStore: r0[0] = r1  ; List_8
    //     0x96b884: stur            x1, [x0, #0x17]
    // 0x96b888: ldur            x1, [fp, #-0x30]
    // 0x96b88c: StoreField: r0->field_1f = r1
    //     0x96b88c: stur            x1, [x0, #0x1f]
    // 0x96b890: ldur            x1, [fp, #-0x38]
    // 0x96b894: StoreField: r0->field_27 = r1
    //     0x96b894: stur            x1, [x0, #0x27]
    // 0x96b898: ldur            x1, [fp, #-0x40]
    // 0x96b89c: StoreField: r0->field_2f = r1
    //     0x96b89c: stur            x1, [x0, #0x2f]
    // 0x96b8a0: ldur            x1, [fp, #-0x48]
    // 0x96b8a4: StoreField: r0->field_37 = r1
    //     0x96b8a4: stur            x1, [x0, #0x37]
    // 0x96b8a8: ldur            x1, [fp, #-0x50]
    // 0x96b8ac: StoreField: r0->field_3f = r1
    //     0x96b8ac: stur            w1, [x0, #0x3f]
    // 0x96b8b0: ldur            x1, [fp, #-0x58]
    // 0x96b8b4: StoreField: r0->field_43 = r1
    //     0x96b8b4: stur            x1, [x0, #0x43]
    // 0x96b8b8: LeaveFrame
    //     0x96b8b8: mov             SP, fp
    //     0x96b8bc: ldp             fp, lr, [SP], #0x10
    // 0x96b8c0: ret
    //     0x96b8c0: ret             
    // 0x96b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b8c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b8c8: b               #0x96b440
  }
  _ withRulesAccepted(/* No info */) {
    // ** addr: 0xc804c4, size: 0xbc
    // 0xc804c4: EnterFrame
    //     0xc804c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc804c8: mov             fp, SP
    // 0xc804cc: AllocStack(0x48)
    //     0xc804cc: sub             SP, SP, #0x48
    // 0xc804d0: LoadField: r0 = r1->field_7
    //     0xc804d0: ldur            w0, [x1, #7]
    // 0xc804d4: DecompressPointer r0
    //     0xc804d4: add             x0, x0, HEAP, lsl #32
    // 0xc804d8: stur            x0, [fp, #-0x48]
    // 0xc804dc: LoadField: r2 = r1->field_b
    //     0xc804dc: ldur            w2, [x1, #0xb]
    // 0xc804e0: DecompressPointer r2
    //     0xc804e0: add             x2, x2, HEAP, lsl #32
    // 0xc804e4: stur            x2, [fp, #-0x40]
    // 0xc804e8: LoadField: r3 = r1->field_f
    //     0xc804e8: ldur            x3, [x1, #0xf]
    // 0xc804ec: stur            x3, [fp, #-0x38]
    // 0xc804f0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xc804f0: ldur            x4, [x1, #0x17]
    // 0xc804f4: stur            x4, [fp, #-0x30]
    // 0xc804f8: LoadField: r5 = r1->field_1f
    //     0xc804f8: ldur            x5, [x1, #0x1f]
    // 0xc804fc: stur            x5, [fp, #-0x28]
    // 0xc80500: LoadField: r6 = r1->field_27
    //     0xc80500: ldur            x6, [x1, #0x27]
    // 0xc80504: stur            x6, [fp, #-0x20]
    // 0xc80508: LoadField: r7 = r1->field_2f
    //     0xc80508: ldur            x7, [x1, #0x2f]
    // 0xc8050c: stur            x7, [fp, #-0x18]
    // 0xc80510: LoadField: r8 = r1->field_37
    //     0xc80510: ldur            x8, [x1, #0x37]
    // 0xc80514: stur            x8, [fp, #-0x10]
    // 0xc80518: LoadField: r9 = r1->field_43
    //     0xc80518: ldur            x9, [x1, #0x43]
    // 0xc8051c: stur            x9, [fp, #-8]
    // 0xc80520: r0 = TimelineConfig()
    //     0xc80520: bl              #0x96b8cc  ; AllocateTimelineConfigStub -> TimelineConfig (size=0x4c)
    // 0xc80524: ldur            x1, [fp, #-0x48]
    // 0xc80528: StoreField: r0->field_7 = r1
    //     0xc80528: stur            w1, [x0, #7]
    // 0xc8052c: ldur            x1, [fp, #-0x40]
    // 0xc80530: StoreField: r0->field_b = r1
    //     0xc80530: stur            w1, [x0, #0xb]
    // 0xc80534: ldur            x1, [fp, #-0x38]
    // 0xc80538: StoreField: r0->field_f = r1
    //     0xc80538: stur            x1, [x0, #0xf]
    // 0xc8053c: ldur            x1, [fp, #-0x30]
    // 0xc80540: ArrayStore: r0[0] = r1  ; List_8
    //     0xc80540: stur            x1, [x0, #0x17]
    // 0xc80544: ldur            x1, [fp, #-0x28]
    // 0xc80548: StoreField: r0->field_1f = r1
    //     0xc80548: stur            x1, [x0, #0x1f]
    // 0xc8054c: ldur            x1, [fp, #-0x20]
    // 0xc80550: StoreField: r0->field_27 = r1
    //     0xc80550: stur            x1, [x0, #0x27]
    // 0xc80554: ldur            x1, [fp, #-0x18]
    // 0xc80558: StoreField: r0->field_2f = r1
    //     0xc80558: stur            x1, [x0, #0x2f]
    // 0xc8055c: ldur            x1, [fp, #-0x10]
    // 0xc80560: StoreField: r0->field_37 = r1
    //     0xc80560: stur            x1, [x0, #0x37]
    // 0xc80564: r1 = true
    //     0xc80564: add             x1, NULL, #0x20  ; true
    // 0xc80568: StoreField: r0->field_3f = r1
    //     0xc80568: stur            w1, [x0, #0x3f]
    // 0xc8056c: ldur            x1, [fp, #-8]
    // 0xc80570: StoreField: r0->field_43 = r1
    //     0xc80570: stur            x1, [x0, #0x43]
    // 0xc80574: LeaveFrame
    //     0xc80574: mov             SP, fp
    //     0xc80578: ldp             fp, lr, [SP], #0x10
    // 0xc8057c: ret
    //     0xc8057c: ret             
  }
}

// class id: 2549, size: 0x2c, field offset: 0x8
//   const constructor, 
class TimelineVideoState extends Object {

  factory _ TimelineVideoState.fromJson(/* No info */) {
    // ** addr: 0x9f7124, size: 0x328
    // 0x9f7124: EnterFrame
    //     0x9f7124: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7128: mov             fp, SP
    // 0x9f712c: AllocStack(0x38)
    //     0x9f712c: sub             SP, SP, #0x38
    // 0x9f7130: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9f7130: mov             x0, x1
    //     0x9f7134: mov             x1, x2
    // 0x9f7138: CheckStackOverflow
    //     0x9f7138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f713c: cmp             SP, x16
    //     0x9f7140: b.ls            #0x9f7444
    // 0x9f7144: r0 = _m()
    //     0x9f7144: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x9f7148: mov             x3, x0
    // 0x9f714c: stur            x3, [fp, #-8]
    // 0x9f7150: r0 = LoadClassIdInstr(r3)
    //     0x9f7150: ldur            x0, [x3, #-1]
    //     0x9f7154: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7158: mov             x1, x3
    // 0x9f715c: r2 = "id"
    //     0x9f715c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9f7160: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f7160: sub             lr, x0, #0xb85
    //     0x9f7164: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7168: blr             lr
    // 0x9f716c: mov             x1, x0
    // 0x9f7170: r0 = _i()
    //     0x9f7170: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9f7174: mov             x4, x0
    // 0x9f7178: ldur            x3, [fp, #-8]
    // 0x9f717c: stur            x4, [fp, #-0x10]
    // 0x9f7180: r0 = LoadClassIdInstr(r3)
    //     0x9f7180: ldur            x0, [x3, #-1]
    //     0x9f7184: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7188: mov             x1, x3
    // 0x9f718c: r2 = "status"
    //     0x9f718c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x9f7190: ldr             x2, [x2, #0xb50]
    // 0x9f7194: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f7194: sub             lr, x0, #0xb85
    //     0x9f7198: ldr             lr, [x21, lr, lsl #3]
    //     0x9f719c: blr             lr
    // 0x9f71a0: mov             x1, x0
    // 0x9f71a4: r0 = _s()
    //     0x9f71a4: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x9f71a8: mov             x4, x0
    // 0x9f71ac: ldur            x3, [fp, #-8]
    // 0x9f71b0: stur            x4, [fp, #-0x18]
    // 0x9f71b4: r0 = LoadClassIdInstr(r3)
    //     0x9f71b4: ldur            x0, [x3, #-1]
    //     0x9f71b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f71bc: mov             x1, x3
    // 0x9f71c0: r2 = "received"
    //     0x9f71c0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c4b8] "received"
    //     0x9f71c4: ldr             x2, [x2, #0x4b8]
    // 0x9f71c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f71c8: sub             lr, x0, #0xb85
    //     0x9f71cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9f71d0: blr             lr
    // 0x9f71d4: mov             x1, x0
    // 0x9f71d8: r0 = _i()
    //     0x9f71d8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9f71dc: mov             x4, x0
    // 0x9f71e0: ldur            x3, [fp, #-8]
    // 0x9f71e4: stur            x4, [fp, #-0x20]
    // 0x9f71e8: r0 = LoadClassIdInstr(r3)
    //     0x9f71e8: ldur            x0, [x3, #-1]
    //     0x9f71ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9f71f0: mov             x1, x3
    // 0x9f71f4: r2 = "size"
    //     0x9f71f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x9f71f8: ldr             x2, [x2, #0x4e0]
    // 0x9f71fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f71fc: sub             lr, x0, #0xb85
    //     0x9f7200: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7204: blr             lr
    // 0x9f7208: mov             x1, x0
    // 0x9f720c: r0 = _i()
    //     0x9f720c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9f7210: ldur            x3, [fp, #-8]
    // 0x9f7214: r0 = LoadClassIdInstr(r3)
    //     0x9f7214: ldur            x0, [x3, #-1]
    //     0x9f7218: ubfx            x0, x0, #0xc, #0x14
    // 0x9f721c: mov             x1, x3
    // 0x9f7220: r2 = "url"
    //     0x9f7220: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9f7224: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f7224: sub             lr, x0, #0xb85
    //     0x9f7228: ldr             lr, [x21, lr, lsl #3]
    //     0x9f722c: blr             lr
    // 0x9f7230: mov             x1, x0
    // 0x9f7234: r0 = _s()
    //     0x9f7234: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x9f7238: mov             x4, x0
    // 0x9f723c: ldur            x3, [fp, #-8]
    // 0x9f7240: stur            x4, [fp, #-0x28]
    // 0x9f7244: r0 = LoadClassIdInstr(r3)
    //     0x9f7244: ldur            x0, [x3, #-1]
    //     0x9f7248: ubfx            x0, x0, #0xc, #0x14
    // 0x9f724c: mov             x1, x3
    // 0x9f7250: r2 = "thumb"
    //     0x9f7250: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b318] "thumb"
    //     0x9f7254: ldr             x2, [x2, #0x318]
    // 0x9f7258: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f7258: sub             lr, x0, #0xb85
    //     0x9f725c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7260: blr             lr
    // 0x9f7264: mov             x1, x0
    // 0x9f7268: r0 = _s()
    //     0x9f7268: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x9f726c: ldur            x3, [fp, #-8]
    // 0x9f7270: r0 = LoadClassIdInstr(r3)
    //     0x9f7270: ldur            x0, [x3, #-1]
    //     0x9f7274: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7278: mov             x1, x3
    // 0x9f727c: r2 = "w"
    //     0x9f727c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0x9f7280: ldr             x2, [x2, #0xd98]
    // 0x9f7284: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f7284: sub             lr, x0, #0xb85
    //     0x9f7288: ldr             lr, [x21, lr, lsl #3]
    //     0x9f728c: blr             lr
    // 0x9f7290: mov             x1, x0
    // 0x9f7294: r0 = _i()
    //     0x9f7294: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9f7298: ldur            x3, [fp, #-8]
    // 0x9f729c: r0 = LoadClassIdInstr(r3)
    //     0x9f729c: ldur            x0, [x3, #-1]
    //     0x9f72a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f72a4: mov             x1, x3
    // 0x9f72a8: r2 = "h"
    //     0x9f72a8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b320] "h"
    //     0x9f72ac: ldr             x2, [x2, #0x320]
    // 0x9f72b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f72b0: sub             lr, x0, #0xb85
    //     0x9f72b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f72b8: blr             lr
    // 0x9f72bc: mov             x1, x0
    // 0x9f72c0: r0 = _i()
    //     0x9f72c0: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9f72c4: ldur            x3, [fp, #-8]
    // 0x9f72c8: r0 = LoadClassIdInstr(r3)
    //     0x9f72c8: ldur            x0, [x3, #-1]
    //     0x9f72cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9f72d0: mov             x1, x3
    // 0x9f72d4: r2 = "duration_ms"
    //     0x9f72d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb88] "duration_ms"
    //     0x9f72d8: ldr             x2, [x2, #0xb88]
    // 0x9f72dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f72dc: sub             lr, x0, #0xb85
    //     0x9f72e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f72e4: blr             lr
    // 0x9f72e8: mov             x1, x0
    // 0x9f72ec: r0 = _i()
    //     0x9f72ec: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9f72f0: ldur            x3, [fp, #-8]
    // 0x9f72f4: r0 = LoadClassIdInstr(r3)
    //     0x9f72f4: ldur            x0, [x3, #-1]
    //     0x9f72f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f72fc: mov             x1, x3
    // 0x9f7300: r2 = "error"
    //     0x9f7300: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x9f7304: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f7304: sub             lr, x0, #0xb85
    //     0x9f7308: ldr             lr, [x21, lr, lsl #3]
    //     0x9f730c: blr             lr
    // 0x9f7310: mov             x1, x0
    // 0x9f7314: r0 = _s()
    //     0x9f7314: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x9f7318: mov             x4, x0
    // 0x9f731c: ldur            x3, [fp, #-8]
    // 0x9f7320: stur            x4, [fp, #-0x30]
    // 0x9f7324: r0 = LoadClassIdInstr(r3)
    //     0x9f7324: ldur            x0, [x3, #-1]
    //     0x9f7328: ubfx            x0, x0, #0xc, #0x14
    // 0x9f732c: mov             x1, x3
    // 0x9f7330: r2 = "chunk_size"
    //     0x9f7330: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] "chunk_size"
    //     0x9f7334: ldr             x2, [x2, #0x4c0]
    // 0x9f7338: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f7338: sub             lr, x0, #0xb85
    //     0x9f733c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7340: blr             lr
    // 0x9f7344: mov             x1, x0
    // 0x9f7348: r0 = _i()
    //     0x9f7348: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9f734c: cmp             x0, #0
    // 0x9f7350: b.le            #0x9f7388
    // 0x9f7354: ldur            x3, [fp, #-8]
    // 0x9f7358: r0 = LoadClassIdInstr(r3)
    //     0x9f7358: ldur            x0, [x3, #-1]
    //     0x9f735c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f7360: mov             x1, x3
    // 0x9f7364: r2 = "chunk_size"
    //     0x9f7364: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] "chunk_size"
    //     0x9f7368: ldr             x2, [x2, #0x4c0]
    // 0x9f736c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f736c: sub             lr, x0, #0xb85
    //     0x9f7370: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7374: blr             lr
    // 0x9f7378: mov             x1, x0
    // 0x9f737c: r0 = _i()
    //     0x9f737c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9f7380: mov             x4, x0
    // 0x9f7384: b               #0x9f738c
    // 0x9f7388: r4 = 64
    //     0x9f7388: movz            x4, #0x40, lsl #16
    // 0x9f738c: ldur            x3, [fp, #-8]
    // 0x9f7390: stur            x4, [fp, #-0x38]
    // 0x9f7394: r0 = LoadClassIdInstr(r3)
    //     0x9f7394: ldur            x0, [x3, #-1]
    //     0x9f7398: ubfx            x0, x0, #0xc, #0x14
    // 0x9f739c: mov             x1, x3
    // 0x9f73a0: r2 = "max_size"
    //     0x9f73a0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c4c8] "max_size"
    //     0x9f73a4: ldr             x2, [x2, #0x4c8]
    // 0x9f73a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f73a8: sub             lr, x0, #0xb85
    //     0x9f73ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9f73b0: blr             lr
    // 0x9f73b4: mov             x1, x0
    // 0x9f73b8: r0 = _i()
    //     0x9f73b8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9f73bc: cmp             x0, #0
    // 0x9f73c0: b.le            #0x9f73ec
    // 0x9f73c4: ldur            x1, [fp, #-8]
    // 0x9f73c8: r0 = LoadClassIdInstr(r1)
    //     0x9f73c8: ldur            x0, [x1, #-1]
    //     0x9f73cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9f73d0: r2 = "max_size"
    //     0x9f73d0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c4c8] "max_size"
    //     0x9f73d4: ldr             x2, [x2, #0x4c8]
    // 0x9f73d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9f73d8: sub             lr, x0, #0xb85
    //     0x9f73dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9f73e0: blr             lr
    // 0x9f73e4: mov             x1, x0
    // 0x9f73e8: r0 = _i()
    //     0x9f73e8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9f73ec: ldur            x5, [fp, #-0x10]
    // 0x9f73f0: ldur            x4, [fp, #-0x18]
    // 0x9f73f4: ldur            x3, [fp, #-0x20]
    // 0x9f73f8: ldur            x2, [fp, #-0x28]
    // 0x9f73fc: ldur            x1, [fp, #-0x30]
    // 0x9f7400: ldur            x0, [fp, #-0x38]
    // 0x9f7404: r0 = TimelineVideoState()
    //     0x9f7404: bl              #0x9f744c  ; AllocateTimelineVideoStateStub -> TimelineVideoState (size=0x2c)
    // 0x9f7408: ldur            x1, [fp, #-0x10]
    // 0x9f740c: StoreField: r0->field_7 = r1
    //     0x9f740c: stur            x1, [x0, #7]
    // 0x9f7410: ldur            x1, [fp, #-0x18]
    // 0x9f7414: StoreField: r0->field_f = r1
    //     0x9f7414: stur            w1, [x0, #0xf]
    // 0x9f7418: ldur            x1, [fp, #-0x20]
    // 0x9f741c: StoreField: r0->field_13 = r1
    //     0x9f741c: stur            x1, [x0, #0x13]
    // 0x9f7420: ldur            x1, [fp, #-0x28]
    // 0x9f7424: StoreField: r0->field_1b = r1
    //     0x9f7424: stur            w1, [x0, #0x1b]
    // 0x9f7428: ldur            x1, [fp, #-0x30]
    // 0x9f742c: StoreField: r0->field_1f = r1
    //     0x9f742c: stur            w1, [x0, #0x1f]
    // 0x9f7430: ldur            x1, [fp, #-0x38]
    // 0x9f7434: StoreField: r0->field_23 = r1
    //     0x9f7434: stur            x1, [x0, #0x23]
    // 0x9f7438: LeaveFrame
    //     0x9f7438: mov             SP, fp
    //     0x9f743c: ldp             fp, lr, [SP], #0x10
    // 0x9f7440: ret
    //     0x9f7440: ret             
    // 0x9f7444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7444: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7448: b               #0x9f7144
  }
}

// class id: 2550, size: 0x14, field offset: 0x8
//   const constructor, 
class TimelineReactorsPage extends Object {

  factory _ TimelineReactorsPage.fromJson(/* No info */) {
    // ** addr: 0x99fc4c, size: 0x228
    // 0x99fc4c: EnterFrame
    //     0x99fc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x99fc50: mov             fp, SP
    // 0x99fc54: AllocStack(0x30)
    //     0x99fc54: sub             SP, SP, #0x30
    // 0x99fc58: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x99fc58: mov             x0, x1
    //     0x99fc5c: mov             x1, x2
    // 0x99fc60: CheckStackOverflow
    //     0x99fc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fc64: cmp             SP, x16
    //     0x99fc68: b.ls            #0x99fe6c
    // 0x99fc6c: r0 = _m()
    //     0x99fc6c: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x99fc70: mov             x3, x0
    // 0x99fc74: stur            x3, [fp, #-8]
    // 0x99fc78: r0 = LoadClassIdInstr(r3)
    //     0x99fc78: ldur            x0, [x3, #-1]
    //     0x99fc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x99fc80: mov             x1, x3
    // 0x99fc84: r2 = "counts"
    //     0x99fc84: add             x2, PP, #0xd, lsl #12  ; [pp+0xdda0] "counts"
    //     0x99fc88: ldr             x2, [x2, #0xda0]
    // 0x99fc8c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99fc8c: sub             lr, x0, #0xb85
    //     0x99fc90: ldr             lr, [x21, lr, lsl #3]
    //     0x99fc94: blr             lr
    // 0x99fc98: mov             x2, x0
    // 0x99fc9c: r1 = Null
    //     0x99fc9c: mov             x1, NULL
    // 0x99fca0: r0 = ReactionSummary.fromJson()
    //     0x99fca0: bl              #0x6a8204  ; [package:animelovers/models/timeline.dart] ReactionSummary::ReactionSummary.fromJson
    // 0x99fca4: mov             x4, x0
    // 0x99fca8: ldur            x3, [fp, #-8]
    // 0x99fcac: stur            x4, [fp, #-0x10]
    // 0x99fcb0: r0 = LoadClassIdInstr(r3)
    //     0x99fcb0: ldur            x0, [x3, #-1]
    //     0x99fcb4: ubfx            x0, x0, #0xc, #0x14
    // 0x99fcb8: mov             x1, x3
    // 0x99fcbc: r2 = "items"
    //     0x99fcbc: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x99fcc0: ldr             x2, [x2, #0xa10]
    // 0x99fcc4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99fcc4: sub             lr, x0, #0xb85
    //     0x99fcc8: ldr             lr, [x21, lr, lsl #3]
    //     0x99fccc: blr             lr
    // 0x99fcd0: mov             x3, x0
    // 0x99fcd4: r2 = Null
    //     0x99fcd4: mov             x2, NULL
    // 0x99fcd8: r1 = Null
    //     0x99fcd8: mov             x1, NULL
    // 0x99fcdc: stur            x3, [fp, #-0x18]
    // 0x99fce0: cmp             w0, NULL
    // 0x99fce4: b.eq            #0x99fd88
    // 0x99fce8: branchIfSmi(r0, 0x99fd88)
    //     0x99fce8: tbz             w0, #0, #0x99fd88
    // 0x99fcec: r3 = LoadClassIdInstr(r0)
    //     0x99fcec: ldur            x3, [x0, #-1]
    //     0x99fcf0: ubfx            x3, x3, #0xc, #0x14
    // 0x99fcf4: r17 = 6144
    //     0x99fcf4: orr             x17, xzr, #0x1800
    // 0x99fcf8: cmp             x3, x17
    // 0x99fcfc: b.eq            #0x99fd90
    // 0x99fd00: sub             x3, x3, #0x5a
    // 0x99fd04: cmp             x3, #2
    // 0x99fd08: b.ls            #0x99fd90
    // 0x99fd0c: r4 = LoadClassIdInstr(r0)
    //     0x99fd0c: ldur            x4, [x0, #-1]
    //     0x99fd10: ubfx            x4, x4, #0xc, #0x14
    // 0x99fd14: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99fd18: ldr             x3, [x3, #0x18]
    // 0x99fd1c: ldr             x3, [x3, x4, lsl #3]
    // 0x99fd20: LoadField: r3 = r3->field_2b
    //     0x99fd20: ldur            w3, [x3, #0x2b]
    // 0x99fd24: DecompressPointer r3
    //     0x99fd24: add             x3, x3, HEAP, lsl #32
    // 0x99fd28: cmp             w3, NULL
    // 0x99fd2c: b.eq            #0x99fd88
    // 0x99fd30: LoadField: r3 = r3->field_f
    //     0x99fd30: ldur            w3, [x3, #0xf]
    // 0x99fd34: lsr             x3, x3, #3
    // 0x99fd38: r17 = 6144
    //     0x99fd38: orr             x17, xzr, #0x1800
    // 0x99fd3c: cmp             x3, x17
    // 0x99fd40: b.eq            #0x99fd90
    // 0x99fd44: r3 = SubtypeTestCache
    //     0x99fd44: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dee0] SubtypeTestCache
    //     0x99fd48: ldr             x3, [x3, #0xee0]
    // 0x99fd4c: r30 = Subtype1TestCacheStub
    //     0x99fd4c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99fd50: LoadField: r30 = r30->field_7
    //     0x99fd50: ldur            lr, [lr, #7]
    // 0x99fd54: blr             lr
    // 0x99fd58: cmp             w7, NULL
    // 0x99fd5c: b.eq            #0x99fd68
    // 0x99fd60: tbnz            w7, #4, #0x99fd88
    // 0x99fd64: b               #0x99fd90
    // 0x99fd68: r8 = List
    //     0x99fd68: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4dee8] Type: List
    //     0x99fd6c: ldr             x8, [x8, #0xee8]
    // 0x99fd70: r3 = SubtypeTestCache
    //     0x99fd70: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4def0] SubtypeTestCache
    //     0x99fd74: ldr             x3, [x3, #0xef0]
    // 0x99fd78: r30 = InstanceOfStub
    //     0x99fd78: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99fd7c: LoadField: r30 = r30->field_7
    //     0x99fd7c: ldur            lr, [lr, #7]
    // 0x99fd80: blr             lr
    // 0x99fd84: b               #0x99fd94
    // 0x99fd88: r0 = false
    //     0x99fd88: add             x0, NULL, #0x30  ; false
    // 0x99fd8c: b               #0x99fd94
    // 0x99fd90: r0 = true
    //     0x99fd90: add             x0, NULL, #0x20  ; true
    // 0x99fd94: tbnz            w0, #4, #0x99fda0
    // 0x99fd98: ldur            x0, [fp, #-0x18]
    // 0x99fd9c: b               #0x99fda8
    // 0x99fda0: r0 = const []
    //     0x99fda0: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x99fda4: ldr             x0, [x0, #0xa48]
    // 0x99fda8: ldur            x1, [fp, #-8]
    // 0x99fdac: ldur            x2, [fp, #-0x10]
    // 0x99fdb0: r3 = LoadClassIdInstr(r0)
    //     0x99fdb0: ldur            x3, [x0, #-1]
    //     0x99fdb4: ubfx            x3, x3, #0xc, #0x14
    // 0x99fdb8: r16 = <TimelineReactor>
    //     0x99fdb8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dea8] TypeArguments: <TimelineReactor>
    //     0x99fdbc: ldr             x16, [x16, #0xea8]
    // 0x99fdc0: stp             x0, x16, [SP, #8]
    // 0x99fdc4: r16 = Closure: (dynamic) => TimelineReactor from Function 'TimelineReactor.fromJson': static.
    //     0x99fdc4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4def8] Closure: (dynamic) => TimelineReactor from Function 'TimelineReactor.fromJson': static. (0x7ec7540dbe80)
    //     0x99fdc8: ldr             x16, [x16, #0xef8]
    // 0x99fdcc: str             x16, [SP]
    // 0x99fdd0: mov             x0, x3
    // 0x99fdd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99fdd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99fdd8: r0 = GDT[cid_x0 + 0xf293]()
    //     0x99fdd8: movz            x17, #0xf293
    //     0x99fddc: add             lr, x0, x17
    //     0x99fde0: ldr             lr, [x21, lr, lsl #3]
    //     0x99fde4: blr             lr
    // 0x99fde8: r1 = LoadClassIdInstr(r0)
    //     0x99fde8: ldur            x1, [x0, #-1]
    //     0x99fdec: ubfx            x1, x1, #0xc, #0x14
    // 0x99fdf0: mov             x16, x0
    // 0x99fdf4: mov             x0, x1
    // 0x99fdf8: mov             x1, x16
    // 0x99fdfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99fdfc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99fe00: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x99fe00: movz            x17, #0xf35d
    //     0x99fe04: add             lr, x0, x17
    //     0x99fe08: ldr             lr, [x21, lr, lsl #3]
    //     0x99fe0c: blr             lr
    // 0x99fe10: mov             x3, x0
    // 0x99fe14: ldur            x1, [fp, #-8]
    // 0x99fe18: stur            x3, [fp, #-0x18]
    // 0x99fe1c: r0 = LoadClassIdInstr(r1)
    //     0x99fe1c: ldur            x0, [x1, #-1]
    //     0x99fe20: ubfx            x0, x0, #0xc, #0x14
    // 0x99fe24: r2 = "has_more"
    //     0x99fe24: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1c8] "has_more"
    //     0x99fe28: ldr             x2, [x2, #0x1c8]
    // 0x99fe2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99fe2c: sub             lr, x0, #0xb85
    //     0x99fe30: ldr             lr, [x21, lr, lsl #3]
    //     0x99fe34: blr             lr
    // 0x99fe38: mov             x1, x0
    // 0x99fe3c: r0 = _b()
    //     0x99fe3c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x99fe40: stur            x0, [fp, #-8]
    // 0x99fe44: r0 = TimelineReactorsPage()
    //     0x99fe44: bl              #0x99fe74  ; AllocateTimelineReactorsPageStub -> TimelineReactorsPage (size=0x14)
    // 0x99fe48: ldur            x1, [fp, #-0x10]
    // 0x99fe4c: StoreField: r0->field_7 = r1
    //     0x99fe4c: stur            w1, [x0, #7]
    // 0x99fe50: ldur            x1, [fp, #-0x18]
    // 0x99fe54: StoreField: r0->field_b = r1
    //     0x99fe54: stur            w1, [x0, #0xb]
    // 0x99fe58: ldur            x1, [fp, #-8]
    // 0x99fe5c: StoreField: r0->field_f = r1
    //     0x99fe5c: stur            w1, [x0, #0xf]
    // 0x99fe60: LeaveFrame
    //     0x99fe60: mov             SP, fp
    //     0x99fe64: ldp             fp, lr, [SP], #0x10
    // 0x99fe68: ret
    //     0x99fe68: ret             
    // 0x99fe6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fe6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fe70: b               #0x99fc6c
  }
}

// class id: 2551, size: 0x20, field offset: 0x8
//   const constructor, 
class TimelineReactor extends Object {

  [closure] static TimelineReactor TimelineReactor.fromJson(dynamic, dynamic) {
    // ** addr: 0x99fe80, size: 0x34
    // 0x99fe80: EnterFrame
    //     0x99fe80: stp             fp, lr, [SP, #-0x10]!
    //     0x99fe84: mov             fp, SP
    // 0x99fe88: CheckStackOverflow
    //     0x99fe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fe8c: cmp             SP, x16
    //     0x99fe90: b.ls            #0x99feac
    // 0x99fe94: ldr             x2, [fp, #0x10]
    // 0x99fe98: r1 = Null
    //     0x99fe98: mov             x1, NULL
    // 0x99fe9c: r0 = TimelineReactor.fromJson()
    //     0x99fe9c: bl              #0x99feb4  ; [package:animelovers/models/timeline.dart] TimelineReactor::TimelineReactor.fromJson
    // 0x99fea0: LeaveFrame
    //     0x99fea0: mov             SP, fp
    //     0x99fea4: ldp             fp, lr, [SP], #0x10
    // 0x99fea8: ret
    //     0x99fea8: ret             
    // 0x99feac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99feac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99feb0: b               #0x99fe94
  }
  factory TimelineReactor TimelineReactor.fromJson(dynamic, dynamic) {
    // ** addr: 0x99feb4, size: 0x120
    // 0x99feb4: EnterFrame
    //     0x99feb4: stp             fp, lr, [SP, #-0x10]!
    //     0x99feb8: mov             fp, SP
    // 0x99febc: AllocStack(0x28)
    //     0x99febc: sub             SP, SP, #0x28
    // 0x99fec0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x99fec0: mov             x0, x1
    //     0x99fec4: mov             x1, x2
    // 0x99fec8: CheckStackOverflow
    //     0x99fec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fecc: cmp             SP, x16
    //     0x99fed0: b.ls            #0x99ffcc
    // 0x99fed4: r0 = _m()
    //     0x99fed4: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x99fed8: mov             x3, x0
    // 0x99fedc: stur            x3, [fp, #-8]
    // 0x99fee0: r0 = LoadClassIdInstr(r3)
    //     0x99fee0: ldur            x0, [x3, #-1]
    //     0x99fee4: ubfx            x0, x0, #0xc, #0x14
    // 0x99fee8: mov             x1, x3
    // 0x99feec: r2 = "uid"
    //     0x99feec: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x99fef0: ldr             x2, [x2, #0xa98]
    // 0x99fef4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99fef4: sub             lr, x0, #0xb85
    //     0x99fef8: ldr             lr, [x21, lr, lsl #3]
    //     0x99fefc: blr             lr
    // 0x99ff00: mov             x1, x0
    // 0x99ff04: r0 = _i()
    //     0x99ff04: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x99ff08: mov             x4, x0
    // 0x99ff0c: ldur            x3, [fp, #-8]
    // 0x99ff10: stur            x4, [fp, #-0x10]
    // 0x99ff14: r0 = LoadClassIdInstr(r3)
    //     0x99ff14: ldur            x0, [x3, #-1]
    //     0x99ff18: ubfx            x0, x0, #0xc, #0x14
    // 0x99ff1c: mov             x1, x3
    // 0x99ff20: r2 = "name"
    //     0x99ff20: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x99ff24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99ff24: sub             lr, x0, #0xb85
    //     0x99ff28: ldr             lr, [x21, lr, lsl #3]
    //     0x99ff2c: blr             lr
    // 0x99ff30: mov             x1, x0
    // 0x99ff34: r0 = _s()
    //     0x99ff34: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x99ff38: mov             x4, x0
    // 0x99ff3c: ldur            x3, [fp, #-8]
    // 0x99ff40: stur            x4, [fp, #-0x18]
    // 0x99ff44: r0 = LoadClassIdInstr(r3)
    //     0x99ff44: ldur            x0, [x3, #-1]
    //     0x99ff48: ubfx            x0, x0, #0xc, #0x14
    // 0x99ff4c: mov             x1, x3
    // 0x99ff50: r2 = "photo"
    //     0x99ff50: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x99ff54: ldr             x2, [x2, #0xaa8]
    // 0x99ff58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99ff58: sub             lr, x0, #0xb85
    //     0x99ff5c: ldr             lr, [x21, lr, lsl #3]
    //     0x99ff60: blr             lr
    // 0x99ff64: mov             x1, x0
    // 0x99ff68: r0 = _s()
    //     0x99ff68: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x99ff6c: mov             x3, x0
    // 0x99ff70: ldur            x1, [fp, #-8]
    // 0x99ff74: stur            x3, [fp, #-0x20]
    // 0x99ff78: r0 = LoadClassIdInstr(r1)
    //     0x99ff78: ldur            x0, [x1, #-1]
    //     0x99ff7c: ubfx            x0, x0, #0xc, #0x14
    // 0x99ff80: r2 = "kind"
    //     0x99ff80: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0x99ff84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99ff84: sub             lr, x0, #0xb85
    //     0x99ff88: ldr             lr, [x21, lr, lsl #3]
    //     0x99ff8c: blr             lr
    // 0x99ff90: mov             x1, x0
    // 0x99ff94: r0 = _i()
    //     0x99ff94: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x99ff98: stur            x0, [fp, #-0x28]
    // 0x99ff9c: r0 = TimelineReactor()
    //     0x99ff9c: bl              #0x99ffd4  ; AllocateTimelineReactorStub -> TimelineReactor (size=0x20)
    // 0x99ffa0: ldur            x1, [fp, #-0x10]
    // 0x99ffa4: StoreField: r0->field_7 = r1
    //     0x99ffa4: stur            x1, [x0, #7]
    // 0x99ffa8: ldur            x1, [fp, #-0x18]
    // 0x99ffac: StoreField: r0->field_f = r1
    //     0x99ffac: stur            w1, [x0, #0xf]
    // 0x99ffb0: ldur            x1, [fp, #-0x20]
    // 0x99ffb4: StoreField: r0->field_13 = r1
    //     0x99ffb4: stur            w1, [x0, #0x13]
    // 0x99ffb8: ldur            x1, [fp, #-0x28]
    // 0x99ffbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x99ffbc: stur            x1, [x0, #0x17]
    // 0x99ffc0: LeaveFrame
    //     0x99ffc0: mov             SP, fp
    //     0x99ffc4: ldp             fp, lr, [SP], #0x10
    // 0x99ffc8: ret
    //     0x99ffc8: ret             
    // 0x99ffcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ffcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ffd0: b               #0x99fed4
  }
}

// class id: 2552, size: 0x14, field offset: 0x8
//   const constructor, 
class TimelineCommentsPage extends Object {

  factory _ TimelineCommentsPage.fromJson(/* No info */) {
    // ** addr: 0x6a900c, size: 0x220
    // 0x6a900c: EnterFrame
    //     0x6a900c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9010: mov             fp, SP
    // 0x6a9014: AllocStack(0x30)
    //     0x6a9014: sub             SP, SP, #0x30
    // 0x6a9018: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6a9018: mov             x0, x1
    //     0x6a901c: mov             x1, x2
    // 0x6a9020: CheckStackOverflow
    //     0x6a9020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9024: cmp             SP, x16
    //     0x6a9028: b.ls            #0x6a9224
    // 0x6a902c: r0 = _m()
    //     0x6a902c: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x6a9030: mov             x3, x0
    // 0x6a9034: stur            x3, [fp, #-8]
    // 0x6a9038: r0 = LoadClassIdInstr(r3)
    //     0x6a9038: ldur            x0, [x3, #-1]
    //     0x6a903c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9040: mov             x1, x3
    // 0x6a9044: r2 = "items"
    //     0x6a9044: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x6a9048: ldr             x2, [x2, #0xa10]
    // 0x6a904c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a904c: sub             lr, x0, #0xb85
    //     0x6a9050: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9054: blr             lr
    // 0x6a9058: mov             x3, x0
    // 0x6a905c: r2 = Null
    //     0x6a905c: mov             x2, NULL
    // 0x6a9060: r1 = Null
    //     0x6a9060: mov             x1, NULL
    // 0x6a9064: stur            x3, [fp, #-0x10]
    // 0x6a9068: cmp             w0, NULL
    // 0x6a906c: b.eq            #0x6a9110
    // 0x6a9070: branchIfSmi(r0, 0x6a9110)
    //     0x6a9070: tbz             w0, #0, #0x6a9110
    // 0x6a9074: r3 = LoadClassIdInstr(r0)
    //     0x6a9074: ldur            x3, [x0, #-1]
    //     0x6a9078: ubfx            x3, x3, #0xc, #0x14
    // 0x6a907c: r17 = 6144
    //     0x6a907c: orr             x17, xzr, #0x1800
    // 0x6a9080: cmp             x3, x17
    // 0x6a9084: b.eq            #0x6a9118
    // 0x6a9088: sub             x3, x3, #0x5a
    // 0x6a908c: cmp             x3, #2
    // 0x6a9090: b.ls            #0x6a9118
    // 0x6a9094: r4 = LoadClassIdInstr(r0)
    //     0x6a9094: ldur            x4, [x0, #-1]
    //     0x6a9098: ubfx            x4, x4, #0xc, #0x14
    // 0x6a909c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a90a0: ldr             x3, [x3, #0x18]
    // 0x6a90a4: ldr             x3, [x3, x4, lsl #3]
    // 0x6a90a8: LoadField: r3 = r3->field_2b
    //     0x6a90a8: ldur            w3, [x3, #0x2b]
    // 0x6a90ac: DecompressPointer r3
    //     0x6a90ac: add             x3, x3, HEAP, lsl #32
    // 0x6a90b0: cmp             w3, NULL
    // 0x6a90b4: b.eq            #0x6a9110
    // 0x6a90b8: LoadField: r3 = r3->field_f
    //     0x6a90b8: ldur            w3, [x3, #0xf]
    // 0x6a90bc: lsr             x3, x3, #3
    // 0x6a90c0: r17 = 6144
    //     0x6a90c0: orr             x17, xzr, #0x1800
    // 0x6a90c4: cmp             x3, x17
    // 0x6a90c8: b.eq            #0x6a9118
    // 0x6a90cc: r3 = SubtypeTestCache
    //     0x6a90cc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c400] SubtypeTestCache
    //     0x6a90d0: ldr             x3, [x3, #0x400]
    // 0x6a90d4: r30 = Subtype1TestCacheStub
    //     0x6a90d4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a90d8: LoadField: r30 = r30->field_7
    //     0x6a90d8: ldur            lr, [lr, #7]
    // 0x6a90dc: blr             lr
    // 0x6a90e0: cmp             w7, NULL
    // 0x6a90e4: b.eq            #0x6a90f0
    // 0x6a90e8: tbnz            w7, #4, #0x6a9110
    // 0x6a90ec: b               #0x6a9118
    // 0x6a90f0: r8 = List
    //     0x6a90f0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c408] Type: List
    //     0x6a90f4: ldr             x8, [x8, #0x408]
    // 0x6a90f8: r3 = SubtypeTestCache
    //     0x6a90f8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c410] SubtypeTestCache
    //     0x6a90fc: ldr             x3, [x3, #0x410]
    // 0x6a9100: r30 = InstanceOfStub
    //     0x6a9100: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a9104: LoadField: r30 = r30->field_7
    //     0x6a9104: ldur            lr, [lr, #7]
    // 0x6a9108: blr             lr
    // 0x6a910c: b               #0x6a911c
    // 0x6a9110: r0 = false
    //     0x6a9110: add             x0, NULL, #0x30  ; false
    // 0x6a9114: b               #0x6a911c
    // 0x6a9118: r0 = true
    //     0x6a9118: add             x0, NULL, #0x20  ; true
    // 0x6a911c: tbnz            w0, #4, #0x6a9128
    // 0x6a9120: ldur            x0, [fp, #-0x10]
    // 0x6a9124: b               #0x6a9130
    // 0x6a9128: r0 = const []
    //     0x6a9128: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a912c: ldr             x0, [x0, #0xa48]
    // 0x6a9130: ldur            x1, [fp, #-8]
    // 0x6a9134: r2 = LoadClassIdInstr(r0)
    //     0x6a9134: ldur            x2, [x0, #-1]
    //     0x6a9138: ubfx            x2, x2, #0xc, #0x14
    // 0x6a913c: r16 = <TimelineComment>
    //     0x6a913c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19bc0] TypeArguments: <TimelineComment>
    //     0x6a9140: ldr             x16, [x16, #0xbc0]
    // 0x6a9144: stp             x0, x16, [SP, #8]
    // 0x6a9148: r16 = Closure: (dynamic) => TimelineComment from Function 'TimelineComment.fromJson': static.
    //     0x6a9148: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c418] Closure: (dynamic) => TimelineComment from Function 'TimelineComment.fromJson': static. (0x7ec753de5238)
    //     0x6a914c: ldr             x16, [x16, #0x418]
    // 0x6a9150: str             x16, [SP]
    // 0x6a9154: mov             x0, x2
    // 0x6a9158: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a9158: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a915c: r0 = GDT[cid_x0 + 0xf293]()
    //     0x6a915c: movz            x17, #0xf293
    //     0x6a9160: add             lr, x0, x17
    //     0x6a9164: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9168: blr             lr
    // 0x6a916c: r1 = LoadClassIdInstr(r0)
    //     0x6a916c: ldur            x1, [x0, #-1]
    //     0x6a9170: ubfx            x1, x1, #0xc, #0x14
    // 0x6a9174: mov             x16, x0
    // 0x6a9178: mov             x0, x1
    // 0x6a917c: mov             x1, x16
    // 0x6a9180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a9180: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a9184: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x6a9184: movz            x17, #0xf35d
    //     0x6a9188: add             lr, x0, x17
    //     0x6a918c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9190: blr             lr
    // 0x6a9194: mov             x4, x0
    // 0x6a9198: ldur            x3, [fp, #-8]
    // 0x6a919c: stur            x4, [fp, #-0x10]
    // 0x6a91a0: r0 = LoadClassIdInstr(r3)
    //     0x6a91a0: ldur            x0, [x3, #-1]
    //     0x6a91a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a91a8: mov             x1, x3
    // 0x6a91ac: r2 = "has_more_before"
    //     0x6a91ac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c420] "has_more_before"
    //     0x6a91b0: ldr             x2, [x2, #0x420]
    // 0x6a91b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a91b4: sub             lr, x0, #0xb85
    //     0x6a91b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a91bc: blr             lr
    // 0x6a91c0: mov             x1, x0
    // 0x6a91c4: r0 = _b()
    //     0x6a91c4: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a91c8: mov             x3, x0
    // 0x6a91cc: ldur            x1, [fp, #-8]
    // 0x6a91d0: stur            x3, [fp, #-0x18]
    // 0x6a91d4: r0 = LoadClassIdInstr(r1)
    //     0x6a91d4: ldur            x0, [x1, #-1]
    //     0x6a91d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a91dc: r2 = "has_more"
    //     0x6a91dc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1c8] "has_more"
    //     0x6a91e0: ldr             x2, [x2, #0x1c8]
    // 0x6a91e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a91e4: sub             lr, x0, #0xb85
    //     0x6a91e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a91ec: blr             lr
    // 0x6a91f0: mov             x1, x0
    // 0x6a91f4: r0 = _b()
    //     0x6a91f4: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a91f8: stur            x0, [fp, #-8]
    // 0x6a91fc: r0 = TimelineCommentsPage()
    //     0x6a91fc: bl              #0x6a922c  ; AllocateTimelineCommentsPageStub -> TimelineCommentsPage (size=0x14)
    // 0x6a9200: ldur            x1, [fp, #-0x10]
    // 0x6a9204: StoreField: r0->field_7 = r1
    //     0x6a9204: stur            w1, [x0, #7]
    // 0x6a9208: ldur            x1, [fp, #-0x18]
    // 0x6a920c: StoreField: r0->field_b = r1
    //     0x6a920c: stur            w1, [x0, #0xb]
    // 0x6a9210: ldur            x1, [fp, #-8]
    // 0x6a9214: StoreField: r0->field_f = r1
    //     0x6a9214: stur            w1, [x0, #0xf]
    // 0x6a9218: LeaveFrame
    //     0x6a9218: mov             SP, fp
    //     0x6a921c: ldp             fp, lr, [SP], #0x10
    // 0x6a9220: ret
    //     0x6a9220: ret             
    // 0x6a9224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9224: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9228: b               #0x6a902c
  }
}

// class id: 2553, size: 0x18, field offset: 0x8
//   const constructor, 
class TimelineFeedPage extends Object {

  factory _ TimelineFeedPage.fromJson(/* No info */) {
    // ** addr: 0x966508, size: 0x220
    // 0x966508: EnterFrame
    //     0x966508: stp             fp, lr, [SP, #-0x10]!
    //     0x96650c: mov             fp, SP
    // 0x966510: AllocStack(0x30)
    //     0x966510: sub             SP, SP, #0x30
    // 0x966514: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x966514: mov             x0, x1
    //     0x966518: mov             x1, x2
    // 0x96651c: CheckStackOverflow
    //     0x96651c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966520: cmp             SP, x16
    //     0x966524: b.ls            #0x966720
    // 0x966528: r0 = _m()
    //     0x966528: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x96652c: mov             x3, x0
    // 0x966530: stur            x3, [fp, #-8]
    // 0x966534: r0 = LoadClassIdInstr(r3)
    //     0x966534: ldur            x0, [x3, #-1]
    //     0x966538: ubfx            x0, x0, #0xc, #0x14
    // 0x96653c: mov             x1, x3
    // 0x966540: r2 = "items"
    //     0x966540: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x966544: ldr             x2, [x2, #0xa10]
    // 0x966548: r0 = GDT[cid_x0 + -0xb85]()
    //     0x966548: sub             lr, x0, #0xb85
    //     0x96654c: ldr             lr, [x21, lr, lsl #3]
    //     0x966550: blr             lr
    // 0x966554: mov             x3, x0
    // 0x966558: r2 = Null
    //     0x966558: mov             x2, NULL
    // 0x96655c: r1 = Null
    //     0x96655c: mov             x1, NULL
    // 0x966560: stur            x3, [fp, #-0x10]
    // 0x966564: cmp             w0, NULL
    // 0x966568: b.eq            #0x96660c
    // 0x96656c: branchIfSmi(r0, 0x96660c)
    //     0x96656c: tbz             w0, #0, #0x96660c
    // 0x966570: r3 = LoadClassIdInstr(r0)
    //     0x966570: ldur            x3, [x0, #-1]
    //     0x966574: ubfx            x3, x3, #0xc, #0x14
    // 0x966578: r17 = 6144
    //     0x966578: orr             x17, xzr, #0x1800
    // 0x96657c: cmp             x3, x17
    // 0x966580: b.eq            #0x966614
    // 0x966584: sub             x3, x3, #0x5a
    // 0x966588: cmp             x3, #2
    // 0x96658c: b.ls            #0x966614
    // 0x966590: r4 = LoadClassIdInstr(r0)
    //     0x966590: ldur            x4, [x0, #-1]
    //     0x966594: ubfx            x4, x4, #0xc, #0x14
    // 0x966598: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96659c: ldr             x3, [x3, #0x18]
    // 0x9665a0: ldr             x3, [x3, x4, lsl #3]
    // 0x9665a4: LoadField: r3 = r3->field_2b
    //     0x9665a4: ldur            w3, [x3, #0x2b]
    // 0x9665a8: DecompressPointer r3
    //     0x9665a8: add             x3, x3, HEAP, lsl #32
    // 0x9665ac: cmp             w3, NULL
    // 0x9665b0: b.eq            #0x96660c
    // 0x9665b4: LoadField: r3 = r3->field_f
    //     0x9665b4: ldur            w3, [x3, #0xf]
    // 0x9665b8: lsr             x3, x3, #3
    // 0x9665bc: r17 = 6144
    //     0x9665bc: orr             x17, xzr, #0x1800
    // 0x9665c0: cmp             x3, x17
    // 0x9665c4: b.eq            #0x966614
    // 0x9665c8: r3 = SubtypeTestCache
    //     0x9665c8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b1a0] SubtypeTestCache
    //     0x9665cc: ldr             x3, [x3, #0x1a0]
    // 0x9665d0: r30 = Subtype1TestCacheStub
    //     0x9665d0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9665d4: LoadField: r30 = r30->field_7
    //     0x9665d4: ldur            lr, [lr, #7]
    // 0x9665d8: blr             lr
    // 0x9665dc: cmp             w7, NULL
    // 0x9665e0: b.eq            #0x9665ec
    // 0x9665e4: tbnz            w7, #4, #0x96660c
    // 0x9665e8: b               #0x966614
    // 0x9665ec: r8 = List
    //     0x9665ec: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b1a8] Type: List
    //     0x9665f0: ldr             x8, [x8, #0x1a8]
    // 0x9665f4: r3 = SubtypeTestCache
    //     0x9665f4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b1b0] SubtypeTestCache
    //     0x9665f8: ldr             x3, [x3, #0x1b0]
    // 0x9665fc: r30 = InstanceOfStub
    //     0x9665fc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x966600: LoadField: r30 = r30->field_7
    //     0x966600: ldur            lr, [lr, #7]
    // 0x966604: blr             lr
    // 0x966608: b               #0x966618
    // 0x96660c: r0 = false
    //     0x96660c: add             x0, NULL, #0x30  ; false
    // 0x966610: b               #0x966618
    // 0x966614: r0 = true
    //     0x966614: add             x0, NULL, #0x20  ; true
    // 0x966618: tbnz            w0, #4, #0x966624
    // 0x96661c: ldur            x0, [fp, #-0x10]
    // 0x966620: b               #0x96662c
    // 0x966624: r0 = const []
    //     0x966624: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x966628: ldr             x0, [x0, #0xa48]
    // 0x96662c: ldur            x1, [fp, #-8]
    // 0x966630: r2 = LoadClassIdInstr(r0)
    //     0x966630: ldur            x2, [x0, #-1]
    //     0x966634: ubfx            x2, x2, #0xc, #0x14
    // 0x966638: r16 = <TimelinePost>
    //     0x966638: add             x16, PP, #0x19, lsl #12  ; [pp+0x19690] TypeArguments: <TimelinePost>
    //     0x96663c: ldr             x16, [x16, #0x690]
    // 0x966640: stp             x0, x16, [SP, #8]
    // 0x966644: r16 = Closure: (dynamic) => TimelinePost from Function 'TimelinePost.fromJson': static.
    //     0x966644: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1b8] Closure: (dynamic) => TimelinePost from Function 'TimelinePost.fromJson': static. (0x7ec753de3de0)
    //     0x966648: ldr             x16, [x16, #0x1b8]
    // 0x96664c: str             x16, [SP]
    // 0x966650: mov             x0, x2
    // 0x966654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x966654: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x966658: r0 = GDT[cid_x0 + 0xf293]()
    //     0x966658: movz            x17, #0xf293
    //     0x96665c: add             lr, x0, x17
    //     0x966660: ldr             lr, [x21, lr, lsl #3]
    //     0x966664: blr             lr
    // 0x966668: r1 = LoadClassIdInstr(r0)
    //     0x966668: ldur            x1, [x0, #-1]
    //     0x96666c: ubfx            x1, x1, #0xc, #0x14
    // 0x966670: mov             x16, x0
    // 0x966674: mov             x0, x1
    // 0x966678: mov             x1, x16
    // 0x96667c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96667c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x966680: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x966680: movz            x17, #0xf35d
    //     0x966684: add             lr, x0, x17
    //     0x966688: ldr             lr, [x21, lr, lsl #3]
    //     0x96668c: blr             lr
    // 0x966690: mov             x4, x0
    // 0x966694: ldur            x3, [fp, #-8]
    // 0x966698: stur            x4, [fp, #-0x10]
    // 0x96669c: r0 = LoadClassIdInstr(r3)
    //     0x96669c: ldur            x0, [x3, #-1]
    //     0x9666a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9666a4: mov             x1, x3
    // 0x9666a8: r2 = "next_before_id"
    //     0x9666a8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] "next_before_id"
    //     0x9666ac: ldr             x2, [x2, #0x1c0]
    // 0x9666b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9666b0: sub             lr, x0, #0xb85
    //     0x9666b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9666b8: blr             lr
    // 0x9666bc: mov             x1, x0
    // 0x9666c0: r0 = _i()
    //     0x9666c0: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9666c4: mov             x3, x0
    // 0x9666c8: ldur            x1, [fp, #-8]
    // 0x9666cc: stur            x3, [fp, #-0x18]
    // 0x9666d0: r0 = LoadClassIdInstr(r1)
    //     0x9666d0: ldur            x0, [x1, #-1]
    //     0x9666d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9666d8: r2 = "has_more"
    //     0x9666d8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1c8] "has_more"
    //     0x9666dc: ldr             x2, [x2, #0x1c8]
    // 0x9666e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9666e0: sub             lr, x0, #0xb85
    //     0x9666e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9666e8: blr             lr
    // 0x9666ec: mov             x1, x0
    // 0x9666f0: r0 = _b()
    //     0x9666f0: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x9666f4: stur            x0, [fp, #-8]
    // 0x9666f8: r0 = TimelineFeedPage()
    //     0x9666f8: bl              #0x966728  ; AllocateTimelineFeedPageStub -> TimelineFeedPage (size=0x18)
    // 0x9666fc: ldur            x1, [fp, #-0x10]
    // 0x966700: StoreField: r0->field_7 = r1
    //     0x966700: stur            w1, [x0, #7]
    // 0x966704: ldur            x1, [fp, #-0x18]
    // 0x966708: StoreField: r0->field_b = r1
    //     0x966708: stur            x1, [x0, #0xb]
    // 0x96670c: ldur            x1, [fp, #-8]
    // 0x966710: StoreField: r0->field_13 = r1
    //     0x966710: stur            w1, [x0, #0x13]
    // 0x966714: LeaveFrame
    //     0x966714: mov             SP, fp
    //     0x966718: ldp             fp, lr, [SP], #0x10
    // 0x96671c: ret
    //     0x96671c: ret             
    // 0x966720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966724: b               #0x966528
  }
}

// class id: 2554, size: 0x68, field offset: 0x8
//   const constructor, 
class TimelineComment extends Object {

  [closure] static TimelineComment TimelineComment.fromJson(dynamic, dynamic) {
    // ** addr: 0x6a9238, size: 0x34
    // 0x6a9238: EnterFrame
    //     0x6a9238: stp             fp, lr, [SP, #-0x10]!
    //     0x6a923c: mov             fp, SP
    // 0x6a9240: CheckStackOverflow
    //     0x6a9240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9244: cmp             SP, x16
    //     0x6a9248: b.ls            #0x6a9264
    // 0x6a924c: ldr             x2, [fp, #0x10]
    // 0x6a9250: r1 = Null
    //     0x6a9250: mov             x1, NULL
    // 0x6a9254: r0 = TimelineComment.fromJson()
    //     0x6a9254: bl              #0x6a926c  ; [package:animelovers/models/timeline.dart] TimelineComment::TimelineComment.fromJson
    // 0x6a9258: LeaveFrame
    //     0x6a9258: mov             SP, fp
    //     0x6a925c: ldp             fp, lr, [SP], #0x10
    // 0x6a9260: ret
    //     0x6a9260: ret             
    // 0x6a9264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9264: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9268: b               #0x6a924c
  }
  factory TimelineComment TimelineComment.fromJson(dynamic, dynamic) {
    // ** addr: 0x6a926c, size: 0x4f4
    // 0x6a926c: EnterFrame
    //     0x6a926c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9270: mov             fp, SP
    // 0x6a9274: AllocStack(0x80)
    //     0x6a9274: sub             SP, SP, #0x80
    // 0x6a9278: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6a9278: mov             x0, x1
    //     0x6a927c: mov             x1, x2
    // 0x6a9280: CheckStackOverflow
    //     0x6a9280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9284: cmp             SP, x16
    //     0x6a9288: b.ls            #0x6a9758
    // 0x6a928c: r0 = _m()
    //     0x6a928c: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x6a9290: mov             x3, x0
    // 0x6a9294: stur            x3, [fp, #-8]
    // 0x6a9298: r0 = LoadClassIdInstr(r3)
    //     0x6a9298: ldur            x0, [x3, #-1]
    //     0x6a929c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a92a0: mov             x1, x3
    // 0x6a92a4: r2 = "id"
    //     0x6a92a4: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x6a92a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a92a8: sub             lr, x0, #0xb85
    //     0x6a92ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6a92b0: blr             lr
    // 0x6a92b4: mov             x1, x0
    // 0x6a92b8: r0 = _i()
    //     0x6a92b8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a92bc: mov             x4, x0
    // 0x6a92c0: ldur            x3, [fp, #-8]
    // 0x6a92c4: stur            x4, [fp, #-0x10]
    // 0x6a92c8: r0 = LoadClassIdInstr(r3)
    //     0x6a92c8: ldur            x0, [x3, #-1]
    //     0x6a92cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a92d0: mov             x1, x3
    // 0x6a92d4: r2 = "post_id"
    //     0x6a92d4: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0x6a92d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a92d8: sub             lr, x0, #0xb85
    //     0x6a92dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a92e0: blr             lr
    // 0x6a92e4: mov             x1, x0
    // 0x6a92e8: r0 = _i()
    //     0x6a92e8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a92ec: mov             x4, x0
    // 0x6a92f0: ldur            x3, [fp, #-8]
    // 0x6a92f4: stur            x4, [fp, #-0x18]
    // 0x6a92f8: r0 = LoadClassIdInstr(r3)
    //     0x6a92f8: ldur            x0, [x3, #-1]
    //     0x6a92fc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9300: mov             x1, x3
    // 0x6a9304: r2 = "parent_id"
    //     0x6a9304: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c428] "parent_id"
    //     0x6a9308: ldr             x2, [x2, #0x428]
    // 0x6a930c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a930c: sub             lr, x0, #0xb85
    //     0x6a9310: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9314: blr             lr
    // 0x6a9318: mov             x1, x0
    // 0x6a931c: r0 = _i()
    //     0x6a931c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a9320: mov             x4, x0
    // 0x6a9324: ldur            x3, [fp, #-8]
    // 0x6a9328: stur            x4, [fp, #-0x20]
    // 0x6a932c: r0 = LoadClassIdInstr(r3)
    //     0x6a932c: ldur            x0, [x3, #-1]
    //     0x6a9330: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9334: mov             x1, x3
    // 0x6a9338: r2 = "uid"
    //     0x6a9338: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x6a933c: ldr             x2, [x2, #0xa98]
    // 0x6a9340: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a9340: sub             lr, x0, #0xb85
    //     0x6a9344: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9348: blr             lr
    // 0x6a934c: mov             x1, x0
    // 0x6a9350: r0 = _i()
    //     0x6a9350: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a9354: mov             x4, x0
    // 0x6a9358: ldur            x3, [fp, #-8]
    // 0x6a935c: stur            x4, [fp, #-0x28]
    // 0x6a9360: r0 = LoadClassIdInstr(r3)
    //     0x6a9360: ldur            x0, [x3, #-1]
    //     0x6a9364: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9368: mov             x1, x3
    // 0x6a936c: r2 = "author"
    //     0x6a936c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda88] "author"
    //     0x6a9370: ldr             x2, [x2, #0xa88]
    // 0x6a9374: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a9374: sub             lr, x0, #0xb85
    //     0x6a9378: ldr             lr, [x21, lr, lsl #3]
    //     0x6a937c: blr             lr
    // 0x6a9380: mov             x2, x0
    // 0x6a9384: r1 = Null
    //     0x6a9384: mov             x1, NULL
    // 0x6a9388: r0 = TimelineAuthor.fromJson()
    //     0x6a9388: bl              #0x69de28  ; [package:animelovers/models/timeline.dart] TimelineAuthor::TimelineAuthor.fromJson
    // 0x6a938c: mov             x4, x0
    // 0x6a9390: ldur            x3, [fp, #-8]
    // 0x6a9394: stur            x4, [fp, #-0x30]
    // 0x6a9398: r0 = LoadClassIdInstr(r3)
    //     0x6a9398: ldur            x0, [x3, #-1]
    //     0x6a939c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a93a0: mov             x1, x3
    // 0x6a93a4: r2 = "text"
    //     0x6a93a4: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0x6a93a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a93a8: sub             lr, x0, #0xb85
    //     0x6a93ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6a93b0: blr             lr
    // 0x6a93b4: mov             x1, x0
    // 0x6a93b8: r0 = _s()
    //     0x6a93b8: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a93bc: mov             x4, x0
    // 0x6a93c0: ldur            x3, [fp, #-8]
    // 0x6a93c4: stur            x4, [fp, #-0x38]
    // 0x6a93c8: r0 = LoadClassIdInstr(r3)
    //     0x6a93c8: ldur            x0, [x3, #-1]
    //     0x6a93cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a93d0: mov             x1, x3
    // 0x6a93d4: r2 = "media_url"
    //     0x6a93d4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c430] "media_url"
    //     0x6a93d8: ldr             x2, [x2, #0x430]
    // 0x6a93dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a93dc: sub             lr, x0, #0xb85
    //     0x6a93e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a93e4: blr             lr
    // 0x6a93e8: mov             x1, x0
    // 0x6a93ec: r0 = _s()
    //     0x6a93ec: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a93f0: mov             x4, x0
    // 0x6a93f4: ldur            x3, [fp, #-8]
    // 0x6a93f8: stur            x4, [fp, #-0x40]
    // 0x6a93fc: r0 = LoadClassIdInstr(r3)
    //     0x6a93fc: ldur            x0, [x3, #-1]
    //     0x6a9400: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9404: mov             x1, x3
    // 0x6a9408: r2 = "reply_to"
    //     0x6a9408: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c438] "reply_to"
    //     0x6a940c: ldr             x2, [x2, #0x438]
    // 0x6a9410: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a9410: sub             lr, x0, #0xb85
    //     0x6a9414: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9418: blr             lr
    // 0x6a941c: r2 = Null
    //     0x6a941c: mov             x2, NULL
    // 0x6a9420: r1 = Null
    //     0x6a9420: mov             x1, NULL
    // 0x6a9424: cmp             w0, NULL
    // 0x6a9428: b.eq            #0x6a94c0
    // 0x6a942c: branchIfSmi(r0, 0x6a94c0)
    //     0x6a942c: tbz             w0, #0, #0x6a94c0
    // 0x6a9430: r3 = LoadClassIdInstr(r0)
    //     0x6a9430: ldur            x3, [x0, #-1]
    //     0x6a9434: ubfx            x3, x3, #0xc, #0x14
    // 0x6a9438: r17 = 6143
    //     0x6a9438: movz            x17, #0x17ff
    // 0x6a943c: cmp             x3, x17
    // 0x6a9440: b.eq            #0x6a94c8
    // 0x6a9444: r4 = LoadClassIdInstr(r0)
    //     0x6a9444: ldur            x4, [x0, #-1]
    //     0x6a9448: ubfx            x4, x4, #0xc, #0x14
    // 0x6a944c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a9450: ldr             x3, [x3, #0x18]
    // 0x6a9454: ldr             x3, [x3, x4, lsl #3]
    // 0x6a9458: LoadField: r3 = r3->field_2b
    //     0x6a9458: ldur            w3, [x3, #0x2b]
    // 0x6a945c: DecompressPointer r3
    //     0x6a945c: add             x3, x3, HEAP, lsl #32
    // 0x6a9460: cmp             w3, NULL
    // 0x6a9464: b.eq            #0x6a94c0
    // 0x6a9468: LoadField: r3 = r3->field_f
    //     0x6a9468: ldur            w3, [x3, #0xf]
    // 0x6a946c: lsr             x3, x3, #3
    // 0x6a9470: r17 = 6143
    //     0x6a9470: movz            x17, #0x17ff
    // 0x6a9474: cmp             x3, x17
    // 0x6a9478: b.eq            #0x6a94c8
    // 0x6a947c: r3 = SubtypeTestCache
    //     0x6a947c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c440] SubtypeTestCache
    //     0x6a9480: ldr             x3, [x3, #0x440]
    // 0x6a9484: r30 = Subtype1TestCacheStub
    //     0x6a9484: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a9488: LoadField: r30 = r30->field_7
    //     0x6a9488: ldur            lr, [lr, #7]
    // 0x6a948c: blr             lr
    // 0x6a9490: cmp             w7, NULL
    // 0x6a9494: b.eq            #0x6a94a0
    // 0x6a9498: tbnz            w7, #4, #0x6a94c0
    // 0x6a949c: b               #0x6a94c8
    // 0x6a94a0: r8 = Map
    //     0x6a94a0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c448] Type: Map
    //     0x6a94a4: ldr             x8, [x8, #0x448]
    // 0x6a94a8: r3 = SubtypeTestCache
    //     0x6a94a8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c450] SubtypeTestCache
    //     0x6a94ac: ldr             x3, [x3, #0x450]
    // 0x6a94b0: r30 = InstanceOfStub
    //     0x6a94b0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a94b4: LoadField: r30 = r30->field_7
    //     0x6a94b4: ldur            lr, [lr, #7]
    // 0x6a94b8: blr             lr
    // 0x6a94bc: b               #0x6a94cc
    // 0x6a94c0: r0 = false
    //     0x6a94c0: add             x0, NULL, #0x30  ; false
    // 0x6a94c4: b               #0x6a94cc
    // 0x6a94c8: r0 = true
    //     0x6a94c8: add             x0, NULL, #0x20  ; true
    // 0x6a94cc: tbnz            w0, #4, #0x6a9508
    // 0x6a94d0: ldur            x3, [fp, #-8]
    // 0x6a94d4: r0 = LoadClassIdInstr(r3)
    //     0x6a94d4: ldur            x0, [x3, #-1]
    //     0x6a94d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a94dc: mov             x1, x3
    // 0x6a94e0: r2 = "reply_to"
    //     0x6a94e0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c438] "reply_to"
    //     0x6a94e4: ldr             x2, [x2, #0x438]
    // 0x6a94e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a94e8: sub             lr, x0, #0xb85
    //     0x6a94ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6a94f0: blr             lr
    // 0x6a94f4: mov             x2, x0
    // 0x6a94f8: r1 = Null
    //     0x6a94f8: mov             x1, NULL
    // 0x6a94fc: r0 = TimelineUserRef.fromJson()
    //     0x6a94fc: bl              #0x6a8a80  ; [package:animelovers/models/timeline.dart] TimelineUserRef::TimelineUserRef.fromJson
    // 0x6a9500: mov             x11, x0
    // 0x6a9504: b               #0x6a950c
    // 0x6a9508: r11 = Null
    //     0x6a9508: mov             x11, NULL
    // 0x6a950c: ldur            x3, [fp, #-8]
    // 0x6a9510: ldur            x10, [fp, #-0x10]
    // 0x6a9514: ldur            x9, [fp, #-0x18]
    // 0x6a9518: ldur            x8, [fp, #-0x20]
    // 0x6a951c: ldur            x7, [fp, #-0x28]
    // 0x6a9520: ldur            x6, [fp, #-0x30]
    // 0x6a9524: ldur            x5, [fp, #-0x38]
    // 0x6a9528: ldur            x4, [fp, #-0x40]
    // 0x6a952c: stur            x11, [fp, #-0x48]
    // 0x6a9530: r0 = LoadClassIdInstr(r3)
    //     0x6a9530: ldur            x0, [x3, #-1]
    //     0x6a9534: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9538: mov             x1, x3
    // 0x6a953c: r2 = "reactions"
    //     0x6a953c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b270] "reactions"
    //     0x6a9540: ldr             x2, [x2, #0x270]
    // 0x6a9544: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a9544: sub             lr, x0, #0xb85
    //     0x6a9548: ldr             lr, [x21, lr, lsl #3]
    //     0x6a954c: blr             lr
    // 0x6a9550: mov             x2, x0
    // 0x6a9554: r1 = Null
    //     0x6a9554: mov             x1, NULL
    // 0x6a9558: r0 = ReactionSummary.fromJson()
    //     0x6a9558: bl              #0x6a8204  ; [package:animelovers/models/timeline.dart] ReactionSummary::ReactionSummary.fromJson
    // 0x6a955c: mov             x4, x0
    // 0x6a9560: ldur            x3, [fp, #-8]
    // 0x6a9564: stur            x4, [fp, #-0x50]
    // 0x6a9568: r0 = LoadClassIdInstr(r3)
    //     0x6a9568: ldur            x0, [x3, #-1]
    //     0x6a956c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9570: mov             x1, x3
    // 0x6a9574: r2 = "my_reaction"
    //     0x6a9574: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbd8] "my_reaction"
    //     0x6a9578: ldr             x2, [x2, #0xbd8]
    // 0x6a957c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a957c: sub             lr, x0, #0xb85
    //     0x6a9580: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9584: blr             lr
    // 0x6a9588: mov             x1, x0
    // 0x6a958c: r0 = _i()
    //     0x6a958c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a9590: mov             x4, x0
    // 0x6a9594: ldur            x3, [fp, #-8]
    // 0x6a9598: stur            x4, [fp, #-0x58]
    // 0x6a959c: r0 = LoadClassIdInstr(r3)
    //     0x6a959c: ldur            x0, [x3, #-1]
    //     0x6a95a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a95a4: mov             x1, x3
    // 0x6a95a8: r2 = "reply_count"
    //     0x6a95a8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c458] "reply_count"
    //     0x6a95ac: ldr             x2, [x2, #0x458]
    // 0x6a95b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a95b0: sub             lr, x0, #0xb85
    //     0x6a95b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a95b8: blr             lr
    // 0x6a95bc: mov             x1, x0
    // 0x6a95c0: r0 = _i()
    //     0x6a95c0: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a95c4: mov             x4, x0
    // 0x6a95c8: ldur            x3, [fp, #-8]
    // 0x6a95cc: stur            x4, [fp, #-0x60]
    // 0x6a95d0: r0 = LoadClassIdInstr(r3)
    //     0x6a95d0: ldur            x0, [x3, #-1]
    //     0x6a95d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a95d8: mov             x1, x3
    // 0x6a95dc: r2 = "created_at"
    //     0x6a95dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x6a95e0: ldr             x2, [x2, #0xbb0]
    // 0x6a95e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a95e4: sub             lr, x0, #0xb85
    //     0x6a95e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a95ec: blr             lr
    // 0x6a95f0: mov             x1, x0
    // 0x6a95f4: r0 = _i()
    //     0x6a95f4: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a95f8: mov             x4, x0
    // 0x6a95fc: ldur            x3, [fp, #-8]
    // 0x6a9600: stur            x4, [fp, #-0x68]
    // 0x6a9604: r0 = LoadClassIdInstr(r3)
    //     0x6a9604: ldur            x0, [x3, #-1]
    //     0x6a9608: ubfx            x0, x0, #0xc, #0x14
    // 0x6a960c: mov             x1, x3
    // 0x6a9610: r2 = "edited_at"
    //     0x6a9610: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1f0] "edited_at"
    //     0x6a9614: ldr             x2, [x2, #0x1f0]
    // 0x6a9618: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a9618: sub             lr, x0, #0xb85
    //     0x6a961c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9620: blr             lr
    // 0x6a9624: mov             x1, x0
    // 0x6a9628: r0 = _i()
    //     0x6a9628: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a962c: mov             x4, x0
    // 0x6a9630: ldur            x3, [fp, #-8]
    // 0x6a9634: stur            x4, [fp, #-0x70]
    // 0x6a9638: r0 = LoadClassIdInstr(r3)
    //     0x6a9638: ldur            x0, [x3, #-1]
    //     0x6a963c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9640: mov             x1, x3
    // 0x6a9644: r2 = "deleted"
    //     0x6a9644: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0x6a9648: ldr             x2, [x2, #0xda0]
    // 0x6a964c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a964c: sub             lr, x0, #0xb85
    //     0x6a9650: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9654: blr             lr
    // 0x6a9658: mov             x1, x0
    // 0x6a965c: r0 = _b()
    //     0x6a965c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a9660: mov             x4, x0
    // 0x6a9664: ldur            x3, [fp, #-8]
    // 0x6a9668: stur            x4, [fp, #-0x78]
    // 0x6a966c: r0 = LoadClassIdInstr(r3)
    //     0x6a966c: ldur            x0, [x3, #-1]
    //     0x6a9670: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9674: mov             x1, x3
    // 0x6a9678: r2 = "can_edit"
    //     0x6a9678: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] "can_edit"
    //     0x6a967c: ldr             x2, [x2, #0x2a8]
    // 0x6a9680: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a9680: sub             lr, x0, #0xb85
    //     0x6a9684: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9688: blr             lr
    // 0x6a968c: mov             x1, x0
    // 0x6a9690: r0 = _b()
    //     0x6a9690: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a9694: mov             x3, x0
    // 0x6a9698: ldur            x1, [fp, #-8]
    // 0x6a969c: stur            x3, [fp, #-0x80]
    // 0x6a96a0: r0 = LoadClassIdInstr(r1)
    //     0x6a96a0: ldur            x0, [x1, #-1]
    //     0x6a96a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a96a8: r2 = "can_delete"
    //     0x6a96a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf0] "can_delete"
    //     0x6a96ac: ldr             x2, [x2, #0xbf0]
    // 0x6a96b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a96b0: sub             lr, x0, #0xb85
    //     0x6a96b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a96b8: blr             lr
    // 0x6a96bc: mov             x1, x0
    // 0x6a96c0: r0 = _b()
    //     0x6a96c0: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a96c4: stur            x0, [fp, #-8]
    // 0x6a96c8: r0 = TimelineComment()
    //     0x6a96c8: bl              #0x6a9760  ; AllocateTimelineCommentStub -> TimelineComment (size=0x68)
    // 0x6a96cc: ldur            x1, [fp, #-0x10]
    // 0x6a96d0: StoreField: r0->field_7 = r1
    //     0x6a96d0: stur            x1, [x0, #7]
    // 0x6a96d4: ldur            x1, [fp, #-0x18]
    // 0x6a96d8: StoreField: r0->field_f = r1
    //     0x6a96d8: stur            x1, [x0, #0xf]
    // 0x6a96dc: ldur            x1, [fp, #-0x20]
    // 0x6a96e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a96e0: stur            x1, [x0, #0x17]
    // 0x6a96e4: ldur            x1, [fp, #-0x28]
    // 0x6a96e8: StoreField: r0->field_1f = r1
    //     0x6a96e8: stur            x1, [x0, #0x1f]
    // 0x6a96ec: ldur            x1, [fp, #-0x30]
    // 0x6a96f0: StoreField: r0->field_27 = r1
    //     0x6a96f0: stur            w1, [x0, #0x27]
    // 0x6a96f4: ldur            x1, [fp, #-0x38]
    // 0x6a96f8: StoreField: r0->field_2b = r1
    //     0x6a96f8: stur            w1, [x0, #0x2b]
    // 0x6a96fc: ldur            x1, [fp, #-0x40]
    // 0x6a9700: StoreField: r0->field_2f = r1
    //     0x6a9700: stur            w1, [x0, #0x2f]
    // 0x6a9704: ldur            x1, [fp, #-0x48]
    // 0x6a9708: StoreField: r0->field_33 = r1
    //     0x6a9708: stur            w1, [x0, #0x33]
    // 0x6a970c: ldur            x1, [fp, #-0x50]
    // 0x6a9710: StoreField: r0->field_37 = r1
    //     0x6a9710: stur            w1, [x0, #0x37]
    // 0x6a9714: ldur            x1, [fp, #-0x58]
    // 0x6a9718: StoreField: r0->field_3b = r1
    //     0x6a9718: stur            x1, [x0, #0x3b]
    // 0x6a971c: ldur            x1, [fp, #-0x60]
    // 0x6a9720: StoreField: r0->field_43 = r1
    //     0x6a9720: stur            x1, [x0, #0x43]
    // 0x6a9724: ldur            x1, [fp, #-0x68]
    // 0x6a9728: StoreField: r0->field_4b = r1
    //     0x6a9728: stur            x1, [x0, #0x4b]
    // 0x6a972c: ldur            x1, [fp, #-0x70]
    // 0x6a9730: StoreField: r0->field_53 = r1
    //     0x6a9730: stur            x1, [x0, #0x53]
    // 0x6a9734: ldur            x1, [fp, #-0x78]
    // 0x6a9738: StoreField: r0->field_5b = r1
    //     0x6a9738: stur            w1, [x0, #0x5b]
    // 0x6a973c: ldur            x1, [fp, #-0x80]
    // 0x6a9740: StoreField: r0->field_5f = r1
    //     0x6a9740: stur            w1, [x0, #0x5f]
    // 0x6a9744: ldur            x1, [fp, #-8]
    // 0x6a9748: StoreField: r0->field_63 = r1
    //     0x6a9748: stur            w1, [x0, #0x63]
    // 0x6a974c: LeaveFrame
    //     0x6a974c: mov             SP, fp
    //     0x6a9750: ldp             fp, lr, [SP], #0x10
    // 0x6a9754: ret
    //     0x6a9754: ret             
    // 0x6a9758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9758: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a975c: b               #0x6a928c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xa401f0, size: 0x41c
    // 0xa401f0: EnterFrame
    //     0xa401f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa401f4: mov             fp, SP
    // 0xa401f8: AllocStack(0x80)
    //     0xa401f8: sub             SP, SP, #0x80
    // 0xa401fc: SetupParameters({dynamic deleted = Null /* r3 */, dynamic editedAt = Null /* r5 */, dynamic myReaction = Null /* r6 */, dynamic reactions = Null /* r7 */, dynamic replyCount = Null /* r8 */, dynamic text = Null /* r0 */})
    //     0xa401fc: ldur            w0, [x4, #0x13]
    //     0xa40200: ldur            w2, [x4, #0x1f]
    //     0xa40204: add             x2, x2, HEAP, lsl #32
    //     0xa40208: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0xa4020c: ldr             x16, [x16, #0xda0]
    //     0xa40210: cmp             w2, w16
    //     0xa40214: b.ne            #0xa40238
    //     0xa40218: ldur            w2, [x4, #0x23]
    //     0xa4021c: add             x2, x2, HEAP, lsl #32
    //     0xa40220: sub             w3, w0, w2
    //     0xa40224: add             x2, fp, w3, sxtw #2
    //     0xa40228: ldr             x2, [x2, #8]
    //     0xa4022c: mov             x3, x2
    //     0xa40230: movz            x2, #0x1
    //     0xa40234: b               #0xa40240
    //     0xa40238: mov             x3, NULL
    //     0xa4023c: movz            x2, #0
    //     0xa40240: lsl             x5, x2, #1
    //     0xa40244: lsl             w6, w5, #1
    //     0xa40248: add             w7, w6, #8
    //     0xa4024c: add             x16, x4, w7, sxtw #1
    //     0xa40250: ldur            w8, [x16, #0xf]
    //     0xa40254: add             x8, x8, HEAP, lsl #32
    //     0xa40258: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f8] "editedAt"
    //     0xa4025c: ldr             x16, [x16, #0x1f8]
    //     0xa40260: cmp             w8, w16
    //     0xa40264: b.ne            #0xa40298
    //     0xa40268: add             w2, w6, #0xa
    //     0xa4026c: add             x16, x4, w2, sxtw #1
    //     0xa40270: ldur            w6, [x16, #0xf]
    //     0xa40274: add             x6, x6, HEAP, lsl #32
    //     0xa40278: sub             w2, w0, w6
    //     0xa4027c: add             x6, fp, w2, sxtw #2
    //     0xa40280: ldr             x6, [x6, #8]
    //     0xa40284: add             w2, w5, #2
    //     0xa40288: sbfx            x5, x2, #1, #0x1f
    //     0xa4028c: mov             x2, x5
    //     0xa40290: mov             x5, x6
    //     0xa40294: b               #0xa4029c
    //     0xa40298: mov             x5, NULL
    //     0xa4029c: lsl             x6, x2, #1
    //     0xa402a0: lsl             w7, w6, #1
    //     0xa402a4: add             w8, w7, #8
    //     0xa402a8: add             x16, x4, w8, sxtw #1
    //     0xa402ac: ldur            w9, [x16, #0xf]
    //     0xa402b0: add             x9, x9, HEAP, lsl #32
    //     0xa402b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] "myReaction"
    //     0xa402b8: ldr             x16, [x16, #0x200]
    //     0xa402bc: cmp             w9, w16
    //     0xa402c0: b.ne            #0xa402f4
    //     0xa402c4: add             w2, w7, #0xa
    //     0xa402c8: add             x16, x4, w2, sxtw #1
    //     0xa402cc: ldur            w7, [x16, #0xf]
    //     0xa402d0: add             x7, x7, HEAP, lsl #32
    //     0xa402d4: sub             w2, w0, w7
    //     0xa402d8: add             x7, fp, w2, sxtw #2
    //     0xa402dc: ldr             x7, [x7, #8]
    //     0xa402e0: add             w2, w6, #2
    //     0xa402e4: sbfx            x6, x2, #1, #0x1f
    //     0xa402e8: mov             x2, x6
    //     0xa402ec: mov             x6, x7
    //     0xa402f0: b               #0xa402f8
    //     0xa402f4: mov             x6, NULL
    //     0xa402f8: lsl             x7, x2, #1
    //     0xa402fc: lsl             w8, w7, #1
    //     0xa40300: add             w9, w8, #8
    //     0xa40304: add             x16, x4, w9, sxtw #1
    //     0xa40308: ldur            w10, [x16, #0xf]
    //     0xa4030c: add             x10, x10, HEAP, lsl #32
    //     0xa40310: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b270] "reactions"
    //     0xa40314: ldr             x16, [x16, #0x270]
    //     0xa40318: cmp             w10, w16
    //     0xa4031c: b.ne            #0xa40350
    //     0xa40320: add             w2, w8, #0xa
    //     0xa40324: add             x16, x4, w2, sxtw #1
    //     0xa40328: ldur            w8, [x16, #0xf]
    //     0xa4032c: add             x8, x8, HEAP, lsl #32
    //     0xa40330: sub             w2, w0, w8
    //     0xa40334: add             x8, fp, w2, sxtw #2
    //     0xa40338: ldr             x8, [x8, #8]
    //     0xa4033c: add             w2, w7, #2
    //     0xa40340: sbfx            x7, x2, #1, #0x1f
    //     0xa40344: mov             x2, x7
    //     0xa40348: mov             x7, x8
    //     0xa4034c: b               #0xa40354
    //     0xa40350: mov             x7, NULL
    //     0xa40354: lsl             x8, x2, #1
    //     0xa40358: lsl             w9, w8, #1
    //     0xa4035c: add             w10, w9, #8
    //     0xa40360: add             x16, x4, w10, sxtw #1
    //     0xa40364: ldur            w11, [x16, #0xf]
    //     0xa40368: add             x11, x11, HEAP, lsl #32
    //     0xa4036c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b208] "replyCount"
    //     0xa40370: ldr             x16, [x16, #0x208]
    //     0xa40374: cmp             w11, w16
    //     0xa40378: b.ne            #0xa403ac
    //     0xa4037c: add             w2, w9, #0xa
    //     0xa40380: add             x16, x4, w2, sxtw #1
    //     0xa40384: ldur            w9, [x16, #0xf]
    //     0xa40388: add             x9, x9, HEAP, lsl #32
    //     0xa4038c: sub             w2, w0, w9
    //     0xa40390: add             x9, fp, w2, sxtw #2
    //     0xa40394: ldr             x9, [x9, #8]
    //     0xa40398: add             w2, w8, #2
    //     0xa4039c: sbfx            x8, x2, #1, #0x1f
    //     0xa403a0: mov             x2, x8
    //     0xa403a4: mov             x8, x9
    //     0xa403a8: b               #0xa403b0
    //     0xa403ac: mov             x8, NULL
    //     0xa403b0: lsl             x9, x2, #1
    //     0xa403b4: lsl             w2, w9, #1
    //     0xa403b8: add             w9, w2, #8
    //     0xa403bc: add             x16, x4, w9, sxtw #1
    //     0xa403c0: ldur            w10, [x16, #0xf]
    //     0xa403c4: add             x10, x10, HEAP, lsl #32
    //     0xa403c8: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    //     0xa403cc: cmp             w10, w16
    //     0xa403d0: b.ne            #0xa403f4
    //     0xa403d4: add             w9, w2, #0xa
    //     0xa403d8: add             x16, x4, w9, sxtw #1
    //     0xa403dc: ldur            w2, [x16, #0xf]
    //     0xa403e0: add             x2, x2, HEAP, lsl #32
    //     0xa403e4: sub             w4, w0, w2
    //     0xa403e8: add             x0, fp, w4, sxtw #2
    //     0xa403ec: ldr             x0, [x0, #8]
    //     0xa403f0: b               #0xa403f8
    //     0xa403f4: mov             x0, NULL
    // 0xa403f8: LoadField: r2 = r1->field_7
    //     0xa403f8: ldur            x2, [x1, #7]
    // 0xa403fc: stur            x2, [fp, #-0x80]
    // 0xa40400: LoadField: r4 = r1->field_f
    //     0xa40400: ldur            x4, [x1, #0xf]
    // 0xa40404: stur            x4, [fp, #-0x78]
    // 0xa40408: ArrayLoad: r9 = r1[0]  ; List_8
    //     0xa40408: ldur            x9, [x1, #0x17]
    // 0xa4040c: stur            x9, [fp, #-0x70]
    // 0xa40410: LoadField: r10 = r1->field_1f
    //     0xa40410: ldur            x10, [x1, #0x1f]
    // 0xa40414: stur            x10, [fp, #-0x68]
    // 0xa40418: LoadField: r11 = r1->field_27
    //     0xa40418: ldur            w11, [x1, #0x27]
    // 0xa4041c: DecompressPointer r11
    //     0xa4041c: add             x11, x11, HEAP, lsl #32
    // 0xa40420: stur            x11, [fp, #-0x60]
    // 0xa40424: cmp             w0, NULL
    // 0xa40428: b.ne            #0xa40434
    // 0xa4042c: LoadField: r0 = r1->field_2b
    //     0xa4042c: ldur            w0, [x1, #0x2b]
    // 0xa40430: DecompressPointer r0
    //     0xa40430: add             x0, x0, HEAP, lsl #32
    // 0xa40434: stur            x0, [fp, #-0x58]
    // 0xa40438: cmp             w3, NULL
    // 0xa4043c: b.ne            #0xa40450
    // 0xa40440: LoadField: r12 = r1->field_5b
    //     0xa40440: ldur            w12, [x1, #0x5b]
    // 0xa40444: DecompressPointer r12
    //     0xa40444: add             x12, x12, HEAP, lsl #32
    // 0xa40448: tbnz            w12, #4, #0xa4045c
    // 0xa4044c: b               #0xa40454
    // 0xa40450: tbnz            w3, #4, #0xa4045c
    // 0xa40454: r12 = ""
    //     0xa40454: ldr             x12, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa40458: b               #0xa40464
    // 0xa4045c: LoadField: r12 = r1->field_2f
    //     0xa4045c: ldur            w12, [x1, #0x2f]
    // 0xa40460: DecompressPointer r12
    //     0xa40460: add             x12, x12, HEAP, lsl #32
    // 0xa40464: stur            x12, [fp, #-0x50]
    // 0xa40468: LoadField: r13 = r1->field_33
    //     0xa40468: ldur            w13, [x1, #0x33]
    // 0xa4046c: DecompressPointer r13
    //     0xa4046c: add             x13, x13, HEAP, lsl #32
    // 0xa40470: stur            x13, [fp, #-0x48]
    // 0xa40474: cmp             w7, NULL
    // 0xa40478: b.ne            #0xa40484
    // 0xa4047c: LoadField: r7 = r1->field_37
    //     0xa4047c: ldur            w7, [x1, #0x37]
    // 0xa40480: DecompressPointer r7
    //     0xa40480: add             x7, x7, HEAP, lsl #32
    // 0xa40484: stur            x7, [fp, #-0x40]
    // 0xa40488: cmp             w6, NULL
    // 0xa4048c: b.ne            #0xa40498
    // 0xa40490: LoadField: r6 = r1->field_3b
    //     0xa40490: ldur            x6, [x1, #0x3b]
    // 0xa40494: b               #0xa404a8
    // 0xa40498: r14 = LoadInt32Instr(r6)
    //     0xa40498: sbfx            x14, x6, #1, #0x1f
    //     0xa4049c: tbz             w6, #0, #0xa404a4
    //     0xa404a0: ldur            x14, [x6, #7]
    // 0xa404a4: mov             x6, x14
    // 0xa404a8: stur            x6, [fp, #-0x38]
    // 0xa404ac: cmp             w8, NULL
    // 0xa404b0: b.ne            #0xa404bc
    // 0xa404b4: LoadField: r8 = r1->field_43
    //     0xa404b4: ldur            x8, [x1, #0x43]
    // 0xa404b8: b               #0xa404cc
    // 0xa404bc: r14 = LoadInt32Instr(r8)
    //     0xa404bc: sbfx            x14, x8, #1, #0x1f
    //     0xa404c0: tbz             w8, #0, #0xa404c8
    //     0xa404c4: ldur            x14, [x8, #7]
    // 0xa404c8: mov             x8, x14
    // 0xa404cc: stur            x8, [fp, #-0x30]
    // 0xa404d0: LoadField: r14 = r1->field_4b
    //     0xa404d0: ldur            x14, [x1, #0x4b]
    // 0xa404d4: stur            x14, [fp, #-0x28]
    // 0xa404d8: cmp             w5, NULL
    // 0xa404dc: b.ne            #0xa404e8
    // 0xa404e0: LoadField: r5 = r1->field_53
    //     0xa404e0: ldur            x5, [x1, #0x53]
    // 0xa404e4: b               #0xa404f8
    // 0xa404e8: r19 = LoadInt32Instr(r5)
    //     0xa404e8: sbfx            x19, x5, #1, #0x1f
    //     0xa404ec: tbz             w5, #0, #0xa404f4
    //     0xa404f0: ldur            x19, [x5, #7]
    // 0xa404f4: mov             x5, x19
    // 0xa404f8: stur            x5, [fp, #-0x20]
    // 0xa404fc: cmp             w3, NULL
    // 0xa40500: b.ne            #0xa40510
    // 0xa40504: LoadField: r19 = r1->field_5b
    //     0xa40504: ldur            w19, [x1, #0x5b]
    // 0xa40508: DecompressPointer r19
    //     0xa40508: add             x19, x19, HEAP, lsl #32
    // 0xa4050c: b               #0xa40514
    // 0xa40510: mov             x19, x3
    // 0xa40514: stur            x19, [fp, #-0x18]
    // 0xa40518: cmp             w3, NULL
    // 0xa4051c: b.ne            #0xa40530
    // 0xa40520: LoadField: r20 = r1->field_5b
    //     0xa40520: ldur            w20, [x1, #0x5b]
    // 0xa40524: DecompressPointer r20
    //     0xa40524: add             x20, x20, HEAP, lsl #32
    // 0xa40528: tbnz            w20, #4, #0xa4053c
    // 0xa4052c: b               #0xa40534
    // 0xa40530: tbnz            w3, #4, #0xa4053c
    // 0xa40534: r20 = false
    //     0xa40534: add             x20, NULL, #0x30  ; false
    // 0xa40538: b               #0xa40544
    // 0xa4053c: LoadField: r20 = r1->field_5f
    //     0xa4053c: ldur            w20, [x1, #0x5f]
    // 0xa40540: DecompressPointer r20
    //     0xa40540: add             x20, x20, HEAP, lsl #32
    // 0xa40544: stur            x20, [fp, #-0x10]
    // 0xa40548: cmp             w3, NULL
    // 0xa4054c: b.ne            #0xa40560
    // 0xa40550: LoadField: r3 = r1->field_5b
    //     0xa40550: ldur            w3, [x1, #0x5b]
    // 0xa40554: DecompressPointer r3
    //     0xa40554: add             x3, x3, HEAP, lsl #32
    // 0xa40558: tbnz            w3, #4, #0xa4056c
    // 0xa4055c: b               #0xa40564
    // 0xa40560: tbnz            w3, #4, #0xa4056c
    // 0xa40564: r1 = false
    //     0xa40564: add             x1, NULL, #0x30  ; false
    // 0xa40568: b               #0xa40578
    // 0xa4056c: LoadField: r3 = r1->field_63
    //     0xa4056c: ldur            w3, [x1, #0x63]
    // 0xa40570: DecompressPointer r3
    //     0xa40570: add             x3, x3, HEAP, lsl #32
    // 0xa40574: mov             x1, x3
    // 0xa40578: stur            x1, [fp, #-8]
    // 0xa4057c: r0 = TimelineComment()
    //     0xa4057c: bl              #0x6a9760  ; AllocateTimelineCommentStub -> TimelineComment (size=0x68)
    // 0xa40580: ldur            x1, [fp, #-0x80]
    // 0xa40584: StoreField: r0->field_7 = r1
    //     0xa40584: stur            x1, [x0, #7]
    // 0xa40588: ldur            x1, [fp, #-0x78]
    // 0xa4058c: StoreField: r0->field_f = r1
    //     0xa4058c: stur            x1, [x0, #0xf]
    // 0xa40590: ldur            x1, [fp, #-0x70]
    // 0xa40594: ArrayStore: r0[0] = r1  ; List_8
    //     0xa40594: stur            x1, [x0, #0x17]
    // 0xa40598: ldur            x1, [fp, #-0x68]
    // 0xa4059c: StoreField: r0->field_1f = r1
    //     0xa4059c: stur            x1, [x0, #0x1f]
    // 0xa405a0: ldur            x1, [fp, #-0x60]
    // 0xa405a4: StoreField: r0->field_27 = r1
    //     0xa405a4: stur            w1, [x0, #0x27]
    // 0xa405a8: ldur            x1, [fp, #-0x58]
    // 0xa405ac: StoreField: r0->field_2b = r1
    //     0xa405ac: stur            w1, [x0, #0x2b]
    // 0xa405b0: ldur            x1, [fp, #-0x50]
    // 0xa405b4: StoreField: r0->field_2f = r1
    //     0xa405b4: stur            w1, [x0, #0x2f]
    // 0xa405b8: ldur            x1, [fp, #-0x48]
    // 0xa405bc: StoreField: r0->field_33 = r1
    //     0xa405bc: stur            w1, [x0, #0x33]
    // 0xa405c0: ldur            x1, [fp, #-0x40]
    // 0xa405c4: StoreField: r0->field_37 = r1
    //     0xa405c4: stur            w1, [x0, #0x37]
    // 0xa405c8: ldur            x1, [fp, #-0x38]
    // 0xa405cc: StoreField: r0->field_3b = r1
    //     0xa405cc: stur            x1, [x0, #0x3b]
    // 0xa405d0: ldur            x1, [fp, #-0x30]
    // 0xa405d4: StoreField: r0->field_43 = r1
    //     0xa405d4: stur            x1, [x0, #0x43]
    // 0xa405d8: ldur            x1, [fp, #-0x28]
    // 0xa405dc: StoreField: r0->field_4b = r1
    //     0xa405dc: stur            x1, [x0, #0x4b]
    // 0xa405e0: ldur            x1, [fp, #-0x20]
    // 0xa405e4: StoreField: r0->field_53 = r1
    //     0xa405e4: stur            x1, [x0, #0x53]
    // 0xa405e8: ldur            x1, [fp, #-0x18]
    // 0xa405ec: StoreField: r0->field_5b = r1
    //     0xa405ec: stur            w1, [x0, #0x5b]
    // 0xa405f0: ldur            x1, [fp, #-0x10]
    // 0xa405f4: StoreField: r0->field_5f = r1
    //     0xa405f4: stur            w1, [x0, #0x5f]
    // 0xa405f8: ldur            x1, [fp, #-8]
    // 0xa405fc: StoreField: r0->field_63 = r1
    //     0xa405fc: stur            w1, [x0, #0x63]
    // 0xa40600: LeaveFrame
    //     0xa40600: mov             SP, fp
    //     0xa40604: ldp             fp, lr, [SP], #0x10
    // 0xa40608: ret
    //     0xa40608: ret             
  }
}

// class id: 2555, size: 0x94, field offset: 0x8
//   const constructor, 
class TimelinePost extends Object {

  factory TimelinePost TimelinePost.fromJson(dynamic, dynamic) {
    // ** addr: 0x6a6ee0, size: 0xf00
    // 0x6a6ee0: EnterFrame
    //     0x6a6ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6ee4: mov             fp, SP
    // 0x6a6ee8: AllocStack(0xf0)
    //     0x6a6ee8: sub             SP, SP, #0xf0
    // 0x6a6eec: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6a6eec: mov             x0, x1
    //     0x6a6ef0: mov             x1, x2
    // 0x6a6ef4: CheckStackOverflow
    //     0x6a6ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6ef8: cmp             SP, x16
    //     0x6a6efc: b.ls            #0x6a7dd8
    // 0x6a6f00: r0 = _m()
    //     0x6a6f00: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x6a6f04: mov             x3, x0
    // 0x6a6f08: stur            x3, [fp, #-8]
    // 0x6a6f0c: r0 = LoadClassIdInstr(r3)
    //     0x6a6f0c: ldur            x0, [x3, #-1]
    //     0x6a6f10: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6f14: mov             x1, x3
    // 0x6a6f18: r2 = "shared"
    //     0x6a6f18: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1d0] "shared"
    //     0x6a6f1c: ldr             x2, [x2, #0x1d0]
    // 0x6a6f20: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a6f20: sub             lr, x0, #0xb85
    //     0x6a6f24: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6f28: blr             lr
    // 0x6a6f2c: mov             x3, x0
    // 0x6a6f30: r2 = Null
    //     0x6a6f30: mov             x2, NULL
    // 0x6a6f34: r1 = Null
    //     0x6a6f34: mov             x1, NULL
    // 0x6a6f38: stur            x3, [fp, #-0x10]
    // 0x6a6f3c: cmp             w0, NULL
    // 0x6a6f40: b.eq            #0x6a6fd8
    // 0x6a6f44: branchIfSmi(r0, 0x6a6fd8)
    //     0x6a6f44: tbz             w0, #0, #0x6a6fd8
    // 0x6a6f48: r3 = LoadClassIdInstr(r0)
    //     0x6a6f48: ldur            x3, [x0, #-1]
    //     0x6a6f4c: ubfx            x3, x3, #0xc, #0x14
    // 0x6a6f50: r17 = 6143
    //     0x6a6f50: movz            x17, #0x17ff
    // 0x6a6f54: cmp             x3, x17
    // 0x6a6f58: b.eq            #0x6a6fe0
    // 0x6a6f5c: r4 = LoadClassIdInstr(r0)
    //     0x6a6f5c: ldur            x4, [x0, #-1]
    //     0x6a6f60: ubfx            x4, x4, #0xc, #0x14
    // 0x6a6f64: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a6f68: ldr             x3, [x3, #0x18]
    // 0x6a6f6c: ldr             x3, [x3, x4, lsl #3]
    // 0x6a6f70: LoadField: r3 = r3->field_2b
    //     0x6a6f70: ldur            w3, [x3, #0x2b]
    // 0x6a6f74: DecompressPointer r3
    //     0x6a6f74: add             x3, x3, HEAP, lsl #32
    // 0x6a6f78: cmp             w3, NULL
    // 0x6a6f7c: b.eq            #0x6a6fd8
    // 0x6a6f80: LoadField: r3 = r3->field_f
    //     0x6a6f80: ldur            w3, [x3, #0xf]
    // 0x6a6f84: lsr             x3, x3, #3
    // 0x6a6f88: r17 = 6143
    //     0x6a6f88: movz            x17, #0x17ff
    // 0x6a6f8c: cmp             x3, x17
    // 0x6a6f90: b.eq            #0x6a6fe0
    // 0x6a6f94: r3 = SubtypeTestCache
    //     0x6a6f94: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b1d8] SubtypeTestCache
    //     0x6a6f98: ldr             x3, [x3, #0x1d8]
    // 0x6a6f9c: r30 = Subtype1TestCacheStub
    //     0x6a6f9c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a6fa0: LoadField: r30 = r30->field_7
    //     0x6a6fa0: ldur            lr, [lr, #7]
    // 0x6a6fa4: blr             lr
    // 0x6a6fa8: cmp             w7, NULL
    // 0x6a6fac: b.eq            #0x6a6fb8
    // 0x6a6fb0: tbnz            w7, #4, #0x6a6fd8
    // 0x6a6fb4: b               #0x6a6fe0
    // 0x6a6fb8: r8 = Map
    //     0x6a6fb8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b1e0] Type: Map
    //     0x6a6fbc: ldr             x8, [x8, #0x1e0]
    // 0x6a6fc0: r3 = SubtypeTestCache
    //     0x6a6fc0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] SubtypeTestCache
    //     0x6a6fc4: ldr             x3, [x3, #0x1e8]
    // 0x6a6fc8: r30 = InstanceOfStub
    //     0x6a6fc8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a6fcc: LoadField: r30 = r30->field_7
    //     0x6a6fcc: ldur            lr, [lr, #7]
    // 0x6a6fd0: blr             lr
    // 0x6a6fd4: b               #0x6a6fe4
    // 0x6a6fd8: r0 = false
    //     0x6a6fd8: add             x0, NULL, #0x30  ; false
    // 0x6a6fdc: b               #0x6a6fe4
    // 0x6a6fe0: r0 = true
    //     0x6a6fe0: add             x0, NULL, #0x20  ; true
    // 0x6a6fe4: tbnz            w0, #4, #0x6a7094
    // 0x6a6fe8: ldur            x0, [fp, #-0x10]
    // 0x6a6fec: r1 = LoadClassIdInstr(r0)
    //     0x6a6fec: ldur            x1, [x0, #-1]
    //     0x6a6ff0: ubfx            x1, x1, #0xc, #0x14
    // 0x6a6ff4: r16 = <String, dynamic>
    //     0x6a6ff4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6a6ff8: stp             x0, x16, [SP]
    // 0x6a6ffc: mov             x0, x1
    // 0x6a7000: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x6a7000: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x6a7004: r0 = GDT[cid_x0 + 0x375]()
    //     0x6a7004: add             lr, x0, #0x375
    //     0x6a7008: ldr             lr, [x21, lr, lsl #3]
    //     0x6a700c: blr             lr
    // 0x6a7010: mov             x3, x0
    // 0x6a7014: stur            x3, [fp, #-0x10]
    // 0x6a7018: r0 = LoadClassIdInstr(r3)
    //     0x6a7018: ldur            x0, [x3, #-1]
    //     0x6a701c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7020: mov             x1, x3
    // 0x6a7024: r2 = "unavailable"
    //     0x6a7024: add             x2, PP, #0xd, lsl #12  ; [pp+0xdca8] "unavailable"
    //     0x6a7028: ldr             x2, [x2, #0xca8]
    // 0x6a702c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a702c: sub             lr, x0, #0xb85
    //     0x6a7030: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7034: blr             lr
    // 0x6a7038: mov             x1, x0
    // 0x6a703c: r0 = _b()
    //     0x6a703c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a7040: tbnz            w0, #4, #0x6a7070
    // 0x6a7044: ldur            x1, [fp, #-0x10]
    // 0x6a7048: r0 = LoadClassIdInstr(r1)
    //     0x6a7048: ldur            x0, [x1, #-1]
    //     0x6a704c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7050: r2 = "id"
    //     0x6a7050: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x6a7054: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7054: sub             lr, x0, #0xb85
    //     0x6a7058: ldr             lr, [x21, lr, lsl #3]
    //     0x6a705c: blr             lr
    // 0x6a7060: mov             x1, x0
    // 0x6a7064: r0 = _i()
    //     0x6a7064: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a7068: r1 = Null
    //     0x6a7068: mov             x1, NULL
    // 0x6a706c: b               #0x6a7088
    // 0x6a7070: ldur            x1, [fp, #-0x10]
    // 0x6a7074: mov             x2, x1
    // 0x6a7078: r1 = Null
    //     0x6a7078: mov             x1, NULL
    // 0x6a707c: r0 = TimelinePost.fromJson()
    //     0x6a707c: bl              #0x6a6ee0  ; [package:animelovers/models/timeline.dart] TimelinePost::TimelinePost.fromJson
    // 0x6a7080: mov             x1, x0
    // 0x6a7084: r0 = 0
    //     0x6a7084: movz            x0, #0
    // 0x6a7088: mov             x5, x1
    // 0x6a708c: mov             x4, x0
    // 0x6a7090: b               #0x6a709c
    // 0x6a7094: r5 = Null
    //     0x6a7094: mov             x5, NULL
    // 0x6a7098: r4 = 0
    //     0x6a7098: movz            x4, #0
    // 0x6a709c: ldur            x3, [fp, #-8]
    // 0x6a70a0: stur            x5, [fp, #-0x10]
    // 0x6a70a4: stur            x4, [fp, #-0x18]
    // 0x6a70a8: r0 = LoadClassIdInstr(r3)
    //     0x6a70a8: ldur            x0, [x3, #-1]
    //     0x6a70ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6a70b0: mov             x1, x3
    // 0x6a70b4: r2 = "id"
    //     0x6a70b4: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x6a70b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a70b8: sub             lr, x0, #0xb85
    //     0x6a70bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a70c0: blr             lr
    // 0x6a70c4: mov             x1, x0
    // 0x6a70c8: r0 = _i()
    //     0x6a70c8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a70cc: mov             x4, x0
    // 0x6a70d0: ldur            x3, [fp, #-8]
    // 0x6a70d4: stur            x4, [fp, #-0x20]
    // 0x6a70d8: r0 = LoadClassIdInstr(r3)
    //     0x6a70d8: ldur            x0, [x3, #-1]
    //     0x6a70dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a70e0: mov             x1, x3
    // 0x6a70e4: r2 = "uid"
    //     0x6a70e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x6a70e8: ldr             x2, [x2, #0xa98]
    // 0x6a70ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a70ec: sub             lr, x0, #0xb85
    //     0x6a70f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a70f4: blr             lr
    // 0x6a70f8: mov             x1, x0
    // 0x6a70fc: r0 = _i()
    //     0x6a70fc: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a7100: mov             x4, x0
    // 0x6a7104: ldur            x3, [fp, #-8]
    // 0x6a7108: stur            x4, [fp, #-0x28]
    // 0x6a710c: r0 = LoadClassIdInstr(r3)
    //     0x6a710c: ldur            x0, [x3, #-1]
    //     0x6a7110: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7114: mov             x1, x3
    // 0x6a7118: r2 = "author"
    //     0x6a7118: add             x2, PP, #0xd, lsl #12  ; [pp+0xda88] "author"
    //     0x6a711c: ldr             x2, [x2, #0xa88]
    // 0x6a7120: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7120: sub             lr, x0, #0xb85
    //     0x6a7124: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7128: blr             lr
    // 0x6a712c: mov             x2, x0
    // 0x6a7130: r1 = Null
    //     0x6a7130: mov             x1, NULL
    // 0x6a7134: r0 = TimelineAuthor.fromJson()
    //     0x6a7134: bl              #0x69de28  ; [package:animelovers/models/timeline.dart] TimelineAuthor::TimelineAuthor.fromJson
    // 0x6a7138: mov             x4, x0
    // 0x6a713c: ldur            x3, [fp, #-8]
    // 0x6a7140: stur            x4, [fp, #-0x30]
    // 0x6a7144: r0 = LoadClassIdInstr(r3)
    //     0x6a7144: ldur            x0, [x3, #-1]
    //     0x6a7148: ubfx            x0, x0, #0xc, #0x14
    // 0x6a714c: mov             x1, x3
    // 0x6a7150: r2 = "text"
    //     0x6a7150: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0x6a7154: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7154: sub             lr, x0, #0xb85
    //     0x6a7158: ldr             lr, [x21, lr, lsl #3]
    //     0x6a715c: blr             lr
    // 0x6a7160: mov             x1, x0
    // 0x6a7164: r0 = _s()
    //     0x6a7164: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a7168: mov             x4, x0
    // 0x6a716c: ldur            x3, [fp, #-8]
    // 0x6a7170: stur            x4, [fp, #-0x38]
    // 0x6a7174: r0 = LoadClassIdInstr(r3)
    //     0x6a7174: ldur            x0, [x3, #-1]
    //     0x6a7178: ubfx            x0, x0, #0xc, #0x14
    // 0x6a717c: mov             x1, x3
    // 0x6a7180: r2 = "bg"
    //     0x6a7180: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb98] "bg"
    //     0x6a7184: ldr             x2, [x2, #0xb98]
    // 0x6a7188: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7188: sub             lr, x0, #0xb85
    //     0x6a718c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7190: blr             lr
    // 0x6a7194: mov             x1, x0
    // 0x6a7198: r0 = _s()
    //     0x6a7198: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a719c: mov             x4, x0
    // 0x6a71a0: ldur            x3, [fp, #-8]
    // 0x6a71a4: stur            x4, [fp, #-0x40]
    // 0x6a71a8: r0 = LoadClassIdInstr(r3)
    //     0x6a71a8: ldur            x0, [x3, #-1]
    //     0x6a71ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6a71b0: mov             x1, x3
    // 0x6a71b4: r2 = "privacy"
    //     0x6a71b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb60] "privacy"
    //     0x6a71b8: ldr             x2, [x2, #0xb60]
    // 0x6a71bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a71bc: sub             lr, x0, #0xb85
    //     0x6a71c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a71c4: blr             lr
    // 0x6a71c8: mov             x1, x0
    // 0x6a71cc: r0 = _s()
    //     0x6a71cc: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a71d0: LoadField: r1 = r0->field_7
    //     0x6a71d0: ldur            w1, [x0, #7]
    // 0x6a71d4: cbnz            w1, #0x6a71e4
    // 0x6a71d8: r4 = "public"
    //     0x6a71d8: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb70] "public"
    //     0x6a71dc: ldr             x4, [x4, #0xb70]
    // 0x6a71e0: b               #0x6a7214
    // 0x6a71e4: ldur            x3, [fp, #-8]
    // 0x6a71e8: r0 = LoadClassIdInstr(r3)
    //     0x6a71e8: ldur            x0, [x3, #-1]
    //     0x6a71ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6a71f0: mov             x1, x3
    // 0x6a71f4: r2 = "privacy"
    //     0x6a71f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb60] "privacy"
    //     0x6a71f8: ldr             x2, [x2, #0xb60]
    // 0x6a71fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a71fc: sub             lr, x0, #0xb85
    //     0x6a7200: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7204: blr             lr
    // 0x6a7208: mov             x1, x0
    // 0x6a720c: r0 = _s()
    //     0x6a720c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a7210: mov             x4, x0
    // 0x6a7214: ldur            x3, [fp, #-8]
    // 0x6a7218: stur            x4, [fp, #-0x48]
    // 0x6a721c: r0 = LoadClassIdInstr(r3)
    //     0x6a721c: ldur            x0, [x3, #-1]
    //     0x6a7220: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7224: mov             x1, x3
    // 0x6a7228: r2 = "status"
    //     0x6a7228: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x6a722c: ldr             x2, [x2, #0xb50]
    // 0x6a7230: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7230: sub             lr, x0, #0xb85
    //     0x6a7234: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7238: blr             lr
    // 0x6a723c: mov             x1, x0
    // 0x6a7240: r0 = _s()
    //     0x6a7240: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a7244: LoadField: r1 = r0->field_7
    //     0x6a7244: ldur            w1, [x0, #7]
    // 0x6a7248: cbnz            w1, #0x6a7258
    // 0x6a724c: r4 = "published"
    //     0x6a724c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb78] "published"
    //     0x6a7250: ldr             x4, [x4, #0xb78]
    // 0x6a7254: b               #0x6a7288
    // 0x6a7258: ldur            x3, [fp, #-8]
    // 0x6a725c: r0 = LoadClassIdInstr(r3)
    //     0x6a725c: ldur            x0, [x3, #-1]
    //     0x6a7260: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7264: mov             x1, x3
    // 0x6a7268: r2 = "status"
    //     0x6a7268: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x6a726c: ldr             x2, [x2, #0xb50]
    // 0x6a7270: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7270: sub             lr, x0, #0xb85
    //     0x6a7274: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7278: blr             lr
    // 0x6a727c: mov             x1, x0
    // 0x6a7280: r0 = _s()
    //     0x6a7280: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a7284: mov             x4, x0
    // 0x6a7288: ldur            x3, [fp, #-8]
    // 0x6a728c: stur            x4, [fp, #-0x50]
    // 0x6a7290: r0 = LoadClassIdInstr(r3)
    //     0x6a7290: ldur            x0, [x3, #-1]
    //     0x6a7294: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7298: mov             x1, x3
    // 0x6a729c: r2 = "created_at"
    //     0x6a729c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x6a72a0: ldr             x2, [x2, #0xbb0]
    // 0x6a72a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a72a4: sub             lr, x0, #0xb85
    //     0x6a72a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a72ac: blr             lr
    // 0x6a72b0: mov             x1, x0
    // 0x6a72b4: r0 = _i()
    //     0x6a72b4: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a72b8: mov             x4, x0
    // 0x6a72bc: ldur            x3, [fp, #-8]
    // 0x6a72c0: stur            x4, [fp, #-0x58]
    // 0x6a72c4: r0 = LoadClassIdInstr(r3)
    //     0x6a72c4: ldur            x0, [x3, #-1]
    //     0x6a72c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a72cc: mov             x1, x3
    // 0x6a72d0: r2 = "edited_at"
    //     0x6a72d0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1f0] "edited_at"
    //     0x6a72d4: ldr             x2, [x2, #0x1f0]
    // 0x6a72d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a72d8: sub             lr, x0, #0xb85
    //     0x6a72dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a72e0: blr             lr
    // 0x6a72e4: mov             x1, x0
    // 0x6a72e8: r0 = _i()
    //     0x6a72e8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a72ec: mov             x4, x0
    // 0x6a72f0: ldur            x3, [fp, #-8]
    // 0x6a72f4: stur            x4, [fp, #-0x60]
    // 0x6a72f8: r0 = LoadClassIdInstr(r3)
    //     0x6a72f8: ldur            x0, [x3, #-1]
    //     0x6a72fc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7300: mov             x1, x3
    // 0x6a7304: r2 = "series"
    //     0x6a7304: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x6a7308: ldr             x2, [x2, #0xb58]
    // 0x6a730c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a730c: sub             lr, x0, #0xb85
    //     0x6a7310: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7314: blr             lr
    // 0x6a7318: r2 = Null
    //     0x6a7318: mov             x2, NULL
    // 0x6a731c: r1 = Null
    //     0x6a731c: mov             x1, NULL
    // 0x6a7320: cmp             w0, NULL
    // 0x6a7324: b.eq            #0x6a73bc
    // 0x6a7328: branchIfSmi(r0, 0x6a73bc)
    //     0x6a7328: tbz             w0, #0, #0x6a73bc
    // 0x6a732c: r3 = LoadClassIdInstr(r0)
    //     0x6a732c: ldur            x3, [x0, #-1]
    //     0x6a7330: ubfx            x3, x3, #0xc, #0x14
    // 0x6a7334: r17 = 6143
    //     0x6a7334: movz            x17, #0x17ff
    // 0x6a7338: cmp             x3, x17
    // 0x6a733c: b.eq            #0x6a73c4
    // 0x6a7340: r4 = LoadClassIdInstr(r0)
    //     0x6a7340: ldur            x4, [x0, #-1]
    //     0x6a7344: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7348: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a734c: ldr             x3, [x3, #0x18]
    // 0x6a7350: ldr             x3, [x3, x4, lsl #3]
    // 0x6a7354: LoadField: r3 = r3->field_2b
    //     0x6a7354: ldur            w3, [x3, #0x2b]
    // 0x6a7358: DecompressPointer r3
    //     0x6a7358: add             x3, x3, HEAP, lsl #32
    // 0x6a735c: cmp             w3, NULL
    // 0x6a7360: b.eq            #0x6a73bc
    // 0x6a7364: LoadField: r3 = r3->field_f
    //     0x6a7364: ldur            w3, [x3, #0xf]
    // 0x6a7368: lsr             x3, x3, #3
    // 0x6a736c: r17 = 6143
    //     0x6a736c: movz            x17, #0x17ff
    // 0x6a7370: cmp             x3, x17
    // 0x6a7374: b.eq            #0x6a73c4
    // 0x6a7378: r3 = SubtypeTestCache
    //     0x6a7378: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b1f8] SubtypeTestCache
    //     0x6a737c: ldr             x3, [x3, #0x1f8]
    // 0x6a7380: r30 = Subtype1TestCacheStub
    //     0x6a7380: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a7384: LoadField: r30 = r30->field_7
    //     0x6a7384: ldur            lr, [lr, #7]
    // 0x6a7388: blr             lr
    // 0x6a738c: cmp             w7, NULL
    // 0x6a7390: b.eq            #0x6a739c
    // 0x6a7394: tbnz            w7, #4, #0x6a73bc
    // 0x6a7398: b               #0x6a73c4
    // 0x6a739c: r8 = Map
    //     0x6a739c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b200] Type: Map
    //     0x6a73a0: ldr             x8, [x8, #0x200]
    // 0x6a73a4: r3 = SubtypeTestCache
    //     0x6a73a4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b208] SubtypeTestCache
    //     0x6a73a8: ldr             x3, [x3, #0x208]
    // 0x6a73ac: r30 = InstanceOfStub
    //     0x6a73ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a73b0: LoadField: r30 = r30->field_7
    //     0x6a73b0: ldur            lr, [lr, #7]
    // 0x6a73b4: blr             lr
    // 0x6a73b8: b               #0x6a73c8
    // 0x6a73bc: r0 = false
    //     0x6a73bc: add             x0, NULL, #0x30  ; false
    // 0x6a73c0: b               #0x6a73c8
    // 0x6a73c4: r0 = true
    //     0x6a73c4: add             x0, NULL, #0x20  ; true
    // 0x6a73c8: tbnz            w0, #4, #0x6a7404
    // 0x6a73cc: ldur            x3, [fp, #-8]
    // 0x6a73d0: r0 = LoadClassIdInstr(r3)
    //     0x6a73d0: ldur            x0, [x3, #-1]
    //     0x6a73d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a73d8: mov             x1, x3
    // 0x6a73dc: r2 = "series"
    //     0x6a73dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x6a73e0: ldr             x2, [x2, #0xb58]
    // 0x6a73e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a73e4: sub             lr, x0, #0xb85
    //     0x6a73e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a73ec: blr             lr
    // 0x6a73f0: mov             x2, x0
    // 0x6a73f4: r1 = Null
    //     0x6a73f4: mov             x1, NULL
    // 0x6a73f8: r0 = TimelineSeriesTag.fromJson()
    //     0x6a73f8: bl              #0x6a8580  ; [package:animelovers/models/timeline.dart] TimelineSeriesTag::TimelineSeriesTag.fromJson
    // 0x6a73fc: mov             x4, x0
    // 0x6a7400: b               #0x6a7408
    // 0x6a7404: r4 = Null
    //     0x6a7404: mov             x4, NULL
    // 0x6a7408: ldur            x3, [fp, #-8]
    // 0x6a740c: stur            x4, [fp, #-0x68]
    // 0x6a7410: r0 = LoadClassIdInstr(r3)
    //     0x6a7410: ldur            x0, [x3, #-1]
    //     0x6a7414: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7418: mov             x1, x3
    // 0x6a741c: r2 = "tagged"
    //     0x6a741c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b210] "tagged"
    //     0x6a7420: ldr             x2, [x2, #0x210]
    // 0x6a7424: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7424: sub             lr, x0, #0xb85
    //     0x6a7428: ldr             lr, [x21, lr, lsl #3]
    //     0x6a742c: blr             lr
    // 0x6a7430: mov             x3, x0
    // 0x6a7434: r2 = Null
    //     0x6a7434: mov             x2, NULL
    // 0x6a7438: r1 = Null
    //     0x6a7438: mov             x1, NULL
    // 0x6a743c: stur            x3, [fp, #-0x70]
    // 0x6a7440: cmp             w0, NULL
    // 0x6a7444: b.eq            #0x6a74e8
    // 0x6a7448: branchIfSmi(r0, 0x6a74e8)
    //     0x6a7448: tbz             w0, #0, #0x6a74e8
    // 0x6a744c: r3 = LoadClassIdInstr(r0)
    //     0x6a744c: ldur            x3, [x0, #-1]
    //     0x6a7450: ubfx            x3, x3, #0xc, #0x14
    // 0x6a7454: r17 = 6144
    //     0x6a7454: orr             x17, xzr, #0x1800
    // 0x6a7458: cmp             x3, x17
    // 0x6a745c: b.eq            #0x6a74f0
    // 0x6a7460: sub             x3, x3, #0x5a
    // 0x6a7464: cmp             x3, #2
    // 0x6a7468: b.ls            #0x6a74f0
    // 0x6a746c: r4 = LoadClassIdInstr(r0)
    //     0x6a746c: ldur            x4, [x0, #-1]
    //     0x6a7470: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7474: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a7478: ldr             x3, [x3, #0x18]
    // 0x6a747c: ldr             x3, [x3, x4, lsl #3]
    // 0x6a7480: LoadField: r3 = r3->field_2b
    //     0x6a7480: ldur            w3, [x3, #0x2b]
    // 0x6a7484: DecompressPointer r3
    //     0x6a7484: add             x3, x3, HEAP, lsl #32
    // 0x6a7488: cmp             w3, NULL
    // 0x6a748c: b.eq            #0x6a74e8
    // 0x6a7490: LoadField: r3 = r3->field_f
    //     0x6a7490: ldur            w3, [x3, #0xf]
    // 0x6a7494: lsr             x3, x3, #3
    // 0x6a7498: r17 = 6144
    //     0x6a7498: orr             x17, xzr, #0x1800
    // 0x6a749c: cmp             x3, x17
    // 0x6a74a0: b.eq            #0x6a74f0
    // 0x6a74a4: r3 = SubtypeTestCache
    //     0x6a74a4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b218] SubtypeTestCache
    //     0x6a74a8: ldr             x3, [x3, #0x218]
    // 0x6a74ac: r30 = Subtype1TestCacheStub
    //     0x6a74ac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a74b0: LoadField: r30 = r30->field_7
    //     0x6a74b0: ldur            lr, [lr, #7]
    // 0x6a74b4: blr             lr
    // 0x6a74b8: cmp             w7, NULL
    // 0x6a74bc: b.eq            #0x6a74c8
    // 0x6a74c0: tbnz            w7, #4, #0x6a74e8
    // 0x6a74c4: b               #0x6a74f0
    // 0x6a74c8: r8 = List
    //     0x6a74c8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b220] Type: List
    //     0x6a74cc: ldr             x8, [x8, #0x220]
    // 0x6a74d0: r3 = SubtypeTestCache
    //     0x6a74d0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b228] SubtypeTestCache
    //     0x6a74d4: ldr             x3, [x3, #0x228]
    // 0x6a74d8: r30 = InstanceOfStub
    //     0x6a74d8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a74dc: LoadField: r30 = r30->field_7
    //     0x6a74dc: ldur            lr, [lr, #7]
    // 0x6a74e0: blr             lr
    // 0x6a74e4: b               #0x6a74f4
    // 0x6a74e8: r0 = false
    //     0x6a74e8: add             x0, NULL, #0x30  ; false
    // 0x6a74ec: b               #0x6a74f4
    // 0x6a74f0: r0 = true
    //     0x6a74f0: add             x0, NULL, #0x20  ; true
    // 0x6a74f4: tbnz            w0, #4, #0x6a7500
    // 0x6a74f8: ldur            x0, [fp, #-0x70]
    // 0x6a74fc: b               #0x6a7508
    // 0x6a7500: r0 = const []
    //     0x6a7500: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a7504: ldr             x0, [x0, #0xa48]
    // 0x6a7508: ldur            x1, [fp, #-8]
    // 0x6a750c: r2 = LoadClassIdInstr(r0)
    //     0x6a750c: ldur            x2, [x0, #-1]
    //     0x6a7510: ubfx            x2, x2, #0xc, #0x14
    // 0x6a7514: r16 = <TimelineUserRef>
    //     0x6a7514: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b230] TypeArguments: <TimelineUserRef>
    //     0x6a7518: ldr             x16, [x16, #0x230]
    // 0x6a751c: stp             x0, x16, [SP, #8]
    // 0x6a7520: r16 = Closure: (dynamic) => TimelineUserRef from Function 'TimelineUserRef.fromJson': static.
    //     0x6a7520: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b238] Closure: (dynamic) => TimelineUserRef from Function 'TimelineUserRef.fromJson': static. (0x7ec753de4a4c)
    //     0x6a7524: ldr             x16, [x16, #0x238]
    // 0x6a7528: str             x16, [SP]
    // 0x6a752c: mov             x0, x2
    // 0x6a7530: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a7530: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a7534: r0 = GDT[cid_x0 + 0xf293]()
    //     0x6a7534: movz            x17, #0xf293
    //     0x6a7538: add             lr, x0, x17
    //     0x6a753c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7540: blr             lr
    // 0x6a7544: r1 = LoadClassIdInstr(r0)
    //     0x6a7544: ldur            x1, [x0, #-1]
    //     0x6a7548: ubfx            x1, x1, #0xc, #0x14
    // 0x6a754c: mov             x16, x0
    // 0x6a7550: mov             x0, x1
    // 0x6a7554: mov             x1, x16
    // 0x6a7558: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a7558: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a755c: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x6a755c: movz            x17, #0xf35d
    //     0x6a7560: add             lr, x0, x17
    //     0x6a7564: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7568: blr             lr
    // 0x6a756c: mov             x4, x0
    // 0x6a7570: ldur            x3, [fp, #-8]
    // 0x6a7574: stur            x4, [fp, #-0x70]
    // 0x6a7578: r0 = LoadClassIdInstr(r3)
    //     0x6a7578: ldur            x0, [x3, #-1]
    //     0x6a757c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7580: mov             x1, x3
    // 0x6a7584: r2 = "media"
    //     0x6a7584: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x6a7588: ldr             x2, [x2, #0x240]
    // 0x6a758c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a758c: sub             lr, x0, #0xb85
    //     0x6a7590: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7594: blr             lr
    // 0x6a7598: mov             x3, x0
    // 0x6a759c: r2 = Null
    //     0x6a759c: mov             x2, NULL
    // 0x6a75a0: r1 = Null
    //     0x6a75a0: mov             x1, NULL
    // 0x6a75a4: stur            x3, [fp, #-0x78]
    // 0x6a75a8: cmp             w0, NULL
    // 0x6a75ac: b.eq            #0x6a7650
    // 0x6a75b0: branchIfSmi(r0, 0x6a7650)
    //     0x6a75b0: tbz             w0, #0, #0x6a7650
    // 0x6a75b4: r3 = LoadClassIdInstr(r0)
    //     0x6a75b4: ldur            x3, [x0, #-1]
    //     0x6a75b8: ubfx            x3, x3, #0xc, #0x14
    // 0x6a75bc: r17 = 6144
    //     0x6a75bc: orr             x17, xzr, #0x1800
    // 0x6a75c0: cmp             x3, x17
    // 0x6a75c4: b.eq            #0x6a7658
    // 0x6a75c8: sub             x3, x3, #0x5a
    // 0x6a75cc: cmp             x3, #2
    // 0x6a75d0: b.ls            #0x6a7658
    // 0x6a75d4: r4 = LoadClassIdInstr(r0)
    //     0x6a75d4: ldur            x4, [x0, #-1]
    //     0x6a75d8: ubfx            x4, x4, #0xc, #0x14
    // 0x6a75dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a75e0: ldr             x3, [x3, #0x18]
    // 0x6a75e4: ldr             x3, [x3, x4, lsl #3]
    // 0x6a75e8: LoadField: r3 = r3->field_2b
    //     0x6a75e8: ldur            w3, [x3, #0x2b]
    // 0x6a75ec: DecompressPointer r3
    //     0x6a75ec: add             x3, x3, HEAP, lsl #32
    // 0x6a75f0: cmp             w3, NULL
    // 0x6a75f4: b.eq            #0x6a7650
    // 0x6a75f8: LoadField: r3 = r3->field_f
    //     0x6a75f8: ldur            w3, [x3, #0xf]
    // 0x6a75fc: lsr             x3, x3, #3
    // 0x6a7600: r17 = 6144
    //     0x6a7600: orr             x17, xzr, #0x1800
    // 0x6a7604: cmp             x3, x17
    // 0x6a7608: b.eq            #0x6a7658
    // 0x6a760c: r3 = SubtypeTestCache
    //     0x6a760c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b248] SubtypeTestCache
    //     0x6a7610: ldr             x3, [x3, #0x248]
    // 0x6a7614: r30 = Subtype1TestCacheStub
    //     0x6a7614: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a7618: LoadField: r30 = r30->field_7
    //     0x6a7618: ldur            lr, [lr, #7]
    // 0x6a761c: blr             lr
    // 0x6a7620: cmp             w7, NULL
    // 0x6a7624: b.eq            #0x6a7630
    // 0x6a7628: tbnz            w7, #4, #0x6a7650
    // 0x6a762c: b               #0x6a7658
    // 0x6a7630: r8 = List
    //     0x6a7630: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b250] Type: List
    //     0x6a7634: ldr             x8, [x8, #0x250]
    // 0x6a7638: r3 = SubtypeTestCache
    //     0x6a7638: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b258] SubtypeTestCache
    //     0x6a763c: ldr             x3, [x3, #0x258]
    // 0x6a7640: r30 = InstanceOfStub
    //     0x6a7640: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a7644: LoadField: r30 = r30->field_7
    //     0x6a7644: ldur            lr, [lr, #7]
    // 0x6a7648: blr             lr
    // 0x6a764c: b               #0x6a765c
    // 0x6a7650: r0 = false
    //     0x6a7650: add             x0, NULL, #0x30  ; false
    // 0x6a7654: b               #0x6a765c
    // 0x6a7658: r0 = true
    //     0x6a7658: add             x0, NULL, #0x20  ; true
    // 0x6a765c: tbnz            w0, #4, #0x6a7668
    // 0x6a7660: ldur            x0, [fp, #-0x78]
    // 0x6a7664: b               #0x6a7670
    // 0x6a7668: r0 = const []
    //     0x6a7668: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a766c: ldr             x0, [x0, #0xa48]
    // 0x6a7670: ldur            x1, [fp, #-8]
    // 0x6a7674: r2 = LoadClassIdInstr(r0)
    //     0x6a7674: ldur            x2, [x0, #-1]
    //     0x6a7678: ubfx            x2, x2, #0xc, #0x14
    // 0x6a767c: r16 = <TimelineMedia>
    //     0x6a767c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <TimelineMedia>
    //     0x6a7680: ldr             x16, [x16, #0x260]
    // 0x6a7684: stp             x0, x16, [SP, #8]
    // 0x6a7688: r16 = Closure: (dynamic) => TimelineMedia from Function 'TimelineMedia.fromJson': static.
    //     0x6a7688: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b268] Closure: (dynamic) => TimelineMedia from Function 'TimelineMedia.fromJson': static. (0x7ec753de4710)
    //     0x6a768c: ldr             x16, [x16, #0x268]
    // 0x6a7690: str             x16, [SP]
    // 0x6a7694: mov             x0, x2
    // 0x6a7698: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a7698: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a769c: r0 = GDT[cid_x0 + 0xf293]()
    //     0x6a769c: movz            x17, #0xf293
    //     0x6a76a0: add             lr, x0, x17
    //     0x6a76a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a76a8: blr             lr
    // 0x6a76ac: r1 = LoadClassIdInstr(r0)
    //     0x6a76ac: ldur            x1, [x0, #-1]
    //     0x6a76b0: ubfx            x1, x1, #0xc, #0x14
    // 0x6a76b4: mov             x16, x0
    // 0x6a76b8: mov             x0, x1
    // 0x6a76bc: mov             x1, x16
    // 0x6a76c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a76c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a76c4: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x6a76c4: movz            x17, #0xf35d
    //     0x6a76c8: add             lr, x0, x17
    //     0x6a76cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a76d0: blr             lr
    // 0x6a76d4: mov             x4, x0
    // 0x6a76d8: ldur            x3, [fp, #-8]
    // 0x6a76dc: stur            x4, [fp, #-0x78]
    // 0x6a76e0: r0 = LoadClassIdInstr(r3)
    //     0x6a76e0: ldur            x0, [x3, #-1]
    //     0x6a76e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a76e8: mov             x1, x3
    // 0x6a76ec: r2 = "reactions"
    //     0x6a76ec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b270] "reactions"
    //     0x6a76f0: ldr             x2, [x2, #0x270]
    // 0x6a76f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a76f4: sub             lr, x0, #0xb85
    //     0x6a76f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a76fc: blr             lr
    // 0x6a7700: mov             x2, x0
    // 0x6a7704: r1 = Null
    //     0x6a7704: mov             x1, NULL
    // 0x6a7708: r0 = ReactionSummary.fromJson()
    //     0x6a7708: bl              #0x6a8204  ; [package:animelovers/models/timeline.dart] ReactionSummary::ReactionSummary.fromJson
    // 0x6a770c: mov             x4, x0
    // 0x6a7710: ldur            x3, [fp, #-8]
    // 0x6a7714: stur            x4, [fp, #-0x80]
    // 0x6a7718: r0 = LoadClassIdInstr(r3)
    //     0x6a7718: ldur            x0, [x3, #-1]
    //     0x6a771c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7720: mov             x1, x3
    // 0x6a7724: r2 = "my_reaction"
    //     0x6a7724: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbd8] "my_reaction"
    //     0x6a7728: ldr             x2, [x2, #0xbd8]
    // 0x6a772c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a772c: sub             lr, x0, #0xb85
    //     0x6a7730: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7734: blr             lr
    // 0x6a7738: mov             x1, x0
    // 0x6a773c: r0 = _i()
    //     0x6a773c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a7740: mov             x4, x0
    // 0x6a7744: ldur            x3, [fp, #-8]
    // 0x6a7748: stur            x4, [fp, #-0x88]
    // 0x6a774c: r0 = LoadClassIdInstr(r3)
    //     0x6a774c: ldur            x0, [x3, #-1]
    //     0x6a7750: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7754: mov             x1, x3
    // 0x6a7758: r2 = "comment_count"
    //     0x6a7758: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b278] "comment_count"
    //     0x6a775c: ldr             x2, [x2, #0x278]
    // 0x6a7760: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7760: sub             lr, x0, #0xb85
    //     0x6a7764: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7768: blr             lr
    // 0x6a776c: mov             x1, x0
    // 0x6a7770: r0 = _i()
    //     0x6a7770: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a7774: mov             x4, x0
    // 0x6a7778: ldur            x3, [fp, #-8]
    // 0x6a777c: stur            x4, [fp, #-0x90]
    // 0x6a7780: r0 = LoadClassIdInstr(r3)
    //     0x6a7780: ldur            x0, [x3, #-1]
    //     0x6a7784: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7788: mov             x1, x3
    // 0x6a778c: r2 = "share_count"
    //     0x6a778c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b280] "share_count"
    //     0x6a7790: ldr             x2, [x2, #0x280]
    // 0x6a7794: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7794: sub             lr, x0, #0xb85
    //     0x6a7798: ldr             lr, [x21, lr, lsl #3]
    //     0x6a779c: blr             lr
    // 0x6a77a0: mov             x1, x0
    // 0x6a77a4: r0 = _i()
    //     0x6a77a4: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a77a8: mov             x4, x0
    // 0x6a77ac: ldur            x3, [fp, #-8]
    // 0x6a77b0: stur            x4, [fp, #-0x98]
    // 0x6a77b4: r0 = LoadClassIdInstr(r3)
    //     0x6a77b4: ldur            x0, [x3, #-1]
    //     0x6a77b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a77bc: mov             x1, x3
    // 0x6a77c0: r2 = "reactors"
    //     0x6a77c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b288] "reactors"
    //     0x6a77c4: ldr             x2, [x2, #0x288]
    // 0x6a77c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a77c8: sub             lr, x0, #0xb85
    //     0x6a77cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a77d0: blr             lr
    // 0x6a77d4: mov             x3, x0
    // 0x6a77d8: r2 = Null
    //     0x6a77d8: mov             x2, NULL
    // 0x6a77dc: r1 = Null
    //     0x6a77dc: mov             x1, NULL
    // 0x6a77e0: stur            x3, [fp, #-0xa0]
    // 0x6a77e4: cmp             w0, NULL
    // 0x6a77e8: b.eq            #0x6a788c
    // 0x6a77ec: branchIfSmi(r0, 0x6a788c)
    //     0x6a77ec: tbz             w0, #0, #0x6a788c
    // 0x6a77f0: r3 = LoadClassIdInstr(r0)
    //     0x6a77f0: ldur            x3, [x0, #-1]
    //     0x6a77f4: ubfx            x3, x3, #0xc, #0x14
    // 0x6a77f8: r17 = 6144
    //     0x6a77f8: orr             x17, xzr, #0x1800
    // 0x6a77fc: cmp             x3, x17
    // 0x6a7800: b.eq            #0x6a7894
    // 0x6a7804: sub             x3, x3, #0x5a
    // 0x6a7808: cmp             x3, #2
    // 0x6a780c: b.ls            #0x6a7894
    // 0x6a7810: r4 = LoadClassIdInstr(r0)
    //     0x6a7810: ldur            x4, [x0, #-1]
    //     0x6a7814: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7818: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a781c: ldr             x3, [x3, #0x18]
    // 0x6a7820: ldr             x3, [x3, x4, lsl #3]
    // 0x6a7824: LoadField: r3 = r3->field_2b
    //     0x6a7824: ldur            w3, [x3, #0x2b]
    // 0x6a7828: DecompressPointer r3
    //     0x6a7828: add             x3, x3, HEAP, lsl #32
    // 0x6a782c: cmp             w3, NULL
    // 0x6a7830: b.eq            #0x6a788c
    // 0x6a7834: LoadField: r3 = r3->field_f
    //     0x6a7834: ldur            w3, [x3, #0xf]
    // 0x6a7838: lsr             x3, x3, #3
    // 0x6a783c: r17 = 6144
    //     0x6a783c: orr             x17, xzr, #0x1800
    // 0x6a7840: cmp             x3, x17
    // 0x6a7844: b.eq            #0x6a7894
    // 0x6a7848: r3 = SubtypeTestCache
    //     0x6a7848: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b290] SubtypeTestCache
    //     0x6a784c: ldr             x3, [x3, #0x290]
    // 0x6a7850: r30 = Subtype1TestCacheStub
    //     0x6a7850: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a7854: LoadField: r30 = r30->field_7
    //     0x6a7854: ldur            lr, [lr, #7]
    // 0x6a7858: blr             lr
    // 0x6a785c: cmp             w7, NULL
    // 0x6a7860: b.eq            #0x6a786c
    // 0x6a7864: tbnz            w7, #4, #0x6a788c
    // 0x6a7868: b               #0x6a7894
    // 0x6a786c: r8 = List
    //     0x6a786c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b298] Type: List
    //     0x6a7870: ldr             x8, [x8, #0x298]
    // 0x6a7874: r3 = SubtypeTestCache
    //     0x6a7874: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b2a0] SubtypeTestCache
    //     0x6a7878: ldr             x3, [x3, #0x2a0]
    // 0x6a787c: r30 = InstanceOfStub
    //     0x6a787c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a7880: LoadField: r30 = r30->field_7
    //     0x6a7880: ldur            lr, [lr, #7]
    // 0x6a7884: blr             lr
    // 0x6a7888: b               #0x6a7898
    // 0x6a788c: r0 = false
    //     0x6a788c: add             x0, NULL, #0x30  ; false
    // 0x6a7890: b               #0x6a7898
    // 0x6a7894: r0 = true
    //     0x6a7894: add             x0, NULL, #0x20  ; true
    // 0x6a7898: tbnz            w0, #4, #0x6a78a4
    // 0x6a789c: ldur            x0, [fp, #-0xa0]
    // 0x6a78a0: b               #0x6a78ac
    // 0x6a78a4: r0 = const []
    //     0x6a78a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a78a8: ldr             x0, [x0, #0xa48]
    // 0x6a78ac: ldur            x1, [fp, #-8]
    // 0x6a78b0: r2 = LoadClassIdInstr(r0)
    //     0x6a78b0: ldur            x2, [x0, #-1]
    //     0x6a78b4: ubfx            x2, x2, #0xc, #0x14
    // 0x6a78b8: r16 = <TimelineUserRef>
    //     0x6a78b8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b230] TypeArguments: <TimelineUserRef>
    //     0x6a78bc: ldr             x16, [x16, #0x230]
    // 0x6a78c0: stp             x0, x16, [SP, #8]
    // 0x6a78c4: r16 = Closure: (dynamic) => TimelineUserRef from Function 'TimelineUserRef.fromJson': static.
    //     0x6a78c4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b238] Closure: (dynamic) => TimelineUserRef from Function 'TimelineUserRef.fromJson': static. (0x7ec753de4a4c)
    //     0x6a78c8: ldr             x16, [x16, #0x238]
    // 0x6a78cc: str             x16, [SP]
    // 0x6a78d0: mov             x0, x2
    // 0x6a78d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a78d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a78d8: r0 = GDT[cid_x0 + 0xf293]()
    //     0x6a78d8: movz            x17, #0xf293
    //     0x6a78dc: add             lr, x0, x17
    //     0x6a78e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a78e4: blr             lr
    // 0x6a78e8: r1 = LoadClassIdInstr(r0)
    //     0x6a78e8: ldur            x1, [x0, #-1]
    //     0x6a78ec: ubfx            x1, x1, #0xc, #0x14
    // 0x6a78f0: mov             x16, x0
    // 0x6a78f4: mov             x0, x1
    // 0x6a78f8: mov             x1, x16
    // 0x6a78fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a78fc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a7900: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x6a7900: movz            x17, #0xf35d
    //     0x6a7904: add             lr, x0, x17
    //     0x6a7908: ldr             lr, [x21, lr, lsl #3]
    //     0x6a790c: blr             lr
    // 0x6a7910: mov             x4, x0
    // 0x6a7914: ldur            x3, [fp, #-8]
    // 0x6a7918: stur            x4, [fp, #-0xa0]
    // 0x6a791c: r0 = LoadClassIdInstr(r3)
    //     0x6a791c: ldur            x0, [x3, #-1]
    //     0x6a7920: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7924: mov             x1, x3
    // 0x6a7928: r2 = "can_edit"
    //     0x6a7928: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] "can_edit"
    //     0x6a792c: ldr             x2, [x2, #0x2a8]
    // 0x6a7930: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7930: sub             lr, x0, #0xb85
    //     0x6a7934: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7938: blr             lr
    // 0x6a793c: mov             x1, x0
    // 0x6a7940: r0 = _b()
    //     0x6a7940: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a7944: mov             x4, x0
    // 0x6a7948: ldur            x3, [fp, #-8]
    // 0x6a794c: stur            x4, [fp, #-0xa8]
    // 0x6a7950: r0 = LoadClassIdInstr(r3)
    //     0x6a7950: ldur            x0, [x3, #-1]
    //     0x6a7954: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7958: mov             x1, x3
    // 0x6a795c: r2 = "can_delete"
    //     0x6a795c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf0] "can_delete"
    //     0x6a7960: ldr             x2, [x2, #0xbf0]
    // 0x6a7964: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7964: sub             lr, x0, #0xb85
    //     0x6a7968: ldr             lr, [x21, lr, lsl #3]
    //     0x6a796c: blr             lr
    // 0x6a7970: mov             x1, x0
    // 0x6a7974: r0 = _b()
    //     0x6a7974: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a7978: mov             x4, x0
    // 0x6a797c: ldur            x3, [fp, #-8]
    // 0x6a7980: stur            x4, [fp, #-0xb0]
    // 0x6a7984: r0 = LoadClassIdInstr(r3)
    //     0x6a7984: ldur            x0, [x3, #-1]
    //     0x6a7988: ubfx            x0, x0, #0xc, #0x14
    // 0x6a798c: mov             x1, x3
    // 0x6a7990: r2 = "can_share"
    //     0x6a7990: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2b0] "can_share"
    //     0x6a7994: ldr             x2, [x2, #0x2b0]
    // 0x6a7998: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7998: sub             lr, x0, #0xb85
    //     0x6a799c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a79a0: blr             lr
    // 0x6a79a4: mov             x1, x0
    // 0x6a79a8: r0 = _b()
    //     0x6a79a8: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a79ac: mov             x4, x0
    // 0x6a79b0: ldur            x3, [fp, #-8]
    // 0x6a79b4: stur            x4, [fp, #-0xb8]
    // 0x6a79b8: r0 = LoadClassIdInstr(r3)
    //     0x6a79b8: ldur            x0, [x3, #-1]
    //     0x6a79bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a79c0: mov             x1, x3
    // 0x6a79c4: r2 = "is_mine"
    //     0x6a79c4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2b8] "is_mine"
    //     0x6a79c8: ldr             x2, [x2, #0x2b8]
    // 0x6a79cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a79cc: sub             lr, x0, #0xb85
    //     0x6a79d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a79d4: blr             lr
    // 0x6a79d8: mov             x1, x0
    // 0x6a79dc: r0 = _b()
    //     0x6a79dc: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a79e0: mov             x4, x0
    // 0x6a79e4: ldur            x3, [fp, #-8]
    // 0x6a79e8: stur            x4, [fp, #-0xc0]
    // 0x6a79ec: r0 = LoadClassIdInstr(r3)
    //     0x6a79ec: ldur            x0, [x3, #-1]
    //     0x6a79f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a79f4: mov             x1, x3
    // 0x6a79f8: r2 = "pinned"
    //     0x6a79f8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] "pinned"
    //     0x6a79fc: ldr             x2, [x2, #0x2c0]
    // 0x6a7a00: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7a00: sub             lr, x0, #0xb85
    //     0x6a7a04: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7a08: blr             lr
    // 0x6a7a0c: mov             x1, x0
    // 0x6a7a10: r0 = _b()
    //     0x6a7a10: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a7a14: mov             x4, x0
    // 0x6a7a18: ldur            x3, [fp, #-8]
    // 0x6a7a1c: stur            x4, [fp, #-0xc8]
    // 0x6a7a20: r0 = LoadClassIdInstr(r3)
    //     0x6a7a20: ldur            x0, [x3, #-1]
    //     0x6a7a24: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7a28: mov             x1, x3
    // 0x6a7a2c: r2 = "poll"
    //     0x6a7a2c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0x6a7a30: ldr             x2, [x2, #0xd48]
    // 0x6a7a34: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7a34: sub             lr, x0, #0xb85
    //     0x6a7a38: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7a3c: blr             lr
    // 0x6a7a40: r2 = Null
    //     0x6a7a40: mov             x2, NULL
    // 0x6a7a44: r1 = Null
    //     0x6a7a44: mov             x1, NULL
    // 0x6a7a48: cmp             w0, NULL
    // 0x6a7a4c: b.eq            #0x6a7ae4
    // 0x6a7a50: branchIfSmi(r0, 0x6a7ae4)
    //     0x6a7a50: tbz             w0, #0, #0x6a7ae4
    // 0x6a7a54: r3 = LoadClassIdInstr(r0)
    //     0x6a7a54: ldur            x3, [x0, #-1]
    //     0x6a7a58: ubfx            x3, x3, #0xc, #0x14
    // 0x6a7a5c: r17 = 6143
    //     0x6a7a5c: movz            x17, #0x17ff
    // 0x6a7a60: cmp             x3, x17
    // 0x6a7a64: b.eq            #0x6a7aec
    // 0x6a7a68: r4 = LoadClassIdInstr(r0)
    //     0x6a7a68: ldur            x4, [x0, #-1]
    //     0x6a7a6c: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7a70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a7a74: ldr             x3, [x3, #0x18]
    // 0x6a7a78: ldr             x3, [x3, x4, lsl #3]
    // 0x6a7a7c: LoadField: r3 = r3->field_2b
    //     0x6a7a7c: ldur            w3, [x3, #0x2b]
    // 0x6a7a80: DecompressPointer r3
    //     0x6a7a80: add             x3, x3, HEAP, lsl #32
    // 0x6a7a84: cmp             w3, NULL
    // 0x6a7a88: b.eq            #0x6a7ae4
    // 0x6a7a8c: LoadField: r3 = r3->field_f
    //     0x6a7a8c: ldur            w3, [x3, #0xf]
    // 0x6a7a90: lsr             x3, x3, #3
    // 0x6a7a94: r17 = 6143
    //     0x6a7a94: movz            x17, #0x17ff
    // 0x6a7a98: cmp             x3, x17
    // 0x6a7a9c: b.eq            #0x6a7aec
    // 0x6a7aa0: r3 = SubtypeTestCache
    //     0x6a7aa0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b2c8] SubtypeTestCache
    //     0x6a7aa4: ldr             x3, [x3, #0x2c8]
    // 0x6a7aa8: r30 = Subtype1TestCacheStub
    //     0x6a7aa8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a7aac: LoadField: r30 = r30->field_7
    //     0x6a7aac: ldur            lr, [lr, #7]
    // 0x6a7ab0: blr             lr
    // 0x6a7ab4: cmp             w7, NULL
    // 0x6a7ab8: b.eq            #0x6a7ac4
    // 0x6a7abc: tbnz            w7, #4, #0x6a7ae4
    // 0x6a7ac0: b               #0x6a7aec
    // 0x6a7ac4: r8 = Map
    //     0x6a7ac4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b2d0] Type: Map
    //     0x6a7ac8: ldr             x8, [x8, #0x2d0]
    // 0x6a7acc: r3 = SubtypeTestCache
    //     0x6a7acc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b2d8] SubtypeTestCache
    //     0x6a7ad0: ldr             x3, [x3, #0x2d8]
    // 0x6a7ad4: r30 = InstanceOfStub
    //     0x6a7ad4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a7ad8: LoadField: r30 = r30->field_7
    //     0x6a7ad8: ldur            lr, [lr, #7]
    // 0x6a7adc: blr             lr
    // 0x6a7ae0: b               #0x6a7af0
    // 0x6a7ae4: r0 = false
    //     0x6a7ae4: add             x0, NULL, #0x30  ; false
    // 0x6a7ae8: b               #0x6a7af0
    // 0x6a7aec: r0 = true
    //     0x6a7aec: add             x0, NULL, #0x20  ; true
    // 0x6a7af0: tbnz            w0, #4, #0x6a7b2c
    // 0x6a7af4: ldur            x3, [fp, #-8]
    // 0x6a7af8: r0 = LoadClassIdInstr(r3)
    //     0x6a7af8: ldur            x0, [x3, #-1]
    //     0x6a7afc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7b00: mov             x1, x3
    // 0x6a7b04: r2 = "poll"
    //     0x6a7b04: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0x6a7b08: ldr             x2, [x2, #0xd48]
    // 0x6a7b0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7b0c: sub             lr, x0, #0xb85
    //     0x6a7b10: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7b14: blr             lr
    // 0x6a7b18: mov             x2, x0
    // 0x6a7b1c: r1 = Null
    //     0x6a7b1c: mov             x1, NULL
    // 0x6a7b20: r0 = TimelinePoll.fromJson()
    //     0x6a7b20: bl              #0x6a7e40  ; [package:animelovers/models/timeline.dart] TimelinePoll::TimelinePoll.fromJson
    // 0x6a7b24: mov             x4, x0
    // 0x6a7b28: b               #0x6a7b30
    // 0x6a7b2c: r4 = Null
    //     0x6a7b2c: mov             x4, NULL
    // 0x6a7b30: ldur            x3, [fp, #-8]
    // 0x6a7b34: stur            x4, [fp, #-0xd0]
    // 0x6a7b38: r0 = LoadClassIdInstr(r3)
    //     0x6a7b38: ldur            x0, [x3, #-1]
    //     0x6a7b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7b40: mov             x1, x3
    // 0x6a7b44: r2 = "saved"
    //     0x6a7b44: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2e0] "saved"
    //     0x6a7b48: ldr             x2, [x2, #0x2e0]
    // 0x6a7b4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7b4c: sub             lr, x0, #0xb85
    //     0x6a7b50: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7b54: blr             lr
    // 0x6a7b58: mov             x1, x0
    // 0x6a7b5c: r0 = _b()
    //     0x6a7b5c: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a7b60: mov             x4, x0
    // 0x6a7b64: ldur            x3, [fp, #-8]
    // 0x6a7b68: stur            x4, [fp, #-0xd8]
    // 0x6a7b6c: r0 = LoadClassIdInstr(r3)
    //     0x6a7b6c: ldur            x0, [x3, #-1]
    //     0x6a7b70: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7b74: mov             x1, x3
    // 0x6a7b78: r2 = "giveaway"
    //     0x6a7b78: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2e8] "giveaway"
    //     0x6a7b7c: ldr             x2, [x2, #0x2e8]
    // 0x6a7b80: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7b80: sub             lr, x0, #0xb85
    //     0x6a7b84: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7b88: blr             lr
    // 0x6a7b8c: r2 = Null
    //     0x6a7b8c: mov             x2, NULL
    // 0x6a7b90: r1 = Null
    //     0x6a7b90: mov             x1, NULL
    // 0x6a7b94: cmp             w0, NULL
    // 0x6a7b98: b.eq            #0x6a7c30
    // 0x6a7b9c: branchIfSmi(r0, 0x6a7c30)
    //     0x6a7b9c: tbz             w0, #0, #0x6a7c30
    // 0x6a7ba0: r3 = LoadClassIdInstr(r0)
    //     0x6a7ba0: ldur            x3, [x0, #-1]
    //     0x6a7ba4: ubfx            x3, x3, #0xc, #0x14
    // 0x6a7ba8: r17 = 6143
    //     0x6a7ba8: movz            x17, #0x17ff
    // 0x6a7bac: cmp             x3, x17
    // 0x6a7bb0: b.eq            #0x6a7c38
    // 0x6a7bb4: r4 = LoadClassIdInstr(r0)
    //     0x6a7bb4: ldur            x4, [x0, #-1]
    //     0x6a7bb8: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7bbc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a7bc0: ldr             x3, [x3, #0x18]
    // 0x6a7bc4: ldr             x3, [x3, x4, lsl #3]
    // 0x6a7bc8: LoadField: r3 = r3->field_2b
    //     0x6a7bc8: ldur            w3, [x3, #0x2b]
    // 0x6a7bcc: DecompressPointer r3
    //     0x6a7bcc: add             x3, x3, HEAP, lsl #32
    // 0x6a7bd0: cmp             w3, NULL
    // 0x6a7bd4: b.eq            #0x6a7c30
    // 0x6a7bd8: LoadField: r3 = r3->field_f
    //     0x6a7bd8: ldur            w3, [x3, #0xf]
    // 0x6a7bdc: lsr             x3, x3, #3
    // 0x6a7be0: r17 = 6143
    //     0x6a7be0: movz            x17, #0x17ff
    // 0x6a7be4: cmp             x3, x17
    // 0x6a7be8: b.eq            #0x6a7c38
    // 0x6a7bec: r3 = SubtypeTestCache
    //     0x6a7bec: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b2f0] SubtypeTestCache
    //     0x6a7bf0: ldr             x3, [x3, #0x2f0]
    // 0x6a7bf4: r30 = Subtype1TestCacheStub
    //     0x6a7bf4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a7bf8: LoadField: r30 = r30->field_7
    //     0x6a7bf8: ldur            lr, [lr, #7]
    // 0x6a7bfc: blr             lr
    // 0x6a7c00: cmp             w7, NULL
    // 0x6a7c04: b.eq            #0x6a7c10
    // 0x6a7c08: tbnz            w7, #4, #0x6a7c30
    // 0x6a7c0c: b               #0x6a7c38
    // 0x6a7c10: r8 = Map
    //     0x6a7c10: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b2f8] Type: Map
    //     0x6a7c14: ldr             x8, [x8, #0x2f8]
    // 0x6a7c18: r3 = SubtypeTestCache
    //     0x6a7c18: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b300] SubtypeTestCache
    //     0x6a7c1c: ldr             x3, [x3, #0x300]
    // 0x6a7c20: r30 = InstanceOfStub
    //     0x6a7c20: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a7c24: LoadField: r30 = r30->field_7
    //     0x6a7c24: ldur            lr, [lr, #7]
    // 0x6a7c28: blr             lr
    // 0x6a7c2c: b               #0x6a7c3c
    // 0x6a7c30: r0 = false
    //     0x6a7c30: add             x0, NULL, #0x30  ; false
    // 0x6a7c34: b               #0x6a7c3c
    // 0x6a7c38: r0 = true
    //     0x6a7c38: add             x0, NULL, #0x20  ; true
    // 0x6a7c3c: tbnz            w0, #4, #0x6a7c94
    // 0x6a7c40: ldur            x1, [fp, #-8]
    // 0x6a7c44: r0 = LoadClassIdInstr(r1)
    //     0x6a7c44: ldur            x0, [x1, #-1]
    //     0x6a7c48: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7c4c: r2 = "giveaway"
    //     0x6a7c4c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2e8] "giveaway"
    //     0x6a7c50: ldr             x2, [x2, #0x2e8]
    // 0x6a7c54: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7c54: sub             lr, x0, #0xb85
    //     0x6a7c58: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7c5c: blr             lr
    // 0x6a7c60: mov             x3, x0
    // 0x6a7c64: r2 = Null
    //     0x6a7c64: mov             x2, NULL
    // 0x6a7c68: r1 = Null
    //     0x6a7c68: mov             x1, NULL
    // 0x6a7c6c: stur            x3, [fp, #-8]
    // 0x6a7c70: r8 = Map
    //     0x6a7c70: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x6a7c74: r3 = Null
    //     0x6a7c74: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b308] Null
    //     0x6a7c78: ldr             x3, [x3, #0x308]
    // 0x6a7c7c: r0 = Map()
    //     0x6a7c7c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x6a7c80: ldur            x2, [fp, #-8]
    // 0x6a7c84: r1 = <String, dynamic>
    //     0x6a7c84: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6a7c88: r0 = LinkedHashMap.from()
    //     0x6a7c88: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x6a7c8c: stur            x0, [fp, #-8]
    // 0x6a7c90: b               #0x6a7ca0
    // 0x6a7c94: SaveReg r0
    //     0x6a7c94: str             x0, [SP, #-8]!
    // 0x6a7c98: stur            NULL, [fp, #-8]
    // 0x6a7c9c: RestoreReg r0
    //     0x6a7c9c: ldr             x0, [SP], #8
    // 0x6a7ca0: ldur            x25, [fp, #-0x40]
    // 0x6a7ca4: ldur            x24, [fp, #-0x48]
    // 0x6a7ca8: ldur            x23, [fp, #-0x50]
    // 0x6a7cac: ldur            x20, [fp, #-0x58]
    // 0x6a7cb0: ldur            x19, [fp, #-0x60]
    // 0x6a7cb4: ldur            x14, [fp, #-0x68]
    // 0x6a7cb8: ldur            x13, [fp, #-0x70]
    // 0x6a7cbc: ldur            x12, [fp, #-0x78]
    // 0x6a7cc0: ldur            x11, [fp, #-0x80]
    // 0x6a7cc4: ldur            x10, [fp, #-0x88]
    // 0x6a7cc8: ldur            x9, [fp, #-0x90]
    // 0x6a7ccc: ldur            x8, [fp, #-0x98]
    // 0x6a7cd0: ldur            x7, [fp, #-0xa0]
    // 0x6a7cd4: ldur            x6, [fp, #-0xa8]
    // 0x6a7cd8: ldur            x5, [fp, #-0xb0]
    // 0x6a7cdc: ldur            x4, [fp, #-0xb8]
    // 0x6a7ce0: ldur            x3, [fp, #-0xc0]
    // 0x6a7ce4: ldur            x2, [fp, #-0xc8]
    // 0x6a7ce8: ldur            x1, [fp, #-0xd0]
    // 0x6a7cec: ldur            x0, [fp, #-0xd8]
    // 0x6a7cf0: r0 = TimelinePost()
    //     0x6a7cf0: bl              #0x6a7e34  ; AllocateTimelinePostStub -> TimelinePost (size=0x94)
    // 0x6a7cf4: ldur            x1, [fp, #-0x20]
    // 0x6a7cf8: StoreField: r0->field_7 = r1
    //     0x6a7cf8: stur            x1, [x0, #7]
    // 0x6a7cfc: ldur            x1, [fp, #-0x28]
    // 0x6a7d00: StoreField: r0->field_f = r1
    //     0x6a7d00: stur            x1, [x0, #0xf]
    // 0x6a7d04: ldur            x1, [fp, #-0x30]
    // 0x6a7d08: ArrayStore: r0[0] = r1  ; List_4
    //     0x6a7d08: stur            w1, [x0, #0x17]
    // 0x6a7d0c: ldur            x1, [fp, #-0x38]
    // 0x6a7d10: StoreField: r0->field_1b = r1
    //     0x6a7d10: stur            w1, [x0, #0x1b]
    // 0x6a7d14: ldur            x1, [fp, #-0x40]
    // 0x6a7d18: StoreField: r0->field_1f = r1
    //     0x6a7d18: stur            w1, [x0, #0x1f]
    // 0x6a7d1c: ldur            x1, [fp, #-0x48]
    // 0x6a7d20: StoreField: r0->field_23 = r1
    //     0x6a7d20: stur            w1, [x0, #0x23]
    // 0x6a7d24: ldur            x1, [fp, #-0x50]
    // 0x6a7d28: StoreField: r0->field_27 = r1
    //     0x6a7d28: stur            w1, [x0, #0x27]
    // 0x6a7d2c: ldur            x1, [fp, #-0x58]
    // 0x6a7d30: StoreField: r0->field_2b = r1
    //     0x6a7d30: stur            x1, [x0, #0x2b]
    // 0x6a7d34: ldur            x1, [fp, #-0x60]
    // 0x6a7d38: StoreField: r0->field_33 = r1
    //     0x6a7d38: stur            x1, [x0, #0x33]
    // 0x6a7d3c: ldur            x1, [fp, #-0x68]
    // 0x6a7d40: StoreField: r0->field_3b = r1
    //     0x6a7d40: stur            w1, [x0, #0x3b]
    // 0x6a7d44: ldur            x1, [fp, #-0x70]
    // 0x6a7d48: StoreField: r0->field_3f = r1
    //     0x6a7d48: stur            w1, [x0, #0x3f]
    // 0x6a7d4c: ldur            x1, [fp, #-0x78]
    // 0x6a7d50: StoreField: r0->field_43 = r1
    //     0x6a7d50: stur            w1, [x0, #0x43]
    // 0x6a7d54: ldur            x1, [fp, #-0x80]
    // 0x6a7d58: StoreField: r0->field_47 = r1
    //     0x6a7d58: stur            w1, [x0, #0x47]
    // 0x6a7d5c: ldur            x1, [fp, #-0x88]
    // 0x6a7d60: StoreField: r0->field_4b = r1
    //     0x6a7d60: stur            x1, [x0, #0x4b]
    // 0x6a7d64: ldur            x1, [fp, #-0x90]
    // 0x6a7d68: StoreField: r0->field_53 = r1
    //     0x6a7d68: stur            x1, [x0, #0x53]
    // 0x6a7d6c: ldur            x1, [fp, #-0x98]
    // 0x6a7d70: StoreField: r0->field_5b = r1
    //     0x6a7d70: stur            x1, [x0, #0x5b]
    // 0x6a7d74: ldur            x1, [fp, #-0xa0]
    // 0x6a7d78: StoreField: r0->field_63 = r1
    //     0x6a7d78: stur            w1, [x0, #0x63]
    // 0x6a7d7c: ldur            x1, [fp, #-0x10]
    // 0x6a7d80: StoreField: r0->field_67 = r1
    //     0x6a7d80: stur            w1, [x0, #0x67]
    // 0x6a7d84: ldur            x1, [fp, #-0x18]
    // 0x6a7d88: StoreField: r0->field_6b = r1
    //     0x6a7d88: stur            x1, [x0, #0x6b]
    // 0x6a7d8c: ldur            x1, [fp, #-0xa8]
    // 0x6a7d90: StoreField: r0->field_73 = r1
    //     0x6a7d90: stur            w1, [x0, #0x73]
    // 0x6a7d94: ldur            x1, [fp, #-0xb0]
    // 0x6a7d98: StoreField: r0->field_77 = r1
    //     0x6a7d98: stur            w1, [x0, #0x77]
    // 0x6a7d9c: ldur            x1, [fp, #-0xb8]
    // 0x6a7da0: StoreField: r0->field_7b = r1
    //     0x6a7da0: stur            w1, [x0, #0x7b]
    // 0x6a7da4: ldur            x1, [fp, #-0xc0]
    // 0x6a7da8: StoreField: r0->field_7f = r1
    //     0x6a7da8: stur            w1, [x0, #0x7f]
    // 0x6a7dac: ldur            x1, [fp, #-0xc8]
    // 0x6a7db0: StoreField: r0->field_83 = r1
    //     0x6a7db0: stur            w1, [x0, #0x83]
    // 0x6a7db4: ldur            x1, [fp, #-0xd0]
    // 0x6a7db8: StoreField: r0->field_87 = r1
    //     0x6a7db8: stur            w1, [x0, #0x87]
    // 0x6a7dbc: ldur            x1, [fp, #-0xd8]
    // 0x6a7dc0: StoreField: r0->field_8b = r1
    //     0x6a7dc0: stur            w1, [x0, #0x8b]
    // 0x6a7dc4: ldur            x1, [fp, #-8]
    // 0x6a7dc8: StoreField: r0->field_8f = r1
    //     0x6a7dc8: stur            w1, [x0, #0x8f]
    // 0x6a7dcc: LeaveFrame
    //     0x6a7dcc: mov             SP, fp
    //     0x6a7dd0: ldp             fp, lr, [SP], #0x10
    // 0x6a7dd4: ret
    //     0x6a7dd4: ret             
    // 0x6a7dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7dd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7ddc: b               #0x6a6f00
  }
  [closure] static TimelinePost TimelinePost.fromJson(dynamic, dynamic) {
    // ** addr: 0x6a7de0, size: 0x34
    // 0x6a7de0: EnterFrame
    //     0x6a7de0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7de4: mov             fp, SP
    // 0x6a7de8: CheckStackOverflow
    //     0x6a7de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7dec: cmp             SP, x16
    //     0x6a7df0: b.ls            #0x6a7e0c
    // 0x6a7df4: ldr             x2, [fp, #0x10]
    // 0x6a7df8: r1 = Null
    //     0x6a7df8: mov             x1, NULL
    // 0x6a7dfc: r0 = TimelinePost.fromJson()
    //     0x6a7dfc: bl              #0x6a6ee0  ; [package:animelovers/models/timeline.dart] TimelinePost::TimelinePost.fromJson
    // 0x6a7e00: LeaveFrame
    //     0x6a7e00: mov             SP, fp
    //     0x6a7e04: ldp             fp, lr, [SP], #0x10
    // 0x6a7e08: ret
    //     0x6a7e08: ret             
    // 0x6a7e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7e0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7e10: b               #0x6a7df4
  }
  get _ isProcessing(/* No info */) {
    // ** addr: 0x9ae5ac, size: 0x58
    // 0x9ae5ac: EnterFrame
    //     0x9ae5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae5b0: mov             fp, SP
    // 0x9ae5b4: AllocStack(0x10)
    //     0x9ae5b4: sub             SP, SP, #0x10
    // 0x9ae5b8: CheckStackOverflow
    //     0x9ae5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae5bc: cmp             SP, x16
    //     0x9ae5c0: b.ls            #0x9ae5fc
    // 0x9ae5c4: LoadField: r0 = r1->field_27
    //     0x9ae5c4: ldur            w0, [x1, #0x27]
    // 0x9ae5c8: DecompressPointer r0
    //     0x9ae5c8: add             x0, x0, HEAP, lsl #32
    // 0x9ae5cc: r1 = LoadClassIdInstr(r0)
    //     0x9ae5cc: ldur            x1, [x0, #-1]
    //     0x9ae5d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9ae5d4: r16 = "processing"
    //     0x9ae5d4: add             x16, PP, #0x38, lsl #12  ; [pp+0x38138] "processing"
    //     0x9ae5d8: ldr             x16, [x16, #0x138]
    // 0x9ae5dc: stp             x16, x0, [SP]
    // 0x9ae5e0: mov             x0, x1
    // 0x9ae5e4: mov             lr, x0
    // 0x9ae5e8: ldr             lr, [x21, lr, lsl #3]
    // 0x9ae5ec: blr             lr
    // 0x9ae5f0: LeaveFrame
    //     0x9ae5f0: mov             SP, fp
    //     0x9ae5f4: ldp             fp, lr, [SP], #0x10
    // 0x9ae5f8: ret
    //     0x9ae5f8: ret             
    // 0x9ae5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae5fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae600: b               #0x9ae5c4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xa4bc0c, size: 0x644
    // 0xa4bc0c: EnterFrame
    //     0xa4bc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bc10: mov             fp, SP
    // 0xa4bc14: AllocStack(0xd8)
    //     0xa4bc14: sub             SP, SP, #0xd8
    // 0xa4bc18: SetupParameters({dynamic commentCount = Null /* r3 */, dynamic giveaway = Null /* r5 */, dynamic myReaction = Null /* r6 */, dynamic pinned = Null /* r7 */, dynamic poll = Null /* r8 */, dynamic reactions = Null /* r9 */, dynamic saved = Null /* r10 */, dynamic shareCount = Null /* r11 */, dynamic shared = Null /* r12 */, dynamic tagged = Null /* r0 */})
    //     0xa4bc18: ldur            w0, [x4, #0x13]
    //     0xa4bc1c: ldur            w2, [x4, #0x1f]
    //     0xa4bc20: add             x2, x2, HEAP, lsl #32
    //     0xa4bc24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b258] "commentCount"
    //     0xa4bc28: ldr             x16, [x16, #0x258]
    //     0xa4bc2c: cmp             w2, w16
    //     0xa4bc30: b.ne            #0xa4bc54
    //     0xa4bc34: ldur            w2, [x4, #0x23]
    //     0xa4bc38: add             x2, x2, HEAP, lsl #32
    //     0xa4bc3c: sub             w3, w0, w2
    //     0xa4bc40: add             x2, fp, w3, sxtw #2
    //     0xa4bc44: ldr             x2, [x2, #8]
    //     0xa4bc48: mov             x3, x2
    //     0xa4bc4c: movz            x2, #0x1
    //     0xa4bc50: b               #0xa4bc5c
    //     0xa4bc54: mov             x3, NULL
    //     0xa4bc58: movz            x2, #0
    //     0xa4bc5c: lsl             x5, x2, #1
    //     0xa4bc60: lsl             w6, w5, #1
    //     0xa4bc64: add             w7, w6, #8
    //     0xa4bc68: add             x16, x4, w7, sxtw #1
    //     0xa4bc6c: ldur            w8, [x16, #0xf]
    //     0xa4bc70: add             x8, x8, HEAP, lsl #32
    //     0xa4bc74: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b2e8] "giveaway"
    //     0xa4bc78: ldr             x16, [x16, #0x2e8]
    //     0xa4bc7c: cmp             w8, w16
    //     0xa4bc80: b.ne            #0xa4bcb4
    //     0xa4bc84: add             w2, w6, #0xa
    //     0xa4bc88: add             x16, x4, w2, sxtw #1
    //     0xa4bc8c: ldur            w6, [x16, #0xf]
    //     0xa4bc90: add             x6, x6, HEAP, lsl #32
    //     0xa4bc94: sub             w2, w0, w6
    //     0xa4bc98: add             x6, fp, w2, sxtw #2
    //     0xa4bc9c: ldr             x6, [x6, #8]
    //     0xa4bca0: add             w2, w5, #2
    //     0xa4bca4: sbfx            x5, x2, #1, #0x1f
    //     0xa4bca8: mov             x2, x5
    //     0xa4bcac: mov             x5, x6
    //     0xa4bcb0: b               #0xa4bcb8
    //     0xa4bcb4: mov             x5, NULL
    //     0xa4bcb8: lsl             x6, x2, #1
    //     0xa4bcbc: lsl             w7, w6, #1
    //     0xa4bcc0: add             w8, w7, #8
    //     0xa4bcc4: add             x16, x4, w8, sxtw #1
    //     0xa4bcc8: ldur            w9, [x16, #0xf]
    //     0xa4bccc: add             x9, x9, HEAP, lsl #32
    //     0xa4bcd0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] "myReaction"
    //     0xa4bcd4: ldr             x16, [x16, #0x200]
    //     0xa4bcd8: cmp             w9, w16
    //     0xa4bcdc: b.ne            #0xa4bd10
    //     0xa4bce0: add             w2, w7, #0xa
    //     0xa4bce4: add             x16, x4, w2, sxtw #1
    //     0xa4bce8: ldur            w7, [x16, #0xf]
    //     0xa4bcec: add             x7, x7, HEAP, lsl #32
    //     0xa4bcf0: sub             w2, w0, w7
    //     0xa4bcf4: add             x7, fp, w2, sxtw #2
    //     0xa4bcf8: ldr             x7, [x7, #8]
    //     0xa4bcfc: add             w2, w6, #2
    //     0xa4bd00: sbfx            x6, x2, #1, #0x1f
    //     0xa4bd04: mov             x2, x6
    //     0xa4bd08: mov             x6, x7
    //     0xa4bd0c: b               #0xa4bd14
    //     0xa4bd10: mov             x6, NULL
    //     0xa4bd14: lsl             x7, x2, #1
    //     0xa4bd18: lsl             w8, w7, #1
    //     0xa4bd1c: add             w9, w8, #8
    //     0xa4bd20: add             x16, x4, w9, sxtw #1
    //     0xa4bd24: ldur            w10, [x16, #0xf]
    //     0xa4bd28: add             x10, x10, HEAP, lsl #32
    //     0xa4bd2c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] "pinned"
    //     0xa4bd30: ldr             x16, [x16, #0x2c0]
    //     0xa4bd34: cmp             w10, w16
    //     0xa4bd38: b.ne            #0xa4bd6c
    //     0xa4bd3c: add             w2, w8, #0xa
    //     0xa4bd40: add             x16, x4, w2, sxtw #1
    //     0xa4bd44: ldur            w8, [x16, #0xf]
    //     0xa4bd48: add             x8, x8, HEAP, lsl #32
    //     0xa4bd4c: sub             w2, w0, w8
    //     0xa4bd50: add             x8, fp, w2, sxtw #2
    //     0xa4bd54: ldr             x8, [x8, #8]
    //     0xa4bd58: add             w2, w7, #2
    //     0xa4bd5c: sbfx            x7, x2, #1, #0x1f
    //     0xa4bd60: mov             x2, x7
    //     0xa4bd64: mov             x7, x8
    //     0xa4bd68: b               #0xa4bd70
    //     0xa4bd6c: mov             x7, NULL
    //     0xa4bd70: lsl             x8, x2, #1
    //     0xa4bd74: lsl             w9, w8, #1
    //     0xa4bd78: add             w10, w9, #8
    //     0xa4bd7c: add             x16, x4, w10, sxtw #1
    //     0xa4bd80: ldur            w11, [x16, #0xf]
    //     0xa4bd84: add             x11, x11, HEAP, lsl #32
    //     0xa4bd88: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd48] "poll"
    //     0xa4bd8c: ldr             x16, [x16, #0xd48]
    //     0xa4bd90: cmp             w11, w16
    //     0xa4bd94: b.ne            #0xa4bdc8
    //     0xa4bd98: add             w2, w9, #0xa
    //     0xa4bd9c: add             x16, x4, w2, sxtw #1
    //     0xa4bda0: ldur            w9, [x16, #0xf]
    //     0xa4bda4: add             x9, x9, HEAP, lsl #32
    //     0xa4bda8: sub             w2, w0, w9
    //     0xa4bdac: add             x9, fp, w2, sxtw #2
    //     0xa4bdb0: ldr             x9, [x9, #8]
    //     0xa4bdb4: add             w2, w8, #2
    //     0xa4bdb8: sbfx            x8, x2, #1, #0x1f
    //     0xa4bdbc: mov             x2, x8
    //     0xa4bdc0: mov             x8, x9
    //     0xa4bdc4: b               #0xa4bdcc
    //     0xa4bdc8: mov             x8, NULL
    //     0xa4bdcc: lsl             x9, x2, #1
    //     0xa4bdd0: lsl             w10, w9, #1
    //     0xa4bdd4: add             w11, w10, #8
    //     0xa4bdd8: add             x16, x4, w11, sxtw #1
    //     0xa4bddc: ldur            w12, [x16, #0xf]
    //     0xa4bde0: add             x12, x12, HEAP, lsl #32
    //     0xa4bde4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b270] "reactions"
    //     0xa4bde8: ldr             x16, [x16, #0x270]
    //     0xa4bdec: cmp             w12, w16
    //     0xa4bdf0: b.ne            #0xa4be24
    //     0xa4bdf4: add             w2, w10, #0xa
    //     0xa4bdf8: add             x16, x4, w2, sxtw #1
    //     0xa4bdfc: ldur            w10, [x16, #0xf]
    //     0xa4be00: add             x10, x10, HEAP, lsl #32
    //     0xa4be04: sub             w2, w0, w10
    //     0xa4be08: add             x10, fp, w2, sxtw #2
    //     0xa4be0c: ldr             x10, [x10, #8]
    //     0xa4be10: add             w2, w9, #2
    //     0xa4be14: sbfx            x9, x2, #1, #0x1f
    //     0xa4be18: mov             x2, x9
    //     0xa4be1c: mov             x9, x10
    //     0xa4be20: b               #0xa4be28
    //     0xa4be24: mov             x9, NULL
    //     0xa4be28: lsl             x10, x2, #1
    //     0xa4be2c: lsl             w11, w10, #1
    //     0xa4be30: add             w12, w11, #8
    //     0xa4be34: add             x16, x4, w12, sxtw #1
    //     0xa4be38: ldur            w13, [x16, #0xf]
    //     0xa4be3c: add             x13, x13, HEAP, lsl #32
    //     0xa4be40: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b2e0] "saved"
    //     0xa4be44: ldr             x16, [x16, #0x2e0]
    //     0xa4be48: cmp             w13, w16
    //     0xa4be4c: b.ne            #0xa4be80
    //     0xa4be50: add             w2, w11, #0xa
    //     0xa4be54: add             x16, x4, w2, sxtw #1
    //     0xa4be58: ldur            w11, [x16, #0xf]
    //     0xa4be5c: add             x11, x11, HEAP, lsl #32
    //     0xa4be60: sub             w2, w0, w11
    //     0xa4be64: add             x11, fp, w2, sxtw #2
    //     0xa4be68: ldr             x11, [x11, #8]
    //     0xa4be6c: add             w2, w10, #2
    //     0xa4be70: sbfx            x10, x2, #1, #0x1f
    //     0xa4be74: mov             x2, x10
    //     0xa4be78: mov             x10, x11
    //     0xa4be7c: b               #0xa4be84
    //     0xa4be80: mov             x10, NULL
    //     0xa4be84: lsl             x11, x2, #1
    //     0xa4be88: lsl             w12, w11, #1
    //     0xa4be8c: add             w13, w12, #8
    //     0xa4be90: add             x16, x4, w13, sxtw #1
    //     0xa4be94: ldur            w14, [x16, #0xf]
    //     0xa4be98: add             x14, x14, HEAP, lsl #32
    //     0xa4be9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b260] "shareCount"
    //     0xa4bea0: ldr             x16, [x16, #0x260]
    //     0xa4bea4: cmp             w14, w16
    //     0xa4bea8: b.ne            #0xa4bedc
    //     0xa4beac: add             w2, w12, #0xa
    //     0xa4beb0: add             x16, x4, w2, sxtw #1
    //     0xa4beb4: ldur            w12, [x16, #0xf]
    //     0xa4beb8: add             x12, x12, HEAP, lsl #32
    //     0xa4bebc: sub             w2, w0, w12
    //     0xa4bec0: add             x12, fp, w2, sxtw #2
    //     0xa4bec4: ldr             x12, [x12, #8]
    //     0xa4bec8: add             w2, w11, #2
    //     0xa4becc: sbfx            x11, x2, #1, #0x1f
    //     0xa4bed0: mov             x2, x11
    //     0xa4bed4: mov             x11, x12
    //     0xa4bed8: b               #0xa4bee0
    //     0xa4bedc: mov             x11, NULL
    //     0xa4bee0: lsl             x12, x2, #1
    //     0xa4bee4: lsl             w13, w12, #1
    //     0xa4bee8: add             w14, w13, #8
    //     0xa4beec: add             x16, x4, w14, sxtw #1
    //     0xa4bef0: ldur            w19, [x16, #0xf]
    //     0xa4bef4: add             x19, x19, HEAP, lsl #32
    //     0xa4bef8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1d0] "shared"
    //     0xa4befc: ldr             x16, [x16, #0x1d0]
    //     0xa4bf00: cmp             w19, w16
    //     0xa4bf04: b.ne            #0xa4bf38
    //     0xa4bf08: add             w2, w13, #0xa
    //     0xa4bf0c: add             x16, x4, w2, sxtw #1
    //     0xa4bf10: ldur            w13, [x16, #0xf]
    //     0xa4bf14: add             x13, x13, HEAP, lsl #32
    //     0xa4bf18: sub             w2, w0, w13
    //     0xa4bf1c: add             x13, fp, w2, sxtw #2
    //     0xa4bf20: ldr             x13, [x13, #8]
    //     0xa4bf24: add             w2, w12, #2
    //     0xa4bf28: sbfx            x12, x2, #1, #0x1f
    //     0xa4bf2c: mov             x2, x12
    //     0xa4bf30: mov             x12, x13
    //     0xa4bf34: b               #0xa4bf3c
    //     0xa4bf38: mov             x12, NULL
    //     0xa4bf3c: lsl             x13, x2, #1
    //     0xa4bf40: lsl             w2, w13, #1
    //     0xa4bf44: add             w13, w2, #8
    //     0xa4bf48: add             x16, x4, w13, sxtw #1
    //     0xa4bf4c: ldur            w14, [x16, #0xf]
    //     0xa4bf50: add             x14, x14, HEAP, lsl #32
    //     0xa4bf54: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b210] "tagged"
    //     0xa4bf58: ldr             x16, [x16, #0x210]
    //     0xa4bf5c: cmp             w14, w16
    //     0xa4bf60: b.ne            #0xa4bf84
    //     0xa4bf64: add             w13, w2, #0xa
    //     0xa4bf68: add             x16, x4, w13, sxtw #1
    //     0xa4bf6c: ldur            w2, [x16, #0xf]
    //     0xa4bf70: add             x2, x2, HEAP, lsl #32
    //     0xa4bf74: sub             w4, w0, w2
    //     0xa4bf78: add             x0, fp, w4, sxtw #2
    //     0xa4bf7c: ldr             x0, [x0, #8]
    //     0xa4bf80: b               #0xa4bf88
    //     0xa4bf84: mov             x0, NULL
    // 0xa4bf88: LoadField: r2 = r1->field_7
    //     0xa4bf88: ldur            x2, [x1, #7]
    // 0xa4bf8c: stur            x2, [fp, #-8]
    // 0xa4bf90: LoadField: r4 = r1->field_f
    //     0xa4bf90: ldur            x4, [x1, #0xf]
    // 0xa4bf94: stur            x4, [fp, #-0x18]
    // 0xa4bf98: ArrayLoad: r13 = r1[0]  ; List_4
    //     0xa4bf98: ldur            w13, [x1, #0x17]
    // 0xa4bf9c: DecompressPointer r13
    //     0xa4bf9c: add             x13, x13, HEAP, lsl #32
    // 0xa4bfa0: stur            x13, [fp, #-0xd8]
    // 0xa4bfa4: LoadField: r14 = r1->field_1b
    //     0xa4bfa4: ldur            w14, [x1, #0x1b]
    // 0xa4bfa8: DecompressPointer r14
    //     0xa4bfa8: add             x14, x14, HEAP, lsl #32
    // 0xa4bfac: stur            x14, [fp, #-0xd0]
    // 0xa4bfb0: LoadField: r19 = r1->field_1f
    //     0xa4bfb0: ldur            w19, [x1, #0x1f]
    // 0xa4bfb4: DecompressPointer r19
    //     0xa4bfb4: add             x19, x19, HEAP, lsl #32
    // 0xa4bfb8: stur            x19, [fp, #-0xc8]
    // 0xa4bfbc: LoadField: r20 = r1->field_23
    //     0xa4bfbc: ldur            w20, [x1, #0x23]
    // 0xa4bfc0: DecompressPointer r20
    //     0xa4bfc0: add             x20, x20, HEAP, lsl #32
    // 0xa4bfc4: stur            x20, [fp, #-0xc0]
    // 0xa4bfc8: LoadField: r23 = r1->field_27
    //     0xa4bfc8: ldur            w23, [x1, #0x27]
    // 0xa4bfcc: DecompressPointer r23
    //     0xa4bfcc: add             x23, x23, HEAP, lsl #32
    // 0xa4bfd0: stur            x23, [fp, #-0xb8]
    // 0xa4bfd4: LoadField: r24 = r1->field_2b
    //     0xa4bfd4: ldur            x24, [x1, #0x2b]
    // 0xa4bfd8: stur            x24, [fp, #-0xb0]
    // 0xa4bfdc: LoadField: r25 = r1->field_33
    //     0xa4bfdc: ldur            x25, [x1, #0x33]
    // 0xa4bfe0: stur            x25, [fp, #-0xa8]
    // 0xa4bfe4: LoadField: r2 = r1->field_3b
    //     0xa4bfe4: ldur            w2, [x1, #0x3b]
    // 0xa4bfe8: DecompressPointer r2
    //     0xa4bfe8: add             x2, x2, HEAP, lsl #32
    // 0xa4bfec: stur            x2, [fp, #-0x50]
    // 0xa4bff0: cmp             w0, NULL
    // 0xa4bff4: b.ne            #0xa4c000
    // 0xa4bff8: LoadField: r0 = r1->field_3f
    //     0xa4bff8: ldur            w0, [x1, #0x3f]
    // 0xa4bffc: DecompressPointer r0
    //     0xa4bffc: add             x0, x0, HEAP, lsl #32
    // 0xa4c000: stur            x0, [fp, #-0x10]
    // 0xa4c004: LoadField: r0 = r1->field_43
    //     0xa4c004: ldur            w0, [x1, #0x43]
    // 0xa4c008: DecompressPointer r0
    //     0xa4c008: add             x0, x0, HEAP, lsl #32
    // 0xa4c00c: stur            x0, [fp, #-0x58]
    // 0xa4c010: cmp             w9, NULL
    // 0xa4c014: b.ne            #0xa4c020
    // 0xa4c018: LoadField: r9 = r1->field_47
    //     0xa4c018: ldur            w9, [x1, #0x47]
    // 0xa4c01c: DecompressPointer r9
    //     0xa4c01c: add             x9, x9, HEAP, lsl #32
    // 0xa4c020: stur            x9, [fp, #-0x38]
    // 0xa4c024: cmp             w6, NULL
    // 0xa4c028: b.ne            #0xa4c038
    // 0xa4c02c: LoadField: r6 = r1->field_4b
    //     0xa4c02c: ldur            x6, [x1, #0x4b]
    // 0xa4c030: mov             x4, x6
    // 0xa4c034: b               #0xa4c044
    // 0xa4c038: r4 = LoadInt32Instr(r6)
    //     0xa4c038: sbfx            x4, x6, #1, #0x1f
    //     0xa4c03c: tbz             w6, #0, #0xa4c044
    //     0xa4c040: ldur            x4, [x6, #7]
    // 0xa4c044: stur            x4, [fp, #-0x28]
    // 0xa4c048: cmp             w3, NULL
    // 0xa4c04c: b.ne            #0xa4c058
    // 0xa4c050: LoadField: r3 = r1->field_53
    //     0xa4c050: ldur            x3, [x1, #0x53]
    // 0xa4c054: b               #0xa4c068
    // 0xa4c058: r6 = LoadInt32Instr(r3)
    //     0xa4c058: sbfx            x6, x3, #1, #0x1f
    //     0xa4c05c: tbz             w3, #0, #0xa4c064
    //     0xa4c060: ldur            x6, [x3, #7]
    // 0xa4c064: mov             x3, x6
    // 0xa4c068: stur            x3, [fp, #-0x20]
    // 0xa4c06c: cmp             w11, NULL
    // 0xa4c070: b.ne            #0xa4c07c
    // 0xa4c074: LoadField: r6 = r1->field_5b
    //     0xa4c074: ldur            x6, [x1, #0x5b]
    // 0xa4c078: b               #0xa4c088
    // 0xa4c07c: r6 = LoadInt32Instr(r11)
    //     0xa4c07c: sbfx            x6, x11, #1, #0x1f
    //     0xa4c080: tbz             w11, #0, #0xa4c088
    //     0xa4c084: ldur            x6, [x11, #7]
    // 0xa4c088: stur            x6, [fp, #-0x30]
    // 0xa4c08c: LoadField: r11 = r1->field_63
    //     0xa4c08c: ldur            w11, [x1, #0x63]
    // 0xa4c090: DecompressPointer r11
    //     0xa4c090: add             x11, x11, HEAP, lsl #32
    // 0xa4c094: stur            x11, [fp, #-0x40]
    // 0xa4c098: cmp             w12, NULL
    // 0xa4c09c: b.ne            #0xa4c0a8
    // 0xa4c0a0: LoadField: r12 = r1->field_67
    //     0xa4c0a0: ldur            w12, [x1, #0x67]
    // 0xa4c0a4: DecompressPointer r12
    //     0xa4c0a4: add             x12, x12, HEAP, lsl #32
    // 0xa4c0a8: stur            x12, [fp, #-0xa0]
    // 0xa4c0ac: LoadField: r3 = r1->field_6b
    //     0xa4c0ac: ldur            x3, [x1, #0x6b]
    // 0xa4c0b0: stur            x3, [fp, #-0x60]
    // 0xa4c0b4: LoadField: r4 = r1->field_73
    //     0xa4c0b4: ldur            w4, [x1, #0x73]
    // 0xa4c0b8: DecompressPointer r4
    //     0xa4c0b8: add             x4, x4, HEAP, lsl #32
    // 0xa4c0bc: stur            x4, [fp, #-0x68]
    // 0xa4c0c0: LoadField: r6 = r1->field_77
    //     0xa4c0c0: ldur            w6, [x1, #0x77]
    // 0xa4c0c4: DecompressPointer r6
    //     0xa4c0c4: add             x6, x6, HEAP, lsl #32
    // 0xa4c0c8: stur            x6, [fp, #-0x70]
    // 0xa4c0cc: LoadField: r9 = r1->field_7b
    //     0xa4c0cc: ldur            w9, [x1, #0x7b]
    // 0xa4c0d0: DecompressPointer r9
    //     0xa4c0d0: add             x9, x9, HEAP, lsl #32
    // 0xa4c0d4: stur            x9, [fp, #-0x78]
    // 0xa4c0d8: LoadField: r11 = r1->field_7f
    //     0xa4c0d8: ldur            w11, [x1, #0x7f]
    // 0xa4c0dc: DecompressPointer r11
    //     0xa4c0dc: add             x11, x11, HEAP, lsl #32
    // 0xa4c0e0: stur            x11, [fp, #-0x80]
    // 0xa4c0e4: cmp             w7, NULL
    // 0xa4c0e8: b.ne            #0xa4c0f4
    // 0xa4c0ec: LoadField: r7 = r1->field_83
    //     0xa4c0ec: ldur            w7, [x1, #0x83]
    // 0xa4c0f0: DecompressPointer r7
    //     0xa4c0f0: add             x7, x7, HEAP, lsl #32
    // 0xa4c0f4: stur            x7, [fp, #-0x98]
    // 0xa4c0f8: cmp             w8, NULL
    // 0xa4c0fc: b.ne            #0xa4c108
    // 0xa4c100: LoadField: r8 = r1->field_87
    //     0xa4c100: ldur            w8, [x1, #0x87]
    // 0xa4c104: DecompressPointer r8
    //     0xa4c104: add             x8, x8, HEAP, lsl #32
    // 0xa4c108: stur            x8, [fp, #-0x90]
    // 0xa4c10c: cmp             w10, NULL
    // 0xa4c110: b.ne            #0xa4c11c
    // 0xa4c114: LoadField: r10 = r1->field_8b
    //     0xa4c114: ldur            w10, [x1, #0x8b]
    // 0xa4c118: DecompressPointer r10
    //     0xa4c118: add             x10, x10, HEAP, lsl #32
    // 0xa4c11c: stur            x10, [fp, #-0x88]
    // 0xa4c120: cmp             w5, NULL
    // 0xa4c124: b.ne            #0xa4c13c
    // 0xa4c128: LoadField: r5 = r1->field_8f
    //     0xa4c128: ldur            w5, [x1, #0x8f]
    // 0xa4c12c: DecompressPointer r5
    //     0xa4c12c: add             x5, x5, HEAP, lsl #32
    // 0xa4c130: mov             x1, x9
    // 0xa4c134: mov             x9, x5
    // 0xa4c138: b               #0xa4c144
    // 0xa4c13c: mov             x1, x9
    // 0xa4c140: mov             x9, x5
    // 0xa4c144: mov             x16, x6
    // 0xa4c148: mov             x6, x2
    // 0xa4c14c: mov             x2, x16
    // 0xa4c150: mov             x5, x0
    // 0xa4c154: mov             x16, x4
    // 0xa4c158: mov             x4, x3
    // 0xa4c15c: mov             x3, x16
    // 0xa4c160: mov             x0, x11
    // 0xa4c164: stur            x9, [fp, #-0x48]
    // 0xa4c168: r0 = TimelinePost()
    //     0xa4c168: bl              #0x6a7e34  ; AllocateTimelinePostStub -> TimelinePost (size=0x94)
    // 0xa4c16c: ldur            x1, [fp, #-8]
    // 0xa4c170: StoreField: r0->field_7 = r1
    //     0xa4c170: stur            x1, [x0, #7]
    // 0xa4c174: ldur            x1, [fp, #-0x18]
    // 0xa4c178: StoreField: r0->field_f = r1
    //     0xa4c178: stur            x1, [x0, #0xf]
    // 0xa4c17c: ldur            x1, [fp, #-0xd8]
    // 0xa4c180: ArrayStore: r0[0] = r1  ; List_4
    //     0xa4c180: stur            w1, [x0, #0x17]
    // 0xa4c184: ldur            x1, [fp, #-0xd0]
    // 0xa4c188: StoreField: r0->field_1b = r1
    //     0xa4c188: stur            w1, [x0, #0x1b]
    // 0xa4c18c: ldur            x1, [fp, #-0xc8]
    // 0xa4c190: StoreField: r0->field_1f = r1
    //     0xa4c190: stur            w1, [x0, #0x1f]
    // 0xa4c194: ldur            x1, [fp, #-0xc0]
    // 0xa4c198: StoreField: r0->field_23 = r1
    //     0xa4c198: stur            w1, [x0, #0x23]
    // 0xa4c19c: ldur            x1, [fp, #-0xb8]
    // 0xa4c1a0: StoreField: r0->field_27 = r1
    //     0xa4c1a0: stur            w1, [x0, #0x27]
    // 0xa4c1a4: ldur            x1, [fp, #-0xb0]
    // 0xa4c1a8: StoreField: r0->field_2b = r1
    //     0xa4c1a8: stur            x1, [x0, #0x2b]
    // 0xa4c1ac: ldur            x1, [fp, #-0xa8]
    // 0xa4c1b0: StoreField: r0->field_33 = r1
    //     0xa4c1b0: stur            x1, [x0, #0x33]
    // 0xa4c1b4: ldur            x1, [fp, #-0x50]
    // 0xa4c1b8: StoreField: r0->field_3b = r1
    //     0xa4c1b8: stur            w1, [x0, #0x3b]
    // 0xa4c1bc: ldur            x1, [fp, #-0x10]
    // 0xa4c1c0: StoreField: r0->field_3f = r1
    //     0xa4c1c0: stur            w1, [x0, #0x3f]
    // 0xa4c1c4: ldur            x1, [fp, #-0x58]
    // 0xa4c1c8: StoreField: r0->field_43 = r1
    //     0xa4c1c8: stur            w1, [x0, #0x43]
    // 0xa4c1cc: ldur            x1, [fp, #-0x38]
    // 0xa4c1d0: StoreField: r0->field_47 = r1
    //     0xa4c1d0: stur            w1, [x0, #0x47]
    // 0xa4c1d4: ldur            x1, [fp, #-0x28]
    // 0xa4c1d8: StoreField: r0->field_4b = r1
    //     0xa4c1d8: stur            x1, [x0, #0x4b]
    // 0xa4c1dc: ldur            x1, [fp, #-0x20]
    // 0xa4c1e0: StoreField: r0->field_53 = r1
    //     0xa4c1e0: stur            x1, [x0, #0x53]
    // 0xa4c1e4: ldur            x1, [fp, #-0x30]
    // 0xa4c1e8: StoreField: r0->field_5b = r1
    //     0xa4c1e8: stur            x1, [x0, #0x5b]
    // 0xa4c1ec: ldur            x1, [fp, #-0x40]
    // 0xa4c1f0: StoreField: r0->field_63 = r1
    //     0xa4c1f0: stur            w1, [x0, #0x63]
    // 0xa4c1f4: ldur            x1, [fp, #-0xa0]
    // 0xa4c1f8: StoreField: r0->field_67 = r1
    //     0xa4c1f8: stur            w1, [x0, #0x67]
    // 0xa4c1fc: ldur            x1, [fp, #-0x60]
    // 0xa4c200: StoreField: r0->field_6b = r1
    //     0xa4c200: stur            x1, [x0, #0x6b]
    // 0xa4c204: ldur            x1, [fp, #-0x68]
    // 0xa4c208: StoreField: r0->field_73 = r1
    //     0xa4c208: stur            w1, [x0, #0x73]
    // 0xa4c20c: ldur            x1, [fp, #-0x70]
    // 0xa4c210: StoreField: r0->field_77 = r1
    //     0xa4c210: stur            w1, [x0, #0x77]
    // 0xa4c214: ldur            x1, [fp, #-0x78]
    // 0xa4c218: StoreField: r0->field_7b = r1
    //     0xa4c218: stur            w1, [x0, #0x7b]
    // 0xa4c21c: ldur            x1, [fp, #-0x80]
    // 0xa4c220: StoreField: r0->field_7f = r1
    //     0xa4c220: stur            w1, [x0, #0x7f]
    // 0xa4c224: ldur            x1, [fp, #-0x98]
    // 0xa4c228: StoreField: r0->field_83 = r1
    //     0xa4c228: stur            w1, [x0, #0x83]
    // 0xa4c22c: ldur            x1, [fp, #-0x90]
    // 0xa4c230: StoreField: r0->field_87 = r1
    //     0xa4c230: stur            w1, [x0, #0x87]
    // 0xa4c234: ldur            x1, [fp, #-0x88]
    // 0xa4c238: StoreField: r0->field_8b = r1
    //     0xa4c238: stur            w1, [x0, #0x8b]
    // 0xa4c23c: ldur            x1, [fp, #-0x48]
    // 0xa4c240: StoreField: r0->field_8f = r1
    //     0xa4c240: stur            w1, [x0, #0x8f]
    // 0xa4c244: LeaveFrame
    //     0xa4c244: mov             SP, fp
    //     0xa4c248: ldp             fp, lr, [SP], #0x10
    // 0xa4c24c: ret
    //     0xa4c24c: ret             
  }
  get _ isFriendsOnly(/* No info */) {
    // ** addr: 0xc1a6f4, size: 0x58
    // 0xc1a6f4: EnterFrame
    //     0xc1a6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a6f8: mov             fp, SP
    // 0xc1a6fc: AllocStack(0x10)
    //     0xc1a6fc: sub             SP, SP, #0x10
    // 0xc1a700: CheckStackOverflow
    //     0xc1a700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a704: cmp             SP, x16
    //     0xc1a708: b.ls            #0xc1a744
    // 0xc1a70c: LoadField: r0 = r1->field_23
    //     0xc1a70c: ldur            w0, [x1, #0x23]
    // 0xc1a710: DecompressPointer r0
    //     0xc1a710: add             x0, x0, HEAP, lsl #32
    // 0xc1a714: r1 = LoadClassIdInstr(r0)
    //     0xc1a714: ldur            x1, [x0, #-1]
    //     0xc1a718: ubfx            x1, x1, #0xc, #0x14
    // 0xc1a71c: r16 = "friends"
    //     0xc1a71c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xc1a720: ldr             x16, [x16, #0x8a0]
    // 0xc1a724: stp             x16, x0, [SP]
    // 0xc1a728: mov             x0, x1
    // 0xc1a72c: mov             lr, x0
    // 0xc1a730: ldr             lr, [x21, lr, lsl #3]
    // 0xc1a734: blr             lr
    // 0xc1a738: LeaveFrame
    //     0xc1a738: mov             SP, fp
    //     0xc1a73c: ldp             fp, lr, [SP], #0x10
    // 0xc1a740: ret
    //     0xc1a740: ret             
    // 0xc1a744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a748: b               #0xc1a70c
  }
  get _ isFailed(/* No info */) {
    // ** addr: 0xc692d4, size: 0x58
    // 0xc692d4: EnterFrame
    //     0xc692d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc692d8: mov             fp, SP
    // 0xc692dc: AllocStack(0x10)
    //     0xc692dc: sub             SP, SP, #0x10
    // 0xc692e0: CheckStackOverflow
    //     0xc692e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc692e4: cmp             SP, x16
    //     0xc692e8: b.ls            #0xc69324
    // 0xc692ec: LoadField: r0 = r1->field_27
    //     0xc692ec: ldur            w0, [x1, #0x27]
    // 0xc692f0: DecompressPointer r0
    //     0xc692f0: add             x0, x0, HEAP, lsl #32
    // 0xc692f4: r1 = LoadClassIdInstr(r0)
    //     0xc692f4: ldur            x1, [x0, #-1]
    //     0xc692f8: ubfx            x1, x1, #0xc, #0x14
    // 0xc692fc: r16 = "failed"
    //     0xc692fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc69300: ldr             x16, [x16, #0x448]
    // 0xc69304: stp             x16, x0, [SP]
    // 0xc69308: mov             x0, x1
    // 0xc6930c: mov             lr, x0
    // 0xc69310: ldr             lr, [x21, lr, lsl #3]
    // 0xc69314: blr             lr
    // 0xc69318: LeaveFrame
    //     0xc69318: mov             SP, fp
    //     0xc6931c: ldp             fp, lr, [SP], #0x10
    // 0xc69320: ret
    //     0xc69320: ret             
    // 0xc69324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69324: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69328: b               #0xc692ec
  }
}

// class id: 2556, size: 0x1c, field offset: 0x8
//   const constructor, 
class TimelinePollVoter extends Object {

  [closure] static TimelinePollVoter TimelinePollVoter.fromJson(dynamic, dynamic) {
    // ** addr: 0x9d811c, size: 0x34
    // 0x9d811c: EnterFrame
    //     0x9d811c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8120: mov             fp, SP
    // 0x9d8124: CheckStackOverflow
    //     0x9d8124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8128: cmp             SP, x16
    //     0x9d812c: b.ls            #0x9d8148
    // 0x9d8130: ldr             x2, [fp, #0x10]
    // 0x9d8134: r1 = Null
    //     0x9d8134: mov             x1, NULL
    // 0x9d8138: r0 = TimelinePollVoter.fromJson()
    //     0x9d8138: bl              #0x9d8150  ; [package:animelovers/models/timeline.dart] TimelinePollVoter::TimelinePollVoter.fromJson
    // 0x9d813c: LeaveFrame
    //     0x9d813c: mov             SP, fp
    //     0x9d8140: ldp             fp, lr, [SP], #0x10
    // 0x9d8144: ret
    //     0x9d8144: ret             
    // 0x9d8148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8148: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d814c: b               #0x9d8130
  }
  factory TimelinePollVoter TimelinePollVoter.fromJson(dynamic, dynamic) {
    // ** addr: 0x9d8150, size: 0xf0
    // 0x9d8150: EnterFrame
    //     0x9d8150: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8154: mov             fp, SP
    // 0x9d8158: AllocStack(0x20)
    //     0x9d8158: sub             SP, SP, #0x20
    // 0x9d815c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9d815c: mov             x0, x1
    //     0x9d8160: mov             x1, x2
    // 0x9d8164: CheckStackOverflow
    //     0x9d8164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8168: cmp             SP, x16
    //     0x9d816c: b.ls            #0x9d8238
    // 0x9d8170: r0 = _m()
    //     0x9d8170: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x9d8174: mov             x3, x0
    // 0x9d8178: stur            x3, [fp, #-8]
    // 0x9d817c: r0 = LoadClassIdInstr(r3)
    //     0x9d817c: ldur            x0, [x3, #-1]
    //     0x9d8180: ubfx            x0, x0, #0xc, #0x14
    // 0x9d8184: mov             x1, x3
    // 0x9d8188: r2 = "user"
    //     0x9d8188: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x9d818c: ldr             x2, [x2, #0x498]
    // 0x9d8190: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d8190: sub             lr, x0, #0xb85
    //     0x9d8194: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8198: blr             lr
    // 0x9d819c: mov             x2, x0
    // 0x9d81a0: r1 = Null
    //     0x9d81a0: mov             x1, NULL
    // 0x9d81a4: r0 = TimelineUserRef.fromJson()
    //     0x9d81a4: bl              #0x6a8a80  ; [package:animelovers/models/timeline.dart] TimelineUserRef::TimelineUserRef.fromJson
    // 0x9d81a8: mov             x4, x0
    // 0x9d81ac: ldur            x3, [fp, #-8]
    // 0x9d81b0: stur            x4, [fp, #-0x10]
    // 0x9d81b4: r0 = LoadClassIdInstr(r3)
    //     0x9d81b4: ldur            x0, [x3, #-1]
    //     0x9d81b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9d81bc: mov             x1, x3
    // 0x9d81c0: r2 = "option"
    //     0x9d81c0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29668] "option"
    //     0x9d81c4: ldr             x2, [x2, #0x668]
    // 0x9d81c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d81c8: sub             lr, x0, #0xb85
    //     0x9d81cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9d81d0: blr             lr
    // 0x9d81d4: mov             x1, x0
    // 0x9d81d8: r0 = _i()
    //     0x9d81d8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9d81dc: mov             x3, x0
    // 0x9d81e0: ldur            x1, [fp, #-8]
    // 0x9d81e4: stur            x3, [fp, #-0x18]
    // 0x9d81e8: r0 = LoadClassIdInstr(r1)
    //     0x9d81e8: ldur            x0, [x1, #-1]
    //     0x9d81ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9d81f0: r2 = "created_at"
    //     0x9d81f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x9d81f4: ldr             x2, [x2, #0xbb0]
    // 0x9d81f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d81f8: sub             lr, x0, #0xb85
    //     0x9d81fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8200: blr             lr
    // 0x9d8204: mov             x1, x0
    // 0x9d8208: r0 = _i()
    //     0x9d8208: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x9d820c: stur            x0, [fp, #-0x20]
    // 0x9d8210: r0 = TimelinePollVoter()
    //     0x9d8210: bl              #0x9d8240  ; AllocateTimelinePollVoterStub -> TimelinePollVoter (size=0x1c)
    // 0x9d8214: ldur            x1, [fp, #-0x10]
    // 0x9d8218: StoreField: r0->field_7 = r1
    //     0x9d8218: stur            w1, [x0, #7]
    // 0x9d821c: ldur            x1, [fp, #-0x18]
    // 0x9d8220: StoreField: r0->field_b = r1
    //     0x9d8220: stur            x1, [x0, #0xb]
    // 0x9d8224: ldur            x1, [fp, #-0x20]
    // 0x9d8228: StoreField: r0->field_13 = r1
    //     0x9d8228: stur            x1, [x0, #0x13]
    // 0x9d822c: LeaveFrame
    //     0x9d822c: mov             SP, fp
    //     0x9d8230: ldp             fp, lr, [SP], #0x10
    // 0x9d8234: ret
    //     0x9d8234: ret             
    // 0x9d8238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8238: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d823c: b               #0x9d8170
  }
}

// class id: 2557, size: 0x28, field offset: 0x8
//   const constructor, 
class TimelinePoll extends Object {

  factory _ TimelinePoll.fromJson(/* No info */) {
    // ** addr: 0x6a7e40, size: 0x2e4
    // 0x6a7e40: EnterFrame
    //     0x6a7e40: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7e44: mov             fp, SP
    // 0x6a7e48: AllocStack(0x40)
    //     0x6a7e48: sub             SP, SP, #0x40
    // 0x6a7e4c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6a7e4c: mov             x0, x1
    //     0x6a7e50: mov             x1, x2
    // 0x6a7e54: CheckStackOverflow
    //     0x6a7e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7e58: cmp             SP, x16
    //     0x6a7e5c: b.ls            #0x6a811c
    // 0x6a7e60: r0 = _m()
    //     0x6a7e60: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x6a7e64: mov             x3, x0
    // 0x6a7e68: stur            x3, [fp, #-8]
    // 0x6a7e6c: r0 = LoadClassIdInstr(r3)
    //     0x6a7e6c: ldur            x0, [x3, #-1]
    //     0x6a7e70: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7e74: mov             x1, x3
    // 0x6a7e78: r2 = "options"
    //     0x6a7e78: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe78] "options"
    //     0x6a7e7c: ldr             x2, [x2, #0xe78]
    // 0x6a7e80: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7e80: sub             lr, x0, #0xb85
    //     0x6a7e84: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7e88: blr             lr
    // 0x6a7e8c: mov             x3, x0
    // 0x6a7e90: r2 = Null
    //     0x6a7e90: mov             x2, NULL
    // 0x6a7e94: r1 = Null
    //     0x6a7e94: mov             x1, NULL
    // 0x6a7e98: stur            x3, [fp, #-0x10]
    // 0x6a7e9c: cmp             w0, NULL
    // 0x6a7ea0: b.eq            #0x6a7f44
    // 0x6a7ea4: branchIfSmi(r0, 0x6a7f44)
    //     0x6a7ea4: tbz             w0, #0, #0x6a7f44
    // 0x6a7ea8: r3 = LoadClassIdInstr(r0)
    //     0x6a7ea8: ldur            x3, [x0, #-1]
    //     0x6a7eac: ubfx            x3, x3, #0xc, #0x14
    // 0x6a7eb0: r17 = 6144
    //     0x6a7eb0: orr             x17, xzr, #0x1800
    // 0x6a7eb4: cmp             x3, x17
    // 0x6a7eb8: b.eq            #0x6a7f4c
    // 0x6a7ebc: sub             x3, x3, #0x5a
    // 0x6a7ec0: cmp             x3, #2
    // 0x6a7ec4: b.ls            #0x6a7f4c
    // 0x6a7ec8: r4 = LoadClassIdInstr(r0)
    //     0x6a7ec8: ldur            x4, [x0, #-1]
    //     0x6a7ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7ed0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a7ed4: ldr             x3, [x3, #0x18]
    // 0x6a7ed8: ldr             x3, [x3, x4, lsl #3]
    // 0x6a7edc: LoadField: r3 = r3->field_2b
    //     0x6a7edc: ldur            w3, [x3, #0x2b]
    // 0x6a7ee0: DecompressPointer r3
    //     0x6a7ee0: add             x3, x3, HEAP, lsl #32
    // 0x6a7ee4: cmp             w3, NULL
    // 0x6a7ee8: b.eq            #0x6a7f44
    // 0x6a7eec: LoadField: r3 = r3->field_f
    //     0x6a7eec: ldur            w3, [x3, #0xf]
    // 0x6a7ef0: lsr             x3, x3, #3
    // 0x6a7ef4: r17 = 6144
    //     0x6a7ef4: orr             x17, xzr, #0x1800
    // 0x6a7ef8: cmp             x3, x17
    // 0x6a7efc: b.eq            #0x6a7f4c
    // 0x6a7f00: r3 = SubtypeTestCache
    //     0x6a7f00: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b328] SubtypeTestCache
    //     0x6a7f04: ldr             x3, [x3, #0x328]
    // 0x6a7f08: r30 = Subtype1TestCacheStub
    //     0x6a7f08: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a7f0c: LoadField: r30 = r30->field_7
    //     0x6a7f0c: ldur            lr, [lr, #7]
    // 0x6a7f10: blr             lr
    // 0x6a7f14: cmp             w7, NULL
    // 0x6a7f18: b.eq            #0x6a7f24
    // 0x6a7f1c: tbnz            w7, #4, #0x6a7f44
    // 0x6a7f20: b               #0x6a7f4c
    // 0x6a7f24: r8 = List
    //     0x6a7f24: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b330] Type: List
    //     0x6a7f28: ldr             x8, [x8, #0x330]
    // 0x6a7f2c: r3 = SubtypeTestCache
    //     0x6a7f2c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b338] SubtypeTestCache
    //     0x6a7f30: ldr             x3, [x3, #0x338]
    // 0x6a7f34: r30 = InstanceOfStub
    //     0x6a7f34: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a7f38: LoadField: r30 = r30->field_7
    //     0x6a7f38: ldur            lr, [lr, #7]
    // 0x6a7f3c: blr             lr
    // 0x6a7f40: b               #0x6a7f50
    // 0x6a7f44: r0 = false
    //     0x6a7f44: add             x0, NULL, #0x30  ; false
    // 0x6a7f48: b               #0x6a7f50
    // 0x6a7f4c: r0 = true
    //     0x6a7f4c: add             x0, NULL, #0x20  ; true
    // 0x6a7f50: tbnz            w0, #4, #0x6a7f5c
    // 0x6a7f54: ldur            x3, [fp, #-0x10]
    // 0x6a7f58: b               #0x6a7f64
    // 0x6a7f5c: r3 = const []
    //     0x6a7f5c: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a7f60: ldr             x3, [x3, #0xa48]
    // 0x6a7f64: ldur            x0, [fp, #-8]
    // 0x6a7f68: stur            x3, [fp, #-0x10]
    // 0x6a7f6c: r1 = Function '<anonymous closure>': static.
    //     0x6a7f6c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b340] AnonymousClosure: static (0x6a8150), in [package:animelovers/models/timeline.dart] TimelinePoll::TimelinePoll.fromJson (0x6a7e40)
    //     0x6a7f70: ldr             x1, [x1, #0x340]
    // 0x6a7f74: r2 = Null
    //     0x6a7f74: mov             x2, NULL
    // 0x6a7f78: r0 = AllocateClosure()
    //     0x6a7f78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6a7f7c: mov             x1, x0
    // 0x6a7f80: ldur            x0, [fp, #-0x10]
    // 0x6a7f84: r2 = LoadClassIdInstr(r0)
    //     0x6a7f84: ldur            x2, [x0, #-1]
    //     0x6a7f88: ubfx            x2, x2, #0xc, #0x14
    // 0x6a7f8c: r16 = <TimelinePollOption>
    //     0x6a7f8c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b348] TypeArguments: <TimelinePollOption>
    //     0x6a7f90: ldr             x16, [x16, #0x348]
    // 0x6a7f94: stp             x0, x16, [SP, #8]
    // 0x6a7f98: str             x1, [SP]
    // 0x6a7f9c: mov             x0, x2
    // 0x6a7fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a7fa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a7fa4: r0 = GDT[cid_x0 + 0xf293]()
    //     0x6a7fa4: movz            x17, #0xf293
    //     0x6a7fa8: add             lr, x0, x17
    //     0x6a7fac: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7fb0: blr             lr
    // 0x6a7fb4: r1 = LoadClassIdInstr(r0)
    //     0x6a7fb4: ldur            x1, [x0, #-1]
    //     0x6a7fb8: ubfx            x1, x1, #0xc, #0x14
    // 0x6a7fbc: mov             x16, x0
    // 0x6a7fc0: mov             x0, x1
    // 0x6a7fc4: mov             x1, x16
    // 0x6a7fc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a7fc8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a7fcc: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x6a7fcc: movz            x17, #0xf35d
    //     0x6a7fd0: add             lr, x0, x17
    //     0x6a7fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7fd8: blr             lr
    // 0x6a7fdc: mov             x4, x0
    // 0x6a7fe0: ldur            x3, [fp, #-8]
    // 0x6a7fe4: stur            x4, [fp, #-0x10]
    // 0x6a7fe8: r0 = LoadClassIdInstr(r3)
    //     0x6a7fe8: ldur            x0, [x3, #-1]
    //     0x6a7fec: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7ff0: mov             x1, x3
    // 0x6a7ff4: r2 = "total"
    //     0x6a7ff4: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "total"
    //     0x6a7ff8: ldr             x2, [x2, #0xdc0]
    // 0x6a7ffc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a7ffc: sub             lr, x0, #0xb85
    //     0x6a8000: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8004: blr             lr
    // 0x6a8008: mov             x1, x0
    // 0x6a800c: r0 = _i()
    //     0x6a800c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a8010: mov             x4, x0
    // 0x6a8014: ldur            x3, [fp, #-8]
    // 0x6a8018: stur            x4, [fp, #-0x18]
    // 0x6a801c: r0 = LoadClassIdInstr(r3)
    //     0x6a801c: ldur            x0, [x3, #-1]
    //     0x6a8020: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8024: mov             x1, x3
    // 0x6a8028: r2 = "my_vote"
    //     0x6a8028: add             x2, PP, #0xe, lsl #12  ; [pp+0xe600] "my_vote"
    //     0x6a802c: ldr             x2, [x2, #0x600]
    // 0x6a8030: r0 = GDT[cid_x0 + -0x106]()
    //     0x6a8030: sub             lr, x0, #0x106
    //     0x6a8034: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8038: blr             lr
    // 0x6a803c: tbnz            w0, #4, #0x6a8074
    // 0x6a8040: ldur            x3, [fp, #-8]
    // 0x6a8044: r0 = LoadClassIdInstr(r3)
    //     0x6a8044: ldur            x0, [x3, #-1]
    //     0x6a8048: ubfx            x0, x0, #0xc, #0x14
    // 0x6a804c: mov             x1, x3
    // 0x6a8050: r2 = "my_vote"
    //     0x6a8050: add             x2, PP, #0xe, lsl #12  ; [pp+0xe600] "my_vote"
    //     0x6a8054: ldr             x2, [x2, #0x600]
    // 0x6a8058: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8058: sub             lr, x0, #0xb85
    //     0x6a805c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8060: blr             lr
    // 0x6a8064: mov             x1, x0
    // 0x6a8068: r0 = _i()
    //     0x6a8068: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a806c: mov             x6, x0
    // 0x6a8070: b               #0x6a8078
    // 0x6a8074: r6 = -1
    //     0x6a8074: movn            x6, #0
    // 0x6a8078: ldur            x3, [fp, #-8]
    // 0x6a807c: ldur            x5, [fp, #-0x10]
    // 0x6a8080: ldur            x4, [fp, #-0x18]
    // 0x6a8084: stur            x6, [fp, #-0x20]
    // 0x6a8088: r0 = LoadClassIdInstr(r3)
    //     0x6a8088: ldur            x0, [x3, #-1]
    //     0x6a808c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8090: mov             x1, x3
    // 0x6a8094: r2 = "ends_at"
    //     0x6a8094: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b350] "ends_at"
    //     0x6a8098: ldr             x2, [x2, #0x350]
    // 0x6a809c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a809c: sub             lr, x0, #0xb85
    //     0x6a80a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a80a4: blr             lr
    // 0x6a80a8: mov             x1, x0
    // 0x6a80ac: r0 = _i()
    //     0x6a80ac: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a80b0: mov             x3, x0
    // 0x6a80b4: ldur            x1, [fp, #-8]
    // 0x6a80b8: stur            x3, [fp, #-0x28]
    // 0x6a80bc: r0 = LoadClassIdInstr(r1)
    //     0x6a80bc: ldur            x0, [x1, #-1]
    //     0x6a80c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a80c4: r2 = "closed"
    //     0x6a80c4: add             x2, PP, #9, lsl #12  ; [pp+0x9250] "closed"
    //     0x6a80c8: ldr             x2, [x2, #0x250]
    // 0x6a80cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a80cc: sub             lr, x0, #0xb85
    //     0x6a80d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a80d4: blr             lr
    // 0x6a80d8: mov             x1, x0
    // 0x6a80dc: r0 = _b()
    //     0x6a80dc: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a80e0: stur            x0, [fp, #-8]
    // 0x6a80e4: r0 = TimelinePoll()
    //     0x6a80e4: bl              #0x6a8124  ; AllocateTimelinePollStub -> TimelinePoll (size=0x28)
    // 0x6a80e8: ldur            x1, [fp, #-0x10]
    // 0x6a80ec: StoreField: r0->field_7 = r1
    //     0x6a80ec: stur            w1, [x0, #7]
    // 0x6a80f0: ldur            x1, [fp, #-0x18]
    // 0x6a80f4: StoreField: r0->field_b = r1
    //     0x6a80f4: stur            x1, [x0, #0xb]
    // 0x6a80f8: ldur            x1, [fp, #-0x20]
    // 0x6a80fc: StoreField: r0->field_13 = r1
    //     0x6a80fc: stur            x1, [x0, #0x13]
    // 0x6a8100: ldur            x1, [fp, #-0x28]
    // 0x6a8104: StoreField: r0->field_1b = r1
    //     0x6a8104: stur            x1, [x0, #0x1b]
    // 0x6a8108: ldur            x1, [fp, #-8]
    // 0x6a810c: StoreField: r0->field_23 = r1
    //     0x6a810c: stur            w1, [x0, #0x23]
    // 0x6a8110: LeaveFrame
    //     0x6a8110: mov             SP, fp
    //     0x6a8114: ldp             fp, lr, [SP], #0x10
    // 0x6a8118: ret
    //     0x6a8118: ret             
    // 0x6a811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a811c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8120: b               #0x6a7e60
  }
  [closure] static TimelinePollOption <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x6a8150, size: 0xa8
    // 0x6a8150: EnterFrame
    //     0x6a8150: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8154: mov             fp, SP
    // 0x6a8158: AllocStack(0x18)
    //     0x6a8158: sub             SP, SP, #0x18
    // 0x6a815c: CheckStackOverflow
    //     0x6a815c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8160: cmp             SP, x16
    //     0x6a8164: b.ls            #0x6a81f0
    // 0x6a8168: ldr             x1, [fp, #0x10]
    // 0x6a816c: r0 = _m()
    //     0x6a816c: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x6a8170: mov             x3, x0
    // 0x6a8174: stur            x3, [fp, #-8]
    // 0x6a8178: r0 = LoadClassIdInstr(r3)
    //     0x6a8178: ldur            x0, [x3, #-1]
    //     0x6a817c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8180: mov             x1, x3
    // 0x6a8184: r2 = "text"
    //     0x6a8184: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0x6a8188: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8188: sub             lr, x0, #0xb85
    //     0x6a818c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8190: blr             lr
    // 0x6a8194: mov             x1, x0
    // 0x6a8198: r0 = _s()
    //     0x6a8198: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a819c: mov             x3, x0
    // 0x6a81a0: ldur            x1, [fp, #-8]
    // 0x6a81a4: stur            x3, [fp, #-0x10]
    // 0x6a81a8: r0 = LoadClassIdInstr(r1)
    //     0x6a81a8: ldur            x0, [x1, #-1]
    //     0x6a81ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6a81b0: r2 = "votes"
    //     0x6a81b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe598] "votes"
    //     0x6a81b4: ldr             x2, [x2, #0x598]
    // 0x6a81b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a81b8: sub             lr, x0, #0xb85
    //     0x6a81bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a81c0: blr             lr
    // 0x6a81c4: mov             x1, x0
    // 0x6a81c8: r0 = _i()
    //     0x6a81c8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a81cc: stur            x0, [fp, #-0x18]
    // 0x6a81d0: r0 = TimelinePollOption()
    //     0x6a81d0: bl              #0x6a81f8  ; AllocateTimelinePollOptionStub -> TimelinePollOption (size=0x14)
    // 0x6a81d4: ldur            x1, [fp, #-0x10]
    // 0x6a81d8: StoreField: r0->field_7 = r1
    //     0x6a81d8: stur            w1, [x0, #7]
    // 0x6a81dc: ldur            x1, [fp, #-0x18]
    // 0x6a81e0: StoreField: r0->field_b = r1
    //     0x6a81e0: stur            x1, [x0, #0xb]
    // 0x6a81e4: LeaveFrame
    //     0x6a81e4: mov             SP, fp
    //     0x6a81e8: ldp             fp, lr, [SP], #0x10
    // 0x6a81ec: ret
    //     0x6a81ec: ret             
    // 0x6a81f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a81f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a81f4: b               #0x6a8168
  }
  _ withVote(/* No info */) {
    // ** addr: 0xc79650, size: 0x278
    // 0xc79650: EnterFrame
    //     0xc79650: stp             fp, lr, [SP, #-0x10]!
    //     0xc79654: mov             fp, SP
    // 0xc79658: AllocStack(0x48)
    //     0xc79658: sub             SP, SP, #0x48
    // 0xc7965c: SetupParameters(TimelinePoll this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc7965c: mov             x3, x1
    //     0xc79660: mov             x0, x2
    //     0xc79664: stur            x1, [fp, #-0x10]
    //     0xc79668: stur            x2, [fp, #-0x18]
    // 0xc7966c: CheckStackOverflow
    //     0xc7966c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79670: cmp             SP, x16
    //     0xc79674: b.ls            #0xc798b8
    // 0xc79678: LoadField: r4 = r3->field_13
    //     0xc79678: ldur            x4, [x3, #0x13]
    // 0xc7967c: stur            x4, [fp, #-8]
    // 0xc79680: cmp             x0, x4
    // 0xc79684: b.ne            #0xc79698
    // 0xc79688: mov             x0, x3
    // 0xc7968c: LeaveFrame
    //     0xc7968c: mov             SP, fp
    //     0xc79690: ldp             fp, lr, [SP], #0x10
    // 0xc79694: ret
    //     0xc79694: ret             
    // 0xc79698: r1 = <TimelinePollOption>
    //     0xc79698: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b348] TypeArguments: <TimelinePollOption>
    //     0xc7969c: ldr             x1, [x1, #0x348]
    // 0xc796a0: r2 = 0
    //     0xc796a0: movz            x2, #0
    // 0xc796a4: r0 = _GrowableList()
    //     0xc796a4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc796a8: mov             x1, x0
    // 0xc796ac: ldur            x0, [fp, #-0x10]
    // 0xc796b0: stur            x1, [fp, #-0x40]
    // 0xc796b4: LoadField: r2 = r0->field_7
    //     0xc796b4: ldur            w2, [x0, #7]
    // 0xc796b8: DecompressPointer r2
    //     0xc796b8: add             x2, x2, HEAP, lsl #32
    // 0xc796bc: stur            x2, [fp, #-0x38]
    // 0xc796c0: r5 = 0
    //     0xc796c0: movz            x5, #0
    // 0xc796c4: ldur            x3, [fp, #-0x18]
    // 0xc796c8: ldur            x4, [fp, #-8]
    // 0xc796cc: stur            x5, [fp, #-0x30]
    // 0xc796d0: CheckStackOverflow
    //     0xc796d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc796d4: cmp             SP, x16
    //     0xc796d8: b.ls            #0xc798c0
    // 0xc796dc: LoadField: r6 = r2->field_b
    //     0xc796dc: ldur            w6, [x2, #0xb]
    // 0xc796e0: r7 = LoadInt32Instr(r6)
    //     0xc796e0: sbfx            x7, x6, #1, #0x1f
    // 0xc796e4: cmp             x5, x7
    // 0xc796e8: b.ge            #0xc79814
    // 0xc796ec: LoadField: r6 = r2->field_f
    //     0xc796ec: ldur            w6, [x2, #0xf]
    // 0xc796f0: DecompressPointer r6
    //     0xc796f0: add             x6, x6, HEAP, lsl #32
    // 0xc796f4: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0xc796f4: add             x16, x6, x5, lsl #2
    //     0xc796f8: ldur            w7, [x16, #0xf]
    // 0xc796fc: DecompressPointer r7
    //     0xc796fc: add             x7, x7, HEAP, lsl #32
    // 0xc79700: LoadField: r6 = r7->field_7
    //     0xc79700: ldur            w6, [x7, #7]
    // 0xc79704: DecompressPointer r6
    //     0xc79704: add             x6, x6, HEAP, lsl #32
    // 0xc79708: stur            x6, [fp, #-0x28]
    // 0xc7970c: LoadField: r8 = r7->field_b
    //     0xc7970c: ldur            x8, [x7, #0xb]
    // 0xc79710: cmp             x5, x3
    // 0xc79714: b.ne            #0xc79720
    // 0xc79718: r7 = 1
    //     0xc79718: movz            x7, #0x1
    // 0xc7971c: b               #0xc79724
    // 0xc79720: r7 = 0
    //     0xc79720: movz            x7, #0
    // 0xc79724: add             x9, x8, x7
    // 0xc79728: cmp             x5, x4
    // 0xc7972c: b.ne            #0xc79738
    // 0xc79730: r7 = 1
    //     0xc79730: movz            x7, #0x1
    // 0xc79734: b               #0xc7973c
    // 0xc79738: r7 = 0
    //     0xc79738: movz            x7, #0
    // 0xc7973c: sub             x8, x9, x7
    // 0xc79740: tbz             x8, #0x3f, #0xc7974c
    // 0xc79744: r7 = 0
    //     0xc79744: movz            x7, #0
    // 0xc79748: b               #0xc79764
    // 0xc7974c: r17 = 1073741824
    //     0xc7974c: orr             x17, xzr, #0x40000000
    // 0xc79750: cmp             x8, x17
    // 0xc79754: b.le            #0xc79760
    // 0xc79758: r7 = 1073741824
    //     0xc79758: orr             x7, xzr, #0x40000000
    // 0xc7975c: b               #0xc79764
    // 0xc79760: mov             x7, x8
    // 0xc79764: stur            x7, [fp, #-0x20]
    // 0xc79768: r0 = TimelinePollOption()
    //     0xc79768: bl              #0x6a81f8  ; AllocateTimelinePollOptionStub -> TimelinePollOption (size=0x14)
    // 0xc7976c: mov             x2, x0
    // 0xc79770: ldur            x0, [fp, #-0x28]
    // 0xc79774: stur            x2, [fp, #-0x48]
    // 0xc79778: StoreField: r2->field_7 = r0
    //     0xc79778: stur            w0, [x2, #7]
    // 0xc7977c: ldur            x0, [fp, #-0x20]
    // 0xc79780: StoreField: r2->field_b = r0
    //     0xc79780: stur            x0, [x2, #0xb]
    // 0xc79784: ldur            x0, [fp, #-0x40]
    // 0xc79788: LoadField: r1 = r0->field_b
    //     0xc79788: ldur            w1, [x0, #0xb]
    // 0xc7978c: LoadField: r3 = r0->field_f
    //     0xc7978c: ldur            w3, [x0, #0xf]
    // 0xc79790: DecompressPointer r3
    //     0xc79790: add             x3, x3, HEAP, lsl #32
    // 0xc79794: LoadField: r4 = r3->field_b
    //     0xc79794: ldur            w4, [x3, #0xb]
    // 0xc79798: r3 = LoadInt32Instr(r1)
    //     0xc79798: sbfx            x3, x1, #1, #0x1f
    // 0xc7979c: stur            x3, [fp, #-0x20]
    // 0xc797a0: r1 = LoadInt32Instr(r4)
    //     0xc797a0: sbfx            x1, x4, #1, #0x1f
    // 0xc797a4: cmp             x3, x1
    // 0xc797a8: b.ne            #0xc797b4
    // 0xc797ac: mov             x1, x0
    // 0xc797b0: r0 = _growToNextCapacity()
    //     0xc797b0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc797b4: ldur            x2, [fp, #-0x40]
    // 0xc797b8: ldur            x4, [fp, #-0x30]
    // 0xc797bc: ldur            x3, [fp, #-0x20]
    // 0xc797c0: add             x0, x3, #1
    // 0xc797c4: lsl             x1, x0, #1
    // 0xc797c8: StoreField: r2->field_b = r1
    //     0xc797c8: stur            w1, [x2, #0xb]
    // 0xc797cc: LoadField: r1 = r2->field_f
    //     0xc797cc: ldur            w1, [x2, #0xf]
    // 0xc797d0: DecompressPointer r1
    //     0xc797d0: add             x1, x1, HEAP, lsl #32
    // 0xc797d4: ldur            x0, [fp, #-0x48]
    // 0xc797d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc797d8: add             x25, x1, x3, lsl #2
    //     0xc797dc: add             x25, x25, #0xf
    //     0xc797e0: str             w0, [x25]
    //     0xc797e4: tbz             w0, #0, #0xc79800
    //     0xc797e8: ldurb           w16, [x1, #-1]
    //     0xc797ec: ldurb           w17, [x0, #-1]
    //     0xc797f0: and             x16, x17, x16, lsr #2
    //     0xc797f4: tst             x16, HEAP, lsr #32
    //     0xc797f8: b.eq            #0xc79800
    //     0xc797fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc79800: add             x5, x4, #1
    // 0xc79804: ldur            x0, [fp, #-0x10]
    // 0xc79808: mov             x1, x2
    // 0xc7980c: ldur            x2, [fp, #-0x38]
    // 0xc79810: b               #0xc796c4
    // 0xc79814: mov             x2, x1
    // 0xc79818: mov             x1, x4
    // 0xc7981c: LoadField: r3 = r0->field_b
    //     0xc7981c: ldur            x3, [x0, #0xb]
    // 0xc79820: tbz             x1, #0x3f, #0xc79834
    // 0xc79824: ldur            x4, [fp, #-0x18]
    // 0xc79828: tbnz            x4, #0x3f, #0xc79838
    // 0xc7982c: r5 = 1
    //     0xc7982c: movz            x5, #0x1
    // 0xc79830: b               #0xc7983c
    // 0xc79834: ldur            x4, [fp, #-0x18]
    // 0xc79838: r5 = 0
    //     0xc79838: movz            x5, #0
    // 0xc7983c: add             x6, x3, x5
    // 0xc79840: tbnz            x1, #0x3f, #0xc79850
    // 0xc79844: tbz             x4, #0x3f, #0xc79850
    // 0xc79848: r1 = 1
    //     0xc79848: movz            x1, #0x1
    // 0xc7984c: b               #0xc79854
    // 0xc79850: r1 = 0
    //     0xc79850: movz            x1, #0
    // 0xc79854: sub             x3, x6, x1
    // 0xc79858: tbz             x3, #0x3f, #0xc79864
    // 0xc7985c: r1 = 0
    //     0xc7985c: movz            x1, #0
    // 0xc79860: b               #0xc79868
    // 0xc79864: mov             x1, x3
    // 0xc79868: stur            x1, [fp, #-0x20]
    // 0xc7986c: LoadField: r3 = r0->field_1b
    //     0xc7986c: ldur            x3, [x0, #0x1b]
    // 0xc79870: stur            x3, [fp, #-8]
    // 0xc79874: LoadField: r5 = r0->field_23
    //     0xc79874: ldur            w5, [x0, #0x23]
    // 0xc79878: DecompressPointer r5
    //     0xc79878: add             x5, x5, HEAP, lsl #32
    // 0xc7987c: stur            x5, [fp, #-0x28]
    // 0xc79880: r0 = TimelinePoll()
    //     0xc79880: bl              #0x6a8124  ; AllocateTimelinePollStub -> TimelinePoll (size=0x28)
    // 0xc79884: ldur            x1, [fp, #-0x40]
    // 0xc79888: StoreField: r0->field_7 = r1
    //     0xc79888: stur            w1, [x0, #7]
    // 0xc7988c: ldur            x1, [fp, #-0x20]
    // 0xc79890: StoreField: r0->field_b = r1
    //     0xc79890: stur            x1, [x0, #0xb]
    // 0xc79894: ldur            x1, [fp, #-0x18]
    // 0xc79898: StoreField: r0->field_13 = r1
    //     0xc79898: stur            x1, [x0, #0x13]
    // 0xc7989c: ldur            x1, [fp, #-8]
    // 0xc798a0: StoreField: r0->field_1b = r1
    //     0xc798a0: stur            x1, [x0, #0x1b]
    // 0xc798a4: ldur            x1, [fp, #-0x28]
    // 0xc798a8: StoreField: r0->field_23 = r1
    //     0xc798a8: stur            w1, [x0, #0x23]
    // 0xc798ac: LeaveFrame
    //     0xc798ac: mov             SP, fp
    //     0xc798b0: ldp             fp, lr, [SP], #0x10
    // 0xc798b4: ret
    //     0xc798b4: ret             
    // 0xc798b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc798b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc798bc: b               #0xc79678
    // 0xc798c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc798c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc798c4: b               #0xc796dc
  }
}

// class id: 2558, size: 0x14, field offset: 0x8
//   const constructor, 
class TimelinePollOption extends Object {
}

// class id: 2559, size: 0x28, field offset: 0x8
//   const constructor, 
class TimelineSeriesTag extends Object {

  factory _ TimelineSeriesTag.fromJson(/* No info */) {
    // ** addr: 0x6a8580, size: 0x190
    // 0x6a8580: EnterFrame
    //     0x6a8580: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8584: mov             fp, SP
    // 0x6a8588: AllocStack(0x30)
    //     0x6a8588: sub             SP, SP, #0x30
    // 0x6a858c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6a858c: mov             x0, x1
    //     0x6a8590: mov             x1, x2
    // 0x6a8594: CheckStackOverflow
    //     0x6a8594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8598: cmp             SP, x16
    //     0x6a859c: b.ls            #0x6a8708
    // 0x6a85a0: r0 = _m()
    //     0x6a85a0: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x6a85a4: mov             x3, x0
    // 0x6a85a8: stur            x3, [fp, #-8]
    // 0x6a85ac: r0 = LoadClassIdInstr(r3)
    //     0x6a85ac: ldur            x0, [x3, #-1]
    //     0x6a85b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a85b4: mov             x1, x3
    // 0x6a85b8: r2 = "series_id"
    //     0x6a85b8: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x6a85bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a85bc: sub             lr, x0, #0xb85
    //     0x6a85c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a85c4: blr             lr
    // 0x6a85c8: mov             x1, x0
    // 0x6a85cc: r0 = _i()
    //     0x6a85cc: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a85d0: mov             x4, x0
    // 0x6a85d4: ldur            x3, [fp, #-8]
    // 0x6a85d8: stur            x4, [fp, #-0x10]
    // 0x6a85dc: r0 = LoadClassIdInstr(r3)
    //     0x6a85dc: ldur            x0, [x3, #-1]
    //     0x6a85e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a85e4: mov             x1, x3
    // 0x6a85e8: r2 = "url"
    //     0x6a85e8: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x6a85ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a85ec: sub             lr, x0, #0xb85
    //     0x6a85f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a85f4: blr             lr
    // 0x6a85f8: mov             x1, x0
    // 0x6a85fc: r0 = _s()
    //     0x6a85fc: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a8600: mov             x4, x0
    // 0x6a8604: ldur            x3, [fp, #-8]
    // 0x6a8608: stur            x4, [fp, #-0x18]
    // 0x6a860c: r0 = LoadClassIdInstr(r3)
    //     0x6a860c: ldur            x0, [x3, #-1]
    //     0x6a8610: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8614: mov             x1, x3
    // 0x6a8618: r2 = "judul"
    //     0x6a8618: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x6a861c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a861c: sub             lr, x0, #0xb85
    //     0x6a8620: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8624: blr             lr
    // 0x6a8628: mov             x1, x0
    // 0x6a862c: r0 = _s()
    //     0x6a862c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a8630: mov             x4, x0
    // 0x6a8634: ldur            x3, [fp, #-8]
    // 0x6a8638: stur            x4, [fp, #-0x20]
    // 0x6a863c: r0 = LoadClassIdInstr(r3)
    //     0x6a863c: ldur            x0, [x3, #-1]
    //     0x6a8640: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8644: mov             x1, x3
    // 0x6a8648: r2 = "cover"
    //     0x6a8648: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x6a864c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a864c: sub             lr, x0, #0xb85
    //     0x6a8650: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8654: blr             lr
    // 0x6a8658: mov             x1, x0
    // 0x6a865c: r0 = _s()
    //     0x6a865c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a8660: mov             x4, x0
    // 0x6a8664: ldur            x3, [fp, #-8]
    // 0x6a8668: stur            x4, [fp, #-0x28]
    // 0x6a866c: r0 = LoadClassIdInstr(r3)
    //     0x6a866c: ldur            x0, [x3, #-1]
    //     0x6a8670: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8674: mov             x1, x3
    // 0x6a8678: r2 = "episode_id"
    //     0x6a8678: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x6a867c: ldr             x2, [x2, #0x278]
    // 0x6a8680: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8680: sub             lr, x0, #0xb85
    //     0x6a8684: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8688: blr             lr
    // 0x6a868c: mov             x1, x0
    // 0x6a8690: r0 = _i()
    //     0x6a8690: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a8694: mov             x3, x0
    // 0x6a8698: ldur            x1, [fp, #-8]
    // 0x6a869c: stur            x3, [fp, #-0x30]
    // 0x6a86a0: r0 = LoadClassIdInstr(r1)
    //     0x6a86a0: ldur            x0, [x1, #-1]
    //     0x6a86a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a86a8: r2 = "episode"
    //     0x6a86a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x6a86ac: ldr             x2, [x2, #0xba8]
    // 0x6a86b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a86b0: sub             lr, x0, #0xb85
    //     0x6a86b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a86b8: blr             lr
    // 0x6a86bc: mov             x1, x0
    // 0x6a86c0: r0 = _s()
    //     0x6a86c0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a86c4: stur            x0, [fp, #-8]
    // 0x6a86c8: r0 = TimelineSeriesTag()
    //     0x6a86c8: bl              #0x69f694  ; AllocateTimelineSeriesTagStub -> TimelineSeriesTag (size=0x28)
    // 0x6a86cc: ldur            x1, [fp, #-0x10]
    // 0x6a86d0: StoreField: r0->field_7 = r1
    //     0x6a86d0: stur            x1, [x0, #7]
    // 0x6a86d4: ldur            x1, [fp, #-0x18]
    // 0x6a86d8: StoreField: r0->field_f = r1
    //     0x6a86d8: stur            w1, [x0, #0xf]
    // 0x6a86dc: ldur            x1, [fp, #-0x20]
    // 0x6a86e0: StoreField: r0->field_13 = r1
    //     0x6a86e0: stur            w1, [x0, #0x13]
    // 0x6a86e4: ldur            x1, [fp, #-0x28]
    // 0x6a86e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6a86e8: stur            w1, [x0, #0x17]
    // 0x6a86ec: ldur            x1, [fp, #-0x30]
    // 0x6a86f0: StoreField: r0->field_1b = r1
    //     0x6a86f0: stur            x1, [x0, #0x1b]
    // 0x6a86f4: ldur            x1, [fp, #-8]
    // 0x6a86f8: StoreField: r0->field_23 = r1
    //     0x6a86f8: stur            w1, [x0, #0x23]
    // 0x6a86fc: LeaveFrame
    //     0x6a86fc: mov             SP, fp
    //     0x6a8700: ldp             fp, lr, [SP], #0x10
    // 0x6a8704: ret
    //     0x6a8704: ret             
    // 0x6a8708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8708: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a870c: b               #0x6a85a0
  }
}

// class id: 2560, size: 0x3c, field offset: 0x8
//   const constructor, 
class TimelineMedia extends Object {

  [closure] static TimelineMedia TimelineMedia.fromJson(dynamic, dynamic) {
    // ** addr: 0x6a8710, size: 0x34
    // 0x6a8710: EnterFrame
    //     0x6a8710: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8714: mov             fp, SP
    // 0x6a8718: CheckStackOverflow
    //     0x6a8718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a871c: cmp             SP, x16
    //     0x6a8720: b.ls            #0x6a873c
    // 0x6a8724: ldr             x2, [fp, #0x10]
    // 0x6a8728: r1 = Null
    //     0x6a8728: mov             x1, NULL
    // 0x6a872c: r0 = TimelineMedia.fromJson()
    //     0x6a872c: bl              #0x6a8744  ; [package:animelovers/models/timeline.dart] TimelineMedia::TimelineMedia.fromJson
    // 0x6a8730: LeaveFrame
    //     0x6a8730: mov             SP, fp
    //     0x6a8734: ldp             fp, lr, [SP], #0x10
    // 0x6a8738: ret
    //     0x6a8738: ret             
    // 0x6a873c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a873c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8740: b               #0x6a8724
  }
  factory TimelineMedia TimelineMedia.fromJson(dynamic, dynamic) {
    // ** addr: 0x6a8744, size: 0x2dc
    // 0x6a8744: EnterFrame
    //     0x6a8744: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8748: mov             fp, SP
    // 0x6a874c: AllocStack(0x48)
    //     0x6a874c: sub             SP, SP, #0x48
    // 0x6a8750: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6a8750: mov             x0, x1
    //     0x6a8754: mov             x1, x2
    // 0x6a8758: CheckStackOverflow
    //     0x6a8758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a875c: cmp             SP, x16
    //     0x6a8760: b.ls            #0x6a8a18
    // 0x6a8764: r0 = _m()
    //     0x6a8764: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x6a8768: mov             x3, x0
    // 0x6a876c: stur            x3, [fp, #-8]
    // 0x6a8770: r0 = LoadClassIdInstr(r3)
    //     0x6a8770: ldur            x0, [x3, #-1]
    //     0x6a8774: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8778: mov             x1, x3
    // 0x6a877c: r2 = "id"
    //     0x6a877c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x6a8780: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8780: sub             lr, x0, #0xb85
    //     0x6a8784: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8788: blr             lr
    // 0x6a878c: mov             x1, x0
    // 0x6a8790: r0 = _i()
    //     0x6a8790: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a8794: mov             x4, x0
    // 0x6a8798: ldur            x3, [fp, #-8]
    // 0x6a879c: stur            x4, [fp, #-0x10]
    // 0x6a87a0: r0 = LoadClassIdInstr(r3)
    //     0x6a87a0: ldur            x0, [x3, #-1]
    //     0x6a87a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a87a8: mov             x1, x3
    // 0x6a87ac: r2 = "type"
    //     0x6a87ac: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x6a87b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a87b0: sub             lr, x0, #0xb85
    //     0x6a87b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a87b8: blr             lr
    // 0x6a87bc: mov             x1, x0
    // 0x6a87c0: r0 = _s()
    //     0x6a87c0: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a87c4: LoadField: r1 = r0->field_7
    //     0x6a87c4: ldur            w1, [x0, #7]
    // 0x6a87c8: cbnz            w1, #0x6a87d4
    // 0x6a87cc: r4 = "image"
    //     0x6a87cc: ldr             x4, [PP, #0x438]  ; [pp+0x438] "image"
    // 0x6a87d0: b               #0x6a8800
    // 0x6a87d4: ldur            x3, [fp, #-8]
    // 0x6a87d8: r0 = LoadClassIdInstr(r3)
    //     0x6a87d8: ldur            x0, [x3, #-1]
    //     0x6a87dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a87e0: mov             x1, x3
    // 0x6a87e4: r2 = "type"
    //     0x6a87e4: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x6a87e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a87e8: sub             lr, x0, #0xb85
    //     0x6a87ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6a87f0: blr             lr
    // 0x6a87f4: mov             x1, x0
    // 0x6a87f8: r0 = _s()
    //     0x6a87f8: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a87fc: mov             x4, x0
    // 0x6a8800: ldur            x3, [fp, #-8]
    // 0x6a8804: stur            x4, [fp, #-0x18]
    // 0x6a8808: r0 = LoadClassIdInstr(r3)
    //     0x6a8808: ldur            x0, [x3, #-1]
    //     0x6a880c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8810: mov             x1, x3
    // 0x6a8814: r2 = "url"
    //     0x6a8814: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x6a8818: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8818: sub             lr, x0, #0xb85
    //     0x6a881c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8820: blr             lr
    // 0x6a8824: mov             x1, x0
    // 0x6a8828: r0 = _s()
    //     0x6a8828: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a882c: mov             x4, x0
    // 0x6a8830: ldur            x3, [fp, #-8]
    // 0x6a8834: stur            x4, [fp, #-0x20]
    // 0x6a8838: r0 = LoadClassIdInstr(r3)
    //     0x6a8838: ldur            x0, [x3, #-1]
    //     0x6a883c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8840: mov             x1, x3
    // 0x6a8844: r2 = "thumb"
    //     0x6a8844: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b318] "thumb"
    //     0x6a8848: ldr             x2, [x2, #0x318]
    // 0x6a884c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a884c: sub             lr, x0, #0xb85
    //     0x6a8850: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8854: blr             lr
    // 0x6a8858: mov             x1, x0
    // 0x6a885c: r0 = _s()
    //     0x6a885c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a8860: mov             x4, x0
    // 0x6a8864: ldur            x3, [fp, #-8]
    // 0x6a8868: stur            x4, [fp, #-0x28]
    // 0x6a886c: r0 = LoadClassIdInstr(r3)
    //     0x6a886c: ldur            x0, [x3, #-1]
    //     0x6a8870: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8874: mov             x1, x3
    // 0x6a8878: r2 = "w"
    //     0x6a8878: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0x6a887c: ldr             x2, [x2, #0xd98]
    // 0x6a8880: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8880: sub             lr, x0, #0xb85
    //     0x6a8884: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8888: blr             lr
    // 0x6a888c: mov             x1, x0
    // 0x6a8890: r0 = _i()
    //     0x6a8890: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a8894: mov             x4, x0
    // 0x6a8898: ldur            x3, [fp, #-8]
    // 0x6a889c: stur            x4, [fp, #-0x30]
    // 0x6a88a0: r0 = LoadClassIdInstr(r3)
    //     0x6a88a0: ldur            x0, [x3, #-1]
    //     0x6a88a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a88a8: mov             x1, x3
    // 0x6a88ac: r2 = "h"
    //     0x6a88ac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b320] "h"
    //     0x6a88b0: ldr             x2, [x2, #0x320]
    // 0x6a88b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a88b4: sub             lr, x0, #0xb85
    //     0x6a88b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a88bc: blr             lr
    // 0x6a88c0: mov             x1, x0
    // 0x6a88c4: r0 = _i()
    //     0x6a88c4: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a88c8: mov             x4, x0
    // 0x6a88cc: ldur            x3, [fp, #-8]
    // 0x6a88d0: stur            x4, [fp, #-0x38]
    // 0x6a88d4: r0 = LoadClassIdInstr(r3)
    //     0x6a88d4: ldur            x0, [x3, #-1]
    //     0x6a88d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a88dc: mov             x1, x3
    // 0x6a88e0: r2 = "duration_ms"
    //     0x6a88e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb88] "duration_ms"
    //     0x6a88e4: ldr             x2, [x2, #0xb88]
    // 0x6a88e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a88e8: sub             lr, x0, #0xb85
    //     0x6a88ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6a88f0: blr             lr
    // 0x6a88f4: mov             x1, x0
    // 0x6a88f8: r0 = _i()
    //     0x6a88f8: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a88fc: mov             x4, x0
    // 0x6a8900: ldur            x3, [fp, #-8]
    // 0x6a8904: stur            x4, [fp, #-0x40]
    // 0x6a8908: r0 = LoadClassIdInstr(r3)
    //     0x6a8908: ldur            x0, [x3, #-1]
    //     0x6a890c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8910: mov             x1, x3
    // 0x6a8914: r2 = "status"
    //     0x6a8914: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x6a8918: ldr             x2, [x2, #0xb50]
    // 0x6a891c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a891c: sub             lr, x0, #0xb85
    //     0x6a8920: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8924: blr             lr
    // 0x6a8928: mov             x1, x0
    // 0x6a892c: r0 = _s()
    //     0x6a892c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a8930: LoadField: r1 = r0->field_7
    //     0x6a8930: ldur            w1, [x0, #7]
    // 0x6a8934: cbnz            w1, #0x6a8944
    // 0x6a8938: r10 = "ready"
    //     0x6a8938: add             x10, PP, #0x12, lsl #12  ; [pp+0x127d0] "ready"
    //     0x6a893c: ldr             x10, [x10, #0x7d0]
    // 0x6a8940: b               #0x6a8974
    // 0x6a8944: ldur            x3, [fp, #-8]
    // 0x6a8948: r0 = LoadClassIdInstr(r3)
    //     0x6a8948: ldur            x0, [x3, #-1]
    //     0x6a894c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8950: mov             x1, x3
    // 0x6a8954: r2 = "status"
    //     0x6a8954: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x6a8958: ldr             x2, [x2, #0xb50]
    // 0x6a895c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a895c: sub             lr, x0, #0xb85
    //     0x6a8960: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8964: blr             lr
    // 0x6a8968: mov             x1, x0
    // 0x6a896c: r0 = _s()
    //     0x6a896c: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a8970: mov             x10, x0
    // 0x6a8974: ldur            x1, [fp, #-8]
    // 0x6a8978: ldur            x9, [fp, #-0x10]
    // 0x6a897c: ldur            x8, [fp, #-0x18]
    // 0x6a8980: ldur            x7, [fp, #-0x20]
    // 0x6a8984: ldur            x6, [fp, #-0x28]
    // 0x6a8988: ldur            x5, [fp, #-0x30]
    // 0x6a898c: ldur            x4, [fp, #-0x38]
    // 0x6a8990: ldur            x3, [fp, #-0x40]
    // 0x6a8994: stur            x10, [fp, #-0x48]
    // 0x6a8998: r0 = LoadClassIdInstr(r1)
    //     0x6a8998: ldur            x0, [x1, #-1]
    //     0x6a899c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a89a0: r2 = "nsfw"
    //     0x6a89a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb90] "nsfw"
    //     0x6a89a4: ldr             x2, [x2, #0xb90]
    // 0x6a89a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a89a8: sub             lr, x0, #0xb85
    //     0x6a89ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6a89b0: blr             lr
    // 0x6a89b4: mov             x1, x0
    // 0x6a89b8: r0 = _b()
    //     0x6a89b8: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0x6a89bc: stur            x0, [fp, #-8]
    // 0x6a89c0: r0 = TimelineMedia()
    //     0x6a89c0: bl              #0x6a8a20  ; AllocateTimelineMediaStub -> TimelineMedia (size=0x3c)
    // 0x6a89c4: ldur            x1, [fp, #-0x10]
    // 0x6a89c8: StoreField: r0->field_7 = r1
    //     0x6a89c8: stur            x1, [x0, #7]
    // 0x6a89cc: ldur            x1, [fp, #-0x18]
    // 0x6a89d0: StoreField: r0->field_f = r1
    //     0x6a89d0: stur            w1, [x0, #0xf]
    // 0x6a89d4: ldur            x1, [fp, #-0x20]
    // 0x6a89d8: StoreField: r0->field_13 = r1
    //     0x6a89d8: stur            w1, [x0, #0x13]
    // 0x6a89dc: ldur            x1, [fp, #-0x28]
    // 0x6a89e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6a89e0: stur            w1, [x0, #0x17]
    // 0x6a89e4: ldur            x1, [fp, #-0x30]
    // 0x6a89e8: StoreField: r0->field_1b = r1
    //     0x6a89e8: stur            x1, [x0, #0x1b]
    // 0x6a89ec: ldur            x1, [fp, #-0x38]
    // 0x6a89f0: StoreField: r0->field_23 = r1
    //     0x6a89f0: stur            x1, [x0, #0x23]
    // 0x6a89f4: ldur            x1, [fp, #-0x40]
    // 0x6a89f8: StoreField: r0->field_2b = r1
    //     0x6a89f8: stur            x1, [x0, #0x2b]
    // 0x6a89fc: ldur            x1, [fp, #-0x48]
    // 0x6a8a00: StoreField: r0->field_33 = r1
    //     0x6a8a00: stur            w1, [x0, #0x33]
    // 0x6a8a04: ldur            x1, [fp, #-8]
    // 0x6a8a08: StoreField: r0->field_37 = r1
    //     0x6a8a08: stur            w1, [x0, #0x37]
    // 0x6a8a0c: LeaveFrame
    //     0x6a8a0c: mov             SP, fp
    //     0x6a8a10: ldp             fp, lr, [SP], #0x10
    // 0x6a8a14: ret
    //     0x6a8a14: ret             
    // 0x6a8a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8a18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8a1c: b               #0x6a8764
  }
  get _ isVideo(/* No info */) {
    // ** addr: 0x9a0e5c, size: 0x58
    // 0x9a0e5c: EnterFrame
    //     0x9a0e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0e60: mov             fp, SP
    // 0x9a0e64: AllocStack(0x10)
    //     0x9a0e64: sub             SP, SP, #0x10
    // 0x9a0e68: CheckStackOverflow
    //     0x9a0e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0e6c: cmp             SP, x16
    //     0x9a0e70: b.ls            #0x9a0eac
    // 0x9a0e74: LoadField: r0 = r1->field_f
    //     0x9a0e74: ldur            w0, [x1, #0xf]
    // 0x9a0e78: DecompressPointer r0
    //     0x9a0e78: add             x0, x0, HEAP, lsl #32
    // 0x9a0e7c: r1 = LoadClassIdInstr(r0)
    //     0x9a0e7c: ldur            x1, [x0, #-1]
    //     0x9a0e80: ubfx            x1, x1, #0xc, #0x14
    // 0x9a0e84: r16 = "video"
    //     0x9a0e84: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0x9a0e88: ldr             x16, [x16, #0x2c8]
    // 0x9a0e8c: stp             x16, x0, [SP]
    // 0x9a0e90: mov             x0, x1
    // 0x9a0e94: mov             lr, x0
    // 0x9a0e98: ldr             lr, [x21, lr, lsl #3]
    // 0x9a0e9c: blr             lr
    // 0x9a0ea0: LeaveFrame
    //     0x9a0ea0: mov             SP, fp
    //     0x9a0ea4: ldp             fp, lr, [SP], #0x10
    // 0x9a0ea8: ret
    //     0x9a0ea8: ret             
    // 0x9a0eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0eac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0eb0: b               #0x9a0e74
  }
  get _ isReady(/* No info */) {
    // ** addr: 0xb1cb0c, size: 0x94
    // 0xb1cb0c: EnterFrame
    //     0xb1cb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cb10: mov             fp, SP
    // 0xb1cb14: AllocStack(0x18)
    //     0xb1cb14: sub             SP, SP, #0x18
    // 0xb1cb18: SetupParameters(TimelineMedia this /* r1 => r1, fp-0x8 */)
    //     0xb1cb18: stur            x1, [fp, #-8]
    // 0xb1cb1c: CheckStackOverflow
    //     0xb1cb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1cb20: cmp             SP, x16
    //     0xb1cb24: b.ls            #0xb1cb98
    // 0xb1cb28: LoadField: r0 = r1->field_f
    //     0xb1cb28: ldur            w0, [x1, #0xf]
    // 0xb1cb2c: DecompressPointer r0
    //     0xb1cb2c: add             x0, x0, HEAP, lsl #32
    // 0xb1cb30: r2 = LoadClassIdInstr(r0)
    //     0xb1cb30: ldur            x2, [x0, #-1]
    //     0xb1cb34: ubfx            x2, x2, #0xc, #0x14
    // 0xb1cb38: r16 = "video"
    //     0xb1cb38: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0xb1cb3c: ldr             x16, [x16, #0x2c8]
    // 0xb1cb40: stp             x16, x0, [SP]
    // 0xb1cb44: mov             x0, x2
    // 0xb1cb48: mov             lr, x0
    // 0xb1cb4c: ldr             lr, [x21, lr, lsl #3]
    // 0xb1cb50: blr             lr
    // 0xb1cb54: tbz             w0, #4, #0xb1cb60
    // 0xb1cb58: r0 = true
    //     0xb1cb58: add             x0, NULL, #0x20  ; true
    // 0xb1cb5c: b               #0xb1cb8c
    // 0xb1cb60: ldur            x0, [fp, #-8]
    // 0xb1cb64: LoadField: r1 = r0->field_33
    //     0xb1cb64: ldur            w1, [x0, #0x33]
    // 0xb1cb68: DecompressPointer r1
    //     0xb1cb68: add             x1, x1, HEAP, lsl #32
    // 0xb1cb6c: r0 = LoadClassIdInstr(r1)
    //     0xb1cb6c: ldur            x0, [x1, #-1]
    //     0xb1cb70: ubfx            x0, x0, #0xc, #0x14
    // 0xb1cb74: r16 = "ready"
    //     0xb1cb74: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d0] "ready"
    //     0xb1cb78: ldr             x16, [x16, #0x7d0]
    // 0xb1cb7c: stp             x16, x1, [SP]
    // 0xb1cb80: mov             lr, x0
    // 0xb1cb84: ldr             lr, [x21, lr, lsl #3]
    // 0xb1cb88: blr             lr
    // 0xb1cb8c: LeaveFrame
    //     0xb1cb8c: mov             SP, fp
    //     0xb1cb90: ldp             fp, lr, [SP], #0x10
    // 0xb1cb94: ret
    //     0xb1cb94: ret             
    // 0xb1cb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cb98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cb9c: b               #0xb1cb28
  }
}

// class id: 2561, size: 0x18, field offset: 0x8
//   const constructor, 
class TimelineUserRef extends Object {

  [closure] static TimelineUserRef TimelineUserRef.fromJson(dynamic, dynamic) {
    // ** addr: 0x6a8a4c, size: 0x34
    // 0x6a8a4c: EnterFrame
    //     0x6a8a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8a50: mov             fp, SP
    // 0x6a8a54: CheckStackOverflow
    //     0x6a8a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8a58: cmp             SP, x16
    //     0x6a8a5c: b.ls            #0x6a8a78
    // 0x6a8a60: ldr             x2, [fp, #0x10]
    // 0x6a8a64: r1 = Null
    //     0x6a8a64: mov             x1, NULL
    // 0x6a8a68: r0 = TimelineUserRef.fromJson()
    //     0x6a8a68: bl              #0x6a8a80  ; [package:animelovers/models/timeline.dart] TimelineUserRef::TimelineUserRef.fromJson
    // 0x6a8a6c: LeaveFrame
    //     0x6a8a6c: mov             SP, fp
    //     0x6a8a70: ldp             fp, lr, [SP], #0x10
    // 0x6a8a74: ret
    //     0x6a8a74: ret             
    // 0x6a8a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8a78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8a7c: b               #0x6a8a60
  }
  factory TimelineUserRef TimelineUserRef.fromJson(dynamic, dynamic) {
    // ** addr: 0x6a8a80, size: 0xe8
    // 0x6a8a80: EnterFrame
    //     0x6a8a80: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8a84: mov             fp, SP
    // 0x6a8a88: AllocStack(0x18)
    //     0x6a8a88: sub             SP, SP, #0x18
    // 0x6a8a8c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6a8a8c: mov             x0, x1
    //     0x6a8a90: mov             x1, x2
    // 0x6a8a94: CheckStackOverflow
    //     0x6a8a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8a98: cmp             SP, x16
    //     0x6a8a9c: b.ls            #0x6a8b60
    // 0x6a8aa0: r0 = _m()
    //     0x6a8aa0: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x6a8aa4: mov             x3, x0
    // 0x6a8aa8: stur            x3, [fp, #-8]
    // 0x6a8aac: r0 = LoadClassIdInstr(r3)
    //     0x6a8aac: ldur            x0, [x3, #-1]
    //     0x6a8ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8ab4: mov             x1, x3
    // 0x6a8ab8: r2 = "uid"
    //     0x6a8ab8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x6a8abc: ldr             x2, [x2, #0xa98]
    // 0x6a8ac0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8ac0: sub             lr, x0, #0xb85
    //     0x6a8ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8ac8: blr             lr
    // 0x6a8acc: mov             x1, x0
    // 0x6a8ad0: r0 = _i()
    //     0x6a8ad0: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a8ad4: mov             x4, x0
    // 0x6a8ad8: ldur            x3, [fp, #-8]
    // 0x6a8adc: stur            x4, [fp, #-0x10]
    // 0x6a8ae0: r0 = LoadClassIdInstr(r3)
    //     0x6a8ae0: ldur            x0, [x3, #-1]
    //     0x6a8ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8ae8: mov             x1, x3
    // 0x6a8aec: r2 = "name"
    //     0x6a8aec: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x6a8af0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8af0: sub             lr, x0, #0xb85
    //     0x6a8af4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8af8: blr             lr
    // 0x6a8afc: mov             x1, x0
    // 0x6a8b00: r0 = _s()
    //     0x6a8b00: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a8b04: mov             x3, x0
    // 0x6a8b08: ldur            x1, [fp, #-8]
    // 0x6a8b0c: stur            x3, [fp, #-0x18]
    // 0x6a8b10: r0 = LoadClassIdInstr(r1)
    //     0x6a8b10: ldur            x0, [x1, #-1]
    //     0x6a8b14: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8b18: r2 = "photo"
    //     0x6a8b18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x6a8b1c: ldr             x2, [x2, #0xaa8]
    // 0x6a8b20: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8b20: sub             lr, x0, #0xb85
    //     0x6a8b24: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8b28: blr             lr
    // 0x6a8b2c: mov             x1, x0
    // 0x6a8b30: r0 = _s()
    //     0x6a8b30: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x6a8b34: stur            x0, [fp, #-8]
    // 0x6a8b38: r0 = TimelineUserRef()
    //     0x6a8b38: bl              #0x6a8b68  ; AllocateTimelineUserRefStub -> TimelineUserRef (size=0x18)
    // 0x6a8b3c: ldur            x1, [fp, #-0x10]
    // 0x6a8b40: StoreField: r0->field_7 = r1
    //     0x6a8b40: stur            x1, [x0, #7]
    // 0x6a8b44: ldur            x1, [fp, #-0x18]
    // 0x6a8b48: StoreField: r0->field_f = r1
    //     0x6a8b48: stur            w1, [x0, #0xf]
    // 0x6a8b4c: ldur            x1, [fp, #-8]
    // 0x6a8b50: StoreField: r0->field_13 = r1
    //     0x6a8b50: stur            w1, [x0, #0x13]
    // 0x6a8b54: LeaveFrame
    //     0x6a8b54: mov             SP, fp
    //     0x6a8b58: ldp             fp, lr, [SP], #0x10
    // 0x6a8b5c: ret
    //     0x6a8b5c: ret             
    // 0x6a8b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8b60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8b64: b               #0x6a8aa0
  }
}

// class id: 2562, size: 0x38, field offset: 0x8
//   const constructor, 
class TimelineAuthor extends Object {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _Mint field_18;
  _Mint field_20;
  _OneByteString field_28;
  _ImmutableList<String> field_2c;
  _OneByteString field_30;

  factory _ TimelineAuthor.fromJson(/* No info */) {
    // ** addr: 0x69de28, size: 0x3f4
    // 0x69de28: EnterFrame
    //     0x69de28: stp             fp, lr, [SP, #-0x10]!
    //     0x69de2c: mov             fp, SP
    // 0x69de30: AllocStack(0x60)
    //     0x69de30: sub             SP, SP, #0x60
    // 0x69de34: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x69de34: mov             x0, x1
    //     0x69de38: mov             x1, x2
    // 0x69de3c: CheckStackOverflow
    //     0x69de3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69de40: cmp             SP, x16
    //     0x69de44: b.ls            #0x69e214
    // 0x69de48: r0 = _m()
    //     0x69de48: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x69de4c: mov             x3, x0
    // 0x69de50: stur            x3, [fp, #-8]
    // 0x69de54: r0 = LoadClassIdInstr(r3)
    //     0x69de54: ldur            x0, [x3, #-1]
    //     0x69de58: ubfx            x0, x0, #0xc, #0x14
    // 0x69de5c: mov             x1, x3
    // 0x69de60: r2 = "uid"
    //     0x69de60: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x69de64: ldr             x2, [x2, #0xa98]
    // 0x69de68: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69de68: sub             lr, x0, #0xb85
    //     0x69de6c: ldr             lr, [x21, lr, lsl #3]
    //     0x69de70: blr             lr
    // 0x69de74: mov             x1, x0
    // 0x69de78: r0 = _i()
    //     0x69de78: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x69de7c: mov             x4, x0
    // 0x69de80: ldur            x3, [fp, #-8]
    // 0x69de84: stur            x4, [fp, #-0x10]
    // 0x69de88: r0 = LoadClassIdInstr(r3)
    //     0x69de88: ldur            x0, [x3, #-1]
    //     0x69de8c: ubfx            x0, x0, #0xc, #0x14
    // 0x69de90: mov             x1, x3
    // 0x69de94: r2 = "name"
    //     0x69de94: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x69de98: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69de98: sub             lr, x0, #0xb85
    //     0x69de9c: ldr             lr, [x21, lr, lsl #3]
    //     0x69dea0: blr             lr
    // 0x69dea4: mov             x1, x0
    // 0x69dea8: r0 = _s()
    //     0x69dea8: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69deac: LoadField: r1 = r0->field_7
    //     0x69deac: ldur            w1, [x0, #7]
    // 0x69deb0: cbnz            w1, #0x69dec0
    // 0x69deb4: r4 = "Pengguna"
    //     0x69deb4: add             x4, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0x69deb8: ldr             x4, [x4, #0xaa0]
    // 0x69debc: b               #0x69deec
    // 0x69dec0: ldur            x3, [fp, #-8]
    // 0x69dec4: r0 = LoadClassIdInstr(r3)
    //     0x69dec4: ldur            x0, [x3, #-1]
    //     0x69dec8: ubfx            x0, x0, #0xc, #0x14
    // 0x69decc: mov             x1, x3
    // 0x69ded0: r2 = "name"
    //     0x69ded0: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x69ded4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ded4: sub             lr, x0, #0xb85
    //     0x69ded8: ldr             lr, [x21, lr, lsl #3]
    //     0x69dedc: blr             lr
    // 0x69dee0: mov             x1, x0
    // 0x69dee4: r0 = _s()
    //     0x69dee4: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69dee8: mov             x4, x0
    // 0x69deec: ldur            x3, [fp, #-8]
    // 0x69def0: stur            x4, [fp, #-0x18]
    // 0x69def4: r0 = LoadClassIdInstr(r3)
    //     0x69def4: ldur            x0, [x3, #-1]
    //     0x69def8: ubfx            x0, x0, #0xc, #0x14
    // 0x69defc: mov             x1, x3
    // 0x69df00: r2 = "photo"
    //     0x69df00: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x69df04: ldr             x2, [x2, #0xaa8]
    // 0x69df08: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69df08: sub             lr, x0, #0xb85
    //     0x69df0c: ldr             lr, [x21, lr, lsl #3]
    //     0x69df10: blr             lr
    // 0x69df14: mov             x1, x0
    // 0x69df18: r0 = _s()
    //     0x69df18: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69df1c: mov             x4, x0
    // 0x69df20: ldur            x3, [fp, #-8]
    // 0x69df24: stur            x4, [fp, #-0x20]
    // 0x69df28: r0 = LoadClassIdInstr(r3)
    //     0x69df28: ldur            x0, [x3, #-1]
    //     0x69df2c: ubfx            x0, x0, #0xc, #0x14
    // 0x69df30: mov             x1, x3
    // 0x69df34: r2 = "vip"
    //     0x69df34: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x69df38: ldr             x2, [x2, #0xab0]
    // 0x69df3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69df3c: sub             lr, x0, #0xb85
    //     0x69df40: ldr             lr, [x21, lr, lsl #3]
    //     0x69df44: blr             lr
    // 0x69df48: mov             x1, x0
    // 0x69df4c: r0 = _i()
    //     0x69df4c: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x69df50: mov             x4, x0
    // 0x69df54: ldur            x3, [fp, #-8]
    // 0x69df58: stur            x4, [fp, #-0x28]
    // 0x69df5c: r0 = LoadClassIdInstr(r3)
    //     0x69df5c: ldur            x0, [x3, #-1]
    //     0x69df60: ubfx            x0, x0, #0xc, #0x14
    // 0x69df64: mov             x1, x3
    // 0x69df68: r2 = "level"
    //     0x69df68: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x69df6c: ldr             x2, [x2, #0xab8]
    // 0x69df70: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69df70: sub             lr, x0, #0xb85
    //     0x69df74: ldr             lr, [x21, lr, lsl #3]
    //     0x69df78: blr             lr
    // 0x69df7c: mov             x1, x0
    // 0x69df80: r0 = _i()
    //     0x69df80: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x69df84: mov             x4, x0
    // 0x69df88: ldur            x3, [fp, #-8]
    // 0x69df8c: stur            x4, [fp, #-0x30]
    // 0x69df90: r0 = LoadClassIdInstr(r3)
    //     0x69df90: ldur            x0, [x3, #-1]
    //     0x69df94: ubfx            x0, x0, #0xc, #0x14
    // 0x69df98: mov             x1, x3
    // 0x69df9c: r2 = "rank"
    //     0x69df9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0x69dfa0: ldr             x2, [x2, #0xac0]
    // 0x69dfa4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69dfa4: sub             lr, x0, #0xb85
    //     0x69dfa8: ldr             lr, [x21, lr, lsl #3]
    //     0x69dfac: blr             lr
    // 0x69dfb0: mov             x1, x0
    // 0x69dfb4: r0 = _s()
    //     0x69dfb4: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69dfb8: mov             x4, x0
    // 0x69dfbc: ldur            x3, [fp, #-8]
    // 0x69dfc0: stur            x4, [fp, #-0x38]
    // 0x69dfc4: r0 = LoadClassIdInstr(r3)
    //     0x69dfc4: ldur            x0, [x3, #-1]
    //     0x69dfc8: ubfx            x0, x0, #0xc, #0x14
    // 0x69dfcc: mov             x1, x3
    // 0x69dfd0: r2 = "roles"
    //     0x69dfd0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac8] "roles"
    //     0x69dfd4: ldr             x2, [x2, #0xac8]
    // 0x69dfd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69dfd8: sub             lr, x0, #0xb85
    //     0x69dfdc: ldr             lr, [x21, lr, lsl #3]
    //     0x69dfe0: blr             lr
    // 0x69dfe4: mov             x3, x0
    // 0x69dfe8: r2 = Null
    //     0x69dfe8: mov             x2, NULL
    // 0x69dfec: r1 = Null
    //     0x69dfec: mov             x1, NULL
    // 0x69dff0: stur            x3, [fp, #-0x40]
    // 0x69dff4: cmp             w0, NULL
    // 0x69dff8: b.eq            #0x69e09c
    // 0x69dffc: branchIfSmi(r0, 0x69e09c)
    //     0x69dffc: tbz             w0, #0, #0x69e09c
    // 0x69e000: r3 = LoadClassIdInstr(r0)
    //     0x69e000: ldur            x3, [x0, #-1]
    //     0x69e004: ubfx            x3, x3, #0xc, #0x14
    // 0x69e008: r17 = 6144
    //     0x69e008: orr             x17, xzr, #0x1800
    // 0x69e00c: cmp             x3, x17
    // 0x69e010: b.eq            #0x69e0a4
    // 0x69e014: sub             x3, x3, #0x5a
    // 0x69e018: cmp             x3, #2
    // 0x69e01c: b.ls            #0x69e0a4
    // 0x69e020: r4 = LoadClassIdInstr(r0)
    //     0x69e020: ldur            x4, [x0, #-1]
    //     0x69e024: ubfx            x4, x4, #0xc, #0x14
    // 0x69e028: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69e02c: ldr             x3, [x3, #0x18]
    // 0x69e030: ldr             x3, [x3, x4, lsl #3]
    // 0x69e034: LoadField: r3 = r3->field_2b
    //     0x69e034: ldur            w3, [x3, #0x2b]
    // 0x69e038: DecompressPointer r3
    //     0x69e038: add             x3, x3, HEAP, lsl #32
    // 0x69e03c: cmp             w3, NULL
    // 0x69e040: b.eq            #0x69e09c
    // 0x69e044: LoadField: r3 = r3->field_f
    //     0x69e044: ldur            w3, [x3, #0xf]
    // 0x69e048: lsr             x3, x3, #3
    // 0x69e04c: r17 = 6144
    //     0x69e04c: orr             x17, xzr, #0x1800
    // 0x69e050: cmp             x3, x17
    // 0x69e054: b.eq            #0x69e0a4
    // 0x69e058: r3 = SubtypeTestCache
    //     0x69e058: add             x3, PP, #0xd, lsl #12  ; [pp+0xdad0] SubtypeTestCache
    //     0x69e05c: ldr             x3, [x3, #0xad0]
    // 0x69e060: r30 = Subtype1TestCacheStub
    //     0x69e060: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69e064: LoadField: r30 = r30->field_7
    //     0x69e064: ldur            lr, [lr, #7]
    // 0x69e068: blr             lr
    // 0x69e06c: cmp             w7, NULL
    // 0x69e070: b.eq            #0x69e07c
    // 0x69e074: tbnz            w7, #4, #0x69e09c
    // 0x69e078: b               #0x69e0a4
    // 0x69e07c: r8 = List
    //     0x69e07c: add             x8, PP, #0xd, lsl #12  ; [pp+0xdad8] Type: List
    //     0x69e080: ldr             x8, [x8, #0xad8]
    // 0x69e084: r3 = SubtypeTestCache
    //     0x69e084: add             x3, PP, #0xd, lsl #12  ; [pp+0xdae0] SubtypeTestCache
    //     0x69e088: ldr             x3, [x3, #0xae0]
    // 0x69e08c: r30 = InstanceOfStub
    //     0x69e08c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69e090: LoadField: r30 = r30->field_7
    //     0x69e090: ldur            lr, [lr, #7]
    // 0x69e094: blr             lr
    // 0x69e098: b               #0x69e0a8
    // 0x69e09c: r0 = false
    //     0x69e09c: add             x0, NULL, #0x30  ; false
    // 0x69e0a0: b               #0x69e0a8
    // 0x69e0a4: r0 = true
    //     0x69e0a4: add             x0, NULL, #0x20  ; true
    // 0x69e0a8: tbnz            w0, #4, #0x69e0b4
    // 0x69e0ac: ldur            x0, [fp, #-0x40]
    // 0x69e0b0: b               #0x69e0bc
    // 0x69e0b4: r0 = const []
    //     0x69e0b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x69e0b8: ldr             x0, [x0, #0xa48]
    // 0x69e0bc: ldur            x1, [fp, #-8]
    // 0x69e0c0: ldur            x7, [fp, #-0x10]
    // 0x69e0c4: ldur            x6, [fp, #-0x18]
    // 0x69e0c8: ldur            x5, [fp, #-0x20]
    // 0x69e0cc: ldur            x4, [fp, #-0x28]
    // 0x69e0d0: ldur            x3, [fp, #-0x30]
    // 0x69e0d4: ldur            x2, [fp, #-0x38]
    // 0x69e0d8: r8 = LoadClassIdInstr(r0)
    //     0x69e0d8: ldur            x8, [x0, #-1]
    //     0x69e0dc: ubfx            x8, x8, #0xc, #0x14
    // 0x69e0e0: r16 = <String>
    //     0x69e0e0: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x69e0e4: stp             x0, x16, [SP, #8]
    // 0x69e0e8: r16 = Closure: (dynamic) => String from Function '_s@830220118': static.
    //     0x69e0e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae8] Closure: (dynamic) => String from Function '_s@830220118': static. (0x7ec753dda50c)
    //     0x69e0ec: ldr             x16, [x16, #0xae8]
    // 0x69e0f0: str             x16, [SP]
    // 0x69e0f4: mov             x0, x8
    // 0x69e0f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x69e0f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69e0fc: r0 = GDT[cid_x0 + 0xf293]()
    //     0x69e0fc: movz            x17, #0xf293
    //     0x69e100: add             lr, x0, x17
    //     0x69e104: ldr             lr, [x21, lr, lsl #3]
    //     0x69e108: blr             lr
    // 0x69e10c: r1 = Function '<anonymous closure>': static.
    //     0x69e10c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdaf0] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0x69e110: ldr             x1, [x1, #0xaf0]
    // 0x69e114: r2 = Null
    //     0x69e114: mov             x2, NULL
    // 0x69e118: stur            x0, [fp, #-0x40]
    // 0x69e11c: r0 = AllocateClosure()
    //     0x69e11c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x69e120: ldur            x1, [fp, #-0x40]
    // 0x69e124: r2 = LoadClassIdInstr(r1)
    //     0x69e124: ldur            x2, [x1, #-1]
    //     0x69e128: ubfx            x2, x2, #0xc, #0x14
    // 0x69e12c: mov             x16, x0
    // 0x69e130: mov             x0, x2
    // 0x69e134: mov             x2, x16
    // 0x69e138: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x69e138: movz            x17, #0xf2f8
    //     0x69e13c: add             lr, x0, x17
    //     0x69e140: ldr             lr, [x21, lr, lsl #3]
    //     0x69e144: blr             lr
    // 0x69e148: mov             x1, x0
    // 0x69e14c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69e14c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69e150: r0 = toList()
    //     0x69e150: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x69e154: mov             x4, x0
    // 0x69e158: ldur            x3, [fp, #-8]
    // 0x69e15c: stur            x4, [fp, #-0x40]
    // 0x69e160: r0 = LoadClassIdInstr(r3)
    //     0x69e160: ldur            x0, [x3, #-1]
    //     0x69e164: ubfx            x0, x0, #0xc, #0x14
    // 0x69e168: mov             x1, x3
    // 0x69e16c: r2 = "avatar_frame"
    //     0x69e16c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaf8] "avatar_frame"
    //     0x69e170: ldr             x2, [x2, #0xaf8]
    // 0x69e174: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e174: sub             lr, x0, #0xb85
    //     0x69e178: ldr             lr, [x21, lr, lsl #3]
    //     0x69e17c: blr             lr
    // 0x69e180: mov             x1, x0
    // 0x69e184: r0 = _s()
    //     0x69e184: bl              #0x69e228  ; [package:animelovers/models/story.dart] ::_s
    // 0x69e188: mov             x3, x0
    // 0x69e18c: ldur            x1, [fp, #-8]
    // 0x69e190: stur            x3, [fp, #-0x48]
    // 0x69e194: r0 = LoadClassIdInstr(r1)
    //     0x69e194: ldur            x0, [x1, #-1]
    //     0x69e198: ubfx            x0, x0, #0xc, #0x14
    // 0x69e19c: r2 = "family"
    //     0x69e19c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb00] "family"
    //     0x69e1a0: ldr             x2, [x2, #0xb00]
    // 0x69e1a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69e1a4: sub             lr, x0, #0xb85
    //     0x69e1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x69e1ac: blr             lr
    // 0x69e1b0: mov             x1, x0
    // 0x69e1b4: r0 = tryParse()
    //     0x69e1b4: bl              #0x67ca30  ; [package:animelovers/services/family_service.dart] FamilyBadge::tryParse
    // 0x69e1b8: stur            x0, [fp, #-8]
    // 0x69e1bc: r0 = TimelineAuthor()
    //     0x69e1bc: bl              #0x69e21c  ; AllocateTimelineAuthorStub -> TimelineAuthor (size=0x38)
    // 0x69e1c0: ldur            x1, [fp, #-0x10]
    // 0x69e1c4: StoreField: r0->field_7 = r1
    //     0x69e1c4: stur            x1, [x0, #7]
    // 0x69e1c8: ldur            x1, [fp, #-0x18]
    // 0x69e1cc: StoreField: r0->field_f = r1
    //     0x69e1cc: stur            w1, [x0, #0xf]
    // 0x69e1d0: ldur            x1, [fp, #-0x20]
    // 0x69e1d4: StoreField: r0->field_13 = r1
    //     0x69e1d4: stur            w1, [x0, #0x13]
    // 0x69e1d8: ldur            x1, [fp, #-0x28]
    // 0x69e1dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x69e1dc: stur            x1, [x0, #0x17]
    // 0x69e1e0: ldur            x1, [fp, #-0x30]
    // 0x69e1e4: StoreField: r0->field_1f = r1
    //     0x69e1e4: stur            x1, [x0, #0x1f]
    // 0x69e1e8: ldur            x1, [fp, #-0x38]
    // 0x69e1ec: StoreField: r0->field_27 = r1
    //     0x69e1ec: stur            w1, [x0, #0x27]
    // 0x69e1f0: ldur            x1, [fp, #-0x40]
    // 0x69e1f4: StoreField: r0->field_2b = r1
    //     0x69e1f4: stur            w1, [x0, #0x2b]
    // 0x69e1f8: ldur            x1, [fp, #-0x48]
    // 0x69e1fc: StoreField: r0->field_2f = r1
    //     0x69e1fc: stur            w1, [x0, #0x2f]
    // 0x69e200: ldur            x1, [fp, #-8]
    // 0x69e204: StoreField: r0->field_33 = r1
    //     0x69e204: stur            w1, [x0, #0x33]
    // 0x69e208: LeaveFrame
    //     0x69e208: mov             SP, fp
    //     0x69e20c: ldp             fp, lr, [SP], #0x10
    // 0x69e210: ret
    //     0x69e210: ret             
    // 0x69e214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e214: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e218: b               #0x69de48
  }
}

// class id: 2563, size: 0x18, field offset: 0x8
//   const constructor, 
class ReactionSummary extends Object {

  _Mint field_8;
  _ImmutableList<int> field_10;
  _ConstMap<int, int> field_14;

  factory _ ReactionSummary.fromJson(/* No info */) {
    // ** addr: 0x6a8204, size: 0x298
    // 0x6a8204: EnterFrame
    //     0x6a8204: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8208: mov             fp, SP
    // 0x6a820c: AllocStack(0x38)
    //     0x6a820c: sub             SP, SP, #0x38
    // 0x6a8210: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6a8210: mov             x0, x1
    //     0x6a8214: mov             x1, x2
    // 0x6a8218: CheckStackOverflow
    //     0x6a8218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a821c: cmp             SP, x16
    //     0x6a8220: b.ls            #0x6a8494
    // 0x6a8224: r0 = _m()
    //     0x6a8224: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x6a8228: stur            x0, [fp, #-8]
    // 0x6a822c: r16 = <int, int>
    //     0x6a822c: ldr             x16, [PP, #0x2440]  ; [pp+0x2440] TypeArguments: <int, int>
    // 0x6a8230: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a8234: stp             lr, x16, [SP]
    // 0x6a8238: r0 = Map._fromLiteral()
    //     0x6a8238: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6a823c: stur            x0, [fp, #-0x10]
    // 0x6a8240: r1 = 1
    //     0x6a8240: movz            x1, #0x1
    // 0x6a8244: r0 = AllocateContext()
    //     0x6a8244: bl              #0xfab7b8  ; AllocateContextStub
    // 0x6a8248: mov             x4, x0
    // 0x6a824c: ldur            x3, [fp, #-0x10]
    // 0x6a8250: stur            x4, [fp, #-0x18]
    // 0x6a8254: StoreField: r4->field_f = r3
    //     0x6a8254: stur            w3, [x4, #0xf]
    // 0x6a8258: ldur            x5, [fp, #-8]
    // 0x6a825c: r0 = LoadClassIdInstr(r5)
    //     0x6a825c: ldur            x0, [x5, #-1]
    //     0x6a8260: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8264: mov             x1, x5
    // 0x6a8268: r2 = "counts"
    //     0x6a8268: add             x2, PP, #0xd, lsl #12  ; [pp+0xdda0] "counts"
    //     0x6a826c: ldr             x2, [x2, #0xda0]
    // 0x6a8270: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8270: sub             lr, x0, #0xb85
    //     0x6a8274: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8278: blr             lr
    // 0x6a827c: mov             x1, x0
    // 0x6a8280: r0 = _m()
    //     0x6a8280: bl              #0x69e3f0  ; [package:animelovers/models/timeline.dart] ::_m
    // 0x6a8284: ldur            x2, [fp, #-0x18]
    // 0x6a8288: r1 = Function '<anonymous closure>': static.
    //     0x6a8288: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b358] AnonymousClosure: static (0x6a84a8), in [package:animelovers/models/timeline.dart] ReactionSummary::ReactionSummary.fromJson (0x6a8204)
    //     0x6a828c: ldr             x1, [x1, #0x358]
    // 0x6a8290: stur            x0, [fp, #-0x18]
    // 0x6a8294: r0 = AllocateClosure()
    //     0x6a8294: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6a8298: ldur            x1, [fp, #-0x18]
    // 0x6a829c: r2 = LoadClassIdInstr(r1)
    //     0x6a829c: ldur            x2, [x1, #-1]
    //     0x6a82a0: ubfx            x2, x2, #0xc, #0x14
    // 0x6a82a4: mov             x16, x0
    // 0x6a82a8: mov             x0, x2
    // 0x6a82ac: mov             x2, x16
    // 0x6a82b0: r0 = GDT[cid_x0 + 0xb0e]()
    //     0x6a82b0: add             lr, x0, #0xb0e
    //     0x6a82b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a82b8: blr             lr
    // 0x6a82bc: ldur            x3, [fp, #-8]
    // 0x6a82c0: r0 = LoadClassIdInstr(r3)
    //     0x6a82c0: ldur            x0, [x3, #-1]
    //     0x6a82c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a82c8: mov             x1, x3
    // 0x6a82cc: r2 = "total"
    //     0x6a82cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "total"
    //     0x6a82d0: ldr             x2, [x2, #0xdc0]
    // 0x6a82d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a82d4: sub             lr, x0, #0xb85
    //     0x6a82d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a82dc: blr             lr
    // 0x6a82e0: mov             x1, x0
    // 0x6a82e4: r0 = _i()
    //     0x6a82e4: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a82e8: mov             x3, x0
    // 0x6a82ec: ldur            x1, [fp, #-8]
    // 0x6a82f0: stur            x3, [fp, #-0x20]
    // 0x6a82f4: r0 = LoadClassIdInstr(r1)
    //     0x6a82f4: ldur            x0, [x1, #-1]
    //     0x6a82f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a82fc: r2 = "top"
    //     0x6a82fc: ldr             x2, [PP, #0x5738]  ; [pp+0x5738] "top"
    // 0x6a8300: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6a8300: sub             lr, x0, #0xb85
    //     0x6a8304: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8308: blr             lr
    // 0x6a830c: mov             x3, x0
    // 0x6a8310: r2 = Null
    //     0x6a8310: mov             x2, NULL
    // 0x6a8314: r1 = Null
    //     0x6a8314: mov             x1, NULL
    // 0x6a8318: stur            x3, [fp, #-8]
    // 0x6a831c: cmp             w0, NULL
    // 0x6a8320: b.eq            #0x6a83c4
    // 0x6a8324: branchIfSmi(r0, 0x6a83c4)
    //     0x6a8324: tbz             w0, #0, #0x6a83c4
    // 0x6a8328: r3 = LoadClassIdInstr(r0)
    //     0x6a8328: ldur            x3, [x0, #-1]
    //     0x6a832c: ubfx            x3, x3, #0xc, #0x14
    // 0x6a8330: r17 = 6144
    //     0x6a8330: orr             x17, xzr, #0x1800
    // 0x6a8334: cmp             x3, x17
    // 0x6a8338: b.eq            #0x6a83cc
    // 0x6a833c: sub             x3, x3, #0x5a
    // 0x6a8340: cmp             x3, #2
    // 0x6a8344: b.ls            #0x6a83cc
    // 0x6a8348: r4 = LoadClassIdInstr(r0)
    //     0x6a8348: ldur            x4, [x0, #-1]
    //     0x6a834c: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8350: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a8354: ldr             x3, [x3, #0x18]
    // 0x6a8358: ldr             x3, [x3, x4, lsl #3]
    // 0x6a835c: LoadField: r3 = r3->field_2b
    //     0x6a835c: ldur            w3, [x3, #0x2b]
    // 0x6a8360: DecompressPointer r3
    //     0x6a8360: add             x3, x3, HEAP, lsl #32
    // 0x6a8364: cmp             w3, NULL
    // 0x6a8368: b.eq            #0x6a83c4
    // 0x6a836c: LoadField: r3 = r3->field_f
    //     0x6a836c: ldur            w3, [x3, #0xf]
    // 0x6a8370: lsr             x3, x3, #3
    // 0x6a8374: r17 = 6144
    //     0x6a8374: orr             x17, xzr, #0x1800
    // 0x6a8378: cmp             x3, x17
    // 0x6a837c: b.eq            #0x6a83cc
    // 0x6a8380: r3 = SubtypeTestCache
    //     0x6a8380: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b360] SubtypeTestCache
    //     0x6a8384: ldr             x3, [x3, #0x360]
    // 0x6a8388: r30 = Subtype1TestCacheStub
    //     0x6a8388: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a838c: LoadField: r30 = r30->field_7
    //     0x6a838c: ldur            lr, [lr, #7]
    // 0x6a8390: blr             lr
    // 0x6a8394: cmp             w7, NULL
    // 0x6a8398: b.eq            #0x6a83a4
    // 0x6a839c: tbnz            w7, #4, #0x6a83c4
    // 0x6a83a0: b               #0x6a83cc
    // 0x6a83a4: r8 = List
    //     0x6a83a4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b368] Type: List
    //     0x6a83a8: ldr             x8, [x8, #0x368]
    // 0x6a83ac: r3 = SubtypeTestCache
    //     0x6a83ac: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b370] SubtypeTestCache
    //     0x6a83b0: ldr             x3, [x3, #0x370]
    // 0x6a83b4: r30 = InstanceOfStub
    //     0x6a83b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a83b8: LoadField: r30 = r30->field_7
    //     0x6a83b8: ldur            lr, [lr, #7]
    // 0x6a83bc: blr             lr
    // 0x6a83c0: b               #0x6a83d0
    // 0x6a83c4: r0 = false
    //     0x6a83c4: add             x0, NULL, #0x30  ; false
    // 0x6a83c8: b               #0x6a83d0
    // 0x6a83cc: r0 = true
    //     0x6a83cc: add             x0, NULL, #0x20  ; true
    // 0x6a83d0: tbnz            w0, #4, #0x6a83dc
    // 0x6a83d4: ldur            x0, [fp, #-8]
    // 0x6a83d8: b               #0x6a83e4
    // 0x6a83dc: r0 = const []
    //     0x6a83dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a83e0: ldr             x0, [x0, #0xa48]
    // 0x6a83e4: ldur            x2, [fp, #-0x10]
    // 0x6a83e8: ldur            x1, [fp, #-0x20]
    // 0x6a83ec: r3 = LoadClassIdInstr(r0)
    //     0x6a83ec: ldur            x3, [x0, #-1]
    //     0x6a83f0: ubfx            x3, x3, #0xc, #0x14
    // 0x6a83f4: r16 = <int>
    //     0x6a83f4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a83f8: stp             x0, x16, [SP, #8]
    // 0x6a83fc: r16 = Closure: (dynamic) => int from Function '_i@830220118': static.
    //     0x6a83fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b378] Closure: (dynamic) => int from Function '_i@830220118': static. (0x7ec753dda3a8)
    //     0x6a8400: ldr             x16, [x16, #0x378]
    // 0x6a8404: str             x16, [SP]
    // 0x6a8408: mov             x0, x3
    // 0x6a840c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a840c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a8410: r0 = GDT[cid_x0 + 0xf293]()
    //     0x6a8410: movz            x17, #0xf293
    //     0x6a8414: add             lr, x0, x17
    //     0x6a8418: ldr             lr, [x21, lr, lsl #3]
    //     0x6a841c: blr             lr
    // 0x6a8420: r1 = Function '<anonymous closure>': static.
    //     0x6a8420: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b380] AnonymousClosure: (0x695018), in [package:animelovers/services/download_store.dart] DownloadStore::_removeNative (0x69503c)
    //     0x6a8424: ldr             x1, [x1, #0x380]
    // 0x6a8428: r2 = Null
    //     0x6a8428: mov             x2, NULL
    // 0x6a842c: stur            x0, [fp, #-8]
    // 0x6a8430: r0 = AllocateClosure()
    //     0x6a8430: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6a8434: ldur            x1, [fp, #-8]
    // 0x6a8438: r2 = LoadClassIdInstr(r1)
    //     0x6a8438: ldur            x2, [x1, #-1]
    //     0x6a843c: ubfx            x2, x2, #0xc, #0x14
    // 0x6a8440: mov             x16, x0
    // 0x6a8444: mov             x0, x2
    // 0x6a8448: mov             x2, x16
    // 0x6a844c: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x6a844c: movz            x17, #0xf2f8
    //     0x6a8450: add             lr, x0, x17
    //     0x6a8454: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8458: blr             lr
    // 0x6a845c: mov             x1, x0
    // 0x6a8460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a8460: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a8464: r0 = toList()
    //     0x6a8464: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x6a8468: stur            x0, [fp, #-8]
    // 0x6a846c: r0 = ReactionSummary()
    //     0x6a846c: bl              #0x6a849c  ; AllocateReactionSummaryStub -> ReactionSummary (size=0x18)
    // 0x6a8470: ldur            x1, [fp, #-0x20]
    // 0x6a8474: StoreField: r0->field_7 = r1
    //     0x6a8474: stur            x1, [x0, #7]
    // 0x6a8478: ldur            x1, [fp, #-8]
    // 0x6a847c: StoreField: r0->field_f = r1
    //     0x6a847c: stur            w1, [x0, #0xf]
    // 0x6a8480: ldur            x1, [fp, #-0x10]
    // 0x6a8484: StoreField: r0->field_13 = r1
    //     0x6a8484: stur            w1, [x0, #0x13]
    // 0x6a8488: LeaveFrame
    //     0x6a8488: mov             SP, fp
    //     0x6a848c: ldp             fp, lr, [SP], #0x10
    // 0x6a8490: ret
    //     0x6a8490: ret             
    // 0x6a8494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8494: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8498: b               #0x6a8224
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x6a84a8, size: 0xd8
    // 0x6a84a8: EnterFrame
    //     0x6a84a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a84ac: mov             fp, SP
    // 0x6a84b0: AllocStack(0x10)
    //     0x6a84b0: sub             SP, SP, #0x10
    // 0x6a84b4: SetupParameters([dynamic _ /* r0 */])
    //     0x6a84b4: ldr             x0, [fp, #0x20]
    //     0x6a84b8: ldur            w2, [x0, #0x17]
    //     0x6a84bc: add             x2, x2, HEAP, lsl #32
    //     0x6a84c0: stur            x2, [fp, #-8]
    // 0x6a84c4: CheckStackOverflow
    //     0x6a84c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a84c8: cmp             SP, x16
    //     0x6a84cc: b.ls            #0x6a8578
    // 0x6a84d0: ldr             x1, [fp, #0x18]
    // 0x6a84d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a84d4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a84d8: r0 = tryParse()
    //     0x6a84d8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x6a84dc: cmp             w0, NULL
    // 0x6a84e0: b.ne            #0x6a84ec
    // 0x6a84e4: r0 = 0
    //     0x6a84e4: movz            x0, #0
    // 0x6a84e8: b               #0x6a84fc
    // 0x6a84ec: r1 = LoadInt32Instr(r0)
    //     0x6a84ec: sbfx            x1, x0, #1, #0x1f
    //     0x6a84f0: tbz             w0, #0, #0x6a84f8
    //     0x6a84f4: ldur            x1, [x0, #7]
    // 0x6a84f8: mov             x0, x1
    // 0x6a84fc: ldr             x1, [fp, #0x10]
    // 0x6a8500: stur            x0, [fp, #-0x10]
    // 0x6a8504: r0 = _i()
    //     0x6a8504: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0x6a8508: mov             x3, x0
    // 0x6a850c: ldur            x2, [fp, #-0x10]
    // 0x6a8510: r0 = BoxInt64Instr(r2)
    //     0x6a8510: sbfiz           x0, x2, #1, #0x1f
    //     0x6a8514: cmp             x2, x0, asr #1
    //     0x6a8518: b.eq            #0x6a8524
    //     0x6a851c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a8520: stur            x2, [x0, #7]
    // 0x6a8524: mov             x4, x0
    // 0x6a8528: cmp             x2, #0
    // 0x6a852c: b.le            #0x6a8568
    // 0x6a8530: cmp             x3, #0
    // 0x6a8534: b.le            #0x6a8568
    // 0x6a8538: ldur            x0, [fp, #-8]
    // 0x6a853c: LoadField: r2 = r0->field_f
    //     0x6a853c: ldur            w2, [x0, #0xf]
    // 0x6a8540: DecompressPointer r2
    //     0x6a8540: add             x2, x2, HEAP, lsl #32
    // 0x6a8544: r0 = BoxInt64Instr(r3)
    //     0x6a8544: sbfiz           x0, x3, #1, #0x1f
    //     0x6a8548: cmp             x3, x0, asr #1
    //     0x6a854c: b.eq            #0x6a8558
    //     0x6a8550: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a8554: stur            x3, [x0, #7]
    // 0x6a8558: mov             x1, x2
    // 0x6a855c: mov             x2, x4
    // 0x6a8560: mov             x3, x0
    // 0x6a8564: r0 = []=()
    //     0x6a8564: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a8568: r0 = Null
    //     0x6a8568: mov             x0, NULL
    // 0x6a856c: LeaveFrame
    //     0x6a856c: mov             SP, fp
    //     0x6a8570: ldp             fp, lr, [SP], #0x10
    // 0x6a8574: ret
    //     0x6a8574: ret             
    // 0x6a8578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8578: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a857c: b               #0x6a84d0
  }
  _ apply(/* No info */) {
    // ** addr: 0xa54d38, size: 0x29c
    // 0xa54d38: EnterFrame
    //     0xa54d38: stp             fp, lr, [SP, #-0x10]!
    //     0xa54d3c: mov             fp, SP
    // 0xa54d40: AllocStack(0x38)
    //     0xa54d40: sub             SP, SP, #0x38
    // 0xa54d44: SetupParameters(ReactionSummary this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa54d44: mov             x4, x1
    //     0xa54d48: mov             x0, x2
    //     0xa54d4c: stur            x1, [fp, #-8]
    //     0xa54d50: stur            x2, [fp, #-0x10]
    //     0xa54d54: stur            x3, [fp, #-0x18]
    // 0xa54d58: CheckStackOverflow
    //     0xa54d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54d5c: cmp             SP, x16
    //     0xa54d60: b.ls            #0xa54fcc
    // 0xa54d64: cmp             x0, x3
    // 0xa54d68: b.ne            #0xa54d7c
    // 0xa54d6c: mov             x0, x4
    // 0xa54d70: LeaveFrame
    //     0xa54d70: mov             SP, fp
    //     0xa54d74: ldp             fp, lr, [SP], #0x10
    // 0xa54d78: ret
    //     0xa54d78: ret             
    // 0xa54d7c: LoadField: r2 = r4->field_13
    //     0xa54d7c: ldur            w2, [x4, #0x13]
    // 0xa54d80: DecompressPointer r2
    //     0xa54d80: add             x2, x2, HEAP, lsl #32
    // 0xa54d84: r1 = <int, int>
    //     0xa54d84: ldr             x1, [PP, #0x2440]  ; [pp+0x2440] TypeArguments: <int, int>
    // 0xa54d88: r0 = LinkedHashMap.from()
    //     0xa54d88: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa54d8c: stur            x0, [fp, #-0x20]
    // 0xa54d90: r1 = 1
    //     0xa54d90: movz            x1, #0x1
    // 0xa54d94: r0 = AllocateContext()
    //     0xa54d94: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa54d98: mov             x4, x0
    // 0xa54d9c: ldur            x3, [fp, #-0x20]
    // 0xa54da0: stur            x4, [fp, #-0x30]
    // 0xa54da4: StoreField: r4->field_f = r3
    //     0xa54da4: stur            w3, [x4, #0xf]
    // 0xa54da8: ldur            x0, [fp, #-8]
    // 0xa54dac: LoadField: r5 = r0->field_7
    //     0xa54dac: ldur            x5, [x0, #7]
    // 0xa54db0: ldur            x2, [fp, #-0x10]
    // 0xa54db4: stur            x5, [fp, #-0x28]
    // 0xa54db8: cmp             x2, #0
    // 0xa54dbc: b.le            #0xa54e80
    // 0xa54dc0: r0 = BoxInt64Instr(r2)
    //     0xa54dc0: sbfiz           x0, x2, #1, #0x1f
    //     0xa54dc4: cmp             x2, x0, asr #1
    //     0xa54dc8: b.eq            #0xa54dd4
    //     0xa54dcc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa54dd0: stur            x2, [x0, #7]
    // 0xa54dd4: mov             x1, x3
    // 0xa54dd8: mov             x2, x0
    // 0xa54ddc: stur            x0, [fp, #-8]
    // 0xa54de0: r0 = _getValueOrData()
    //     0xa54de0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa54de4: ldur            x4, [fp, #-0x20]
    // 0xa54de8: LoadField: r1 = r4->field_f
    //     0xa54de8: ldur            w1, [x4, #0xf]
    // 0xa54dec: DecompressPointer r1
    //     0xa54dec: add             x1, x1, HEAP, lsl #32
    // 0xa54df0: cmp             w1, w0
    // 0xa54df4: b.ne            #0xa54dfc
    // 0xa54df8: r0 = Null
    //     0xa54df8: mov             x0, NULL
    // 0xa54dfc: cmp             w0, NULL
    // 0xa54e00: b.ne            #0xa54e0c
    // 0xa54e04: r0 = 0
    //     0xa54e04: movz            x0, #0
    // 0xa54e08: b               #0xa54e1c
    // 0xa54e0c: r1 = LoadInt32Instr(r0)
    //     0xa54e0c: sbfx            x1, x0, #1, #0x1f
    //     0xa54e10: tbz             w0, #0, #0xa54e18
    //     0xa54e14: ldur            x1, [x0, #7]
    // 0xa54e18: mov             x0, x1
    // 0xa54e1c: sub             x2, x0, #1
    // 0xa54e20: cmp             x2, #0
    // 0xa54e24: b.le            #0xa54e50
    // 0xa54e28: r0 = BoxInt64Instr(r2)
    //     0xa54e28: sbfiz           x0, x2, #1, #0x1f
    //     0xa54e2c: cmp             x2, x0, asr #1
    //     0xa54e30: b.eq            #0xa54e3c
    //     0xa54e34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa54e38: stur            x2, [x0, #7]
    // 0xa54e3c: mov             x1, x4
    // 0xa54e40: ldur            x2, [fp, #-8]
    // 0xa54e44: mov             x3, x0
    // 0xa54e48: r0 = []=()
    //     0xa54e48: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa54e4c: b               #0xa54e5c
    // 0xa54e50: ldur            x1, [fp, #-0x20]
    // 0xa54e54: ldur            x2, [fp, #-8]
    // 0xa54e58: r0 = remove()
    //     0xa54e58: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa54e5c: ldur            x0, [fp, #-0x28]
    // 0xa54e60: cmp             x0, #0
    // 0xa54e64: b.le            #0xa54e74
    // 0xa54e68: sub             x1, x0, #1
    // 0xa54e6c: mov             x0, x1
    // 0xa54e70: b               #0xa54e78
    // 0xa54e74: r0 = 0
    //     0xa54e74: movz            x0, #0
    // 0xa54e78: mov             x3, x0
    // 0xa54e7c: b               #0xa54e88
    // 0xa54e80: mov             x0, x5
    // 0xa54e84: mov             x3, x0
    // 0xa54e88: ldur            x2, [fp, #-0x18]
    // 0xa54e8c: stur            x3, [fp, #-0x10]
    // 0xa54e90: cmp             x2, #0
    // 0xa54e94: b.le            #0xa54f34
    // 0xa54e98: ldur            x4, [fp, #-0x20]
    // 0xa54e9c: r0 = BoxInt64Instr(r2)
    //     0xa54e9c: sbfiz           x0, x2, #1, #0x1f
    //     0xa54ea0: cmp             x2, x0, asr #1
    //     0xa54ea4: b.eq            #0xa54eb0
    //     0xa54ea8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa54eac: stur            x2, [x0, #7]
    // 0xa54eb0: mov             x1, x4
    // 0xa54eb4: mov             x2, x0
    // 0xa54eb8: stur            x0, [fp, #-8]
    // 0xa54ebc: r0 = _getValueOrData()
    //     0xa54ebc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa54ec0: ldur            x4, [fp, #-0x20]
    // 0xa54ec4: LoadField: r1 = r4->field_f
    //     0xa54ec4: ldur            w1, [x4, #0xf]
    // 0xa54ec8: DecompressPointer r1
    //     0xa54ec8: add             x1, x1, HEAP, lsl #32
    // 0xa54ecc: cmp             w1, w0
    // 0xa54ed0: b.ne            #0xa54ed8
    // 0xa54ed4: r0 = Null
    //     0xa54ed4: mov             x0, NULL
    // 0xa54ed8: cmp             w0, NULL
    // 0xa54edc: b.ne            #0xa54ee8
    // 0xa54ee0: r0 = 0
    //     0xa54ee0: movz            x0, #0
    // 0xa54ee4: b               #0xa54ef8
    // 0xa54ee8: r1 = LoadInt32Instr(r0)
    //     0xa54ee8: sbfx            x1, x0, #1, #0x1f
    //     0xa54eec: tbz             w0, #0, #0xa54ef4
    //     0xa54ef0: ldur            x1, [x0, #7]
    // 0xa54ef4: mov             x0, x1
    // 0xa54ef8: ldur            x5, [fp, #-0x10]
    // 0xa54efc: add             x2, x0, #1
    // 0xa54f00: r0 = BoxInt64Instr(r2)
    //     0xa54f00: sbfiz           x0, x2, #1, #0x1f
    //     0xa54f04: cmp             x2, x0, asr #1
    //     0xa54f08: b.eq            #0xa54f14
    //     0xa54f0c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa54f10: stur            x2, [x0, #7]
    // 0xa54f14: mov             x1, x4
    // 0xa54f18: ldur            x2, [fp, #-8]
    // 0xa54f1c: mov             x3, x0
    // 0xa54f20: r0 = []=()
    //     0xa54f20: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa54f24: ldur            x0, [fp, #-0x10]
    // 0xa54f28: add             x1, x0, #1
    // 0xa54f2c: mov             x2, x1
    // 0xa54f30: b               #0xa54f3c
    // 0xa54f34: mov             x0, x3
    // 0xa54f38: mov             x2, x0
    // 0xa54f3c: ldur            x0, [fp, #-0x20]
    // 0xa54f40: stur            x2, [fp, #-0x10]
    // 0xa54f44: LoadField: r1 = r0->field_7
    //     0xa54f44: ldur            w1, [x0, #7]
    // 0xa54f48: DecompressPointer r1
    //     0xa54f48: add             x1, x1, HEAP, lsl #32
    // 0xa54f4c: r0 = _CompactKeysIterable()
    //     0xa54f4c: bl              #0x64a5b0  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xa54f50: mov             x1, x0
    // 0xa54f54: ldur            x0, [fp, #-0x20]
    // 0xa54f58: StoreField: r1->field_b = r0
    //     0xa54f58: stur            w0, [x1, #0xb]
    // 0xa54f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa54f5c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa54f60: r0 = toList()
    //     0xa54f60: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xa54f64: ldur            x2, [fp, #-0x30]
    // 0xa54f68: r1 = Function '<anonymous closure>':.
    //     0xa54f68: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b638] AnonymousClosure: (0xa54fd4), in [package:animelovers/models/timeline.dart] ReactionSummary::apply (0xa54d38)
    //     0xa54f6c: ldr             x1, [x1, #0x638]
    // 0xa54f70: stur            x0, [fp, #-8]
    // 0xa54f74: r0 = AllocateClosure()
    //     0xa54f74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa54f78: str             x0, [SP]
    // 0xa54f7c: ldur            x1, [fp, #-8]
    // 0xa54f80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa54f80: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa54f84: r0 = sort()
    //     0xa54f84: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xa54f88: ldur            x1, [fp, #-8]
    // 0xa54f8c: r2 = 3
    //     0xa54f8c: movz            x2, #0x3
    // 0xa54f90: r0 = take()
    //     0xa54f90: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0xa54f94: mov             x1, x0
    // 0xa54f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa54f98: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa54f9c: r0 = toList()
    //     0xa54f9c: bl              #0x7cedbc  ; [dart:_internal] SubListIterable::toList
    // 0xa54fa0: stur            x0, [fp, #-8]
    // 0xa54fa4: r0 = ReactionSummary()
    //     0xa54fa4: bl              #0x6a849c  ; AllocateReactionSummaryStub -> ReactionSummary (size=0x18)
    // 0xa54fa8: ldur            x1, [fp, #-0x10]
    // 0xa54fac: StoreField: r0->field_7 = r1
    //     0xa54fac: stur            x1, [x0, #7]
    // 0xa54fb0: ldur            x1, [fp, #-8]
    // 0xa54fb4: StoreField: r0->field_f = r1
    //     0xa54fb4: stur            w1, [x0, #0xf]
    // 0xa54fb8: ldur            x1, [fp, #-0x20]
    // 0xa54fbc: StoreField: r0->field_13 = r1
    //     0xa54fbc: stur            w1, [x0, #0x13]
    // 0xa54fc0: LeaveFrame
    //     0xa54fc0: mov             SP, fp
    //     0xa54fc4: ldp             fp, lr, [SP], #0x10
    // 0xa54fc8: ret
    //     0xa54fc8: ret             
    // 0xa54fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54fcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54fd0: b               #0xa54d64
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xa54fd4, size: 0x13c
    // 0xa54fd4: EnterFrame
    //     0xa54fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa54fd8: mov             fp, SP
    // 0xa54fdc: AllocStack(0x10)
    //     0xa54fdc: sub             SP, SP, #0x10
    // 0xa54fe0: SetupParameters([dynamic _ /* r0 */])
    //     0xa54fe0: ldr             x0, [fp, #0x20]
    //     0xa54fe4: ldur            w1, [x0, #0x17]
    //     0xa54fe8: add             x1, x1, HEAP, lsl #32
    // 0xa54fec: CheckStackOverflow
    //     0xa54fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54ff0: cmp             SP, x16
    //     0xa54ff4: b.ls            #0xa55108
    // 0xa54ff8: LoadField: r0 = r1->field_f
    //     0xa54ff8: ldur            w0, [x1, #0xf]
    // 0xa54ffc: DecompressPointer r0
    //     0xa54ffc: add             x0, x0, HEAP, lsl #32
    // 0xa55000: mov             x1, x0
    // 0xa55004: ldr             x2, [fp, #0x10]
    // 0xa55008: stur            x0, [fp, #-8]
    // 0xa5500c: r0 = _getValueOrData()
    //     0xa5500c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa55010: mov             x1, x0
    // 0xa55014: ldur            x0, [fp, #-8]
    // 0xa55018: LoadField: r2 = r0->field_f
    //     0xa55018: ldur            w2, [x0, #0xf]
    // 0xa5501c: DecompressPointer r2
    //     0xa5501c: add             x2, x2, HEAP, lsl #32
    // 0xa55020: cmp             w2, w1
    // 0xa55024: b.ne            #0xa5502c
    // 0xa55028: r1 = Null
    //     0xa55028: mov             x1, NULL
    // 0xa5502c: cmp             w1, NULL
    // 0xa55030: b.ne            #0xa5503c
    // 0xa55034: r3 = 0
    //     0xa55034: movz            x3, #0
    // 0xa55038: b               #0xa5504c
    // 0xa5503c: r2 = LoadInt32Instr(r1)
    //     0xa5503c: sbfx            x2, x1, #1, #0x1f
    //     0xa55040: tbz             w1, #0, #0xa55048
    //     0xa55044: ldur            x2, [x1, #7]
    // 0xa55048: mov             x3, x2
    // 0xa5504c: mov             x1, x0
    // 0xa55050: ldr             x2, [fp, #0x18]
    // 0xa55054: stur            x3, [fp, #-0x10]
    // 0xa55058: r0 = _getValueOrData()
    //     0xa55058: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5505c: mov             x1, x0
    // 0xa55060: ldur            x0, [fp, #-8]
    // 0xa55064: LoadField: r2 = r0->field_f
    //     0xa55064: ldur            w2, [x0, #0xf]
    // 0xa55068: DecompressPointer r2
    //     0xa55068: add             x2, x2, HEAP, lsl #32
    // 0xa5506c: cmp             w2, w1
    // 0xa55070: b.ne            #0xa5507c
    // 0xa55074: r0 = Null
    //     0xa55074: mov             x0, NULL
    // 0xa55078: b               #0xa55080
    // 0xa5507c: mov             x0, x1
    // 0xa55080: cmp             w0, NULL
    // 0xa55084: b.ne            #0xa55090
    // 0xa55088: r3 = 0
    //     0xa55088: movz            x3, #0
    // 0xa5508c: b               #0xa550a0
    // 0xa55090: r1 = LoadInt32Instr(r0)
    //     0xa55090: sbfx            x1, x0, #1, #0x1f
    //     0xa55094: tbz             w0, #0, #0xa5509c
    //     0xa55098: ldur            x1, [x0, #7]
    // 0xa5509c: mov             x3, x1
    // 0xa550a0: ldur            x2, [fp, #-0x10]
    // 0xa550a4: r0 = BoxInt64Instr(r2)
    //     0xa550a4: sbfiz           x0, x2, #1, #0x1f
    //     0xa550a8: cmp             x2, x0, asr #1
    //     0xa550ac: b.eq            #0xa550b8
    //     0xa550b0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa550b4: stur            x2, [x0, #7]
    // 0xa550b8: mov             x2, x0
    // 0xa550bc: r0 = BoxInt64Instr(r3)
    //     0xa550bc: sbfiz           x0, x3, #1, #0x1f
    //     0xa550c0: cmp             x3, x0, asr #1
    //     0xa550c4: b.eq            #0xa550d0
    //     0xa550c8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa550cc: stur            x3, [x0, #7]
    // 0xa550d0: mov             x1, x2
    // 0xa550d4: mov             x2, x0
    // 0xa550d8: r0 = compareTo()
    //     0xa550d8: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xa550dc: cbz             x0, #0xa550e8
    // 0xa550e0: mov             x1, x0
    // 0xa550e4: b               #0xa550f8
    // 0xa550e8: ldr             x1, [fp, #0x18]
    // 0xa550ec: ldr             x2, [fp, #0x10]
    // 0xa550f0: r0 = compareTo()
    //     0xa550f0: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xa550f4: mov             x1, x0
    // 0xa550f8: lsl             x0, x1, #1
    // 0xa550fc: LeaveFrame
    //     0xa550fc: mov             SP, fp
    //     0xa55100: ldp             fp, lr, [SP], #0x10
    // 0xa55104: ret
    //     0xa55104: ret             
    // 0xa55108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55108: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5510c: b               #0xa54ff8
  }
}

// class id: 2564, size: 0x20, field offset: 0x8
//   const constructor, 
class TimelineReaction extends Object {

  _Mint field_8;
  _OneByteString field_10;
  _TwoByteString field_14;
  _OneByteString field_18;
  Color field_1c;
}
