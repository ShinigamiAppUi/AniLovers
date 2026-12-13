// lib: , url: package:animelovers/services/recap_service.dart

// class id: 1048741, size: 0x8
class :: {
}

// class id: 2358, size: 0x10, field offset: 0x8
class RecapService extends Object {

  static late final RecapService instance; // offset: 0x1040

  _ fetch(/* No info */) async {
    // ** addr: 0x945d1c, size: 0x904
    // 0x945d1c: EnterFrame
    //     0x945d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x945d20: mov             fp, SP
    // 0x945d24: AllocStack(0x58)
    //     0x945d24: sub             SP, SP, #0x58
    // 0x945d28: SetupParameters(RecapService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x945d28: stur            NULL, [fp, #-8]
    //     0x945d2c: stur            x1, [fp, #-0x20]
    //     0x945d30: mov             x16, x2
    //     0x945d34: mov             x2, x1
    //     0x945d38: mov             x1, x16
    //     0x945d3c: stur            x1, [fp, #-0x28]
    // 0x945d40: LoadField: r0 = r4->field_13
    //     0x945d40: ldur            w0, [x4, #0x13]
    // 0x945d44: LoadField: r3 = r4->field_1f
    //     0x945d44: ldur            w3, [x4, #0x1f]
    // 0x945d48: DecompressPointer r3
    //     0x945d48: add             x3, x3, HEAP, lsl #32
    // 0x945d4c: r16 = "nocache"
    //     0x945d4c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bf8] "nocache"
    //     0x945d50: ldr             x16, [x16, #0xbf8]
    // 0x945d54: cmp             w3, w16
    // 0x945d58: b.ne            #0x945d7c
    // 0x945d5c: LoadField: r3 = r4->field_23
    //     0x945d5c: ldur            w3, [x4, #0x23]
    // 0x945d60: DecompressPointer r3
    //     0x945d60: add             x3, x3, HEAP, lsl #32
    // 0x945d64: sub             w5, w0, w3
    // 0x945d68: add             x3, fp, w5, sxtw #2
    // 0x945d6c: ldr             x3, [x3, #8]
    // 0x945d70: mov             x5, x3
    // 0x945d74: r3 = 1
    //     0x945d74: movz            x3, #0x1
    // 0x945d78: b               #0x945d84
    // 0x945d7c: r5 = false
    //     0x945d7c: add             x5, NULL, #0x30  ; false
    // 0x945d80: r3 = 0
    //     0x945d80: movz            x3, #0
    // 0x945d84: stur            x5, [fp, #-0x18]
    // 0x945d88: lsl             x6, x3, #1
    // 0x945d8c: lsl             w3, w6, #1
    // 0x945d90: add             w6, w3, #8
    // 0x945d94: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x945d94: add             x16, x4, w6, sxtw #1
    //     0x945d98: ldur            w7, [x16, #0xf]
    // 0x945d9c: DecompressPointer r7
    //     0x945d9c: add             x7, x7, HEAP, lsl #32
    // 0x945da0: r16 = "range"
    //     0x945da0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58078] "range"
    //     0x945da4: ldr             x16, [x16, #0x78]
    // 0x945da8: cmp             w7, w16
    // 0x945dac: b.ne            #0x945dd4
    // 0x945db0: add             w6, w3, #0xa
    // 0x945db4: ArrayLoad: r3 = r4[r6]  ; Unknown_4
    //     0x945db4: add             x16, x4, w6, sxtw #1
    //     0x945db8: ldur            w3, [x16, #0xf]
    // 0x945dbc: DecompressPointer r3
    //     0x945dbc: add             x3, x3, HEAP, lsl #32
    // 0x945dc0: sub             w4, w0, w3
    // 0x945dc4: add             x0, fp, w4, sxtw #2
    // 0x945dc8: ldr             x0, [x0, #8]
    // 0x945dcc: mov             x3, x0
    // 0x945dd0: b               #0x945ddc
    // 0x945dd4: r3 = Instance_RecapRange
    //     0x945dd4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46eb0] Obj!RecapRange@c61111
    //     0x945dd8: ldr             x3, [x3, #0xeb0]
    // 0x945ddc: stur            x3, [fp, #-0x10]
    // 0x945de0: CheckStackOverflow
    //     0x945de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945de4: cmp             SP, x16
    //     0x945de8: b.ls            #0x946614
    // 0x945dec: InitAsync() -> Future<WeeklyRecap>
    //     0x945dec: add             x0, PP, #0x58, lsl #12  ; [pp+0x58080] TypeArguments: <WeeklyRecap>
    //     0x945df0: ldr             x0, [x0, #0x80]
    //     0x945df4: bl              #0x5b2790  ; InitAsyncStub
    // 0x945df8: ldur            x16, [fp, #-0x10]
    // 0x945dfc: str             x16, [SP]
    // 0x945e00: ldur            x1, [fp, #-0x28]
    // 0x945e04: r4 = const [0, 0x2, 0x1, 0x1, range, 0x1, null]
    //     0x945e04: add             x4, PP, #0x58, lsl #12  ; [pp+0x58040] List(7) [0, 0x2, 0x1, 0x1, "range", 0x1, Null]
    //     0x945e08: ldr             x4, [x4, #0x40]
    // 0x945e0c: r0 = keyFor()
    //     0x945e0c: bl              #0x947b14  ; [package:animelovers/services/recap_service.dart] RecapService::keyFor
    // 0x945e10: r1 = <String>
    //     0x945e10: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x945e14: r2 = 0
    //     0x945e14: movz            x2, #0
    // 0x945e18: stur            x0, [fp, #-0x30]
    // 0x945e1c: r0 = _GrowableList()
    //     0x945e1c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x945e20: mov             x3, x0
    // 0x945e24: ldur            x0, [fp, #-0x28]
    // 0x945e28: stur            x3, [fp, #-0x38]
    // 0x945e2c: cmp             w0, NULL
    // 0x945e30: b.eq            #0x945f28
    // 0x945e34: LoadField: r1 = r0->field_7
    //     0x945e34: ldur            w1, [x0, #7]
    // 0x945e38: cbz             w1, #0x945f28
    // 0x945e3c: r1 = Null
    //     0x945e3c: mov             x1, NULL
    // 0x945e40: r2 = 4
    //     0x945e40: movz            x2, #0x4
    // 0x945e44: r0 = AllocateArray()
    //     0x945e44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x945e48: stur            x0, [fp, #-0x40]
    // 0x945e4c: r16 = "month="
    //     0x945e4c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58088] "month="
    //     0x945e50: ldr             x16, [x16, #0x88]
    // 0x945e54: StoreField: r0->field_f = r16
    //     0x945e54: stur            w16, [x0, #0xf]
    // 0x945e58: ldur            x1, [fp, #-0x28]
    // 0x945e5c: r0 = encodeQueryComponent()
    //     0x945e5c: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x945e60: ldur            x1, [fp, #-0x40]
    // 0x945e64: ArrayStore: r1[1] = r0  ; List_4
    //     0x945e64: add             x25, x1, #0x13
    //     0x945e68: str             w0, [x25]
    //     0x945e6c: tbz             w0, #0, #0x945e88
    //     0x945e70: ldurb           w16, [x1, #-1]
    //     0x945e74: ldurb           w17, [x0, #-1]
    //     0x945e78: and             x16, x17, x16, lsr #2
    //     0x945e7c: tst             x16, HEAP, lsr #32
    //     0x945e80: b.eq            #0x945e88
    //     0x945e84: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x945e88: ldur            x16, [fp, #-0x40]
    // 0x945e8c: str             x16, [SP]
    // 0x945e90: r0 = _interpolate()
    //     0x945e90: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x945e94: mov             x2, x0
    // 0x945e98: ldur            x0, [fp, #-0x38]
    // 0x945e9c: stur            x2, [fp, #-0x28]
    // 0x945ea0: LoadField: r1 = r0->field_b
    //     0x945ea0: ldur            w1, [x0, #0xb]
    // 0x945ea4: LoadField: r3 = r0->field_f
    //     0x945ea4: ldur            w3, [x0, #0xf]
    // 0x945ea8: DecompressPointer r3
    //     0x945ea8: add             x3, x3, HEAP, lsl #32
    // 0x945eac: LoadField: r4 = r3->field_b
    //     0x945eac: ldur            w4, [x3, #0xb]
    // 0x945eb0: r3 = LoadInt32Instr(r1)
    //     0x945eb0: sbfx            x3, x1, #1, #0x1f
    // 0x945eb4: stur            x3, [fp, #-0x48]
    // 0x945eb8: r1 = LoadInt32Instr(r4)
    //     0x945eb8: sbfx            x1, x4, #1, #0x1f
    // 0x945ebc: cmp             x3, x1
    // 0x945ec0: b.ne            #0x945ecc
    // 0x945ec4: mov             x1, x0
    // 0x945ec8: r0 = _growToNextCapacity()
    //     0x945ec8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x945ecc: ldur            x3, [fp, #-0x38]
    // 0x945ed0: ldur            x2, [fp, #-0x48]
    // 0x945ed4: add             x4, x2, #1
    // 0x945ed8: lsl             x0, x4, #1
    // 0x945edc: StoreField: r3->field_b = r0
    //     0x945edc: stur            w0, [x3, #0xb]
    // 0x945ee0: LoadField: r5 = r3->field_f
    //     0x945ee0: ldur            w5, [x3, #0xf]
    // 0x945ee4: DecompressPointer r5
    //     0x945ee4: add             x5, x5, HEAP, lsl #32
    // 0x945ee8: mov             x1, x5
    // 0x945eec: ldur            x0, [fp, #-0x28]
    // 0x945ef0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x945ef0: add             x25, x1, x2, lsl #2
    //     0x945ef4: add             x25, x25, #0xf
    //     0x945ef8: str             w0, [x25]
    //     0x945efc: tbz             w0, #0, #0x945f18
    //     0x945f00: ldurb           w16, [x1, #-1]
    //     0x945f04: ldurb           w17, [x0, #-1]
    //     0x945f08: and             x16, x17, x16, lsr #2
    //     0x945f0c: tst             x16, HEAP, lsr #32
    //     0x945f10: b.eq            #0x945f18
    //     0x945f14: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x945f18: mov             x2, x3
    // 0x945f1c: mov             x3, x4
    // 0x945f20: mov             x1, x5
    // 0x945f24: b               #0x945fe8
    // 0x945f28: ldur            x0, [fp, #-0x10]
    // 0x945f2c: r1 = Null
    //     0x945f2c: mov             x1, NULL
    // 0x945f30: r2 = 4
    //     0x945f30: movz            x2, #0x4
    // 0x945f34: r0 = AllocateArray()
    //     0x945f34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x945f38: r16 = "period="
    //     0x945f38: add             x16, PP, #0x58, lsl #12  ; [pp+0x58090] "period="
    //     0x945f3c: ldr             x16, [x16, #0x90]
    // 0x945f40: StoreField: r0->field_f = r16
    //     0x945f40: stur            w16, [x0, #0xf]
    // 0x945f44: ldur            x1, [fp, #-0x10]
    // 0x945f48: LoadField: r2 = r1->field_f
    //     0x945f48: ldur            w2, [x1, #0xf]
    // 0x945f4c: DecompressPointer r2
    //     0x945f4c: add             x2, x2, HEAP, lsl #32
    // 0x945f50: StoreField: r0->field_13 = r2
    //     0x945f50: stur            w2, [x0, #0x13]
    // 0x945f54: str             x0, [SP]
    // 0x945f58: r0 = _interpolate()
    //     0x945f58: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x945f5c: mov             x2, x0
    // 0x945f60: ldur            x0, [fp, #-0x38]
    // 0x945f64: stur            x2, [fp, #-0x10]
    // 0x945f68: LoadField: r1 = r0->field_b
    //     0x945f68: ldur            w1, [x0, #0xb]
    // 0x945f6c: LoadField: r3 = r0->field_f
    //     0x945f6c: ldur            w3, [x0, #0xf]
    // 0x945f70: DecompressPointer r3
    //     0x945f70: add             x3, x3, HEAP, lsl #32
    // 0x945f74: LoadField: r4 = r3->field_b
    //     0x945f74: ldur            w4, [x3, #0xb]
    // 0x945f78: r3 = LoadInt32Instr(r1)
    //     0x945f78: sbfx            x3, x1, #1, #0x1f
    // 0x945f7c: stur            x3, [fp, #-0x48]
    // 0x945f80: r1 = LoadInt32Instr(r4)
    //     0x945f80: sbfx            x1, x4, #1, #0x1f
    // 0x945f84: cmp             x3, x1
    // 0x945f88: b.ne            #0x945f94
    // 0x945f8c: mov             x1, x0
    // 0x945f90: r0 = _growToNextCapacity()
    //     0x945f90: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x945f94: ldur            x2, [fp, #-0x38]
    // 0x945f98: ldur            x3, [fp, #-0x48]
    // 0x945f9c: add             x4, x3, #1
    // 0x945fa0: lsl             x0, x4, #1
    // 0x945fa4: StoreField: r2->field_b = r0
    //     0x945fa4: stur            w0, [x2, #0xb]
    // 0x945fa8: LoadField: r5 = r2->field_f
    //     0x945fa8: ldur            w5, [x2, #0xf]
    // 0x945fac: DecompressPointer r5
    //     0x945fac: add             x5, x5, HEAP, lsl #32
    // 0x945fb0: mov             x1, x5
    // 0x945fb4: ldur            x0, [fp, #-0x10]
    // 0x945fb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x945fb8: add             x25, x1, x3, lsl #2
    //     0x945fbc: add             x25, x25, #0xf
    //     0x945fc0: str             w0, [x25]
    //     0x945fc4: tbz             w0, #0, #0x945fe0
    //     0x945fc8: ldurb           w16, [x1, #-1]
    //     0x945fcc: ldurb           w17, [x0, #-1]
    //     0x945fd0: and             x16, x17, x16, lsr #2
    //     0x945fd4: tst             x16, HEAP, lsr #32
    //     0x945fd8: b.eq            #0x945fe0
    //     0x945fdc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x945fe0: mov             x3, x4
    // 0x945fe4: mov             x1, x5
    // 0x945fe8: ldur            x0, [fp, #-0x18]
    // 0x945fec: stur            x3, [fp, #-0x48]
    // 0x945ff0: tbnz            w0, #4, #0x946044
    // 0x945ff4: LoadField: r0 = r1->field_b
    //     0x945ff4: ldur            w0, [x1, #0xb]
    // 0x945ff8: r1 = LoadInt32Instr(r0)
    //     0x945ff8: sbfx            x1, x0, #1, #0x1f
    // 0x945ffc: cmp             x3, x1
    // 0x946000: b.ne            #0x94600c
    // 0x946004: mov             x1, x2
    // 0x946008: r0 = _growToNextCapacity()
    //     0x946008: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x94600c: ldur            x2, [fp, #-0x38]
    // 0x946010: ldur            x3, [fp, #-0x48]
    // 0x946014: add             x0, x3, #1
    // 0x946018: lsl             x1, x0, #1
    // 0x94601c: StoreField: r2->field_b = r1
    //     0x94601c: stur            w1, [x2, #0xb]
    // 0x946020: mov             x1, x3
    // 0x946024: cmp             x1, x0
    // 0x946028: b.hs            #0x94661c
    // 0x94602c: LoadField: r0 = r2->field_f
    //     0x94602c: ldur            w0, [x2, #0xf]
    // 0x946030: DecompressPointer r0
    //     0x946030: add             x0, x0, HEAP, lsl #32
    // 0x946034: add             x1, x0, x3, lsl #2
    // 0x946038: r16 = "nocache=1"
    //     0x946038: add             x16, PP, #0x58, lsl #12  ; [pp+0x58098] "nocache=1"
    //     0x94603c: ldr             x16, [x16, #0x98]
    // 0x946040: StoreField: r1->field_f = r16
    //     0x946040: stur            w16, [x1, #0xf]
    // 0x946044: r0 = userRecapV2()
    //     0x946044: bl              #0x94799c  ; [package:animelovers/config/api_config.dart] ApiConfig::userRecapV2
    // 0x946048: r1 = Null
    //     0x946048: mov             x1, NULL
    // 0x94604c: r2 = 6
    //     0x94604c: movz            x2, #0x6
    // 0x946050: stur            x0, [fp, #-0x10]
    // 0x946054: r0 = AllocateArray()
    //     0x946054: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x946058: mov             x2, x0
    // 0x94605c: ldur            x0, [fp, #-0x10]
    // 0x946060: stur            x2, [fp, #-0x18]
    // 0x946064: StoreField: r2->field_f = r0
    //     0x946064: stur            w0, [x2, #0xf]
    // 0x946068: r16 = "\?"
    //     0x946068: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0x94606c: StoreField: r2->field_13 = r16
    //     0x94606c: stur            w16, [x2, #0x13]
    // 0x946070: r16 = "&"
    //     0x946070: ldr             x16, [PP, #0x10c8]  ; [pp+0x10c8] "&"
    // 0x946074: str             x16, [SP]
    // 0x946078: ldur            x1, [fp, #-0x38]
    // 0x94607c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x94607c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x946080: r0 = join()
    //     0x946080: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0x946084: ldur            x1, [fp, #-0x18]
    // 0x946088: ArrayStore: r1[2] = r0  ; List_4
    //     0x946088: add             x25, x1, #0x17
    //     0x94608c: str             w0, [x25]
    //     0x946090: tbz             w0, #0, #0x9460ac
    //     0x946094: ldurb           w16, [x1, #-1]
    //     0x946098: ldurb           w17, [x0, #-1]
    //     0x94609c: and             x16, x17, x16, lsr #2
    //     0x9460a0: tst             x16, HEAP, lsr #32
    //     0x9460a4: b.eq            #0x9460ac
    //     0x9460a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9460ac: ldur            x16, [fp, #-0x18]
    // 0x9460b0: str             x16, [SP]
    // 0x9460b4: r0 = _interpolate()
    //     0x9460b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9460b8: stur            x0, [fp, #-0x10]
    // 0x9460bc: r0 = LoadStaticField(0xd9c)
    //     0x9460bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9460c0: ldr             x0, [x0, #0x1b38]
    // 0x9460c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9460c8: cmp             w0, w16
    // 0x9460cc: b.ne            #0x9460d8
    // 0x9460d0: r2 = instance
    //     0x9460d0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9460d4: r0 = InitLateFinalStaticField()
    //     0x9460d4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9460d8: ldur            x1, [fp, #-0x20]
    // 0x9460dc: stur            x0, [fp, #-0x18]
    // 0x9460e0: r0 = _bearer()
    //     0x9460e0: bl              #0x947898  ; [package:animelovers/services/recap_service.dart] RecapService::_bearer
    // 0x9460e4: mov             x1, x0
    // 0x9460e8: stur            x1, [fp, #-0x28]
    // 0x9460ec: r0 = Await()
    //     0x9460ec: bl              #0x5b254c  ; AwaitStub
    // 0x9460f0: r16 = Instance_Duration
    //     0x9460f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ca0] Obj!Duration@c63591
    //     0x9460f4: ldr             x16, [x16, #0xca0]
    // 0x9460f8: stp             x16, x0, [SP]
    // 0x9460fc: ldur            x1, [fp, #-0x18]
    // 0x946100: ldur            x2, [fp, #-0x10]
    // 0x946104: r4 = const [0, 0x4, 0x2, 0x2, headers, 0x2, timeout, 0x3, null]
    //     0x946104: add             x4, PP, #0x58, lsl #12  ; [pp+0x580a0] List(9) [0, 0x4, 0x2, 0x2, "headers", 0x2, "timeout", 0x3, Null]
    //     0x946108: ldr             x4, [x4, #0xa0]
    // 0x94610c: r0 = getJsonEncrypted()
    //     0x94610c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x946110: mov             x1, x0
    // 0x946114: stur            x1, [fp, #-0x10]
    // 0x946118: r0 = Await()
    //     0x946118: bl              #0x5b254c  ; AwaitStub
    // 0x94611c: mov             x3, x0
    // 0x946120: r2 = Null
    //     0x946120: mov             x2, NULL
    // 0x946124: r1 = Null
    //     0x946124: mov             x1, NULL
    // 0x946128: stur            x3, [fp, #-0x10]
    // 0x94612c: cmp             w0, NULL
    // 0x946130: b.eq            #0x9461c8
    // 0x946134: branchIfSmi(r0, 0x9461c8)
    //     0x946134: tbz             w0, #0, #0x9461c8
    // 0x946138: r3 = LoadClassIdInstr(r0)
    //     0x946138: ldur            x3, [x0, #-1]
    //     0x94613c: ubfx            x3, x3, #0xc, #0x14
    // 0x946140: r17 = 6143
    //     0x946140: movz            x17, #0x17ff
    // 0x946144: cmp             x3, x17
    // 0x946148: b.eq            #0x9461d0
    // 0x94614c: r4 = LoadClassIdInstr(r0)
    //     0x94614c: ldur            x4, [x0, #-1]
    //     0x946150: ubfx            x4, x4, #0xc, #0x14
    // 0x946154: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x946158: ldr             x3, [x3, #0x18]
    // 0x94615c: ldr             x3, [x3, x4, lsl #3]
    // 0x946160: LoadField: r3 = r3->field_2b
    //     0x946160: ldur            w3, [x3, #0x2b]
    // 0x946164: DecompressPointer r3
    //     0x946164: add             x3, x3, HEAP, lsl #32
    // 0x946168: cmp             w3, NULL
    // 0x94616c: b.eq            #0x9461c8
    // 0x946170: LoadField: r3 = r3->field_f
    //     0x946170: ldur            w3, [x3, #0xf]
    // 0x946174: lsr             x3, x3, #3
    // 0x946178: r17 = 6143
    //     0x946178: movz            x17, #0x17ff
    // 0x94617c: cmp             x3, x17
    // 0x946180: b.eq            #0x9461d0
    // 0x946184: r3 = SubtypeTestCache
    //     0x946184: add             x3, PP, #0x58, lsl #12  ; [pp+0x580a8] SubtypeTestCache
    //     0x946188: ldr             x3, [x3, #0xa8]
    // 0x94618c: r30 = Subtype1TestCacheStub
    //     0x94618c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x946190: LoadField: r30 = r30->field_7
    //     0x946190: ldur            lr, [lr, #7]
    // 0x946194: blr             lr
    // 0x946198: cmp             w7, NULL
    // 0x94619c: b.eq            #0x9461a8
    // 0x9461a0: tbnz            w7, #4, #0x9461c8
    // 0x9461a4: b               #0x9461d0
    // 0x9461a8: r8 = Map
    //     0x9461a8: add             x8, PP, #0x58, lsl #12  ; [pp+0x580b0] Type: Map
    //     0x9461ac: ldr             x8, [x8, #0xb0]
    // 0x9461b0: r3 = SubtypeTestCache
    //     0x9461b0: add             x3, PP, #0x58, lsl #12  ; [pp+0x580b8] SubtypeTestCache
    //     0x9461b4: ldr             x3, [x3, #0xb8]
    // 0x9461b8: r30 = InstanceOfStub
    //     0x9461b8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9461bc: LoadField: r30 = r30->field_7
    //     0x9461bc: ldur            lr, [lr, #7]
    // 0x9461c0: blr             lr
    // 0x9461c4: b               #0x9461d4
    // 0x9461c8: r0 = false
    //     0x9461c8: add             x0, NULL, #0x30  ; false
    // 0x9461cc: b               #0x9461d4
    // 0x9461d0: r0 = true
    //     0x9461d0: add             x0, NULL, #0x20  ; true
    // 0x9461d4: tbnz            w0, #4, #0x9462d8
    // 0x9461d8: ldur            x3, [fp, #-0x10]
    // 0x9461dc: r0 = LoadClassIdInstr(r3)
    //     0x9461dc: ldur            x0, [x3, #-1]
    //     0x9461e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9461e4: mov             x1, x3
    // 0x9461e8: r2 = "data"
    //     0x9461e8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9461ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9461ec: sub             lr, x0, #0xb85
    //     0x9461f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9461f4: blr             lr
    // 0x9461f8: r2 = Null
    //     0x9461f8: mov             x2, NULL
    // 0x9461fc: r1 = Null
    //     0x9461fc: mov             x1, NULL
    // 0x946200: cmp             w0, NULL
    // 0x946204: b.eq            #0x94629c
    // 0x946208: branchIfSmi(r0, 0x94629c)
    //     0x946208: tbz             w0, #0, #0x94629c
    // 0x94620c: r3 = LoadClassIdInstr(r0)
    //     0x94620c: ldur            x3, [x0, #-1]
    //     0x946210: ubfx            x3, x3, #0xc, #0x14
    // 0x946214: r17 = 6143
    //     0x946214: movz            x17, #0x17ff
    // 0x946218: cmp             x3, x17
    // 0x94621c: b.eq            #0x9462a4
    // 0x946220: r4 = LoadClassIdInstr(r0)
    //     0x946220: ldur            x4, [x0, #-1]
    //     0x946224: ubfx            x4, x4, #0xc, #0x14
    // 0x946228: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94622c: ldr             x3, [x3, #0x18]
    // 0x946230: ldr             x3, [x3, x4, lsl #3]
    // 0x946234: LoadField: r3 = r3->field_2b
    //     0x946234: ldur            w3, [x3, #0x2b]
    // 0x946238: DecompressPointer r3
    //     0x946238: add             x3, x3, HEAP, lsl #32
    // 0x94623c: cmp             w3, NULL
    // 0x946240: b.eq            #0x94629c
    // 0x946244: LoadField: r3 = r3->field_f
    //     0x946244: ldur            w3, [x3, #0xf]
    // 0x946248: lsr             x3, x3, #3
    // 0x94624c: r17 = 6143
    //     0x94624c: movz            x17, #0x17ff
    // 0x946250: cmp             x3, x17
    // 0x946254: b.eq            #0x9462a4
    // 0x946258: r3 = SubtypeTestCache
    //     0x946258: add             x3, PP, #0x58, lsl #12  ; [pp+0x580c0] SubtypeTestCache
    //     0x94625c: ldr             x3, [x3, #0xc0]
    // 0x946260: r30 = Subtype1TestCacheStub
    //     0x946260: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x946264: LoadField: r30 = r30->field_7
    //     0x946264: ldur            lr, [lr, #7]
    // 0x946268: blr             lr
    // 0x94626c: cmp             w7, NULL
    // 0x946270: b.eq            #0x94627c
    // 0x946274: tbnz            w7, #4, #0x94629c
    // 0x946278: b               #0x9462a4
    // 0x94627c: r8 = Map
    //     0x94627c: add             x8, PP, #0x58, lsl #12  ; [pp+0x580c8] Type: Map
    //     0x946280: ldr             x8, [x8, #0xc8]
    // 0x946284: r3 = SubtypeTestCache
    //     0x946284: add             x3, PP, #0x58, lsl #12  ; [pp+0x580d0] SubtypeTestCache
    //     0x946288: ldr             x3, [x3, #0xd0]
    // 0x94628c: r30 = InstanceOfStub
    //     0x94628c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x946290: LoadField: r30 = r30->field_7
    //     0x946290: ldur            lr, [lr, #7]
    // 0x946294: blr             lr
    // 0x946298: b               #0x9462a8
    // 0x94629c: r0 = false
    //     0x94629c: add             x0, NULL, #0x30  ; false
    // 0x9462a0: b               #0x9462a8
    // 0x9462a4: r0 = true
    //     0x9462a4: add             x0, NULL, #0x20  ; true
    // 0x9462a8: tbnz            w0, #4, #0x9462d0
    // 0x9462ac: ldur            x1, [fp, #-0x10]
    // 0x9462b0: r0 = LoadClassIdInstr(r1)
    //     0x9462b0: ldur            x0, [x1, #-1]
    //     0x9462b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9462b8: r2 = "data"
    //     0x9462b8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9462bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9462bc: sub             lr, x0, #0xb85
    //     0x9462c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9462c4: blr             lr
    // 0x9462c8: mov             x3, x0
    // 0x9462cc: b               #0x9462e0
    // 0x9462d0: ldur            x1, [fp, #-0x10]
    // 0x9462d4: b               #0x9462dc
    // 0x9462d8: ldur            x1, [fp, #-0x10]
    // 0x9462dc: mov             x3, x1
    // 0x9462e0: mov             x0, x3
    // 0x9462e4: stur            x3, [fp, #-0x10]
    // 0x9462e8: r2 = Null
    //     0x9462e8: mov             x2, NULL
    // 0x9462ec: r1 = Null
    //     0x9462ec: mov             x1, NULL
    // 0x9462f0: cmp             w0, NULL
    // 0x9462f4: b.eq            #0x94638c
    // 0x9462f8: branchIfSmi(r0, 0x94638c)
    //     0x9462f8: tbz             w0, #0, #0x94638c
    // 0x9462fc: r3 = LoadClassIdInstr(r0)
    //     0x9462fc: ldur            x3, [x0, #-1]
    //     0x946300: ubfx            x3, x3, #0xc, #0x14
    // 0x946304: r17 = 6143
    //     0x946304: movz            x17, #0x17ff
    // 0x946308: cmp             x3, x17
    // 0x94630c: b.eq            #0x946394
    // 0x946310: r4 = LoadClassIdInstr(r0)
    //     0x946310: ldur            x4, [x0, #-1]
    //     0x946314: ubfx            x4, x4, #0xc, #0x14
    // 0x946318: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94631c: ldr             x3, [x3, #0x18]
    // 0x946320: ldr             x3, [x3, x4, lsl #3]
    // 0x946324: LoadField: r3 = r3->field_2b
    //     0x946324: ldur            w3, [x3, #0x2b]
    // 0x946328: DecompressPointer r3
    //     0x946328: add             x3, x3, HEAP, lsl #32
    // 0x94632c: cmp             w3, NULL
    // 0x946330: b.eq            #0x94638c
    // 0x946334: LoadField: r3 = r3->field_f
    //     0x946334: ldur            w3, [x3, #0xf]
    // 0x946338: lsr             x3, x3, #3
    // 0x94633c: r17 = 6143
    //     0x94633c: movz            x17, #0x17ff
    // 0x946340: cmp             x3, x17
    // 0x946344: b.eq            #0x946394
    // 0x946348: r3 = SubtypeTestCache
    //     0x946348: add             x3, PP, #0x58, lsl #12  ; [pp+0x580d8] SubtypeTestCache
    //     0x94634c: ldr             x3, [x3, #0xd8]
    // 0x946350: r30 = Subtype1TestCacheStub
    //     0x946350: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x946354: LoadField: r30 = r30->field_7
    //     0x946354: ldur            lr, [lr, #7]
    // 0x946358: blr             lr
    // 0x94635c: cmp             w7, NULL
    // 0x946360: b.eq            #0x94636c
    // 0x946364: tbnz            w7, #4, #0x94638c
    // 0x946368: b               #0x946394
    // 0x94636c: r8 = Map
    //     0x94636c: add             x8, PP, #0x58, lsl #12  ; [pp+0x580e0] Type: Map
    //     0x946370: ldr             x8, [x8, #0xe0]
    // 0x946374: r3 = SubtypeTestCache
    //     0x946374: add             x3, PP, #0x58, lsl #12  ; [pp+0x580e8] SubtypeTestCache
    //     0x946378: ldr             x3, [x3, #0xe8]
    // 0x94637c: r30 = InstanceOfStub
    //     0x94637c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x946380: LoadField: r30 = r30->field_7
    //     0x946380: ldur            lr, [lr, #7]
    // 0x946384: blr             lr
    // 0x946388: b               #0x946398
    // 0x94638c: r0 = false
    //     0x94638c: add             x0, NULL, #0x30  ; false
    // 0x946390: b               #0x946398
    // 0x946394: r0 = true
    //     0x946394: add             x0, NULL, #0x20  ; true
    // 0x946398: tbnz            w0, #4, #0x9464a4
    // 0x94639c: ldur            x3, [fp, #-0x10]
    // 0x9463a0: r0 = LoadClassIdInstr(r3)
    //     0x9463a0: ldur            x0, [x3, #-1]
    //     0x9463a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9463a8: mov             x1, x3
    // 0x9463ac: r2 = "recap"
    //     0x9463ac: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] "recap"
    //     0x9463b0: ldr             x2, [x2, #0xf0]
    // 0x9463b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9463b4: sub             lr, x0, #0xb85
    //     0x9463b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9463bc: blr             lr
    // 0x9463c0: r2 = Null
    //     0x9463c0: mov             x2, NULL
    // 0x9463c4: r1 = Null
    //     0x9463c4: mov             x1, NULL
    // 0x9463c8: cmp             w0, NULL
    // 0x9463cc: b.eq            #0x946464
    // 0x9463d0: branchIfSmi(r0, 0x946464)
    //     0x9463d0: tbz             w0, #0, #0x946464
    // 0x9463d4: r3 = LoadClassIdInstr(r0)
    //     0x9463d4: ldur            x3, [x0, #-1]
    //     0x9463d8: ubfx            x3, x3, #0xc, #0x14
    // 0x9463dc: r17 = 6143
    //     0x9463dc: movz            x17, #0x17ff
    // 0x9463e0: cmp             x3, x17
    // 0x9463e4: b.eq            #0x94646c
    // 0x9463e8: r4 = LoadClassIdInstr(r0)
    //     0x9463e8: ldur            x4, [x0, #-1]
    //     0x9463ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9463f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9463f4: ldr             x3, [x3, #0x18]
    // 0x9463f8: ldr             x3, [x3, x4, lsl #3]
    // 0x9463fc: LoadField: r3 = r3->field_2b
    //     0x9463fc: ldur            w3, [x3, #0x2b]
    // 0x946400: DecompressPointer r3
    //     0x946400: add             x3, x3, HEAP, lsl #32
    // 0x946404: cmp             w3, NULL
    // 0x946408: b.eq            #0x946464
    // 0x94640c: LoadField: r3 = r3->field_f
    //     0x94640c: ldur            w3, [x3, #0xf]
    // 0x946410: lsr             x3, x3, #3
    // 0x946414: r17 = 6143
    //     0x946414: movz            x17, #0x17ff
    // 0x946418: cmp             x3, x17
    // 0x94641c: b.eq            #0x94646c
    // 0x946420: r3 = SubtypeTestCache
    //     0x946420: add             x3, PP, #0x58, lsl #12  ; [pp+0x580f8] SubtypeTestCache
    //     0x946424: ldr             x3, [x3, #0xf8]
    // 0x946428: r30 = Subtype1TestCacheStub
    //     0x946428: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94642c: LoadField: r30 = r30->field_7
    //     0x94642c: ldur            lr, [lr, #7]
    // 0x946430: blr             lr
    // 0x946434: cmp             w7, NULL
    // 0x946438: b.eq            #0x946444
    // 0x94643c: tbnz            w7, #4, #0x946464
    // 0x946440: b               #0x94646c
    // 0x946444: r8 = Map
    //     0x946444: add             x8, PP, #0x58, lsl #12  ; [pp+0x58100] Type: Map
    //     0x946448: ldr             x8, [x8, #0x100]
    // 0x94644c: r3 = SubtypeTestCache
    //     0x94644c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58108] SubtypeTestCache
    //     0x946450: ldr             x3, [x3, #0x108]
    // 0x946454: r30 = InstanceOfStub
    //     0x946454: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x946458: LoadField: r30 = r30->field_7
    //     0x946458: ldur            lr, [lr, #7]
    // 0x94645c: blr             lr
    // 0x946460: b               #0x946470
    // 0x946464: r0 = false
    //     0x946464: add             x0, NULL, #0x30  ; false
    // 0x946468: b               #0x946470
    // 0x94646c: r0 = true
    //     0x94646c: add             x0, NULL, #0x20  ; true
    // 0x946470: tbnz            w0, #4, #0x94649c
    // 0x946474: ldur            x1, [fp, #-0x10]
    // 0x946478: r0 = LoadClassIdInstr(r1)
    //     0x946478: ldur            x0, [x1, #-1]
    //     0x94647c: ubfx            x0, x0, #0xc, #0x14
    // 0x946480: r2 = "recap"
    //     0x946480: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] "recap"
    //     0x946484: ldr             x2, [x2, #0xf0]
    // 0x946488: r0 = GDT[cid_x0 + -0xb85]()
    //     0x946488: sub             lr, x0, #0xb85
    //     0x94648c: ldr             lr, [x21, lr, lsl #3]
    //     0x946490: blr             lr
    // 0x946494: mov             x3, x0
    // 0x946498: b               #0x9464ac
    // 0x94649c: ldur            x1, [fp, #-0x10]
    // 0x9464a0: b               #0x9464a8
    // 0x9464a4: ldur            x1, [fp, #-0x10]
    // 0x9464a8: mov             x3, x1
    // 0x9464ac: mov             x0, x3
    // 0x9464b0: stur            x3, [fp, #-0x10]
    // 0x9464b4: r2 = Null
    //     0x9464b4: mov             x2, NULL
    // 0x9464b8: r1 = Null
    //     0x9464b8: mov             x1, NULL
    // 0x9464bc: cmp             w0, NULL
    // 0x9464c0: b.eq            #0x946558
    // 0x9464c4: branchIfSmi(r0, 0x946558)
    //     0x9464c4: tbz             w0, #0, #0x946558
    // 0x9464c8: r3 = LoadClassIdInstr(r0)
    //     0x9464c8: ldur            x3, [x0, #-1]
    //     0x9464cc: ubfx            x3, x3, #0xc, #0x14
    // 0x9464d0: r17 = 6143
    //     0x9464d0: movz            x17, #0x17ff
    // 0x9464d4: cmp             x3, x17
    // 0x9464d8: b.eq            #0x946560
    // 0x9464dc: r4 = LoadClassIdInstr(r0)
    //     0x9464dc: ldur            x4, [x0, #-1]
    //     0x9464e0: ubfx            x4, x4, #0xc, #0x14
    // 0x9464e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9464e8: ldr             x3, [x3, #0x18]
    // 0x9464ec: ldr             x3, [x3, x4, lsl #3]
    // 0x9464f0: LoadField: r3 = r3->field_2b
    //     0x9464f0: ldur            w3, [x3, #0x2b]
    // 0x9464f4: DecompressPointer r3
    //     0x9464f4: add             x3, x3, HEAP, lsl #32
    // 0x9464f8: cmp             w3, NULL
    // 0x9464fc: b.eq            #0x946558
    // 0x946500: LoadField: r3 = r3->field_f
    //     0x946500: ldur            w3, [x3, #0xf]
    // 0x946504: lsr             x3, x3, #3
    // 0x946508: r17 = 6143
    //     0x946508: movz            x17, #0x17ff
    // 0x94650c: cmp             x3, x17
    // 0x946510: b.eq            #0x946560
    // 0x946514: r3 = SubtypeTestCache
    //     0x946514: add             x3, PP, #0x58, lsl #12  ; [pp+0x58110] SubtypeTestCache
    //     0x946518: ldr             x3, [x3, #0x110]
    // 0x94651c: r30 = Subtype1TestCacheStub
    //     0x94651c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x946520: LoadField: r30 = r30->field_7
    //     0x946520: ldur            lr, [lr, #7]
    // 0x946524: blr             lr
    // 0x946528: cmp             w7, NULL
    // 0x94652c: b.eq            #0x946538
    // 0x946530: tbnz            w7, #4, #0x946558
    // 0x946534: b               #0x946560
    // 0x946538: r8 = Map
    //     0x946538: add             x8, PP, #0x58, lsl #12  ; [pp+0x58118] Type: Map
    //     0x94653c: ldr             x8, [x8, #0x118]
    // 0x946540: r3 = SubtypeTestCache
    //     0x946540: add             x3, PP, #0x58, lsl #12  ; [pp+0x58120] SubtypeTestCache
    //     0x946544: ldr             x3, [x3, #0x120]
    // 0x946548: r30 = InstanceOfStub
    //     0x946548: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94654c: LoadField: r30 = r30->field_7
    //     0x94654c: ldur            lr, [lr, #7]
    // 0x946550: blr             lr
    // 0x946554: b               #0x946564
    // 0x946558: r0 = false
    //     0x946558: add             x0, NULL, #0x30  ; false
    // 0x94655c: b               #0x946564
    // 0x946560: r0 = true
    //     0x946560: add             x0, NULL, #0x20  ; true
    // 0x946564: tbnz            w0, #4, #0x9465f4
    // 0x946568: ldur            x0, [fp, #-0x20]
    // 0x94656c: ldur            x2, [fp, #-0x10]
    // 0x946570: r1 = <String, dynamic>
    //     0x946570: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x946574: r0 = LinkedHashMap.from()
    //     0x946574: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x946578: mov             x2, x0
    // 0x94657c: r1 = Null
    //     0x94657c: mov             x1, NULL
    // 0x946580: r0 = WeeklyRecap.fromJson()
    //     0x946580: bl              #0x946620  ; [package:animelovers/models/weekly_recap.dart] WeeklyRecap::WeeklyRecap.fromJson
    // 0x946584: mov             x4, x0
    // 0x946588: ldur            x0, [fp, #-0x20]
    // 0x94658c: stur            x4, [fp, #-0x10]
    // 0x946590: LoadField: r1 = r0->field_7
    //     0x946590: ldur            w1, [x0, #7]
    // 0x946594: DecompressPointer r1
    //     0x946594: add             x1, x1, HEAP, lsl #32
    // 0x946598: ldur            x2, [fp, #-0x30]
    // 0x94659c: mov             x3, x4
    // 0x9465a0: r0 = []=()
    //     0x9465a0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9465a4: ldur            x0, [fp, #-0x20]
    // 0x9465a8: LoadField: r1 = r0->field_b
    //     0x9465a8: ldur            w1, [x0, #0xb]
    // 0x9465ac: DecompressPointer r1
    //     0x9465ac: add             x1, x1, HEAP, lsl #32
    // 0x9465b0: stur            x1, [fp, #-0x18]
    // 0x9465b4: r0 = DateTime()
    //     0x9465b4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9465b8: mov             x1, x0
    // 0x9465bc: r0 = false
    //     0x9465bc: add             x0, NULL, #0x30  ; false
    // 0x9465c0: stur            x1, [fp, #-0x20]
    // 0x9465c4: StoreField: r1->field_7 = r0
    //     0x9465c4: stur            w0, [x1, #7]
    // 0x9465c8: r0 = _getCurrentMicros()
    //     0x9465c8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9465cc: r1 = LoadInt32Instr(r0)
    //     0x9465cc: sbfx            x1, x0, #1, #0x1f
    //     0x9465d0: tbz             w0, #0, #0x9465d8
    //     0x9465d4: ldur            x1, [x0, #7]
    // 0x9465d8: ldur            x3, [fp, #-0x20]
    // 0x9465dc: StoreField: r3->field_b = r1
    //     0x9465dc: stur            x1, [x3, #0xb]
    // 0x9465e0: ldur            x1, [fp, #-0x18]
    // 0x9465e4: ldur            x2, [fp, #-0x30]
    // 0x9465e8: r0 = []=()
    //     0x9465e8: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9465ec: ldur            x0, [fp, #-0x10]
    // 0x9465f0: r0 = ReturnAsyncNotFuture()
    //     0x9465f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9465f4: r0 = ApiException()
    //     0x9465f4: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9465f8: mov             x1, x0
    // 0x9465fc: r0 = "Bentuk respons rekap tidak dikenali."
    //     0x9465fc: add             x0, PP, #0x58, lsl #12  ; [pp+0x58128] "Bentuk respons rekap tidak dikenali."
    //     0x946600: ldr             x0, [x0, #0x128]
    // 0x946604: StoreField: r1->field_b = r0
    //     0x946604: stur            w0, [x1, #0xb]
    // 0x946608: mov             x0, x1
    // 0x94660c: r0 = Throw()
    //     0x94660c: bl              #0xfaaaac  ; ThrowStub
    // 0x946610: brk             #0
    // 0x946614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946614: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946618: b               #0x945dec
    // 0x94661c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x94661c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bearer(/* No info */) async {
    // ** addr: 0x947898, size: 0x104
    // 0x947898: EnterFrame
    //     0x947898: stp             fp, lr, [SP, #-0x10]!
    //     0x94789c: mov             fp, SP
    // 0x9478a0: AllocStack(0x28)
    //     0x9478a0: sub             SP, SP, #0x28
    // 0x9478a4: SetupParameters(RecapService this /* r1 => r1, fp-0x10 */)
    //     0x9478a4: stur            NULL, [fp, #-8]
    //     0x9478a8: stur            x1, [fp, #-0x10]
    // 0x9478ac: CheckStackOverflow
    //     0x9478ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9478b0: cmp             SP, x16
    //     0x9478b4: b.ls            #0x947994
    // 0x9478b8: InitAsync() -> Future<Map<String, String>>
    //     0x9478b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x9478bc: ldr             x0, [x0, #0x230]
    //     0x9478c0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9478c4: r0 = getToken()
    //     0x9478c4: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x9478c8: mov             x1, x0
    // 0x9478cc: stur            x1, [fp, #-0x18]
    // 0x9478d0: r0 = Await()
    //     0x9478d0: bl              #0x5b254c  ; AwaitStub
    // 0x9478d4: cmp             w0, NULL
    // 0x9478d8: b.ne            #0x9478e0
    // 0x9478dc: r0 = ""
    //     0x9478dc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9478e0: stur            x0, [fp, #-0x10]
    // 0x9478e4: LoadField: r1 = r0->field_7
    //     0x9478e4: ldur            w1, [x0, #7]
    // 0x9478e8: cbz             w1, #0x94796c
    // 0x9478ec: r1 = Null
    //     0x9478ec: mov             x1, NULL
    // 0x9478f0: r2 = 4
    //     0x9478f0: movz            x2, #0x4
    // 0x9478f4: r0 = AllocateArray()
    //     0x9478f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9478f8: stur            x0, [fp, #-0x18]
    // 0x9478fc: r16 = "Authorization"
    //     0x9478fc: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x947900: ldr             x16, [x16, #0xdc8]
    // 0x947904: StoreField: r0->field_f = r16
    //     0x947904: stur            w16, [x0, #0xf]
    // 0x947908: r1 = Null
    //     0x947908: mov             x1, NULL
    // 0x94790c: r2 = 4
    //     0x94790c: movz            x2, #0x4
    // 0x947910: r0 = AllocateArray()
    //     0x947910: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x947914: r16 = "Bearer "
    //     0x947914: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x947918: ldr             x16, [x16, #0xdd0]
    // 0x94791c: StoreField: r0->field_f = r16
    //     0x94791c: stur            w16, [x0, #0xf]
    // 0x947920: ldur            x1, [fp, #-0x10]
    // 0x947924: StoreField: r0->field_13 = r1
    //     0x947924: stur            w1, [x0, #0x13]
    // 0x947928: str             x0, [SP]
    // 0x94792c: r0 = _interpolate()
    //     0x94792c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x947930: ldur            x1, [fp, #-0x18]
    // 0x947934: ArrayStore: r1[1] = r0  ; List_4
    //     0x947934: add             x25, x1, #0x13
    //     0x947938: str             w0, [x25]
    //     0x94793c: tbz             w0, #0, #0x947958
    //     0x947940: ldurb           w16, [x1, #-1]
    //     0x947944: ldurb           w17, [x0, #-1]
    //     0x947948: and             x16, x17, x16, lsr #2
    //     0x94794c: tst             x16, HEAP, lsr #32
    //     0x947950: b.eq            #0x947958
    //     0x947954: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x947958: r16 = <String, String>
    //     0x947958: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x94795c: ldur            lr, [fp, #-0x18]
    // 0x947960: stp             lr, x16, [SP]
    // 0x947964: r0 = Map._fromLiteral()
    //     0x947964: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x947968: r0 = ReturnAsyncNotFuture()
    //     0x947968: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94796c: r0 = ApiException()
    //     0x94796c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x947970: mov             x1, x0
    // 0x947974: r0 = "Sesi tidak ditemukan. Masuk lagi untuk melihat rekap."
    //     0x947974: add             x0, PP, #0x58, lsl #12  ; [pp+0x58268] "Sesi tidak ditemukan. Masuk lagi untuk melihat rekap."
    //     0x947978: ldr             x0, [x0, #0x268]
    // 0x94797c: StoreField: r1->field_b = r0
    //     0x94797c: stur            w0, [x1, #0xb]
    // 0x947980: r0 = 802
    //     0x947980: movz            x0, #0x322
    // 0x947984: StoreField: r1->field_7 = r0
    //     0x947984: stur            w0, [x1, #7]
    // 0x947988: mov             x0, x1
    // 0x94798c: r0 = Throw()
    //     0x94798c: bl              #0xfaaaac  ; ThrowStub
    // 0x947990: brk             #0
    // 0x947994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947994: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947998: b               #0x9478b8
  }
  _ hasFreshFor(/* No info */) {
    // ** addr: 0x9479d0, size: 0x144
    // 0x9479d0: EnterFrame
    //     0x9479d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9479d4: mov             fp, SP
    // 0x9479d8: AllocStack(0x18)
    //     0x9479d8: sub             SP, SP, #0x18
    // 0x9479dc: SetupParameters(RecapService this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9479dc: mov             x3, x1
    //     0x9479e0: mov             x0, x2
    //     0x9479e4: stur            x1, [fp, #-0x10]
    //     0x9479e8: stur            x2, [fp, #-0x18]
    // 0x9479ec: CheckStackOverflow
    //     0x9479ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9479f0: cmp             SP, x16
    //     0x9479f4: b.ls            #0x947b08
    // 0x9479f8: LoadField: r4 = r3->field_7
    //     0x9479f8: ldur            w4, [x3, #7]
    // 0x9479fc: DecompressPointer r4
    //     0x9479fc: add             x4, x4, HEAP, lsl #32
    // 0x947a00: mov             x1, x4
    // 0x947a04: mov             x2, x0
    // 0x947a08: stur            x4, [fp, #-8]
    // 0x947a0c: r0 = _getValueOrData()
    //     0x947a0c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x947a10: mov             x1, x0
    // 0x947a14: ldur            x0, [fp, #-8]
    // 0x947a18: LoadField: r2 = r0->field_f
    //     0x947a18: ldur            w2, [x0, #0xf]
    // 0x947a1c: DecompressPointer r2
    //     0x947a1c: add             x2, x2, HEAP, lsl #32
    // 0x947a20: cmp             w2, w1
    // 0x947a24: b.eq            #0x947af8
    // 0x947a28: cmp             w1, NULL
    // 0x947a2c: b.eq            #0x947af8
    // 0x947a30: ldur            x0, [fp, #-0x10]
    // 0x947a34: LoadField: r3 = r0->field_b
    //     0x947a34: ldur            w3, [x0, #0xb]
    // 0x947a38: DecompressPointer r3
    //     0x947a38: add             x3, x3, HEAP, lsl #32
    // 0x947a3c: mov             x1, x3
    // 0x947a40: ldur            x2, [fp, #-0x18]
    // 0x947a44: stur            x3, [fp, #-8]
    // 0x947a48: r0 = _getValueOrData()
    //     0x947a48: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x947a4c: ldur            x1, [fp, #-8]
    // 0x947a50: LoadField: r2 = r1->field_f
    //     0x947a50: ldur            w2, [x1, #0xf]
    // 0x947a54: DecompressPointer r2
    //     0x947a54: add             x2, x2, HEAP, lsl #32
    // 0x947a58: cmp             w2, w0
    // 0x947a5c: b.eq            #0x947af8
    // 0x947a60: cmp             w0, NULL
    // 0x947a64: b.eq            #0x947af8
    // 0x947a68: r0 = DateTime()
    //     0x947a68: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x947a6c: mov             x1, x0
    // 0x947a70: r0 = false
    //     0x947a70: add             x0, NULL, #0x30  ; false
    // 0x947a74: stur            x1, [fp, #-0x10]
    // 0x947a78: StoreField: r1->field_7 = r0
    //     0x947a78: stur            w0, [x1, #7]
    // 0x947a7c: r0 = _getCurrentMicros()
    //     0x947a7c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x947a80: r1 = LoadInt32Instr(r0)
    //     0x947a80: sbfx            x1, x0, #1, #0x1f
    //     0x947a84: tbz             w0, #0, #0x947a8c
    //     0x947a88: ldur            x1, [x0, #7]
    // 0x947a8c: ldur            x0, [fp, #-0x10]
    // 0x947a90: StoreField: r0->field_b = r1
    //     0x947a90: stur            x1, [x0, #0xb]
    // 0x947a94: ldur            x1, [fp, #-8]
    // 0x947a98: ldur            x2, [fp, #-0x18]
    // 0x947a9c: r0 = _getValueOrData()
    //     0x947a9c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x947aa0: mov             x1, x0
    // 0x947aa4: ldur            x0, [fp, #-8]
    // 0x947aa8: LoadField: r2 = r0->field_f
    //     0x947aa8: ldur            w2, [x0, #0xf]
    // 0x947aac: DecompressPointer r2
    //     0x947aac: add             x2, x2, HEAP, lsl #32
    // 0x947ab0: cmp             w2, w1
    // 0x947ab4: b.ne            #0x947ac0
    // 0x947ab8: r2 = Null
    //     0x947ab8: mov             x2, NULL
    // 0x947abc: b               #0x947ac4
    // 0x947ac0: mov             x2, x1
    // 0x947ac4: cmp             w2, NULL
    // 0x947ac8: b.eq            #0x947b10
    // 0x947acc: ldur            x1, [fp, #-0x10]
    // 0x947ad0: r0 = difference()
    //     0x947ad0: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x947ad4: LoadField: r1 = r0->field_7
    //     0x947ad4: ldur            x1, [x0, #7]
    // 0x947ad8: r17 = 600000000
    //     0x947ad8: movz            x17, #0x4600
    //     0x947adc: movk            x17, #0x23c3, lsl #16
    // 0x947ae0: cmp             x1, x17
    // 0x947ae4: r16 = true
    //     0x947ae4: add             x16, NULL, #0x20  ; true
    // 0x947ae8: r17 = false
    //     0x947ae8: add             x17, NULL, #0x30  ; false
    // 0x947aec: csel            x2, x16, x17, lt
    // 0x947af0: mov             x0, x2
    // 0x947af4: b               #0x947afc
    // 0x947af8: r0 = false
    //     0x947af8: add             x0, NULL, #0x30  ; false
    // 0x947afc: LeaveFrame
    //     0x947afc: mov             SP, fp
    //     0x947b00: ldp             fp, lr, [SP], #0x10
    // 0x947b04: ret
    //     0x947b04: ret             
    // 0x947b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947b08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947b0c: b               #0x9479f8
    // 0x947b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947b10: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ keyFor(/* No info */) {
    // ** addr: 0x947b14, size: 0xb8
    // 0x947b14: EnterFrame
    //     0x947b14: stp             fp, lr, [SP, #-0x10]!
    //     0x947b18: mov             fp, SP
    // 0x947b1c: AllocStack(0x10)
    //     0x947b1c: sub             SP, SP, #0x10
    // 0x947b20: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, {dynamic range = Instance_RecapRange /* r1 */})
    //     0x947b20: mov             x0, x1
    //     0x947b24: stur            x1, [fp, #-8]
    //     0x947b28: ldur            w1, [x4, #0x13]
    //     0x947b2c: ldur            w2, [x4, #0x1f]
    //     0x947b30: add             x2, x2, HEAP, lsl #32
    //     0x947b34: add             x16, PP, #0x58, lsl #12  ; [pp+0x58078] "range"
    //     0x947b38: ldr             x16, [x16, #0x78]
    //     0x947b3c: cmp             w2, w16
    //     0x947b40: b.ne            #0x947b5c
    //     0x947b44: ldur            w2, [x4, #0x23]
    //     0x947b48: add             x2, x2, HEAP, lsl #32
    //     0x947b4c: sub             w3, w1, w2
    //     0x947b50: add             x1, fp, w3, sxtw #2
    //     0x947b54: ldr             x1, [x1, #8]
    //     0x947b58: b               #0x947b64
    //     0x947b5c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46eb0] Obj!RecapRange@c61111
    //     0x947b60: ldr             x1, [x1, #0xeb0]
    // 0x947b64: CheckStackOverflow
    //     0x947b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947b68: cmp             SP, x16
    //     0x947b6c: b.ls            #0x947bc4
    // 0x947b70: cmp             w0, NULL
    // 0x947b74: b.eq            #0x947bac
    // 0x947b78: LoadField: r2 = r0->field_7
    //     0x947b78: ldur            w2, [x0, #7]
    // 0x947b7c: cbz             w2, #0x947bac
    // 0x947b80: r1 = Null
    //     0x947b80: mov             x1, NULL
    // 0x947b84: r2 = 4
    //     0x947b84: movz            x2, #0x4
    // 0x947b88: r0 = AllocateArray()
    //     0x947b88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x947b8c: r16 = "month:"
    //     0x947b8c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58278] "month:"
    //     0x947b90: ldr             x16, [x16, #0x278]
    // 0x947b94: StoreField: r0->field_f = r16
    //     0x947b94: stur            w16, [x0, #0xf]
    // 0x947b98: ldur            x1, [fp, #-8]
    // 0x947b9c: StoreField: r0->field_13 = r1
    //     0x947b9c: stur            w1, [x0, #0x13]
    // 0x947ba0: str             x0, [SP]
    // 0x947ba4: r0 = _interpolate()
    //     0x947ba4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x947ba8: b               #0x947bb8
    // 0x947bac: LoadField: r2 = r1->field_f
    //     0x947bac: ldur            w2, [x1, #0xf]
    // 0x947bb0: DecompressPointer r2
    //     0x947bb0: add             x2, x2, HEAP, lsl #32
    // 0x947bb4: mov             x0, x2
    // 0x947bb8: LeaveFrame
    //     0x947bb8: mov             SP, fp
    //     0x947bbc: ldp             fp, lr, [SP], #0x10
    // 0x947bc0: ret
    //     0x947bc0: ret             
    // 0x947bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947bc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947bc8: b               #0x947b70
  }
  static RecapService instance() {
    // ** addr: 0x94fcf0, size: 0x40
    // 0x94fcf0: EnterFrame
    //     0x94fcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x94fcf4: mov             fp, SP
    // 0x94fcf8: AllocStack(0x8)
    //     0x94fcf8: sub             SP, SP, #8
    // 0x94fcfc: CheckStackOverflow
    //     0x94fcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94fd00: cmp             SP, x16
    //     0x94fd04: b.ls            #0x94fd28
    // 0x94fd08: r0 = RecapService()
    //     0x94fd08: bl              #0x94fdcc  ; AllocateRecapServiceStub -> RecapService (size=0x10)
    // 0x94fd0c: mov             x1, x0
    // 0x94fd10: stur            x0, [fp, #-8]
    // 0x94fd14: r0 = RecapService._()
    //     0x94fd14: bl              #0x94fd30  ; [package:animelovers/services/recap_service.dart] RecapService::RecapService._
    // 0x94fd18: ldur            x0, [fp, #-8]
    // 0x94fd1c: LeaveFrame
    //     0x94fd1c: mov             SP, fp
    //     0x94fd20: ldp             fp, lr, [SP], #0x10
    // 0x94fd24: ret
    //     0x94fd24: ret             
    // 0x94fd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94fd28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94fd2c: b               #0x94fd08
  }
  _ RecapService._(/* No info */) {
    // ** addr: 0x94fd30, size: 0x9c
    // 0x94fd30: EnterFrame
    //     0x94fd30: stp             fp, lr, [SP, #-0x10]!
    //     0x94fd34: mov             fp, SP
    // 0x94fd38: AllocStack(0x18)
    //     0x94fd38: sub             SP, SP, #0x18
    // 0x94fd3c: SetupParameters(RecapService this /* r1 => r1, fp-0x8 */)
    //     0x94fd3c: stur            x1, [fp, #-8]
    // 0x94fd40: CheckStackOverflow
    //     0x94fd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94fd44: cmp             SP, x16
    //     0x94fd48: b.ls            #0x94fdc4
    // 0x94fd4c: r16 = <String, WeeklyRecap>
    //     0x94fd4c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58280] TypeArguments: <String, WeeklyRecap>
    //     0x94fd50: ldr             x16, [x16, #0x280]
    // 0x94fd54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x94fd58: stp             lr, x16, [SP]
    // 0x94fd5c: r0 = Map._fromLiteral()
    //     0x94fd5c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x94fd60: ldur            x1, [fp, #-8]
    // 0x94fd64: StoreField: r1->field_7 = r0
    //     0x94fd64: stur            w0, [x1, #7]
    //     0x94fd68: ldurb           w16, [x1, #-1]
    //     0x94fd6c: ldurb           w17, [x0, #-1]
    //     0x94fd70: and             x16, x17, x16, lsr #2
    //     0x94fd74: tst             x16, HEAP, lsr #32
    //     0x94fd78: b.eq            #0x94fd80
    //     0x94fd7c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x94fd80: r16 = <String, DateTime>
    //     0x94fd80: add             x16, PP, #0x58, lsl #12  ; [pp+0x58288] TypeArguments: <String, DateTime>
    //     0x94fd84: ldr             x16, [x16, #0x288]
    // 0x94fd88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x94fd8c: stp             lr, x16, [SP]
    // 0x94fd90: r0 = Map._fromLiteral()
    //     0x94fd90: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x94fd94: ldur            x1, [fp, #-8]
    // 0x94fd98: StoreField: r1->field_b = r0
    //     0x94fd98: stur            w0, [x1, #0xb]
    //     0x94fd9c: ldurb           w16, [x1, #-1]
    //     0x94fda0: ldurb           w17, [x0, #-1]
    //     0x94fda4: and             x16, x17, x16, lsr #2
    //     0x94fda8: tst             x16, HEAP, lsr #32
    //     0x94fdac: b.eq            #0x94fdb4
    //     0x94fdb0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x94fdb4: r0 = Null
    //     0x94fdb4: mov             x0, NULL
    // 0x94fdb8: LeaveFrame
    //     0x94fdb8: mov             SP, fp
    //     0x94fdbc: ldp             fp, lr, [SP], #0x10
    // 0x94fdc0: ret
    //     0x94fdc0: ret             
    // 0x94fdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94fdc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94fdc8: b               #0x94fd4c
  }
}

// class id: 6573, size: 0x14, field offset: 0x14
enum RecapRange extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f4c0, size: 0x64
    // 0xe6f4c0: EnterFrame
    //     0xe6f4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f4c4: mov             fp, SP
    // 0xe6f4c8: AllocStack(0x10)
    //     0xe6f4c8: sub             SP, SP, #0x10
    // 0xe6f4cc: SetupParameters(RecapRange this /* r1 => r0, fp-0x8 */)
    //     0xe6f4cc: mov             x0, x1
    //     0xe6f4d0: stur            x1, [fp, #-8]
    // 0xe6f4d4: CheckStackOverflow
    //     0xe6f4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f4d8: cmp             SP, x16
    //     0xe6f4dc: b.ls            #0xe6f51c
    // 0xe6f4e0: r1 = Null
    //     0xe6f4e0: mov             x1, NULL
    // 0xe6f4e4: r2 = 4
    //     0xe6f4e4: movz            x2, #0x4
    // 0xe6f4e8: r0 = AllocateArray()
    //     0xe6f4e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f4ec: r16 = "RecapRange."
    //     0xe6f4ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50688] "RecapRange."
    //     0xe6f4f0: ldr             x16, [x16, #0x688]
    // 0xe6f4f4: StoreField: r0->field_f = r16
    //     0xe6f4f4: stur            w16, [x0, #0xf]
    // 0xe6f4f8: ldur            x1, [fp, #-8]
    // 0xe6f4fc: LoadField: r2 = r1->field_f
    //     0xe6f4fc: ldur            w2, [x1, #0xf]
    // 0xe6f500: DecompressPointer r2
    //     0xe6f500: add             x2, x2, HEAP, lsl #32
    // 0xe6f504: StoreField: r0->field_13 = r2
    //     0xe6f504: stur            w2, [x0, #0x13]
    // 0xe6f508: str             x0, [SP]
    // 0xe6f50c: r0 = _interpolate()
    //     0xe6f50c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f510: LeaveFrame
    //     0xe6f510: mov             SP, fp
    //     0xe6f514: ldp             fp, lr, [SP], #0x10
    // 0xe6f518: ret
    //     0xe6f518: ret             
    // 0xe6f51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f51c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f520: b               #0xe6f4e0
  }
}
