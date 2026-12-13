// lib: , url: package:animelovers/utils/timeline_time.dart

// class id: 1048808, size: 0x8
class :: {
}

// class id: 2235, size: 0x8, field offset: 0x8
abstract class TimelineTime extends Object {

  static String ago(int) {
    // ** addr: 0xa430b8, size: 0x708
    // 0xa430b8: EnterFrame
    //     0xa430b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa430bc: mov             fp, SP
    // 0xa430c0: AllocStack(0x50)
    //     0xa430c0: sub             SP, SP, #0x50
    // 0xa430c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa430c4: stur            x1, [fp, #-8]
    // 0xa430c8: CheckStackOverflow
    //     0xa430c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa430cc: cmp             SP, x16
    //     0xa430d0: b.ls            #0xa4377c
    // 0xa430d4: cmp             x1, #0
    // 0xa430d8: b.gt            #0xa430ec
    // 0xa430dc: r0 = ""
    //     0xa430dc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa430e0: LeaveFrame
    //     0xa430e0: mov             SP, fp
    //     0xa430e4: ldp             fp, lr, [SP], #0x10
    // 0xa430e8: ret
    //     0xa430e8: ret             
    // 0xa430ec: r0 = nowUnix()
    //     0xa430ec: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xa430f0: ldur            x1, [fp, #-8]
    // 0xa430f4: stur            x0, [fp, #-0x20]
    // 0xa430f8: sub             x2, x0, x1
    // 0xa430fc: stur            x2, [fp, #-0x18]
    // 0xa43100: cmp             x2, #0x3c
    // 0xa43104: b.ge            #0xa4311c
    // 0xa43108: r0 = "Baru saja"
    //     0xa43108: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f828] "Baru saja"
    //     0xa4310c: ldr             x0, [x0, #0x828]
    // 0xa43110: LeaveFrame
    //     0xa43110: mov             SP, fp
    //     0xa43114: ldp             fp, lr, [SP], #0x10
    // 0xa43118: ret
    //     0xa43118: ret             
    // 0xa4311c: cmp             x2, #0xe10
    // 0xa43120: b.ge            #0xa4317c
    // 0xa43124: r0 = 60
    //     0xa43124: movz            x0, #0x3c
    // 0xa43128: sdiv            x3, x2, x0
    // 0xa4312c: r0 = BoxInt64Instr(r3)
    //     0xa4312c: sbfiz           x0, x3, #1, #0x1f
    //     0xa43130: cmp             x3, x0, asr #1
    //     0xa43134: b.eq            #0xa43140
    //     0xa43138: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4313c: stur            x3, [x0, #7]
    // 0xa43140: r1 = Null
    //     0xa43140: mov             x1, NULL
    // 0xa43144: r2 = 4
    //     0xa43144: movz            x2, #0x4
    // 0xa43148: stur            x0, [fp, #-0x10]
    // 0xa4314c: r0 = AllocateArray()
    //     0xa4314c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa43150: mov             x1, x0
    // 0xa43154: ldur            x0, [fp, #-0x10]
    // 0xa43158: StoreField: r1->field_f = r0
    //     0xa43158: stur            w0, [x1, #0xf]
    // 0xa4315c: r16 = " mnt"
    //     0xa4315c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26630] " mnt"
    //     0xa43160: ldr             x16, [x16, #0x630]
    // 0xa43164: StoreField: r1->field_13 = r16
    //     0xa43164: stur            w16, [x1, #0x13]
    // 0xa43168: str             x1, [SP]
    // 0xa4316c: r0 = _interpolate()
    //     0xa4316c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa43170: LeaveFrame
    //     0xa43170: mov             SP, fp
    //     0xa43174: ldp             fp, lr, [SP], #0x10
    // 0xa43178: ret
    //     0xa43178: ret             
    // 0xa4317c: r0 = _wib()
    //     0xa4317c: bl              #0x7985a4  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_wib
    // 0xa43180: ldur            x1, [fp, #-0x20]
    // 0xa43184: stur            x0, [fp, #-0x10]
    // 0xa43188: r0 = _wib()
    //     0xa43188: bl              #0x7985a4  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_wib
    // 0xa4318c: mov             x1, x0
    // 0xa43190: stur            x0, [fp, #-0x28]
    // 0xa43194: r0 = _parts()
    //     0xa43194: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa43198: mov             x2, x0
    // 0xa4319c: LoadField: r0 = r2->field_b
    //     0xa4319c: ldur            w0, [x2, #0xb]
    // 0xa431a0: r1 = LoadInt32Instr(r0)
    //     0xa431a0: sbfx            x1, x0, #1, #0x1f
    // 0xa431a4: mov             x0, x1
    // 0xa431a8: r1 = 8
    //     0xa431a8: movz            x1, #0x8
    // 0xa431ac: cmp             x1, x0
    // 0xa431b0: b.hs            #0xa43784
    // 0xa431b4: LoadField: r0 = r2->field_2f
    //     0xa431b4: ldur            w0, [x2, #0x2f]
    // 0xa431b8: DecompressPointer r0
    //     0xa431b8: add             x0, x0, HEAP, lsl #32
    // 0xa431bc: ldur            x1, [fp, #-0x28]
    // 0xa431c0: stur            x0, [fp, #-0x30]
    // 0xa431c4: r0 = _parts()
    //     0xa431c4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa431c8: mov             x2, x0
    // 0xa431cc: LoadField: r0 = r2->field_b
    //     0xa431cc: ldur            w0, [x2, #0xb]
    // 0xa431d0: r1 = LoadInt32Instr(r0)
    //     0xa431d0: sbfx            x1, x0, #1, #0x1f
    // 0xa431d4: mov             x0, x1
    // 0xa431d8: r1 = 7
    //     0xa431d8: movz            x1, #0x7
    // 0xa431dc: cmp             x1, x0
    // 0xa431e0: b.hs            #0xa43788
    // 0xa431e4: LoadField: r0 = r2->field_2b
    //     0xa431e4: ldur            w0, [x2, #0x2b]
    // 0xa431e8: DecompressPointer r0
    //     0xa431e8: add             x0, x0, HEAP, lsl #32
    // 0xa431ec: ldur            x1, [fp, #-0x28]
    // 0xa431f0: stur            x0, [fp, #-0x38]
    // 0xa431f4: r0 = _parts()
    //     0xa431f4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa431f8: mov             x2, x0
    // 0xa431fc: LoadField: r0 = r2->field_b
    //     0xa431fc: ldur            w0, [x2, #0xb]
    // 0xa43200: r1 = LoadInt32Instr(r0)
    //     0xa43200: sbfx            x1, x0, #1, #0x1f
    // 0xa43204: mov             x0, x1
    // 0xa43208: r1 = 5
    //     0xa43208: movz            x1, #0x5
    // 0xa4320c: cmp             x1, x0
    // 0xa43210: b.hs            #0xa4378c
    // 0xa43214: LoadField: r0 = r2->field_23
    //     0xa43214: ldur            w0, [x2, #0x23]
    // 0xa43218: DecompressPointer r0
    //     0xa43218: add             x0, x0, HEAP, lsl #32
    // 0xa4321c: ldur            x1, [fp, #-0x30]
    // 0xa43220: r2 = LoadInt32Instr(r1)
    //     0xa43220: sbfx            x2, x1, #1, #0x1f
    //     0xa43224: tbz             w1, #0, #0xa4322c
    //     0xa43228: ldur            x2, [x1, #7]
    // 0xa4322c: ldur            x1, [fp, #-0x38]
    // 0xa43230: stur            x2, [fp, #-0x40]
    // 0xa43234: r3 = LoadInt32Instr(r1)
    //     0xa43234: sbfx            x3, x1, #1, #0x1f
    //     0xa43238: tbz             w1, #0, #0xa43240
    //     0xa4323c: ldur            x3, [x1, #7]
    // 0xa43240: stur            x3, [fp, #-0x20]
    // 0xa43244: r5 = LoadInt32Instr(r0)
    //     0xa43244: sbfx            x5, x0, #1, #0x1f
    //     0xa43248: tbz             w0, #0, #0xa43250
    //     0xa4324c: ldur            x5, [x0, #7]
    // 0xa43250: stur            x5, [fp, #-8]
    // 0xa43254: r0 = DateTime()
    //     0xa43254: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa43258: mov             x1, x0
    // 0xa4325c: ldur            x2, [fp, #-0x40]
    // 0xa43260: ldur            x3, [fp, #-0x20]
    // 0xa43264: ldur            x5, [fp, #-8]
    // 0xa43268: stur            x0, [fp, #-0x30]
    // 0xa4326c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xa4326c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xa43270: r0 = DateTime.utc()
    //     0xa43270: bl              #0x612fbc  ; [dart:core] DateTime::DateTime.utc
    // 0xa43274: ldur            x1, [fp, #-0x10]
    // 0xa43278: r0 = _parts()
    //     0xa43278: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa4327c: mov             x2, x0
    // 0xa43280: LoadField: r0 = r2->field_b
    //     0xa43280: ldur            w0, [x2, #0xb]
    // 0xa43284: r1 = LoadInt32Instr(r0)
    //     0xa43284: sbfx            x1, x0, #1, #0x1f
    // 0xa43288: mov             x0, x1
    // 0xa4328c: r1 = 8
    //     0xa4328c: movz            x1, #0x8
    // 0xa43290: cmp             x1, x0
    // 0xa43294: b.hs            #0xa43790
    // 0xa43298: LoadField: r0 = r2->field_2f
    //     0xa43298: ldur            w0, [x2, #0x2f]
    // 0xa4329c: DecompressPointer r0
    //     0xa4329c: add             x0, x0, HEAP, lsl #32
    // 0xa432a0: ldur            x1, [fp, #-0x10]
    // 0xa432a4: stur            x0, [fp, #-0x38]
    // 0xa432a8: r0 = _parts()
    //     0xa432a8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa432ac: mov             x2, x0
    // 0xa432b0: LoadField: r0 = r2->field_b
    //     0xa432b0: ldur            w0, [x2, #0xb]
    // 0xa432b4: r1 = LoadInt32Instr(r0)
    //     0xa432b4: sbfx            x1, x0, #1, #0x1f
    // 0xa432b8: mov             x0, x1
    // 0xa432bc: r1 = 7
    //     0xa432bc: movz            x1, #0x7
    // 0xa432c0: cmp             x1, x0
    // 0xa432c4: b.hs            #0xa43794
    // 0xa432c8: LoadField: r0 = r2->field_2b
    //     0xa432c8: ldur            w0, [x2, #0x2b]
    // 0xa432cc: DecompressPointer r0
    //     0xa432cc: add             x0, x0, HEAP, lsl #32
    // 0xa432d0: ldur            x1, [fp, #-0x10]
    // 0xa432d4: stur            x0, [fp, #-0x48]
    // 0xa432d8: r0 = _parts()
    //     0xa432d8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa432dc: mov             x2, x0
    // 0xa432e0: LoadField: r0 = r2->field_b
    //     0xa432e0: ldur            w0, [x2, #0xb]
    // 0xa432e4: r1 = LoadInt32Instr(r0)
    //     0xa432e4: sbfx            x1, x0, #1, #0x1f
    // 0xa432e8: mov             x0, x1
    // 0xa432ec: r1 = 5
    //     0xa432ec: movz            x1, #0x5
    // 0xa432f0: cmp             x1, x0
    // 0xa432f4: b.hs            #0xa43798
    // 0xa432f8: LoadField: r0 = r2->field_23
    //     0xa432f8: ldur            w0, [x2, #0x23]
    // 0xa432fc: DecompressPointer r0
    //     0xa432fc: add             x0, x0, HEAP, lsl #32
    // 0xa43300: ldur            x1, [fp, #-0x38]
    // 0xa43304: r2 = LoadInt32Instr(r1)
    //     0xa43304: sbfx            x2, x1, #1, #0x1f
    //     0xa43308: tbz             w1, #0, #0xa43310
    //     0xa4330c: ldur            x2, [x1, #7]
    // 0xa43310: ldur            x1, [fp, #-0x48]
    // 0xa43314: stur            x2, [fp, #-0x40]
    // 0xa43318: r3 = LoadInt32Instr(r1)
    //     0xa43318: sbfx            x3, x1, #1, #0x1f
    //     0xa4331c: tbz             w1, #0, #0xa43324
    //     0xa43320: ldur            x3, [x1, #7]
    // 0xa43324: stur            x3, [fp, #-0x20]
    // 0xa43328: r5 = LoadInt32Instr(r0)
    //     0xa43328: sbfx            x5, x0, #1, #0x1f
    //     0xa4332c: tbz             w0, #0, #0xa43334
    //     0xa43330: ldur            x5, [x0, #7]
    // 0xa43334: stur            x5, [fp, #-8]
    // 0xa43338: r0 = DateTime()
    //     0xa43338: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa4333c: mov             x1, x0
    // 0xa43340: ldur            x2, [fp, #-0x40]
    // 0xa43344: ldur            x3, [fp, #-0x20]
    // 0xa43348: ldur            x5, [fp, #-8]
    // 0xa4334c: stur            x0, [fp, #-0x38]
    // 0xa43350: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xa43350: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xa43354: r0 = DateTime.utc()
    //     0xa43354: bl              #0x612fbc  ; [dart:core] DateTime::DateTime.utc
    // 0xa43358: ldur            x1, [fp, #-0x30]
    // 0xa4335c: ldur            x2, [fp, #-0x38]
    // 0xa43360: r0 = difference()
    //     0xa43360: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xa43364: LoadField: r1 = r0->field_7
    //     0xa43364: ldur            x1, [x0, #7]
    // 0xa43368: r0 = 86400000000
    //     0xa43368: ldr             x0, [PP, #0x2c8]  ; [pp+0x2c8] IMM: 0x141dd76000
    // 0xa4336c: sdiv            x2, x1, x0
    // 0xa43370: ldur            x0, [fp, #-0x18]
    // 0xa43374: r17 = 86400
    //     0xa43374: movz            x17, #0x5180
    //     0xa43378: movk            x17, #0x1, lsl #16
    // 0xa4337c: cmp             x0, x17
    // 0xa43380: b.ge            #0xa433e0
    // 0xa43384: cbnz            x2, #0xa433e0
    // 0xa43388: r1 = 3600
    //     0xa43388: movz            x1, #0xe10
    // 0xa4338c: sdiv            x2, x0, x1
    // 0xa43390: r0 = BoxInt64Instr(r2)
    //     0xa43390: sbfiz           x0, x2, #1, #0x1f
    //     0xa43394: cmp             x2, x0, asr #1
    //     0xa43398: b.eq            #0xa433a4
    //     0xa4339c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa433a0: stur            x2, [x0, #7]
    // 0xa433a4: r1 = Null
    //     0xa433a4: mov             x1, NULL
    // 0xa433a8: r2 = 4
    //     0xa433a8: movz            x2, #0x4
    // 0xa433ac: stur            x0, [fp, #-0x30]
    // 0xa433b0: r0 = AllocateArray()
    //     0xa433b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa433b4: mov             x1, x0
    // 0xa433b8: ldur            x0, [fp, #-0x30]
    // 0xa433bc: StoreField: r1->field_f = r0
    //     0xa433bc: stur            w0, [x1, #0xf]
    // 0xa433c0: r16 = " jam"
    //     0xa433c0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0xa433c4: ldr             x16, [x16, #0x418]
    // 0xa433c8: StoreField: r1->field_13 = r16
    //     0xa433c8: stur            w16, [x1, #0x13]
    // 0xa433cc: str             x1, [SP]
    // 0xa433d0: r0 = _interpolate()
    //     0xa433d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa433d4: LeaveFrame
    //     0xa433d4: mov             SP, fp
    //     0xa433d8: ldp             fp, lr, [SP], #0x10
    // 0xa433dc: ret
    //     0xa433dc: ret             
    // 0xa433e0: cmp             x2, #1
    // 0xa433e4: b.ne            #0xa4344c
    // 0xa433e8: r1 = Null
    //     0xa433e8: mov             x1, NULL
    // 0xa433ec: r2 = 4
    //     0xa433ec: movz            x2, #0x4
    // 0xa433f0: r0 = AllocateArray()
    //     0xa433f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa433f4: stur            x0, [fp, #-0x30]
    // 0xa433f8: r16 = "Kemarin "
    //     0xa433f8: add             x16, PP, #0x26, lsl #12  ; [pp+0x265d8] "Kemarin "
    //     0xa433fc: ldr             x16, [x16, #0x5d8]
    // 0xa43400: StoreField: r0->field_f = r16
    //     0xa43400: stur            w16, [x0, #0xf]
    // 0xa43404: ldur            x1, [fp, #-0x10]
    // 0xa43408: r0 = _hm()
    //     0xa43408: bl              #0xa437c0  ; [package:animelovers/utils/timeline_time.dart] TimelineTime::_hm
    // 0xa4340c: ldur            x1, [fp, #-0x30]
    // 0xa43410: ArrayStore: r1[1] = r0  ; List_4
    //     0xa43410: add             x25, x1, #0x13
    //     0xa43414: str             w0, [x25]
    //     0xa43418: tbz             w0, #0, #0xa43434
    //     0xa4341c: ldurb           w16, [x1, #-1]
    //     0xa43420: ldurb           w17, [x0, #-1]
    //     0xa43424: and             x16, x17, x16, lsr #2
    //     0xa43428: tst             x16, HEAP, lsr #32
    //     0xa4342c: b.eq            #0xa43434
    //     0xa43430: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa43434: ldur            x16, [fp, #-0x30]
    // 0xa43438: str             x16, [SP]
    // 0xa4343c: r0 = _interpolate()
    //     0xa4343c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa43440: LeaveFrame
    //     0xa43440: mov             SP, fp
    //     0xa43444: ldp             fp, lr, [SP], #0x10
    // 0xa43448: ret
    //     0xa43448: ret             
    // 0xa4344c: cmp             x2, #7
    // 0xa43450: b.ge            #0xa434a4
    // 0xa43454: r0 = BoxInt64Instr(r2)
    //     0xa43454: sbfiz           x0, x2, #1, #0x1f
    //     0xa43458: cmp             x2, x0, asr #1
    //     0xa4345c: b.eq            #0xa43468
    //     0xa43460: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa43464: stur            x2, [x0, #7]
    // 0xa43468: r1 = Null
    //     0xa43468: mov             x1, NULL
    // 0xa4346c: r2 = 4
    //     0xa4346c: movz            x2, #0x4
    // 0xa43470: stur            x0, [fp, #-0x30]
    // 0xa43474: r0 = AllocateArray()
    //     0xa43474: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa43478: mov             x1, x0
    // 0xa4347c: ldur            x0, [fp, #-0x30]
    // 0xa43480: StoreField: r1->field_f = r0
    //     0xa43480: stur            w0, [x1, #0xf]
    // 0xa43484: r16 = " hari"
    //     0xa43484: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xa43488: ldr             x16, [x16, #0xb8]
    // 0xa4348c: StoreField: r1->field_13 = r16
    //     0xa4348c: stur            w16, [x1, #0x13]
    // 0xa43490: str             x1, [SP]
    // 0xa43494: r0 = _interpolate()
    //     0xa43494: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa43498: LeaveFrame
    //     0xa43498: mov             SP, fp
    //     0xa4349c: ldp             fp, lr, [SP], #0x10
    // 0xa434a0: ret
    //     0xa434a0: ret             
    // 0xa434a4: ldur            x1, [fp, #-0x10]
    // 0xa434a8: r0 = _parts()
    //     0xa434a8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa434ac: mov             x2, x0
    // 0xa434b0: LoadField: r0 = r2->field_b
    //     0xa434b0: ldur            w0, [x2, #0xb]
    // 0xa434b4: r1 = LoadInt32Instr(r0)
    //     0xa434b4: sbfx            x1, x0, #1, #0x1f
    // 0xa434b8: mov             x0, x1
    // 0xa434bc: r1 = 8
    //     0xa434bc: movz            x1, #0x8
    // 0xa434c0: cmp             x1, x0
    // 0xa434c4: b.hs            #0xa4379c
    // 0xa434c8: LoadField: r0 = r2->field_2f
    //     0xa434c8: ldur            w0, [x2, #0x2f]
    // 0xa434cc: DecompressPointer r0
    //     0xa434cc: add             x0, x0, HEAP, lsl #32
    // 0xa434d0: ldur            x1, [fp, #-0x28]
    // 0xa434d4: stur            x0, [fp, #-0x30]
    // 0xa434d8: r0 = _parts()
    //     0xa434d8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa434dc: mov             x2, x0
    // 0xa434e0: LoadField: r0 = r2->field_b
    //     0xa434e0: ldur            w0, [x2, #0xb]
    // 0xa434e4: r1 = LoadInt32Instr(r0)
    //     0xa434e4: sbfx            x1, x0, #1, #0x1f
    // 0xa434e8: mov             x0, x1
    // 0xa434ec: r1 = 8
    //     0xa434ec: movz            x1, #0x8
    // 0xa434f0: cmp             x1, x0
    // 0xa434f4: b.hs            #0xa437a0
    // 0xa434f8: LoadField: r0 = r2->field_2f
    //     0xa434f8: ldur            w0, [x2, #0x2f]
    // 0xa434fc: DecompressPointer r0
    //     0xa434fc: add             x0, x0, HEAP, lsl #32
    // 0xa43500: ldur            x1, [fp, #-0x30]
    // 0xa43504: r2 = LoadInt32Instr(r1)
    //     0xa43504: sbfx            x2, x1, #1, #0x1f
    //     0xa43508: tbz             w1, #0, #0xa43510
    //     0xa4350c: ldur            x2, [x1, #7]
    // 0xa43510: r1 = LoadInt32Instr(r0)
    //     0xa43510: sbfx            x1, x0, #1, #0x1f
    //     0xa43514: tbz             w0, #0, #0xa4351c
    //     0xa43518: ldur            x1, [x0, #7]
    // 0xa4351c: cmp             x2, x1
    // 0xa43520: b.ne            #0xa4361c
    // 0xa43524: ldur            x1, [fp, #-0x10]
    // 0xa43528: r0 = _parts()
    //     0xa43528: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa4352c: mov             x2, x0
    // 0xa43530: LoadField: r0 = r2->field_b
    //     0xa43530: ldur            w0, [x2, #0xb]
    // 0xa43534: r1 = LoadInt32Instr(r0)
    //     0xa43534: sbfx            x1, x0, #1, #0x1f
    // 0xa43538: mov             x0, x1
    // 0xa4353c: r1 = 5
    //     0xa4353c: movz            x1, #0x5
    // 0xa43540: cmp             x1, x0
    // 0xa43544: b.hs            #0xa437a4
    // 0xa43548: LoadField: r0 = r2->field_23
    //     0xa43548: ldur            w0, [x2, #0x23]
    // 0xa4354c: DecompressPointer r0
    //     0xa4354c: add             x0, x0, HEAP, lsl #32
    // 0xa43550: stur            x0, [fp, #-0x28]
    // 0xa43554: r1 = Null
    //     0xa43554: mov             x1, NULL
    // 0xa43558: r2 = 6
    //     0xa43558: movz            x2, #0x6
    // 0xa4355c: r0 = AllocateArray()
    //     0xa4355c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa43560: mov             x2, x0
    // 0xa43564: ldur            x0, [fp, #-0x28]
    // 0xa43568: stur            x2, [fp, #-0x30]
    // 0xa4356c: StoreField: r2->field_f = r0
    //     0xa4356c: stur            w0, [x2, #0xf]
    // 0xa43570: r16 = " "
    //     0xa43570: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xa43574: StoreField: r2->field_13 = r16
    //     0xa43574: stur            w16, [x2, #0x13]
    // 0xa43578: ldur            x1, [fp, #-0x10]
    // 0xa4357c: r0 = _parts()
    //     0xa4357c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa43580: mov             x2, x0
    // 0xa43584: LoadField: r0 = r2->field_b
    //     0xa43584: ldur            w0, [x2, #0xb]
    // 0xa43588: r1 = LoadInt32Instr(r0)
    //     0xa43588: sbfx            x1, x0, #1, #0x1f
    // 0xa4358c: mov             x0, x1
    // 0xa43590: r1 = 7
    //     0xa43590: movz            x1, #0x7
    // 0xa43594: cmp             x1, x0
    // 0xa43598: b.hs            #0xa437a8
    // 0xa4359c: LoadField: r0 = r2->field_2b
    //     0xa4359c: ldur            w0, [x2, #0x2b]
    // 0xa435a0: DecompressPointer r0
    //     0xa435a0: add             x0, x0, HEAP, lsl #32
    // 0xa435a4: r1 = LoadInt32Instr(r0)
    //     0xa435a4: sbfx            x1, x0, #1, #0x1f
    //     0xa435a8: tbz             w0, #0, #0xa435b0
    //     0xa435ac: ldur            x1, [x0, #7]
    // 0xa435b0: sub             x2, x1, #1
    // 0xa435b4: mov             x1, x2
    // 0xa435b8: r0 = 12
    //     0xa435b8: movz            x0, #0xc
    // 0xa435bc: cmp             x1, x0
    // 0xa435c0: b.hs            #0xa437ac
    // 0xa435c4: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xa435c4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xa435c8: ldr             x0, [x0, #0x3f0]
    // 0xa435cc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xa435cc: add             x16, x0, x2, lsl #2
    //     0xa435d0: ldur            w1, [x16, #0xf]
    // 0xa435d4: DecompressPointer r1
    //     0xa435d4: add             x1, x1, HEAP, lsl #32
    // 0xa435d8: mov             x0, x1
    // 0xa435dc: ldur            x1, [fp, #-0x30]
    // 0xa435e0: ArrayStore: r1[2] = r0  ; List_4
    //     0xa435e0: add             x25, x1, #0x17
    //     0xa435e4: str             w0, [x25]
    //     0xa435e8: tbz             w0, #0, #0xa43604
    //     0xa435ec: ldurb           w16, [x1, #-1]
    //     0xa435f0: ldurb           w17, [x0, #-1]
    //     0xa435f4: and             x16, x17, x16, lsr #2
    //     0xa435f8: tst             x16, HEAP, lsr #32
    //     0xa435fc: b.eq            #0xa43604
    //     0xa43600: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa43604: ldur            x16, [fp, #-0x30]
    // 0xa43608: str             x16, [SP]
    // 0xa4360c: r0 = _interpolate()
    //     0xa4360c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa43610: LeaveFrame
    //     0xa43610: mov             SP, fp
    //     0xa43614: ldp             fp, lr, [SP], #0x10
    // 0xa43618: ret
    //     0xa43618: ret             
    // 0xa4361c: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xa4361c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xa43620: ldr             x0, [x0, #0x3f0]
    // 0xa43624: ldur            x1, [fp, #-0x10]
    // 0xa43628: r0 = _parts()
    //     0xa43628: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa4362c: mov             x2, x0
    // 0xa43630: LoadField: r0 = r2->field_b
    //     0xa43630: ldur            w0, [x2, #0xb]
    // 0xa43634: r1 = LoadInt32Instr(r0)
    //     0xa43634: sbfx            x1, x0, #1, #0x1f
    // 0xa43638: mov             x0, x1
    // 0xa4363c: r1 = 5
    //     0xa4363c: movz            x1, #0x5
    // 0xa43640: cmp             x1, x0
    // 0xa43644: b.hs            #0xa437b0
    // 0xa43648: LoadField: r0 = r2->field_23
    //     0xa43648: ldur            w0, [x2, #0x23]
    // 0xa4364c: DecompressPointer r0
    //     0xa4364c: add             x0, x0, HEAP, lsl #32
    // 0xa43650: stur            x0, [fp, #-0x28]
    // 0xa43654: r1 = Null
    //     0xa43654: mov             x1, NULL
    // 0xa43658: r2 = 10
    //     0xa43658: movz            x2, #0xa
    // 0xa4365c: r0 = AllocateArray()
    //     0xa4365c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa43660: mov             x2, x0
    // 0xa43664: ldur            x0, [fp, #-0x28]
    // 0xa43668: stur            x2, [fp, #-0x30]
    // 0xa4366c: StoreField: r2->field_f = r0
    //     0xa4366c: stur            w0, [x2, #0xf]
    // 0xa43670: r16 = " "
    //     0xa43670: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xa43674: StoreField: r2->field_13 = r16
    //     0xa43674: stur            w16, [x2, #0x13]
    // 0xa43678: ldur            x1, [fp, #-0x10]
    // 0xa4367c: r0 = _parts()
    //     0xa4367c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa43680: mov             x2, x0
    // 0xa43684: LoadField: r0 = r2->field_b
    //     0xa43684: ldur            w0, [x2, #0xb]
    // 0xa43688: r1 = LoadInt32Instr(r0)
    //     0xa43688: sbfx            x1, x0, #1, #0x1f
    // 0xa4368c: mov             x0, x1
    // 0xa43690: r1 = 7
    //     0xa43690: movz            x1, #0x7
    // 0xa43694: cmp             x1, x0
    // 0xa43698: b.hs            #0xa437b4
    // 0xa4369c: LoadField: r0 = r2->field_2b
    //     0xa4369c: ldur            w0, [x2, #0x2b]
    // 0xa436a0: DecompressPointer r0
    //     0xa436a0: add             x0, x0, HEAP, lsl #32
    // 0xa436a4: r1 = LoadInt32Instr(r0)
    //     0xa436a4: sbfx            x1, x0, #1, #0x1f
    //     0xa436a8: tbz             w0, #0, #0xa436b0
    //     0xa436ac: ldur            x1, [x0, #7]
    // 0xa436b0: sub             x2, x1, #1
    // 0xa436b4: mov             x1, x2
    // 0xa436b8: r0 = 12
    //     0xa436b8: movz            x0, #0xc
    // 0xa436bc: cmp             x1, x0
    // 0xa436c0: b.hs            #0xa437b8
    // 0xa436c4: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xa436c4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xa436c8: ldr             x0, [x0, #0x3f0]
    // 0xa436cc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xa436cc: add             x16, x0, x2, lsl #2
    //     0xa436d0: ldur            w1, [x16, #0xf]
    // 0xa436d4: DecompressPointer r1
    //     0xa436d4: add             x1, x1, HEAP, lsl #32
    // 0xa436d8: mov             x0, x1
    // 0xa436dc: ldur            x1, [fp, #-0x30]
    // 0xa436e0: ArrayStore: r1[2] = r0  ; List_4
    //     0xa436e0: add             x25, x1, #0x17
    //     0xa436e4: str             w0, [x25]
    //     0xa436e8: tbz             w0, #0, #0xa43704
    //     0xa436ec: ldurb           w16, [x1, #-1]
    //     0xa436f0: ldurb           w17, [x0, #-1]
    //     0xa436f4: and             x16, x17, x16, lsr #2
    //     0xa436f8: tst             x16, HEAP, lsr #32
    //     0xa436fc: b.eq            #0xa43704
    //     0xa43700: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa43704: ldur            x0, [fp, #-0x30]
    // 0xa43708: r16 = " "
    //     0xa43708: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xa4370c: StoreField: r0->field_1b = r16
    //     0xa4370c: stur            w16, [x0, #0x1b]
    // 0xa43710: ldur            x1, [fp, #-0x10]
    // 0xa43714: r0 = _parts()
    //     0xa43714: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa43718: mov             x2, x0
    // 0xa4371c: LoadField: r0 = r2->field_b
    //     0xa4371c: ldur            w0, [x2, #0xb]
    // 0xa43720: r1 = LoadInt32Instr(r0)
    //     0xa43720: sbfx            x1, x0, #1, #0x1f
    // 0xa43724: mov             x0, x1
    // 0xa43728: r1 = 8
    //     0xa43728: movz            x1, #0x8
    // 0xa4372c: cmp             x1, x0
    // 0xa43730: b.hs            #0xa437bc
    // 0xa43734: LoadField: r0 = r2->field_2f
    //     0xa43734: ldur            w0, [x2, #0x2f]
    // 0xa43738: DecompressPointer r0
    //     0xa43738: add             x0, x0, HEAP, lsl #32
    // 0xa4373c: ldur            x1, [fp, #-0x30]
    // 0xa43740: ArrayStore: r1[4] = r0  ; List_4
    //     0xa43740: add             x25, x1, #0x1f
    //     0xa43744: str             w0, [x25]
    //     0xa43748: tbz             w0, #0, #0xa43764
    //     0xa4374c: ldurb           w16, [x1, #-1]
    //     0xa43750: ldurb           w17, [x0, #-1]
    //     0xa43754: and             x16, x17, x16, lsr #2
    //     0xa43758: tst             x16, HEAP, lsr #32
    //     0xa4375c: b.eq            #0xa43764
    //     0xa43760: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa43764: ldur            x16, [fp, #-0x30]
    // 0xa43768: str             x16, [SP]
    // 0xa4376c: r0 = _interpolate()
    //     0xa4376c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa43770: LeaveFrame
    //     0xa43770: mov             SP, fp
    //     0xa43774: ldp             fp, lr, [SP], #0x10
    // 0xa43778: ret
    //     0xa43778: ret             
    // 0xa4377c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4377c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43780: b               #0xa430d4
    // 0xa43784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa43784: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa43788: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa43788: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa4378c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa4378c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa43790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa43790: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa43794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa43794: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa43798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa43798: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa4379c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa4379c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa437a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa437a0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa437a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa437a4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa437a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa437a8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa437ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa437ac: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa437b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa437b0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa437b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa437b4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa437b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa437b8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa437bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa437bc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _hm(/* No info */) {
    // ** addr: 0xa437c0, size: 0x198
    // 0xa437c0: EnterFrame
    //     0xa437c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa437c4: mov             fp, SP
    // 0xa437c8: AllocStack(0x20)
    //     0xa437c8: sub             SP, SP, #0x20
    // 0xa437cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa437cc: mov             x0, x1
    //     0xa437d0: stur            x1, [fp, #-8]
    // 0xa437d4: CheckStackOverflow
    //     0xa437d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa437d8: cmp             SP, x16
    //     0xa437dc: b.ls            #0xa43948
    // 0xa437e0: mov             x1, x0
    // 0xa437e4: r0 = _parts()
    //     0xa437e4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa437e8: mov             x2, x0
    // 0xa437ec: LoadField: r0 = r2->field_b
    //     0xa437ec: ldur            w0, [x2, #0xb]
    // 0xa437f0: r1 = LoadInt32Instr(r0)
    //     0xa437f0: sbfx            x1, x0, #1, #0x1f
    // 0xa437f4: mov             x0, x1
    // 0xa437f8: r1 = 4
    //     0xa437f8: movz            x1, #0x4
    // 0xa437fc: cmp             x1, x0
    // 0xa43800: b.hs            #0xa43950
    // 0xa43804: LoadField: r0 = r2->field_1f
    //     0xa43804: ldur            w0, [x2, #0x1f]
    // 0xa43808: DecompressPointer r0
    //     0xa43808: add             x0, x0, HEAP, lsl #32
    // 0xa4380c: r1 = 60
    //     0xa4380c: movz            x1, #0x3c
    // 0xa43810: branchIfSmi(r0, 0xa4381c)
    //     0xa43810: tbz             w0, #0, #0xa4381c
    // 0xa43814: r1 = LoadClassIdInstr(r0)
    //     0xa43814: ldur            x1, [x0, #-1]
    //     0xa43818: ubfx            x1, x1, #0xc, #0x14
    // 0xa4381c: str             x0, [SP]
    // 0xa43820: mov             x0, x1
    // 0xa43824: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa43824: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa43828: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa43828: movz            x17, #0x5afa
    //     0xa4382c: add             lr, x0, x17
    //     0xa43830: ldr             lr, [x21, lr, lsl #3]
    //     0xa43834: blr             lr
    // 0xa43838: r1 = LoadClassIdInstr(r0)
    //     0xa43838: ldur            x1, [x0, #-1]
    //     0xa4383c: ubfx            x1, x1, #0xc, #0x14
    // 0xa43840: mov             x16, x0
    // 0xa43844: mov             x0, x1
    // 0xa43848: mov             x1, x16
    // 0xa4384c: r2 = 2
    //     0xa4384c: movz            x2, #0x2
    // 0xa43850: r3 = "0"
    //     0xa43850: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xa43854: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa43854: sub             lr, x0, #0xffc
    //     0xa43858: ldr             lr, [x21, lr, lsl #3]
    //     0xa4385c: blr             lr
    // 0xa43860: r1 = Null
    //     0xa43860: mov             x1, NULL
    // 0xa43864: r2 = 6
    //     0xa43864: movz            x2, #0x6
    // 0xa43868: stur            x0, [fp, #-0x10]
    // 0xa4386c: r0 = AllocateArray()
    //     0xa4386c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa43870: mov             x2, x0
    // 0xa43874: ldur            x0, [fp, #-0x10]
    // 0xa43878: stur            x2, [fp, #-0x18]
    // 0xa4387c: StoreField: r2->field_f = r0
    //     0xa4387c: stur            w0, [x2, #0xf]
    // 0xa43880: r16 = "."
    //     0xa43880: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xa43884: StoreField: r2->field_13 = r16
    //     0xa43884: stur            w16, [x2, #0x13]
    // 0xa43888: ldur            x1, [fp, #-8]
    // 0xa4388c: r0 = _parts()
    //     0xa4388c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xa43890: mov             x2, x0
    // 0xa43894: LoadField: r0 = r2->field_b
    //     0xa43894: ldur            w0, [x2, #0xb]
    // 0xa43898: r1 = LoadInt32Instr(r0)
    //     0xa43898: sbfx            x1, x0, #1, #0x1f
    // 0xa4389c: mov             x0, x1
    // 0xa438a0: r1 = 3
    //     0xa438a0: movz            x1, #0x3
    // 0xa438a4: cmp             x1, x0
    // 0xa438a8: b.hs            #0xa43954
    // 0xa438ac: LoadField: r0 = r2->field_1b
    //     0xa438ac: ldur            w0, [x2, #0x1b]
    // 0xa438b0: DecompressPointer r0
    //     0xa438b0: add             x0, x0, HEAP, lsl #32
    // 0xa438b4: r1 = 60
    //     0xa438b4: movz            x1, #0x3c
    // 0xa438b8: branchIfSmi(r0, 0xa438c4)
    //     0xa438b8: tbz             w0, #0, #0xa438c4
    // 0xa438bc: r1 = LoadClassIdInstr(r0)
    //     0xa438bc: ldur            x1, [x0, #-1]
    //     0xa438c0: ubfx            x1, x1, #0xc, #0x14
    // 0xa438c4: str             x0, [SP]
    // 0xa438c8: mov             x0, x1
    // 0xa438cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa438cc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa438d0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa438d0: movz            x17, #0x5afa
    //     0xa438d4: add             lr, x0, x17
    //     0xa438d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa438dc: blr             lr
    // 0xa438e0: r1 = LoadClassIdInstr(r0)
    //     0xa438e0: ldur            x1, [x0, #-1]
    //     0xa438e4: ubfx            x1, x1, #0xc, #0x14
    // 0xa438e8: mov             x16, x0
    // 0xa438ec: mov             x0, x1
    // 0xa438f0: mov             x1, x16
    // 0xa438f4: r2 = 2
    //     0xa438f4: movz            x2, #0x2
    // 0xa438f8: r3 = "0"
    //     0xa438f8: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xa438fc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa438fc: sub             lr, x0, #0xffc
    //     0xa43900: ldr             lr, [x21, lr, lsl #3]
    //     0xa43904: blr             lr
    // 0xa43908: ldur            x1, [fp, #-0x18]
    // 0xa4390c: ArrayStore: r1[2] = r0  ; List_4
    //     0xa4390c: add             x25, x1, #0x17
    //     0xa43910: str             w0, [x25]
    //     0xa43914: tbz             w0, #0, #0xa43930
    //     0xa43918: ldurb           w16, [x1, #-1]
    //     0xa4391c: ldurb           w17, [x0, #-1]
    //     0xa43920: and             x16, x17, x16, lsr #2
    //     0xa43924: tst             x16, HEAP, lsr #32
    //     0xa43928: b.eq            #0xa43930
    //     0xa4392c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa43930: ldur            x16, [fp, #-0x18]
    // 0xa43934: str             x16, [SP]
    // 0xa43938: r0 = _interpolate()
    //     0xa43938: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa4393c: LeaveFrame
    //     0xa4393c: mov             SP, fp
    //     0xa43940: ldp             fp, lr, [SP], #0x10
    // 0xa43944: ret
    //     0xa43944: ret             
    // 0xa43948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43948: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4394c: b               #0xa437e0
    // 0xa43950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa43950: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa43954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa43954: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static String full(int) {
    // ** addr: 0xc0bfd4, size: 0x1f0
    // 0xc0bfd4: EnterFrame
    //     0xc0bfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bfd8: mov             fp, SP
    // 0xc0bfdc: AllocStack(0x20)
    //     0xc0bfdc: sub             SP, SP, #0x20
    // 0xc0bfe0: CheckStackOverflow
    //     0xc0bfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0bfe4: cmp             SP, x16
    //     0xc0bfe8: b.ls            #0xc0c1ac
    // 0xc0bfec: cmp             x1, #0
    // 0xc0bff0: b.gt            #0xc0c004
    // 0xc0bff4: r0 = ""
    //     0xc0bff4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc0bff8: LeaveFrame
    //     0xc0bff8: mov             SP, fp
    //     0xc0bffc: ldp             fp, lr, [SP], #0x10
    // 0xc0c000: ret
    //     0xc0c000: ret             
    // 0xc0c004: r0 = _wib()
    //     0xc0c004: bl              #0x7985a4  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_wib
    // 0xc0c008: mov             x1, x0
    // 0xc0c00c: stur            x0, [fp, #-8]
    // 0xc0c010: r0 = _parts()
    //     0xc0c010: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc0c014: mov             x2, x0
    // 0xc0c018: LoadField: r0 = r2->field_b
    //     0xc0c018: ldur            w0, [x2, #0xb]
    // 0xc0c01c: r1 = LoadInt32Instr(r0)
    //     0xc0c01c: sbfx            x1, x0, #1, #0x1f
    // 0xc0c020: mov             x0, x1
    // 0xc0c024: r1 = 5
    //     0xc0c024: movz            x1, #0x5
    // 0xc0c028: cmp             x1, x0
    // 0xc0c02c: b.hs            #0xc0c1b4
    // 0xc0c030: LoadField: r0 = r2->field_23
    //     0xc0c030: ldur            w0, [x2, #0x23]
    // 0xc0c034: DecompressPointer r0
    //     0xc0c034: add             x0, x0, HEAP, lsl #32
    // 0xc0c038: stur            x0, [fp, #-0x10]
    // 0xc0c03c: r1 = Null
    //     0xc0c03c: mov             x1, NULL
    // 0xc0c040: r2 = 16
    //     0xc0c040: movz            x2, #0x10
    // 0xc0c044: r0 = AllocateArray()
    //     0xc0c044: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0c048: mov             x2, x0
    // 0xc0c04c: ldur            x0, [fp, #-0x10]
    // 0xc0c050: stur            x2, [fp, #-0x18]
    // 0xc0c054: StoreField: r2->field_f = r0
    //     0xc0c054: stur            w0, [x2, #0xf]
    // 0xc0c058: r16 = " "
    //     0xc0c058: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc0c05c: StoreField: r2->field_13 = r16
    //     0xc0c05c: stur            w16, [x2, #0x13]
    // 0xc0c060: ldur            x1, [fp, #-8]
    // 0xc0c064: r0 = _parts()
    //     0xc0c064: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc0c068: mov             x2, x0
    // 0xc0c06c: LoadField: r0 = r2->field_b
    //     0xc0c06c: ldur            w0, [x2, #0xb]
    // 0xc0c070: r1 = LoadInt32Instr(r0)
    //     0xc0c070: sbfx            x1, x0, #1, #0x1f
    // 0xc0c074: mov             x0, x1
    // 0xc0c078: r1 = 7
    //     0xc0c078: movz            x1, #0x7
    // 0xc0c07c: cmp             x1, x0
    // 0xc0c080: b.hs            #0xc0c1b8
    // 0xc0c084: LoadField: r0 = r2->field_2b
    //     0xc0c084: ldur            w0, [x2, #0x2b]
    // 0xc0c088: DecompressPointer r0
    //     0xc0c088: add             x0, x0, HEAP, lsl #32
    // 0xc0c08c: r1 = LoadInt32Instr(r0)
    //     0xc0c08c: sbfx            x1, x0, #1, #0x1f
    //     0xc0c090: tbz             w0, #0, #0xc0c098
    //     0xc0c094: ldur            x1, [x0, #7]
    // 0xc0c098: sub             x2, x1, #1
    // 0xc0c09c: mov             x1, x2
    // 0xc0c0a0: r0 = 12
    //     0xc0c0a0: movz            x0, #0xc
    // 0xc0c0a4: cmp             x1, x0
    // 0xc0c0a8: b.hs            #0xc0c1bc
    // 0xc0c0ac: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xc0c0ac: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xc0c0b0: ldr             x0, [x0, #0x3f0]
    // 0xc0c0b4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xc0c0b4: add             x16, x0, x2, lsl #2
    //     0xc0c0b8: ldur            w1, [x16, #0xf]
    // 0xc0c0bc: DecompressPointer r1
    //     0xc0c0bc: add             x1, x1, HEAP, lsl #32
    // 0xc0c0c0: mov             x0, x1
    // 0xc0c0c4: ldur            x1, [fp, #-0x18]
    // 0xc0c0c8: ArrayStore: r1[2] = r0  ; List_4
    //     0xc0c0c8: add             x25, x1, #0x17
    //     0xc0c0cc: str             w0, [x25]
    //     0xc0c0d0: tbz             w0, #0, #0xc0c0ec
    //     0xc0c0d4: ldurb           w16, [x1, #-1]
    //     0xc0c0d8: ldurb           w17, [x0, #-1]
    //     0xc0c0dc: and             x16, x17, x16, lsr #2
    //     0xc0c0e0: tst             x16, HEAP, lsr #32
    //     0xc0c0e4: b.eq            #0xc0c0ec
    //     0xc0c0e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc0c0ec: ldur            x0, [fp, #-0x18]
    // 0xc0c0f0: r16 = " "
    //     0xc0c0f0: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc0c0f4: StoreField: r0->field_1b = r16
    //     0xc0c0f4: stur            w16, [x0, #0x1b]
    // 0xc0c0f8: ldur            x1, [fp, #-8]
    // 0xc0c0fc: r0 = _parts()
    //     0xc0c0fc: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc0c100: mov             x2, x0
    // 0xc0c104: LoadField: r0 = r2->field_b
    //     0xc0c104: ldur            w0, [x2, #0xb]
    // 0xc0c108: r1 = LoadInt32Instr(r0)
    //     0xc0c108: sbfx            x1, x0, #1, #0x1f
    // 0xc0c10c: mov             x0, x1
    // 0xc0c110: r1 = 8
    //     0xc0c110: movz            x1, #0x8
    // 0xc0c114: cmp             x1, x0
    // 0xc0c118: b.hs            #0xc0c1c0
    // 0xc0c11c: LoadField: r0 = r2->field_2f
    //     0xc0c11c: ldur            w0, [x2, #0x2f]
    // 0xc0c120: DecompressPointer r0
    //     0xc0c120: add             x0, x0, HEAP, lsl #32
    // 0xc0c124: ldur            x1, [fp, #-0x18]
    // 0xc0c128: ArrayStore: r1[4] = r0  ; List_4
    //     0xc0c128: add             x25, x1, #0x1f
    //     0xc0c12c: str             w0, [x25]
    //     0xc0c130: tbz             w0, #0, #0xc0c14c
    //     0xc0c134: ldurb           w16, [x1, #-1]
    //     0xc0c138: ldurb           w17, [x0, #-1]
    //     0xc0c13c: and             x16, x17, x16, lsr #2
    //     0xc0c140: tst             x16, HEAP, lsr #32
    //     0xc0c144: b.eq            #0xc0c14c
    //     0xc0c148: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc0c14c: ldur            x0, [fp, #-0x18]
    // 0xc0c150: r16 = ", "
    //     0xc0c150: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xc0c154: StoreField: r0->field_23 = r16
    //     0xc0c154: stur            w16, [x0, #0x23]
    // 0xc0c158: ldur            x1, [fp, #-8]
    // 0xc0c15c: r0 = _hm()
    //     0xc0c15c: bl              #0xa437c0  ; [package:animelovers/utils/timeline_time.dart] TimelineTime::_hm
    // 0xc0c160: ldur            x1, [fp, #-0x18]
    // 0xc0c164: ArrayStore: r1[6] = r0  ; List_4
    //     0xc0c164: add             x25, x1, #0x27
    //     0xc0c168: str             w0, [x25]
    //     0xc0c16c: tbz             w0, #0, #0xc0c188
    //     0xc0c170: ldurb           w16, [x1, #-1]
    //     0xc0c174: ldurb           w17, [x0, #-1]
    //     0xc0c178: and             x16, x17, x16, lsr #2
    //     0xc0c17c: tst             x16, HEAP, lsr #32
    //     0xc0c180: b.eq            #0xc0c188
    //     0xc0c184: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc0c188: ldur            x0, [fp, #-0x18]
    // 0xc0c18c: r16 = " WIB"
    //     0xc0c18c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c018] " WIB"
    //     0xc0c190: ldr             x16, [x16, #0x18]
    // 0xc0c194: StoreField: r0->field_2b = r16
    //     0xc0c194: stur            w16, [x0, #0x2b]
    // 0xc0c198: str             x0, [SP]
    // 0xc0c19c: r0 = _interpolate()
    //     0xc0c19c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc0c1a0: LeaveFrame
    //     0xc0c1a0: mov             SP, fp
    //     0xc0c1a4: ldp             fp, lr, [SP], #0x10
    // 0xc0c1a8: ret
    //     0xc0c1a8: ret             
    // 0xc0c1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c1ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c1b0: b               #0xc0bfec
    // 0xc0c1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0c1b4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0c1b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0c1b8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0c1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0c1bc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0c1c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0c1c0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
