// lib: , url: package:animelovers/services/vip_store.dart

// class id: 1048764, size: 0x8
class :: {
}

// class id: 2321, size: 0x8, field offset: 0x8
abstract class VipStore extends Object {

  static late final ValueNotifier<({int exp, int level})> state; // offset: 0xf28

  static _ onVipPush(/* No info */) {
    // ** addr: 0x75165c, size: 0x1e0
    // 0x75165c: EnterFrame
    //     0x75165c: stp             fp, lr, [SP, #-0x10]!
    //     0x751660: mov             fp, SP
    // 0x751664: AllocStack(0x28)
    //     0x751664: sub             SP, SP, #0x28
    // 0x751668: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x751668: mov             x0, x1
    //     0x75166c: stur            x1, [fp, #-8]
    // 0x751670: CheckStackOverflow
    //     0x751670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751674: cmp             SP, x16
    //     0x751678: b.ls            #0x751834
    // 0x75167c: mov             x1, x0
    // 0x751680: r2 = "type"
    //     0x751680: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x751684: r0 = _getValueOrData()
    //     0x751684: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x751688: ldur            x1, [fp, #-8]
    // 0x75168c: LoadField: r2 = r1->field_f
    //     0x75168c: ldur            w2, [x1, #0xf]
    // 0x751690: DecompressPointer r2
    //     0x751690: add             x2, x2, HEAP, lsl #32
    // 0x751694: cmp             w2, w0
    // 0x751698: b.ne            #0x7516a0
    // 0x75169c: r0 = Null
    //     0x75169c: mov             x0, NULL
    // 0x7516a0: cmp             w0, NULL
    // 0x7516a4: b.ne            #0x7516ac
    // 0x7516a8: r0 = ""
    //     0x7516a8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7516ac: str             x0, [SP]
    // 0x7516b0: r0 = _interpolateSingle()
    //     0x7516b0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7516b4: mov             x1, x0
    // 0x7516b8: stur            x1, [fp, #-0x10]
    // 0x7516bc: r0 = LoadClassIdInstr(r1)
    //     0x7516bc: ldur            x0, [x1, #-1]
    //     0x7516c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7516c4: r16 = "gift_vip"
    //     0x7516c4: ldr             x16, [PP, #0x76d0]  ; [pp+0x76d0] "gift_vip"
    // 0x7516c8: stp             x16, x1, [SP]
    // 0x7516cc: mov             lr, x0
    // 0x7516d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7516d4: blr             lr
    // 0x7516d8: tbz             w0, #4, #0x751714
    // 0x7516dc: ldur            x0, [fp, #-0x10]
    // 0x7516e0: r1 = LoadClassIdInstr(r0)
    //     0x7516e0: ldur            x1, [x0, #-1]
    //     0x7516e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7516e8: r16 = "vip_paid"
    //     0x7516e8: ldr             x16, [PP, #0x76d8]  ; [pp+0x76d8] "vip_paid"
    // 0x7516ec: stp             x16, x0, [SP]
    // 0x7516f0: mov             x0, x1
    // 0x7516f4: mov             lr, x0
    // 0x7516f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7516fc: blr             lr
    // 0x751700: tbz             w0, #4, #0x751714
    // 0x751704: r0 = Null
    //     0x751704: mov             x0, NULL
    // 0x751708: LeaveFrame
    //     0x751708: mov             SP, fp
    //     0x75170c: ldp             fp, lr, [SP], #0x10
    // 0x751710: ret
    //     0x751710: ret             
    // 0x751714: ldur            x0, [fp, #-8]
    // 0x751718: mov             x1, x0
    // 0x75171c: r2 = "vip"
    //     0x75171c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x751720: ldr             x2, [x2, #0xab0]
    // 0x751724: r0 = _getValueOrData()
    //     0x751724: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x751728: ldur            x1, [fp, #-8]
    // 0x75172c: LoadField: r2 = r1->field_f
    //     0x75172c: ldur            w2, [x1, #0xf]
    // 0x751730: DecompressPointer r2
    //     0x751730: add             x2, x2, HEAP, lsl #32
    // 0x751734: cmp             w2, w0
    // 0x751738: b.ne            #0x751740
    // 0x75173c: r0 = Null
    //     0x75173c: mov             x0, NULL
    // 0x751740: cmp             w0, NULL
    // 0x751744: b.ne            #0x75174c
    // 0x751748: r0 = ""
    //     0x751748: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x75174c: str             x0, [SP]
    // 0x751750: r0 = _interpolateSingle()
    //     0x751750: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x751754: mov             x1, x0
    // 0x751758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x751758: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75175c: r0 = tryParse()
    //     0x75175c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x751760: cmp             w0, NULL
    // 0x751764: b.ne            #0x751770
    // 0x751768: r3 = 0
    //     0x751768: movz            x3, #0
    // 0x75176c: b               #0x751780
    // 0x751770: r1 = LoadInt32Instr(r0)
    //     0x751770: sbfx            x1, x0, #1, #0x1f
    //     0x751774: tbz             w0, #0, #0x75177c
    //     0x751778: ldur            x1, [x0, #7]
    // 0x75177c: mov             x3, x1
    // 0x751780: ldur            x0, [fp, #-8]
    // 0x751784: mov             x1, x0
    // 0x751788: stur            x3, [fp, #-0x18]
    // 0x75178c: r2 = "vip_expired"
    //     0x75178c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6e0] "vip_expired"
    //     0x751790: ldr             x2, [x2, #0x6e0]
    // 0x751794: r0 = _getValueOrData()
    //     0x751794: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x751798: mov             x1, x0
    // 0x75179c: ldur            x0, [fp, #-8]
    // 0x7517a0: LoadField: r2 = r0->field_f
    //     0x7517a0: ldur            w2, [x0, #0xf]
    // 0x7517a4: DecompressPointer r2
    //     0x7517a4: add             x2, x2, HEAP, lsl #32
    // 0x7517a8: cmp             w2, w1
    // 0x7517ac: b.ne            #0x7517b8
    // 0x7517b0: r0 = Null
    //     0x7517b0: mov             x0, NULL
    // 0x7517b4: b               #0x7517bc
    // 0x7517b8: mov             x0, x1
    // 0x7517bc: cmp             w0, NULL
    // 0x7517c0: b.ne            #0x7517c8
    // 0x7517c4: r0 = ""
    //     0x7517c4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7517c8: str             x0, [SP]
    // 0x7517cc: r0 = _interpolateSingle()
    //     0x7517cc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7517d0: mov             x1, x0
    // 0x7517d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7517d4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7517d8: r0 = tryParse()
    //     0x7517d8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x7517dc: cmp             w0, NULL
    // 0x7517e0: b.ne            #0x7517ec
    // 0x7517e4: r1 = 0
    //     0x7517e4: movz            x1, #0
    // 0x7517e8: b               #0x7517f8
    // 0x7517ec: r1 = LoadInt32Instr(r0)
    //     0x7517ec: sbfx            x1, x0, #1, #0x1f
    //     0x7517f0: tbz             w0, #0, #0x7517f8
    //     0x7517f4: ldur            x1, [x0, #7]
    // 0x7517f8: ldur            x2, [fp, #-0x18]
    // 0x7517fc: cmp             x2, #0
    // 0x751800: b.le            #0x751810
    // 0x751804: cmp             x1, #0
    // 0x751808: b.le            #0x751810
    // 0x75180c: r0 = set()
    //     0x75180c: bl              #0x751da4  ; [package:animelovers/services/vip_store.dart] VipStore::set
    // 0x751810: r16 = true
    //     0x751810: add             x16, NULL, #0x20  ; true
    // 0x751814: str             x16, [SP]
    // 0x751818: r4 = const [0, 0x1, 0x1, 0, force, 0, null]
    //     0x751818: add             x4, PP, #0xe, lsl #12  ; [pp+0xe6e8] List(7) [0, 0x1, 0x1, 0, "force", 0, Null]
    //     0x75181c: ldr             x4, [x4, #0x6e8]
    // 0x751820: r0 = refreshFromServer()
    //     0x751820: bl              #0x75183c  ; [package:animelovers/services/vip_store.dart] VipStore::refreshFromServer
    // 0x751824: r0 = Null
    //     0x751824: mov             x0, NULL
    // 0x751828: LeaveFrame
    //     0x751828: mov             SP, fp
    //     0x75182c: ldp             fp, lr, [SP], #0x10
    // 0x751830: ret
    //     0x751830: ret             
    // 0x751834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751834: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751838: b               #0x75167c
  }
  static _ refreshFromServer(/* No info */) {
    // ** addr: 0x75183c, size: 0x17c
    // 0x75183c: EnterFrame
    //     0x75183c: stp             fp, lr, [SP, #-0x10]!
    //     0x751840: mov             fp, SP
    // 0x751844: AllocStack(0x18)
    //     0x751844: sub             SP, SP, #0x18
    // 0x751848: SetupParameters({dynamic force = false /* r0, fp-0x10 */})
    //     0x751848: ldur            w0, [x4, #0x13]
    //     0x75184c: ldur            w1, [x4, #0x1f]
    //     0x751850: add             x1, x1, HEAP, lsl #32
    //     0x751854: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x751858: ldr             x16, [x16, #0x6f0]
    //     0x75185c: cmp             w1, w16
    //     0x751860: b.ne            #0x75187c
    //     0x751864: ldur            w1, [x4, #0x23]
    //     0x751868: add             x1, x1, HEAP, lsl #32
    //     0x75186c: sub             w2, w0, w1
    //     0x751870: add             x0, fp, w2, sxtw #2
    //     0x751874: ldr             x0, [x0, #8]
    //     0x751878: b               #0x751880
    //     0x75187c: add             x0, NULL, #0x30  ; false
    //     0x751880: stur            x0, [fp, #-0x10]
    // 0x751884: CheckStackOverflow
    //     0x751884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751888: cmp             SP, x16
    //     0x75188c: b.ls            #0x7519b0
    // 0x751890: r2 = LoadStaticField(0xf34)
    //     0x751890: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x751894: ldr             x2, [x2, #0x1e68]
    // 0x751898: stur            x2, [fp, #-8]
    // 0x75189c: cmp             w2, NULL
    // 0x7518a0: b.ne            #0x7518ac
    // 0x7518a4: r1 = Null
    //     0x7518a4: mov             x1, NULL
    // 0x7518a8: b               #0x7518ec
    // 0x7518ac: r0 = DateTime()
    //     0x7518ac: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x7518b0: mov             x1, x0
    // 0x7518b4: r0 = false
    //     0x7518b4: add             x0, NULL, #0x30  ; false
    // 0x7518b8: stur            x1, [fp, #-0x18]
    // 0x7518bc: StoreField: r1->field_7 = r0
    //     0x7518bc: stur            w0, [x1, #7]
    // 0x7518c0: r0 = _getCurrentMicros()
    //     0x7518c0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7518c4: r1 = LoadInt32Instr(r0)
    //     0x7518c4: sbfx            x1, x0, #1, #0x1f
    //     0x7518c8: tbz             w0, #0, #0x7518d0
    //     0x7518cc: ldur            x1, [x0, #7]
    // 0x7518d0: ldur            x0, [fp, #-0x18]
    // 0x7518d4: StoreField: r0->field_b = r1
    //     0x7518d4: stur            x1, [x0, #0xb]
    // 0x7518d8: mov             x1, x0
    // 0x7518dc: ldur            x2, [fp, #-8]
    // 0x7518e0: r0 = difference()
    //     0x7518e0: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x7518e4: mov             x1, x0
    // 0x7518e8: ldur            x0, [fp, #-0x10]
    // 0x7518ec: tbz             w0, #4, #0x751964
    // 0x7518f0: cmp             w1, NULL
    // 0x7518f4: b.eq            #0x751964
    // 0x7518f8: LoadField: r0 = r1->field_7
    //     0x7518f8: ldur            x0, [x1, #7]
    // 0x7518fc: tbnz            x0, #0x3f, #0x751964
    // 0x751900: r17 = 180000000
    //     0x751900: movz            x17, #0x9500
    //     0x751904: movk            x17, #0xaba, lsl #16
    // 0x751908: cmp             x0, x17
    // 0x75190c: b.ge            #0x751964
    // 0x751910: r1 = <void?>
    //     0x751910: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x751914: r0 = _Future()
    //     0x751914: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x751918: stur            x0, [fp, #-8]
    // 0x75191c: StoreField: r0->field_b = rZR
    //     0x75191c: stur            xzr, [x0, #0xb]
    // 0x751920: r0 = LoadStaticField(0x3a0)
    //     0x751920: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751924: ldr             x0, [x0, #0x740]
    // 0x751928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75192c: cmp             w0, w16
    // 0x751930: b.ne            #0x75193c
    // 0x751934: r2 = _current
    //     0x751934: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x751938: r0 = InitLateStaticField()
    //     0x751938: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x75193c: mov             x1, x0
    // 0x751940: ldur            x0, [fp, #-8]
    // 0x751944: StoreField: r0->field_13 = r1
    //     0x751944: stur            w1, [x0, #0x13]
    // 0x751948: mov             x1, x0
    // 0x75194c: r2 = Null
    //     0x75194c: mov             x2, NULL
    // 0x751950: r0 = _asyncComplete()
    //     0x751950: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x751954: ldur            x0, [fp, #-8]
    // 0x751958: LeaveFrame
    //     0x751958: mov             SP, fp
    //     0x75195c: ldp             fp, lr, [SP], #0x10
    // 0x751960: ret
    //     0x751960: ret             
    // 0x751964: r0 = LoadStaticField(0xf38)
    //     0x751964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751968: ldr             x0, [x0, #0x1e70]
    // 0x75196c: cmp             w0, NULL
    // 0x751970: b.ne            #0x7519a4
    // 0x751974: r0 = _refresh()
    //     0x751974: bl              #0x7519b8  ; [package:animelovers/services/vip_store.dart] VipStore::_refresh
    // 0x751978: r1 = Function '<anonymous closure>': static.
    //     0x751978: add             x1, PP, #0xe, lsl #12  ; [pp+0xe6f8] AnonymousClosure: static (0x751d90), in [package:animelovers/services/vip_store.dart] VipStore::refreshFromServer (0x75183c)
    //     0x75197c: ldr             x1, [x1, #0x6f8]
    // 0x751980: r2 = Null
    //     0x751980: mov             x2, NULL
    // 0x751984: stur            x0, [fp, #-8]
    // 0x751988: r0 = AllocateClosure()
    //     0x751988: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75198c: ldur            x1, [fp, #-8]
    // 0x751990: mov             x2, x0
    // 0x751994: r0 = whenComplete()
    //     0x751994: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0x751998: mov             x2, x0
    // 0x75199c: StoreStaticField(0xf38, r2)
    //     0x75199c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7519a0: str             x2, [x1, #0x1e70]
    // 0x7519a4: LeaveFrame
    //     0x7519a4: mov             SP, fp
    //     0x7519a8: ldp             fp, lr, [SP], #0x10
    // 0x7519ac: ret
    //     0x7519ac: ret             
    // 0x7519b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7519b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7519b4: b               #0x751890
  }
  static Future<void> _refresh() async {
    // ** addr: 0x7519b8, size: 0x2d4
    // 0x7519b8: EnterFrame
    //     0x7519b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7519bc: mov             fp, SP
    // 0x7519c0: AllocStack(0xa0)
    //     0x7519c0: sub             SP, SP, #0xa0
    // 0x7519c4: SetupParameters()
    //     0x7519c4: stur            NULL, [fp, #-8]
    // 0x7519c8: CheckStackOverflow
    //     0x7519c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7519cc: cmp             SP, x16
    //     0x7519d0: b.ls            #0x751c84
    // 0x7519d4: InitAsync() -> Future<void?>
    //     0x7519d4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7519d8: bl              #0x5b2790  ; InitAsyncStub
    // 0x7519dc: r0 = DateTime()
    //     0x7519dc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x7519e0: mov             x1, x0
    // 0x7519e4: r0 = false
    //     0x7519e4: add             x0, NULL, #0x30  ; false
    // 0x7519e8: stur            x1, [fp, #-0x80]
    // 0x7519ec: StoreField: r1->field_7 = r0
    //     0x7519ec: stur            w0, [x1, #7]
    // 0x7519f0: r0 = _getCurrentMicros()
    //     0x7519f0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7519f4: r1 = LoadInt32Instr(r0)
    //     0x7519f4: sbfx            x1, x0, #1, #0x1f
    //     0x7519f8: tbz             w0, #0, #0x751a00
    //     0x7519fc: ldur            x1, [x0, #7]
    // 0x751a00: ldur            x2, [fp, #-0x80]
    // 0x751a04: StoreField: r2->field_b = r1
    //     0x751a04: stur            x1, [x2, #0xb]
    // 0x751a08: StoreStaticField(0xf34, r2)
    //     0x751a08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751a0c: str             x2, [x0, #0x1e68]
    // 0x751a10: r0 = getToken()
    //     0x751a10: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x751a14: mov             x1, x0
    // 0x751a18: stur            x1, [fp, #-0x80]
    // 0x751a1c: r0 = Await()
    //     0x751a1c: bl              #0x5b254c  ; AwaitStub
    // 0x751a20: cmp             w0, NULL
    // 0x751a24: b.ne            #0x751a30
    // 0x751a28: r2 = ""
    //     0x751a28: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x751a2c: b               #0x751a34
    // 0x751a30: mov             x2, x0
    // 0x751a34: stur            x2, [fp, #-0x80]
    // 0x751a38: LoadField: r0 = r2->field_7
    //     0x751a38: ldur            w0, [x2, #7]
    // 0x751a3c: cbnz            w0, #0x751a48
    // 0x751a40: r0 = Null
    //     0x751a40: mov             x0, NULL
    // 0x751a44: r0 = ReturnAsyncNotFuture()
    //     0x751a44: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x751a48: r0 = LoadStaticField(0xef8)
    //     0x751a48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751a4c: ldr             x0, [x0, #0x1df0]
    // 0x751a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751a54: cmp             w0, w16
    // 0x751a58: b.ne            #0x751a68
    // 0x751a5c: r2 = instance
    //     0x751a5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0x751a60: ldr             x2, [x2, #0x700]
    // 0x751a64: r0 = InitLateFinalStaticField()
    //     0x751a64: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x751a68: mov             x1, x0
    // 0x751a6c: ldur            x2, [fp, #-0x80]
    // 0x751a70: r0 = profileV2()
    //     0x751a70: bl              #0x7287dc  ; [package:animelovers/services/profile_service.dart] ProfileService::profileV2
    // 0x751a74: mov             x1, x0
    // 0x751a78: stur            x1, [fp, #-0x88]
    // 0x751a7c: r0 = Await()
    //     0x751a7c: bl              #0x5b254c  ; AwaitStub
    // 0x751a80: mov             x3, x0
    // 0x751a84: stur            x3, [fp, #-0x80]
    // 0x751a88: cmp             w3, NULL
    // 0x751a8c: b.ne            #0x751a98
    // 0x751a90: r0 = Null
    //     0x751a90: mov             x0, NULL
    // 0x751a94: r0 = ReturnAsyncNotFuture()
    //     0x751a94: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x751a98: r0 = LoadClassIdInstr(r3)
    //     0x751a98: ldur            x0, [x3, #-1]
    //     0x751a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x751aa0: mov             x1, x3
    // 0x751aa4: r2 = "vip"
    //     0x751aa4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x751aa8: ldr             x2, [x2, #0xab0]
    // 0x751aac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x751aac: sub             lr, x0, #0xb85
    //     0x751ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x751ab4: blr             lr
    // 0x751ab8: cmp             w0, NULL
    // 0x751abc: b.ne            #0x751ac4
    // 0x751ac0: r0 = ""
    //     0x751ac0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x751ac4: stur            x0, [fp, #-0x88]
    // 0x751ac8: str             x0, [SP]
    // 0x751acc: r0 = _interpolateSingle()
    //     0x751acc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x751ad0: mov             x1, x0
    // 0x751ad4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x751ad4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x751ad8: r0 = tryParse()
    //     0x751ad8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x751adc: cmp             w0, NULL
    // 0x751ae0: b.ne            #0x751aec
    // 0x751ae4: r4 = 0
    //     0x751ae4: movz            x4, #0
    // 0x751ae8: b               #0x751afc
    // 0x751aec: r1 = LoadInt32Instr(r0)
    //     0x751aec: sbfx            x1, x0, #1, #0x1f
    //     0x751af0: tbz             w0, #0, #0x751af8
    //     0x751af4: ldur            x1, [x0, #7]
    // 0x751af8: mov             x4, x1
    // 0x751afc: ldur            x3, [fp, #-0x80]
    // 0x751b00: stur            x4, [fp, #-0x90]
    // 0x751b04: r0 = LoadClassIdInstr(r3)
    //     0x751b04: ldur            x0, [x3, #-1]
    //     0x751b08: ubfx            x0, x0, #0xc, #0x14
    // 0x751b0c: mov             x1, x3
    // 0x751b10: r2 = "vip_expired"
    //     0x751b10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6e0] "vip_expired"
    //     0x751b14: ldr             x2, [x2, #0x6e0]
    // 0x751b18: r0 = GDT[cid_x0 + -0xb85]()
    //     0x751b18: sub             lr, x0, #0xb85
    //     0x751b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x751b20: blr             lr
    // 0x751b24: cmp             w0, NULL
    // 0x751b28: b.ne            #0x751b30
    // 0x751b2c: r0 = ""
    //     0x751b2c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x751b30: stur            x0, [fp, #-0x80]
    // 0x751b34: str             x0, [SP]
    // 0x751b38: r0 = _interpolateSingle()
    //     0x751b38: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x751b3c: mov             x1, x0
    // 0x751b40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x751b40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x751b44: r0 = tryParse()
    //     0x751b44: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x751b48: cmp             w0, NULL
    // 0x751b4c: b.ne            #0x751b58
    // 0x751b50: r1 = 0
    //     0x751b50: movz            x1, #0
    // 0x751b54: b               #0x751b64
    // 0x751b58: r1 = LoadInt32Instr(r0)
    //     0x751b58: sbfx            x1, x0, #1, #0x1f
    //     0x751b5c: tbz             w0, #0, #0x751b64
    //     0x751b60: ldur            x1, [x0, #7]
    // 0x751b64: ldur            x2, [fp, #-0x90]
    // 0x751b68: stur            x1, [fp, #-0x98]
    // 0x751b6c: r0 = LoadStaticField(0xf28)
    //     0x751b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751b70: ldr             x0, [x0, #0x1e50]
    // 0x751b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751b78: cmp             w0, w16
    // 0x751b7c: b.ne            #0x751b8c
    // 0x751b80: r2 = state
    //     0x751b80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0x751b84: ldr             x2, [x2, #0x708]
    // 0x751b88: r0 = InitLateFinalStaticField()
    //     0x751b88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x751b8c: LoadField: r2 = r0->field_27
    //     0x751b8c: ldur            w2, [x0, #0x27]
    // 0x751b90: DecompressPointer r2
    //     0x751b90: add             x2, x2, HEAP, lsl #32
    // 0x751b94: LoadField: r3 = r2->field_13
    //     0x751b94: ldur            w3, [x2, #0x13]
    // 0x751b98: DecompressPointer r3
    //     0x751b98: add             x3, x3, HEAP, lsl #32
    // 0x751b9c: ldur            x4, [fp, #-0x90]
    // 0x751ba0: r0 = BoxInt64Instr(r4)
    //     0x751ba0: sbfiz           x0, x4, #1, #0x1f
    //     0x751ba4: cmp             x4, x0, asr #1
    //     0x751ba8: b.eq            #0x751bb4
    //     0x751bac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x751bb0: stur            x4, [x0, #7]
    // 0x751bb4: cmp             w3, w0
    // 0x751bb8: b.eq            #0x751bfc
    // 0x751bbc: and             w16, w3, w0
    // 0x751bc0: branchIfSmi(r16, 0x751bf4)
    //     0x751bc0: tbz             w16, #0, #0x751bf4
    // 0x751bc4: r16 = LoadClassIdInstr(r3)
    //     0x751bc4: ldur            x16, [x3, #-1]
    //     0x751bc8: ubfx            x16, x16, #0xc, #0x14
    // 0x751bcc: cmp             x16, #0x3d
    // 0x751bd0: b.ne            #0x751bf4
    // 0x751bd4: r16 = LoadClassIdInstr(r0)
    //     0x751bd4: ldur            x16, [x0, #-1]
    //     0x751bd8: ubfx            x16, x16, #0xc, #0x14
    // 0x751bdc: cmp             x16, #0x3d
    // 0x751be0: b.ne            #0x751bf4
    // 0x751be4: LoadField: r16 = r3->field_7
    //     0x751be4: ldur            x16, [x3, #7]
    // 0x751be8: LoadField: r17 = r0->field_7
    //     0x751be8: ldur            x17, [x0, #7]
    // 0x751bec: cmp             x16, x17
    // 0x751bf0: b.eq            #0x751bfc
    // 0x751bf4: ldur            x3, [fp, #-0x98]
    // 0x751bf8: b               #0x751c5c
    // 0x751bfc: ldur            x3, [fp, #-0x98]
    // 0x751c00: LoadField: r5 = r2->field_f
    //     0x751c00: ldur            w5, [x2, #0xf]
    // 0x751c04: DecompressPointer r5
    //     0x751c04: add             x5, x5, HEAP, lsl #32
    // 0x751c08: r0 = BoxInt64Instr(r3)
    //     0x751c08: sbfiz           x0, x3, #1, #0x1f
    //     0x751c0c: cmp             x3, x0, asr #1
    //     0x751c10: b.eq            #0x751c1c
    //     0x751c14: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x751c18: stur            x3, [x0, #7]
    // 0x751c1c: cmp             w5, w0
    // 0x751c20: b.eq            #0x751c7c
    // 0x751c24: and             w16, w5, w0
    // 0x751c28: branchIfSmi(r16, 0x751c5c)
    //     0x751c28: tbz             w16, #0, #0x751c5c
    // 0x751c2c: r16 = LoadClassIdInstr(r5)
    //     0x751c2c: ldur            x16, [x5, #-1]
    //     0x751c30: ubfx            x16, x16, #0xc, #0x14
    // 0x751c34: cmp             x16, #0x3d
    // 0x751c38: b.ne            #0x751c5c
    // 0x751c3c: r16 = LoadClassIdInstr(r0)
    //     0x751c3c: ldur            x16, [x0, #-1]
    //     0x751c40: ubfx            x16, x16, #0xc, #0x14
    // 0x751c44: cmp             x16, #0x3d
    // 0x751c48: b.ne            #0x751c5c
    // 0x751c4c: LoadField: r16 = r5->field_7
    //     0x751c4c: ldur            x16, [x5, #7]
    // 0x751c50: LoadField: r17 = r0->field_7
    //     0x751c50: ldur            x17, [x0, #7]
    // 0x751c54: cmp             x16, x17
    // 0x751c58: b.eq            #0x751c7c
    // 0x751c5c: mov             x1, x3
    // 0x751c60: mov             x2, x4
    // 0x751c64: r0 = set()
    //     0x751c64: bl              #0x751da4  ; [package:animelovers/services/vip_store.dart] VipStore::set
    // 0x751c68: mov             x1, x0
    // 0x751c6c: stur            x1, [fp, #-0x80]
    // 0x751c70: r0 = Await()
    //     0x751c70: bl              #0x5b254c  ; AwaitStub
    // 0x751c74: b               #0x751c7c
    // 0x751c78: sub             SP, fp, #0xa0
    // 0x751c7c: r0 = Null
    //     0x751c7c: mov             x0, NULL
    // 0x751c80: r0 = ReturnAsyncNotFuture()
    //     0x751c80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x751c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751c84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751c88: b               #0x7519d4
  }
  static ValueNotifier<({int exp, int level})> state() {
    // ** addr: 0x751c8c, size: 0x90
    // 0x751c8c: EnterFrame
    //     0x751c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x751c90: mov             fp, SP
    // 0x751c94: AllocStack(0x8)
    //     0x751c94: sub             SP, SP, #8
    // 0x751c98: CheckStackOverflow
    //     0x751c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751c9c: cmp             SP, x16
    //     0x751ca0: b.ls            #0x751d14
    // 0x751ca4: r1 = <({int exp, int level})>
    //     0x751ca4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe758] TypeArguments: <({int exp, int level})>
    //     0x751ca8: ldr             x1, [x1, #0x758]
    // 0x751cac: r0 = ValueNotifier()
    //     0x751cac: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x751cb0: r2 = 0
    //     0x751cb0: movz            x2, #0
    // 0x751cb4: r3 = 0
    //     0x751cb4: movz            x3, #0
    // 0x751cb8: stur            x0, [fp, #-8]
    // 0x751cbc: r1 = 3276804
    //     0x751cbc: movz            x1, #0x4
    //     0x751cc0: movk            x1, #0x32, lsl #16
    // 0x751cc4: r0 = AllocateRecord2Named()
    //     0x751cc4: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x751cc8: mov             x1, x0
    // 0x751ccc: ldur            x0, [fp, #-8]
    // 0x751cd0: StoreField: r0->field_27 = r1
    //     0x751cd0: stur            w1, [x0, #0x27]
    // 0x751cd4: StoreField: r0->field_7 = rZR
    //     0x751cd4: stur            xzr, [x0, #7]
    // 0x751cd8: StoreField: r0->field_13 = rZR
    //     0x751cd8: stur            xzr, [x0, #0x13]
    // 0x751cdc: StoreField: r0->field_1b = rZR
    //     0x751cdc: stur            xzr, [x0, #0x1b]
    // 0x751ce0: r0 = LoadStaticField(0x494)
    //     0x751ce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751ce4: ldr             x0, [x0, #0x928]
    // 0x751ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751cec: cmp             w0, w16
    // 0x751cf0: b.ne            #0x751cfc
    // 0x751cf4: r2 = _emptyListeners
    //     0x751cf4: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x751cf8: r0 = InitLateFinalStaticField()
    //     0x751cf8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x751cfc: mov             x1, x0
    // 0x751d00: ldur            x0, [fp, #-8]
    // 0x751d04: StoreField: r0->field_f = r1
    //     0x751d04: stur            w1, [x0, #0xf]
    // 0x751d08: LeaveFrame
    //     0x751d08: mov             SP, fp
    //     0x751d0c: ldp             fp, lr, [SP], #0x10
    // 0x751d10: ret
    //     0x751d10: ret             
    // 0x751d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751d14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751d18: b               #0x751ca4
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x751d90, size: 0x14
    // 0x751d90: r2 = Null
    //     0x751d90: mov             x2, NULL
    // 0x751d94: StoreStaticField(0xf38, r2)
    //     0x751d94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x751d98: str             x2, [x1, #0x1e70]
    // 0x751d9c: r0 = Null
    //     0x751d9c: mov             x0, NULL
    // 0x751da0: ret
    //     0x751da0: ret             
  }
  static _ set(/* No info */) async {
    // ** addr: 0x751da4, size: 0x12c
    // 0x751da4: EnterFrame
    //     0x751da4: stp             fp, lr, [SP, #-0x10]!
    //     0x751da8: mov             fp, SP
    // 0x751dac: AllocStack(0x70)
    //     0x751dac: sub             SP, SP, #0x70
    // 0x751db0: SetupParameters(dynamic _ /* r1 => r2, fp-0x58 */, dynamic _ /* r2 => r1, fp-0x60 */)
    //     0x751db0: stur            NULL, [fp, #-8]
    //     0x751db4: stur            x1, [fp, #-0x58]
    //     0x751db8: mov             x16, x2
    //     0x751dbc: mov             x2, x1
    //     0x751dc0: mov             x1, x16
    //     0x751dc4: stur            x1, [fp, #-0x60]
    // 0x751dc8: CheckStackOverflow
    //     0x751dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751dcc: cmp             SP, x16
    //     0x751dd0: b.ls            #0x751ec8
    // 0x751dd4: InitAsync() -> Future<void?>
    //     0x751dd4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x751dd8: bl              #0x5b2790  ; InitAsyncStub
    // 0x751ddc: ldur            x1, [fp, #-0x60]
    // 0x751de0: ldur            x2, [fp, #-0x58]
    // 0x751de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x751de4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x751de8: r0 = _remember()
    //     0x751de8: bl              #0x751ed0  ; [package:animelovers/services/vip_store.dart] VipStore::_remember
    // 0x751dec: r0 = LoadStaticField(0xf28)
    //     0x751dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751df0: ldr             x0, [x0, #0x1e50]
    // 0x751df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751df8: cmp             w0, w16
    // 0x751dfc: b.ne            #0x751e0c
    // 0x751e00: r2 = state
    //     0x751e00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0x751e04: ldr             x2, [x2, #0x708]
    // 0x751e08: r0 = InitLateFinalStaticField()
    //     0x751e08: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x751e0c: mov             x5, x0
    // 0x751e10: ldur            x4, [fp, #-0x58]
    // 0x751e14: stur            x5, [fp, #-0x68]
    // 0x751e18: r0 = BoxInt64Instr(r4)
    //     0x751e18: sbfiz           x0, x4, #1, #0x1f
    //     0x751e1c: cmp             x4, x0, asr #1
    //     0x751e20: b.eq            #0x751e2c
    //     0x751e24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x751e28: stur            x4, [x0, #7]
    // 0x751e2c: mov             x2, x0
    // 0x751e30: ldur            x6, [fp, #-0x60]
    // 0x751e34: r0 = BoxInt64Instr(r6)
    //     0x751e34: sbfiz           x0, x6, #1, #0x1f
    //     0x751e38: cmp             x6, x0, asr #1
    //     0x751e3c: b.eq            #0x751e48
    //     0x751e40: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x751e44: stur            x6, [x0, #7]
    // 0x751e48: mov             x3, x0
    // 0x751e4c: r1 = 3276804
    //     0x751e4c: movz            x1, #0x4
    //     0x751e50: movk            x1, #0x32, lsl #16
    // 0x751e54: r0 = AllocateRecord2Named()
    //     0x751e54: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x751e58: ldur            x1, [fp, #-0x68]
    // 0x751e5c: mov             x2, x0
    // 0x751e60: r0 = value=()
    //     0x751e60: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x751e64: r0 = getInstance()
    //     0x751e64: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x751e68: mov             x1, x0
    // 0x751e6c: stur            x1, [fp, #-0x68]
    // 0x751e70: r0 = Await()
    //     0x751e70: bl              #0x5b254c  ; AwaitStub
    // 0x751e74: mov             x1, x0
    // 0x751e78: ldur            x3, [fp, #-0x60]
    // 0x751e7c: r2 = "vipLevel"
    //     0x751e7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe760] "vipLevel"
    //     0x751e80: ldr             x2, [x2, #0x760]
    // 0x751e84: stur            x0, [fp, #-0x68]
    // 0x751e88: r0 = setInt()
    //     0x751e88: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x751e8c: mov             x1, x0
    // 0x751e90: stur            x1, [fp, #-0x70]
    // 0x751e94: r0 = Await()
    //     0x751e94: bl              #0x5b254c  ; AwaitStub
    // 0x751e98: ldur            x1, [fp, #-0x68]
    // 0x751e9c: ldur            x3, [fp, #-0x58]
    // 0x751ea0: r2 = "vipExp"
    //     0x751ea0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe768] "vipExp"
    //     0x751ea4: ldr             x2, [x2, #0x768]
    // 0x751ea8: r0 = setInt()
    //     0x751ea8: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x751eac: mov             x1, x0
    // 0x751eb0: stur            x1, [fp, #-0x70]
    // 0x751eb4: r0 = Await()
    //     0x751eb4: bl              #0x5b254c  ; AwaitStub
    // 0x751eb8: b               #0x751ec0
    // 0x751ebc: sub             SP, fp, #0x70
    // 0x751ec0: r0 = Null
    //     0x751ec0: mov             x0, NULL
    // 0x751ec4: r0 = ReturnAsyncNotFuture()
    //     0x751ec4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x751ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751ec8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751ecc: b               #0x751dd4
  }
  static _ _remember(/* No info */) {
    // ** addr: 0x751ed0, size: 0x1e0
    // 0x751ed0: EnterFrame
    //     0x751ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x751ed4: mov             fp, SP
    // 0x751ed8: AllocStack(0x48)
    //     0x751ed8: sub             SP, SP, #0x48
    // 0x751edc: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, [dynamic _ = Null /* r4, fp-0x10 */])
    //     0x751edc: mov             x3, x1
    //     0x751ee0: stur            x1, [fp, #-0x18]
    //     0x751ee4: stur            x2, [fp, #-0x20]
    //     0x751ee8: ldur            w0, [x4, #0x13]
    //     0x751eec: sub             x1, x0, #4
    //     0x751ef0: cmp             w1, #2
    //     0x751ef4: b.lt            #0x751f08
    //     0x751ef8: add             x0, fp, w1, sxtw #2
    //     0x751efc: ldr             x0, [x0, #8]
    //     0x751f00: mov             x4, x0
    //     0x751f04: b               #0x751f0c
    //     0x751f08: mov             x4, NULL
    //     0x751f0c: stur            x4, [fp, #-0x10]
    // 0x751f10: CheckStackOverflow
    //     0x751f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751f14: cmp             SP, x16
    //     0x751f18: b.ls            #0x7520a8
    // 0x751f1c: r0 = BoxInt64Instr(r3)
    //     0x751f1c: sbfiz           x0, x3, #1, #0x1f
    //     0x751f20: cmp             x3, x0, asr #1
    //     0x751f24: b.eq            #0x751f30
    //     0x751f28: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x751f2c: stur            x3, [x0, #7]
    // 0x751f30: stur            x0, [fp, #-8]
    // 0x751f34: r1 = 2
    //     0x751f34: movz            x1, #0x2
    // 0x751f38: r0 = AllocateContext()
    //     0x751f38: bl              #0xfab7b8  ; AllocateContextStub
    // 0x751f3c: mov             x4, x0
    // 0x751f40: ldur            x3, [fp, #-8]
    // 0x751f44: stur            x4, [fp, #-0x30]
    // 0x751f48: StoreField: r4->field_f = r3
    //     0x751f48: stur            w3, [x4, #0xf]
    // 0x751f4c: ldur            x2, [fp, #-0x20]
    // 0x751f50: r0 = BoxInt64Instr(r2)
    //     0x751f50: sbfiz           x0, x2, #1, #0x1f
    //     0x751f54: cmp             x2, x0, asr #1
    //     0x751f58: b.eq            #0x751f64
    //     0x751f5c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x751f60: stur            x2, [x0, #7]
    // 0x751f64: stur            x0, [fp, #-0x28]
    // 0x751f68: StoreField: r4->field_13 = r0
    //     0x751f68: stur            w0, [x4, #0x13]
    // 0x751f6c: ldur            x1, [fp, #-0x18]
    // 0x751f70: cmp             x1, #0
    // 0x751f74: b.le            #0x751f80
    // 0x751f78: cmp             x2, #0
    // 0x751f7c: b.gt            #0x751f90
    // 0x751f80: r0 = Null
    //     0x751f80: mov             x0, NULL
    // 0x751f84: LeaveFrame
    //     0x751f84: mov             SP, fp
    //     0x751f88: ldp             fp, lr, [SP], #0x10
    // 0x751f8c: ret
    //     0x751f8c: ret             
    // 0x751f90: r5 = LoadStaticField(0xf2c)
    //     0x751f90: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x751f94: ldr             x5, [x5, #0x1e58]
    // 0x751f98: r6 = LoadInt32Instr(r5)
    //     0x751f98: sbfx            x6, x5, #1, #0x1f
    //     0x751f9c: tbz             w5, #0, #0x751fa4
    //     0x751fa0: ldur            x6, [x5, #7]
    // 0x751fa4: cmp             x6, x2
    // 0x751fa8: b.ne            #0x751fd8
    // 0x751fac: r2 = LoadStaticField(0xf30)
    //     0x751fac: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x751fb0: ldr             x2, [x2, #0x1e60]
    // 0x751fb4: r5 = LoadInt32Instr(r2)
    //     0x751fb4: sbfx            x5, x2, #1, #0x1f
    //     0x751fb8: tbz             w2, #0, #0x751fc0
    //     0x751fbc: ldur            x5, [x2, #7]
    // 0x751fc0: cmp             x5, x1
    // 0x751fc4: b.ne            #0x751fd8
    // 0x751fc8: r0 = Null
    //     0x751fc8: mov             x0, NULL
    // 0x751fcc: LeaveFrame
    //     0x751fcc: mov             SP, fp
    //     0x751fd0: ldp             fp, lr, [SP], #0x10
    // 0x751fd4: ret
    //     0x751fd4: ret             
    // 0x751fd8: ldur            x5, [fp, #-0x10]
    // 0x751fdc: mov             x2, x0
    // 0x751fe0: StoreStaticField(0xf2c, r2)
    //     0x751fe0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x751fe4: str             x2, [x1, #0x1e58]
    // 0x751fe8: mov             x2, x3
    // 0x751fec: StoreStaticField(0xf30, r2)
    //     0x751fec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x751ff0: str             x2, [x1, #0x1e60]
    // 0x751ff4: cmp             w5, NULL
    // 0x751ff8: b.eq            #0x752044
    // 0x751ffc: r1 = Null
    //     0x751ffc: mov             x1, NULL
    // 0x752000: r2 = 6
    //     0x752000: movz            x2, #0x6
    // 0x752004: r0 = AllocateArray()
    //     0x752004: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x752008: mov             x1, x0
    // 0x75200c: ldur            x0, [fp, #-0x28]
    // 0x752010: StoreField: r1->field_f = r0
    //     0x752010: stur            w0, [x1, #0xf]
    // 0x752014: r16 = ":"
    //     0x752014: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0x752018: StoreField: r1->field_13 = r16
    //     0x752018: stur            w16, [x1, #0x13]
    // 0x75201c: ldur            x0, [fp, #-8]
    // 0x752020: ArrayStore: r1[0] = r0  ; List_4
    //     0x752020: stur            w0, [x1, #0x17]
    // 0x752024: str             x1, [SP]
    // 0x752028: r0 = _interpolate()
    //     0x752028: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x75202c: ldur            x1, [fp, #-0x10]
    // 0x752030: mov             x3, x0
    // 0x752034: r2 = "vip_level_last_v1"
    //     0x752034: add             x2, PP, #0xe, lsl #12  ; [pp+0xe778] "vip_level_last_v1"
    //     0x752038: ldr             x2, [x2, #0x778]
    // 0x75203c: r0 = setString()
    //     0x75203c: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x752040: b               #0x752098
    // 0x752044: r0 = getInstance()
    //     0x752044: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x752048: ldur            x2, [fp, #-0x30]
    // 0x75204c: r1 = Function 'write': static.
    //     0x75204c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe780] AnonymousClosure: static (0x7520b0), in [package:animelovers/services/vip_store.dart] VipStore::_remember (0x751ed0)
    //     0x752050: ldr             x1, [x1, #0x780]
    // 0x752054: stur            x0, [fp, #-8]
    // 0x752058: r0 = AllocateClosure()
    //     0x752058: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75205c: r16 = <void?>
    //     0x75205c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x752060: ldur            lr, [fp, #-8]
    // 0x752064: stp             lr, x16, [SP, #8]
    // 0x752068: str             x0, [SP]
    // 0x75206c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75206c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x752070: r0 = then()
    //     0x752070: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x752074: r1 = Function '<anonymous closure>': static.
    //     0x752074: add             x1, PP, #0xe, lsl #12  ; [pp+0xe788] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x752078: ldr             x1, [x1, #0x788]
    // 0x75207c: r2 = Null
    //     0x75207c: mov             x2, NULL
    // 0x752080: stur            x0, [fp, #-8]
    // 0x752084: r0 = AllocateClosure()
    //     0x752084: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x752088: ldur            x1, [fp, #-8]
    // 0x75208c: mov             x2, x0
    // 0x752090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x752090: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x752094: r0 = catchError()
    //     0x752094: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x752098: r0 = Null
    //     0x752098: mov             x0, NULL
    // 0x75209c: LeaveFrame
    //     0x75209c: mov             SP, fp
    //     0x7520a0: ldp             fp, lr, [SP], #0x10
    // 0x7520a4: ret
    //     0x7520a4: ret             
    // 0x7520a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7520a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7520ac: b               #0x751f1c
  }
  [closure] static Future<void> write(dynamic, SharedPreferences) {
    // ** addr: 0x7520b0, size: 0x94
    // 0x7520b0: EnterFrame
    //     0x7520b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7520b4: mov             fp, SP
    // 0x7520b8: AllocStack(0x18)
    //     0x7520b8: sub             SP, SP, #0x18
    // 0x7520bc: SetupParameters([dynamic _ /* r0 */])
    //     0x7520bc: ldr             x0, [fp, #0x18]
    //     0x7520c0: ldur            w3, [x0, #0x17]
    //     0x7520c4: add             x3, x3, HEAP, lsl #32
    //     0x7520c8: stur            x3, [fp, #-0x10]
    // 0x7520cc: CheckStackOverflow
    //     0x7520cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7520d0: cmp             SP, x16
    //     0x7520d4: b.ls            #0x75213c
    // 0x7520d8: LoadField: r0 = r3->field_13
    //     0x7520d8: ldur            w0, [x3, #0x13]
    // 0x7520dc: DecompressPointer r0
    //     0x7520dc: add             x0, x0, HEAP, lsl #32
    // 0x7520e0: stur            x0, [fp, #-8]
    // 0x7520e4: r1 = Null
    //     0x7520e4: mov             x1, NULL
    // 0x7520e8: r2 = 6
    //     0x7520e8: movz            x2, #0x6
    // 0x7520ec: r0 = AllocateArray()
    //     0x7520ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7520f0: mov             x1, x0
    // 0x7520f4: ldur            x0, [fp, #-8]
    // 0x7520f8: StoreField: r1->field_f = r0
    //     0x7520f8: stur            w0, [x1, #0xf]
    // 0x7520fc: r16 = ":"
    //     0x7520fc: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0x752100: StoreField: r1->field_13 = r16
    //     0x752100: stur            w16, [x1, #0x13]
    // 0x752104: ldur            x0, [fp, #-0x10]
    // 0x752108: LoadField: r2 = r0->field_f
    //     0x752108: ldur            w2, [x0, #0xf]
    // 0x75210c: DecompressPointer r2
    //     0x75210c: add             x2, x2, HEAP, lsl #32
    // 0x752110: ArrayStore: r1[0] = r2  ; List_4
    //     0x752110: stur            w2, [x1, #0x17]
    // 0x752114: str             x1, [SP]
    // 0x752118: r0 = _interpolate()
    //     0x752118: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x75211c: ldr             x1, [fp, #0x10]
    // 0x752120: mov             x3, x0
    // 0x752124: r2 = "vip_level_last_v1"
    //     0x752124: add             x2, PP, #0xe, lsl #12  ; [pp+0xe778] "vip_level_last_v1"
    //     0x752128: ldr             x2, [x2, #0x778]
    // 0x75212c: r0 = setString()
    //     0x75212c: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x752130: LeaveFrame
    //     0x752130: mov             SP, fp
    //     0x752134: ldp             fp, lr, [SP], #0x10
    // 0x752138: ret
    //     0x752138: ret             
    // 0x75213c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75213c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752140: b               #0x7520d8
  }
  static _ activeOr(/* No info */) {
    // ** addr: 0x8ea82c, size: 0x100
    // 0x8ea82c: EnterFrame
    //     0x8ea82c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ea830: mov             fp, SP
    // 0x8ea834: AllocStack(0x10)
    //     0x8ea834: sub             SP, SP, #0x10
    // 0x8ea838: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8ea838: stur            x1, [fp, #-8]
    //     0x8ea83c: stur            x2, [fp, #-0x10]
    // 0x8ea840: CheckStackOverflow
    //     0x8ea840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ea844: cmp             SP, x16
    //     0x8ea848: b.ls            #0x8ea91c
    // 0x8ea84c: r0 = LoadStaticField(0xf28)
    //     0x8ea84c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8ea850: ldr             x0, [x0, #0x1e50]
    // 0x8ea854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ea858: cmp             w0, w16
    // 0x8ea85c: b.ne            #0x8ea86c
    // 0x8ea860: r2 = state
    //     0x8ea860: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0x8ea864: ldr             x2, [x2, #0x708]
    // 0x8ea868: r0 = InitLateFinalStaticField()
    //     0x8ea868: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8ea86c: LoadField: r1 = r0->field_27
    //     0x8ea86c: ldur            w1, [x0, #0x27]
    // 0x8ea870: DecompressPointer r1
    //     0x8ea870: add             x1, x1, HEAP, lsl #32
    // 0x8ea874: LoadField: r0 = r1->field_13
    //     0x8ea874: ldur            w0, [x1, #0x13]
    // 0x8ea878: DecompressPointer r0
    //     0x8ea878: add             x0, x0, HEAP, lsl #32
    // 0x8ea87c: cmp             w0, NULL
    // 0x8ea880: b.eq            #0x8ea924
    // 0x8ea884: r2 = LoadInt32Instr(r0)
    //     0x8ea884: sbfx            x2, x0, #1, #0x1f
    //     0x8ea888: tbz             w0, #0, #0x8ea890
    //     0x8ea88c: ldur            x2, [x0, #7]
    // 0x8ea890: cmp             x2, #0
    // 0x8ea894: b.gt            #0x8ea8bc
    // 0x8ea898: LoadField: r0 = r1->field_f
    //     0x8ea898: ldur            w0, [x1, #0xf]
    // 0x8ea89c: DecompressPointer r0
    //     0x8ea89c: add             x0, x0, HEAP, lsl #32
    // 0x8ea8a0: cmp             w0, NULL
    // 0x8ea8a4: b.eq            #0x8ea928
    // 0x8ea8a8: r1 = LoadInt32Instr(r0)
    //     0x8ea8a8: sbfx            x1, x0, #1, #0x1f
    //     0x8ea8ac: tbz             w0, #0, #0x8ea8b4
    //     0x8ea8b0: ldur            x1, [x0, #7]
    // 0x8ea8b4: cmp             x1, #0
    // 0x8ea8b8: b.le            #0x8ea8cc
    // 0x8ea8bc: r0 = isActive()
    //     0x8ea8bc: bl              #0x8ebea4  ; [package:animelovers/services/vip_store.dart] VipStore::isActive
    // 0x8ea8c0: LeaveFrame
    //     0x8ea8c0: mov             SP, fp
    //     0x8ea8c4: ldp             fp, lr, [SP], #0x10
    // 0x8ea8c8: ret
    //     0x8ea8c8: ret             
    // 0x8ea8cc: ldur            x0, [fp, #-8]
    // 0x8ea8d0: cmp             x0, #0
    // 0x8ea8d4: b.le            #0x8ea90c
    // 0x8ea8d8: ldur            x0, [fp, #-0x10]
    // 0x8ea8dc: cmp             x0, #0
    // 0x8ea8e0: b.gt            #0x8ea8ec
    // 0x8ea8e4: r0 = true
    //     0x8ea8e4: add             x0, NULL, #0x20  ; true
    // 0x8ea8e8: b               #0x8ea910
    // 0x8ea8ec: r0 = nowUnix()
    //     0x8ea8ec: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0x8ea8f0: ldur            x1, [fp, #-0x10]
    // 0x8ea8f4: cmp             x1, x0
    // 0x8ea8f8: r16 = true
    //     0x8ea8f8: add             x16, NULL, #0x20  ; true
    // 0x8ea8fc: r17 = false
    //     0x8ea8fc: add             x17, NULL, #0x30  ; false
    // 0x8ea900: csel            x2, x16, x17, gt
    // 0x8ea904: mov             x0, x2
    // 0x8ea908: b               #0x8ea910
    // 0x8ea90c: r0 = false
    //     0x8ea90c: add             x0, NULL, #0x30  ; false
    // 0x8ea910: LeaveFrame
    //     0x8ea910: mov             SP, fp
    //     0x8ea914: ldp             fp, lr, [SP], #0x10
    // 0x8ea918: ret
    //     0x8ea918: ret             
    // 0x8ea91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ea91c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ea920: b               #0x8ea84c
    // 0x8ea924: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8ea924: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8ea928: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8ea928: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  bool isActive() {
    // ** addr: 0x8ebea4, size: 0xc4
    // 0x8ebea4: EnterFrame
    //     0x8ebea4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ebea8: mov             fp, SP
    // 0x8ebeac: AllocStack(0x8)
    //     0x8ebeac: sub             SP, SP, #8
    // 0x8ebeb0: CheckStackOverflow
    //     0x8ebeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ebeb4: cmp             SP, x16
    //     0x8ebeb8: b.ls            #0x8ebf58
    // 0x8ebebc: r0 = LoadStaticField(0xf28)
    //     0x8ebebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8ebec0: ldr             x0, [x0, #0x1e50]
    // 0x8ebec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ebec8: cmp             w0, w16
    // 0x8ebecc: b.ne            #0x8ebedc
    // 0x8ebed0: r2 = state
    //     0x8ebed0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0x8ebed4: ldr             x2, [x2, #0x708]
    // 0x8ebed8: r0 = InitLateFinalStaticField()
    //     0x8ebed8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8ebedc: LoadField: r1 = r0->field_27
    //     0x8ebedc: ldur            w1, [x0, #0x27]
    // 0x8ebee0: DecompressPointer r1
    //     0x8ebee0: add             x1, x1, HEAP, lsl #32
    // 0x8ebee4: LoadField: r0 = r1->field_13
    //     0x8ebee4: ldur            w0, [x1, #0x13]
    // 0x8ebee8: DecompressPointer r0
    //     0x8ebee8: add             x0, x0, HEAP, lsl #32
    // 0x8ebeec: cmp             w0, NULL
    // 0x8ebef0: b.eq            #0x8ebf60
    // 0x8ebef4: r2 = LoadInt32Instr(r0)
    //     0x8ebef4: sbfx            x2, x0, #1, #0x1f
    //     0x8ebef8: tbz             w0, #0, #0x8ebf00
    //     0x8ebefc: ldur            x2, [x0, #7]
    // 0x8ebf00: cmp             x2, #0
    // 0x8ebf04: b.le            #0x8ebf48
    // 0x8ebf08: LoadField: r0 = r1->field_f
    //     0x8ebf08: ldur            w0, [x1, #0xf]
    // 0x8ebf0c: DecompressPointer r0
    //     0x8ebf0c: add             x0, x0, HEAP, lsl #32
    // 0x8ebf10: stur            x0, [fp, #-8]
    // 0x8ebf14: r0 = nowUnix()
    //     0x8ebf14: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0x8ebf18: ldur            x1, [fp, #-8]
    // 0x8ebf1c: cmp             w1, NULL
    // 0x8ebf20: b.eq            #0x8ebf64
    // 0x8ebf24: r2 = LoadInt32Instr(r1)
    //     0x8ebf24: sbfx            x2, x1, #1, #0x1f
    //     0x8ebf28: tbz             w1, #0, #0x8ebf30
    //     0x8ebf2c: ldur            x2, [x1, #7]
    // 0x8ebf30: cmp             x2, x0
    // 0x8ebf34: r16 = true
    //     0x8ebf34: add             x16, NULL, #0x20  ; true
    // 0x8ebf38: r17 = false
    //     0x8ebf38: add             x17, NULL, #0x30  ; false
    // 0x8ebf3c: csel            x1, x16, x17, gt
    // 0x8ebf40: mov             x0, x1
    // 0x8ebf44: b               #0x8ebf4c
    // 0x8ebf48: r0 = false
    //     0x8ebf48: add             x0, NULL, #0x30  ; false
    // 0x8ebf4c: LeaveFrame
    //     0x8ebf4c: mov             SP, fp
    //     0x8ebf50: ldp             fp, lr, [SP], #0x10
    // 0x8ebf54: ret
    //     0x8ebf54: ret             
    // 0x8ebf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ebf58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ebf5c: b               #0x8ebebc
    // 0x8ebf60: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8ebf60: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x8ebf64: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8ebf64: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  static void startAutoRefresh() {
    // ** addr: 0x90f620, size: 0x78
    // 0x90f620: EnterFrame
    //     0x90f620: stp             fp, lr, [SP, #-0x10]!
    //     0x90f624: mov             fp, SP
    // 0x90f628: AllocStack(0x10)
    //     0x90f628: sub             SP, SP, #0x10
    // 0x90f62c: CheckStackOverflow
    //     0x90f62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f630: cmp             SP, x16
    //     0x90f634: b.ls            #0x90f690
    // 0x90f638: r0 = LoadStaticField(0xf3c)
    //     0x90f638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x90f63c: ldr             x0, [x0, #0x1e78]
    // 0x90f640: cmp             w0, NULL
    // 0x90f644: b.ne            #0x90f680
    // 0x90f648: r0 = AppLifecycleListener()
    //     0x90f648: bl              #0x70f8f4  ; AllocateAppLifecycleListenerStub -> AppLifecycleListener (size=0x34)
    // 0x90f64c: r1 = Function '<anonymous closure>': static.
    //     0x90f64c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40430] AnonymousClosure: static (0x90f698), in [package:animelovers/services/vip_store.dart] VipStore::startAutoRefresh (0x90f620)
    //     0x90f650: ldr             x1, [x1, #0x430]
    // 0x90f654: r2 = Null
    //     0x90f654: mov             x2, NULL
    // 0x90f658: stur            x0, [fp, #-8]
    // 0x90f65c: r0 = AllocateClosure()
    //     0x90f65c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x90f660: str             x0, [SP]
    // 0x90f664: ldur            x1, [fp, #-8]
    // 0x90f668: r4 = const [0, 0x2, 0x1, 0x1, onResume, 0x1, null]
    //     0x90f668: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] List(7) [0, 0x2, 0x1, 0x1, "onResume", 0x1, Null]
    //     0x90f66c: ldr             x4, [x4, #0xbb8]
    // 0x90f670: r0 = AppLifecycleListener()
    //     0x90f670: bl              #0x70f620  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::AppLifecycleListener
    // 0x90f674: ldur            x2, [fp, #-8]
    // 0x90f678: StoreStaticField(0xf3c, r2)
    //     0x90f678: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x90f67c: str             x2, [x1, #0x1e78]
    // 0x90f680: r0 = Null
    //     0x90f680: mov             x0, NULL
    // 0x90f684: LeaveFrame
    //     0x90f684: mov             SP, fp
    //     0x90f688: ldp             fp, lr, [SP], #0x10
    // 0x90f68c: ret
    //     0x90f68c: ret             
    // 0x90f690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f690: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f694: b               #0x90f638
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x90f698, size: 0x34
    // 0x90f698: EnterFrame
    //     0x90f698: stp             fp, lr, [SP, #-0x10]!
    //     0x90f69c: mov             fp, SP
    // 0x90f6a0: CheckStackOverflow
    //     0x90f6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f6a4: cmp             SP, x16
    //     0x90f6a8: b.ls            #0x90f6c4
    // 0x90f6ac: r4 = const [0, 0, 0, 0, null]
    //     0x90f6ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0x90f6b0: ldr             x4, [x4, #0x3d0]
    // 0x90f6b4: r0 = refreshFromServer()
    //     0x90f6b4: bl              #0x75183c  ; [package:animelovers/services/vip_store.dart] VipStore::refreshFromServer
    // 0x90f6b8: LeaveFrame
    //     0x90f6b8: mov             SP, fp
    //     0x90f6bc: ldp             fp, lr, [SP], #0x10
    // 0x90f6c0: ret
    //     0x90f6c0: ret             
    // 0x90f6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f6c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f6c8: b               #0x90f6ac
  }
  static _ extendTo(/* No info */) async {
    // ** addr: 0xa0d980, size: 0xc0
    // 0xa0d980: EnterFrame
    //     0xa0d980: stp             fp, lr, [SP, #-0x10]!
    //     0xa0d984: mov             fp, SP
    // 0xa0d988: AllocStack(0x18)
    //     0xa0d988: sub             SP, SP, #0x18
    // 0xa0d98c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa0d98c: stur            NULL, [fp, #-8]
    //     0xa0d990: stur            x1, [fp, #-0x10]
    // 0xa0d994: CheckStackOverflow
    //     0xa0d994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0d998: cmp             SP, x16
    //     0xa0d99c: b.ls            #0xa0da34
    // 0xa0d9a0: InitAsync() -> Future<void?>
    //     0xa0d9a0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa0d9a4: bl              #0x5b2790  ; InitAsyncStub
    // 0xa0d9a8: ldur            x1, [fp, #-0x10]
    // 0xa0d9ac: cmp             x1, #0
    // 0xa0d9b0: b.gt            #0xa0d9bc
    // 0xa0d9b4: r0 = Null
    //     0xa0d9b4: mov             x0, NULL
    // 0xa0d9b8: r0 = ReturnAsyncNotFuture()
    //     0xa0d9b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa0d9bc: r0 = LoadStaticField(0xf28)
    //     0xa0d9bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0d9c0: ldr             x0, [x0, #0x1e50]
    // 0xa0d9c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0d9c8: cmp             w0, w16
    // 0xa0d9cc: b.ne            #0xa0d9dc
    // 0xa0d9d0: r2 = state
    //     0xa0d9d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xa0d9d4: ldr             x2, [x2, #0x708]
    // 0xa0d9d8: r0 = InitLateFinalStaticField()
    //     0xa0d9d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa0d9dc: LoadField: r1 = r0->field_27
    //     0xa0d9dc: ldur            w1, [x0, #0x27]
    // 0xa0d9e0: DecompressPointer r1
    //     0xa0d9e0: add             x1, x1, HEAP, lsl #32
    // 0xa0d9e4: LoadField: r0 = r1->field_13
    //     0xa0d9e4: ldur            w0, [x1, #0x13]
    // 0xa0d9e8: DecompressPointer r0
    //     0xa0d9e8: add             x0, x0, HEAP, lsl #32
    // 0xa0d9ec: cmp             w0, NULL
    // 0xa0d9f0: b.eq            #0xa0da3c
    // 0xa0d9f4: r1 = LoadInt32Instr(r0)
    //     0xa0d9f4: sbfx            x1, x0, #1, #0x1f
    //     0xa0d9f8: tbz             w0, #0, #0xa0da00
    //     0xa0d9fc: ldur            x1, [x0, #7]
    // 0xa0da00: cmp             x1, #0
    // 0xa0da04: b.gt            #0xa0da0c
    // 0xa0da08: r0 = 2
    //     0xa0da08: movz            x0, #0x2
    // 0xa0da0c: r2 = LoadInt32Instr(r0)
    //     0xa0da0c: sbfx            x2, x0, #1, #0x1f
    //     0xa0da10: tbz             w0, #0, #0xa0da18
    //     0xa0da14: ldur            x2, [x0, #7]
    // 0xa0da18: ldur            x1, [fp, #-0x10]
    // 0xa0da1c: r0 = set()
    //     0xa0da1c: bl              #0x751da4  ; [package:animelovers/services/vip_store.dart] VipStore::set
    // 0xa0da20: mov             x1, x0
    // 0xa0da24: stur            x1, [fp, #-0x18]
    // 0xa0da28: r0 = Await()
    //     0xa0da28: bl              #0x5b254c  ; AwaitStub
    // 0xa0da2c: r0 = Null
    //     0xa0da2c: mov             x0, NULL
    // 0xa0da30: r0 = ReturnAsyncNotFuture()
    //     0xa0da30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa0da34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0da34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0da38: b               #0xa0d9a0
    // 0xa0da3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa0da3c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ activeLevelOr(/* No info */) {
    // ** addr: 0xa6dae0, size: 0x11c
    // 0xa6dae0: EnterFrame
    //     0xa6dae0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6dae4: mov             fp, SP
    // 0xa6dae8: AllocStack(0x8)
    //     0xa6dae8: sub             SP, SP, #8
    // 0xa6daec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa6daec: mov             x0, x1
    //     0xa6daf0: stur            x1, [fp, #-8]
    // 0xa6daf4: CheckStackOverflow
    //     0xa6daf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6daf8: cmp             SP, x16
    //     0xa6dafc: b.ls            #0xa6dbec
    // 0xa6db00: mov             x1, x0
    // 0xa6db04: r0 = activeOr()
    //     0xa6db04: bl              #0x8ea82c  ; [package:animelovers/services/vip_store.dart] VipStore::activeOr
    // 0xa6db08: tbz             w0, #4, #0xa6db1c
    // 0xa6db0c: r0 = 0
    //     0xa6db0c: movz            x0, #0
    // 0xa6db10: LeaveFrame
    //     0xa6db10: mov             SP, fp
    //     0xa6db14: ldp             fp, lr, [SP], #0x10
    // 0xa6db18: ret
    //     0xa6db18: ret             
    // 0xa6db1c: r0 = LoadStaticField(0xf28)
    //     0xa6db1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6db20: ldr             x0, [x0, #0x1e50]
    // 0xa6db24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6db28: cmp             w0, w16
    // 0xa6db2c: b.ne            #0xa6db3c
    // 0xa6db30: r2 = state
    //     0xa6db30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xa6db34: ldr             x2, [x2, #0x708]
    // 0xa6db38: r0 = InitLateFinalStaticField()
    //     0xa6db38: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa6db3c: LoadField: r2 = r0->field_27
    //     0xa6db3c: ldur            w2, [x0, #0x27]
    // 0xa6db40: DecompressPointer r2
    //     0xa6db40: add             x2, x2, HEAP, lsl #32
    // 0xa6db44: LoadField: r3 = r2->field_13
    //     0xa6db44: ldur            w3, [x2, #0x13]
    // 0xa6db48: DecompressPointer r3
    //     0xa6db48: add             x3, x3, HEAP, lsl #32
    // 0xa6db4c: cmp             w3, NULL
    // 0xa6db50: b.eq            #0xa6dbf4
    // 0xa6db54: r4 = LoadInt32Instr(r3)
    //     0xa6db54: sbfx            x4, x3, #1, #0x1f
    //     0xa6db58: tbz             w3, #0, #0xa6db60
    //     0xa6db5c: ldur            x4, [x3, #7]
    // 0xa6db60: cmp             x4, #0
    // 0xa6db64: b.gt            #0xa6db8c
    // 0xa6db68: LoadField: r4 = r2->field_f
    //     0xa6db68: ldur            w4, [x2, #0xf]
    // 0xa6db6c: DecompressPointer r4
    //     0xa6db6c: add             x4, x4, HEAP, lsl #32
    // 0xa6db70: cmp             w4, NULL
    // 0xa6db74: b.eq            #0xa6dbf8
    // 0xa6db78: r2 = LoadInt32Instr(r4)
    //     0xa6db78: sbfx            x2, x4, #1, #0x1f
    //     0xa6db7c: tbz             w4, #0, #0xa6db84
    //     0xa6db80: ldur            x2, [x4, #7]
    // 0xa6db84: cmp             x2, #0
    // 0xa6db88: b.le            #0xa6db94
    // 0xa6db8c: mov             x1, x3
    // 0xa6db90: b               #0xa6dbb0
    // 0xa6db94: ldur            x2, [fp, #-8]
    // 0xa6db98: r0 = BoxInt64Instr(r2)
    //     0xa6db98: sbfiz           x0, x2, #1, #0x1f
    //     0xa6db9c: cmp             x2, x0, asr #1
    //     0xa6dba0: b.eq            #0xa6dbac
    //     0xa6dba4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6dba8: stur            x2, [x0, #7]
    // 0xa6dbac: mov             x1, x0
    // 0xa6dbb0: r2 = LoadInt32Instr(r1)
    //     0xa6dbb0: sbfx            x2, x1, #1, #0x1f
    //     0xa6dbb4: tbz             w1, #0, #0xa6dbbc
    //     0xa6dbb8: ldur            x2, [x1, #7]
    // 0xa6dbbc: cmp             x2, #1
    // 0xa6dbc0: b.ge            #0xa6dbcc
    // 0xa6dbc4: r0 = 1
    //     0xa6dbc4: movz            x0, #0x1
    // 0xa6dbc8: b               #0xa6dbe0
    // 0xa6dbcc: cmp             x2, #3
    // 0xa6dbd0: b.le            #0xa6dbdc
    // 0xa6dbd4: r0 = 3
    //     0xa6dbd4: movz            x0, #0x3
    // 0xa6dbd8: b               #0xa6dbe0
    // 0xa6dbdc: mov             x0, x2
    // 0xa6dbe0: LeaveFrame
    //     0xa6dbe0: mov             SP, fp
    //     0xa6dbe4: ldp             fp, lr, [SP], #0x10
    // 0xa6dbe8: ret
    //     0xa6dbe8: ret             
    // 0xa6dbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6dbec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6dbf0: b               #0xa6db00
    // 0xa6dbf4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa6dbf4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xa6dbf8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa6dbf8: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ load(/* No info */) {
    // ** addr: 0xbf99a8, size: 0xdc
    // 0xbf99a8: EnterFrame
    //     0xbf99a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf99ac: mov             fp, SP
    // 0xbf99b0: AllocStack(0x20)
    //     0xbf99b0: sub             SP, SP, #0x20
    // 0xbf99b4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xbf99b4: mov             x0, x3
    //     0xbf99b8: stur            x3, [fp, #-0x18]
    //     0xbf99bc: mov             x3, x1
    //     0xbf99c0: stur            x1, [fp, #-8]
    //     0xbf99c4: stur            x2, [fp, #-0x10]
    // 0xbf99c8: CheckStackOverflow
    //     0xbf99c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf99cc: cmp             SP, x16
    //     0xbf99d0: b.ls            #0xbf9a7c
    // 0xbf99d4: mov             x1, x0
    // 0xbf99d8: r0 = _restoreLast()
    //     0xbf99d8: bl              #0xbf9a84  ; [package:animelovers/services/vip_store.dart] VipStore::_restoreLast
    // 0xbf99dc: ldur            x16, [fp, #-0x18]
    // 0xbf99e0: str             x16, [SP]
    // 0xbf99e4: ldur            x1, [fp, #-8]
    // 0xbf99e8: ldur            x2, [fp, #-0x10]
    // 0xbf99ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf99ec: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf99f0: r0 = _remember()
    //     0xbf99f0: bl              #0x751ed0  ; [package:animelovers/services/vip_store.dart] VipStore::_remember
    // 0xbf99f4: r0 = LoadStaticField(0xf28)
    //     0xbf99f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf99f8: ldr             x0, [x0, #0x1e50]
    // 0xbf99fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf9a00: cmp             w0, w16
    // 0xbf9a04: b.ne            #0xbf9a14
    // 0xbf9a08: r2 = state
    //     0xbf9a08: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xbf9a0c: ldr             x2, [x2, #0x708]
    // 0xbf9a10: r0 = InitLateFinalStaticField()
    //     0xbf9a10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf9a14: mov             x4, x0
    // 0xbf9a18: ldur            x2, [fp, #-8]
    // 0xbf9a1c: stur            x4, [fp, #-0x18]
    // 0xbf9a20: r0 = BoxInt64Instr(r2)
    //     0xbf9a20: sbfiz           x0, x2, #1, #0x1f
    //     0xbf9a24: cmp             x2, x0, asr #1
    //     0xbf9a28: b.eq            #0xbf9a34
    //     0xbf9a2c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf9a30: stur            x2, [x0, #7]
    // 0xbf9a34: mov             x3, x0
    // 0xbf9a38: ldur            x2, [fp, #-0x10]
    // 0xbf9a3c: r0 = BoxInt64Instr(r2)
    //     0xbf9a3c: sbfiz           x0, x2, #1, #0x1f
    //     0xbf9a40: cmp             x2, x0, asr #1
    //     0xbf9a44: b.eq            #0xbf9a50
    //     0xbf9a48: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf9a4c: stur            x2, [x0, #7]
    // 0xbf9a50: mov             x2, x0
    // 0xbf9a54: r1 = 3276804
    //     0xbf9a54: movz            x1, #0x4
    //     0xbf9a58: movk            x1, #0x32, lsl #16
    // 0xbf9a5c: r0 = AllocateRecord2Named()
    //     0xbf9a5c: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0xbf9a60: ldur            x1, [fp, #-0x18]
    // 0xbf9a64: mov             x2, x0
    // 0xbf9a68: r0 = value=()
    //     0xbf9a68: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbf9a6c: r0 = Null
    //     0xbf9a6c: mov             x0, NULL
    // 0xbf9a70: LeaveFrame
    //     0xbf9a70: mov             SP, fp
    //     0xbf9a74: ldp             fp, lr, [SP], #0x10
    // 0xbf9a78: ret
    //     0xbf9a78: ret             
    // 0xbf9a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9a7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9a80: b               #0xbf99d4
  }
  static _ _restoreLast(/* No info */) {
    // ** addr: 0xbf9a84, size: 0x170
    // 0xbf9a84: EnterFrame
    //     0xbf9a84: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9a88: mov             fp, SP
    // 0xbf9a8c: AllocStack(0x8)
    //     0xbf9a8c: sub             SP, SP, #8
    // 0xbf9a90: CheckStackOverflow
    //     0xbf9a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9a94: cmp             SP, x16
    //     0xbf9a98: b.ls            #0xbf9be4
    // 0xbf9a9c: r2 = "vip_level_last_v1"
    //     0xbf9a9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe778] "vip_level_last_v1"
    //     0xbf9aa0: ldr             x2, [x2, #0x778]
    // 0xbf9aa4: r0 = getString()
    //     0xbf9aa4: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xbf9aa8: cmp             w0, NULL
    // 0xbf9aac: b.ne            #0xbf9ab8
    // 0xbf9ab0: r1 = ""
    //     0xbf9ab0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf9ab4: b               #0xbf9abc
    // 0xbf9ab8: mov             x1, x0
    // 0xbf9abc: r0 = LoadClassIdInstr(r1)
    //     0xbf9abc: ldur            x0, [x1, #-1]
    //     0xbf9ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xbf9ac4: r2 = ":"
    //     0xbf9ac4: ldr             x2, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xbf9ac8: r0 = GDT[cid_x0 + -0xff6]()
    //     0xbf9ac8: sub             lr, x0, #0xff6
    //     0xbf9acc: ldr             lr, [x21, lr, lsl #3]
    //     0xbf9ad0: blr             lr
    // 0xbf9ad4: mov             x2, x0
    // 0xbf9ad8: stur            x2, [fp, #-8]
    // 0xbf9adc: LoadField: r0 = r2->field_b
    //     0xbf9adc: ldur            w0, [x2, #0xb]
    // 0xbf9ae0: r1 = LoadInt32Instr(r0)
    //     0xbf9ae0: sbfx            x1, x0, #1, #0x1f
    // 0xbf9ae4: cmp             x1, #2
    // 0xbf9ae8: b.eq            #0xbf9afc
    // 0xbf9aec: r0 = Null
    //     0xbf9aec: mov             x0, NULL
    // 0xbf9af0: LeaveFrame
    //     0xbf9af0: mov             SP, fp
    //     0xbf9af4: ldp             fp, lr, [SP], #0x10
    // 0xbf9af8: ret
    //     0xbf9af8: ret             
    // 0xbf9afc: mov             x0, x1
    // 0xbf9b00: r1 = 0
    //     0xbf9b00: movz            x1, #0
    // 0xbf9b04: cmp             x1, x0
    // 0xbf9b08: b.hs            #0xbf9bec
    // 0xbf9b0c: LoadField: r0 = r2->field_f
    //     0xbf9b0c: ldur            w0, [x2, #0xf]
    // 0xbf9b10: DecompressPointer r0
    //     0xbf9b10: add             x0, x0, HEAP, lsl #32
    // 0xbf9b14: LoadField: r1 = r0->field_f
    //     0xbf9b14: ldur            w1, [x0, #0xf]
    // 0xbf9b18: DecompressPointer r1
    //     0xbf9b18: add             x1, x1, HEAP, lsl #32
    // 0xbf9b1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf9b1c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf9b20: r0 = tryParse()
    //     0xbf9b20: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbf9b24: cmp             w0, NULL
    // 0xbf9b28: b.ne            #0xbf9b34
    // 0xbf9b2c: r2 = 0
    //     0xbf9b2c: movz            x2, #0
    // 0xbf9b30: b               #0xbf9b44
    // 0xbf9b34: r1 = LoadInt32Instr(r0)
    //     0xbf9b34: sbfx            x1, x0, #1, #0x1f
    //     0xbf9b38: tbz             w0, #0, #0xbf9b40
    //     0xbf9b3c: ldur            x1, [x0, #7]
    // 0xbf9b40: mov             x2, x1
    // 0xbf9b44: ldur            x3, [fp, #-8]
    // 0xbf9b48: r0 = BoxInt64Instr(r2)
    //     0xbf9b48: sbfiz           x0, x2, #1, #0x1f
    //     0xbf9b4c: cmp             x2, x0, asr #1
    //     0xbf9b50: b.eq            #0xbf9b5c
    //     0xbf9b54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf9b58: stur            x2, [x0, #7]
    // 0xbf9b5c: mov             x2, x0
    // 0xbf9b60: StoreStaticField(0xf2c, r2)
    //     0xbf9b60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf9b64: str             x2, [x0, #0x1e58]
    // 0xbf9b68: LoadField: r0 = r3->field_b
    //     0xbf9b68: ldur            w0, [x3, #0xb]
    // 0xbf9b6c: r1 = LoadInt32Instr(r0)
    //     0xbf9b6c: sbfx            x1, x0, #1, #0x1f
    // 0xbf9b70: mov             x0, x1
    // 0xbf9b74: r1 = 1
    //     0xbf9b74: movz            x1, #0x1
    // 0xbf9b78: cmp             x1, x0
    // 0xbf9b7c: b.hs            #0xbf9bf0
    // 0xbf9b80: LoadField: r0 = r3->field_f
    //     0xbf9b80: ldur            w0, [x3, #0xf]
    // 0xbf9b84: DecompressPointer r0
    //     0xbf9b84: add             x0, x0, HEAP, lsl #32
    // 0xbf9b88: LoadField: r1 = r0->field_13
    //     0xbf9b88: ldur            w1, [x0, #0x13]
    // 0xbf9b8c: DecompressPointer r1
    //     0xbf9b8c: add             x1, x1, HEAP, lsl #32
    // 0xbf9b90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf9b90: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf9b94: r0 = tryParse()
    //     0xbf9b94: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbf9b98: cmp             w0, NULL
    // 0xbf9b9c: b.ne            #0xbf9ba8
    // 0xbf9ba0: r3 = 0
    //     0xbf9ba0: movz            x3, #0
    // 0xbf9ba4: b               #0xbf9bb4
    // 0xbf9ba8: r3 = LoadInt32Instr(r0)
    //     0xbf9ba8: sbfx            x3, x0, #1, #0x1f
    //     0xbf9bac: tbz             w0, #0, #0xbf9bb4
    //     0xbf9bb0: ldur            x3, [x0, #7]
    // 0xbf9bb4: r0 = BoxInt64Instr(r3)
    //     0xbf9bb4: sbfiz           x0, x3, #1, #0x1f
    //     0xbf9bb8: cmp             x3, x0, asr #1
    //     0xbf9bbc: b.eq            #0xbf9bc8
    //     0xbf9bc0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf9bc4: stur            x3, [x0, #7]
    // 0xbf9bc8: mov             x2, x0
    // 0xbf9bcc: StoreStaticField(0xf30, r2)
    //     0xbf9bcc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbf9bd0: str             x2, [x1, #0x1e60]
    // 0xbf9bd4: r0 = Null
    //     0xbf9bd4: mov             x0, NULL
    // 0xbf9bd8: LeaveFrame
    //     0xbf9bd8: mov             SP, fp
    //     0xbf9bdc: ldp             fp, lr, [SP], #0x10
    // 0xbf9be0: ret
    //     0xbf9be0: ret             
    // 0xbf9be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9be4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9be8: b               #0xbf9a9c
    // 0xbf9bec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf9bec: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf9bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf9bf0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ recentlyExpired(/* No info */) {
    // ** addr: 0xd71200, size: 0x1d0
    // 0xd71200: EnterFrame
    //     0xd71200: stp             fp, lr, [SP, #-0x10]!
    //     0xd71204: mov             fp, SP
    // 0xd71208: AllocStack(0x18)
    //     0xd71208: sub             SP, SP, #0x18
    // 0xd7120c: CheckStackOverflow
    //     0xd7120c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71210: cmp             SP, x16
    //     0xd71214: b.ls            #0xd713c0
    // 0xd71218: r0 = LoadStaticField(0xf28)
    //     0xd71218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd7121c: ldr             x0, [x0, #0x1e50]
    // 0xd71220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd71224: cmp             w0, w16
    // 0xd71228: b.ne            #0xd71238
    // 0xd7122c: r2 = state
    //     0xd7122c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xd71230: ldr             x2, [x2, #0x708]
    // 0xd71234: r0 = InitLateFinalStaticField()
    //     0xd71234: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd71238: LoadField: r1 = r0->field_27
    //     0xd71238: ldur            w1, [x0, #0x27]
    // 0xd7123c: DecompressPointer r1
    //     0xd7123c: add             x1, x1, HEAP, lsl #32
    // 0xd71240: stur            x1, [fp, #-8]
    // 0xd71244: r0 = nowUnix()
    //     0xd71244: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xd71248: mov             x3, x0
    // 0xd7124c: ldur            x2, [fp, #-8]
    // 0xd71250: LoadField: r4 = r2->field_f
    //     0xd71250: ldur            w4, [x2, #0xf]
    // 0xd71254: DecompressPointer r4
    //     0xd71254: add             x4, x4, HEAP, lsl #32
    // 0xd71258: cmp             w4, NULL
    // 0xd7125c: b.eq            #0xd713c8
    // 0xd71260: r0 = LoadInt32Instr(r4)
    //     0xd71260: sbfx            x0, x4, #1, #0x1f
    //     0xd71264: tbz             w4, #0, #0xd7126c
    //     0xd71268: ldur            x0, [x4, #7]
    // 0xd7126c: cmp             x0, #0
    // 0xd71270: b.le            #0xd7127c
    // 0xd71274: cmp             x0, x3
    // 0xd71278: b.le            #0xd7128c
    // 0xd7127c: r0 = Null
    //     0xd7127c: mov             x0, NULL
    // 0xd71280: LeaveFrame
    //     0xd71280: mov             SP, fp
    //     0xd71284: ldp             fp, lr, [SP], #0x10
    // 0xd71288: ret
    //     0xd71288: ret             
    // 0xd7128c: r0 = BoxInt64Instr(r3)
    //     0xd7128c: sbfiz           x0, x3, #1, #0x1f
    //     0xd71290: cmp             x3, x0, asr #1
    //     0xd71294: b.eq            #0xd712a0
    //     0xd71298: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7129c: stur            x3, [x0, #7]
    // 0xd712a0: stp             x4, x0, [SP]
    // 0xd712a4: r0 = -()
    //     0xd712a4: bl              #0xfa82fc  ; [dart:core] _IntegerImplementation::-
    // 0xd712a8: r1 = LoadInt32Instr(r0)
    //     0xd712a8: sbfx            x1, x0, #1, #0x1f
    //     0xd712ac: tbz             w0, #0, #0xd712b4
    //     0xd712b0: ldur            x1, [x0, #7]
    // 0xd712b4: r17 = 2592000
    //     0xd712b4: movz            x17, #0x8d00
    //     0xd712b8: movk            x17, #0x27, lsl #16
    // 0xd712bc: cmp             x1, x17
    // 0xd712c0: b.le            #0xd712d4
    // 0xd712c4: r0 = Null
    //     0xd712c4: mov             x0, NULL
    // 0xd712c8: LeaveFrame
    //     0xd712c8: mov             SP, fp
    //     0xd712cc: ldp             fp, lr, [SP], #0x10
    // 0xd712d0: ret
    //     0xd712d0: ret             
    // 0xd712d4: ldur            x0, [fp, #-8]
    // 0xd712d8: LoadField: r1 = r0->field_13
    //     0xd712d8: ldur            w1, [x0, #0x13]
    // 0xd712dc: DecompressPointer r1
    //     0xd712dc: add             x1, x1, HEAP, lsl #32
    // 0xd712e0: cmp             w1, NULL
    // 0xd712e4: b.eq            #0xd713cc
    // 0xd712e8: r2 = LoadInt32Instr(r1)
    //     0xd712e8: sbfx            x2, x1, #1, #0x1f
    //     0xd712ec: tbz             w1, #0, #0xd712f4
    //     0xd712f0: ldur            x2, [x1, #7]
    // 0xd712f4: cmp             x2, #0
    // 0xd712f8: b.le            #0xd71304
    // 0xd712fc: mov             x0, x1
    // 0xd71300: b               #0xd71354
    // 0xd71304: r1 = LoadStaticField(0xf2c)
    //     0xd71304: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd71308: ldr             x1, [x1, #0x1e58]
    // 0xd7130c: LoadField: r2 = r0->field_f
    //     0xd7130c: ldur            w2, [x0, #0xf]
    // 0xd71310: DecompressPointer r2
    //     0xd71310: add             x2, x2, HEAP, lsl #32
    // 0xd71314: stp             x2, x1, [SP]
    // 0xd71318: r0 = ==()
    //     0xd71318: bl              #0xf1ecd4  ; [dart:core] _IntegerImplementation::==
    // 0xd7131c: tbnz            w0, #4, #0xd7133c
    // 0xd71320: r0 = LoadStaticField(0xf30)
    //     0xd71320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd71324: ldr             x0, [x0, #0x1e60]
    // 0xd71328: r1 = LoadInt32Instr(r0)
    //     0xd71328: sbfx            x1, x0, #1, #0x1f
    //     0xd7132c: tbz             w0, #0, #0xd71334
    //     0xd71330: ldur            x1, [x0, #7]
    // 0xd71334: mov             x2, x1
    // 0xd71338: b               #0xd71340
    // 0xd7133c: r2 = 0
    //     0xd7133c: movz            x2, #0
    // 0xd71340: r0 = BoxInt64Instr(r2)
    //     0xd71340: sbfiz           x0, x2, #1, #0x1f
    //     0xd71344: cmp             x2, x0, asr #1
    //     0xd71348: b.eq            #0xd71354
    //     0xd7134c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd71350: stur            x2, [x0, #7]
    // 0xd71354: r1 = LoadInt32Instr(r0)
    //     0xd71354: sbfx            x1, x0, #1, #0x1f
    //     0xd71358: tbz             w0, #0, #0xd71360
    //     0xd7135c: ldur            x1, [x0, #7]
    // 0xd71360: tbz             x1, #0x3f, #0xd7136c
    // 0xd71364: r2 = 0
    //     0xd71364: movz            x2, #0
    // 0xd71368: b               #0xd71380
    // 0xd7136c: cmp             x1, #3
    // 0xd71370: b.le            #0xd7137c
    // 0xd71374: r2 = 3
    //     0xd71374: movz            x2, #0x3
    // 0xd71378: b               #0xd71380
    // 0xd7137c: mov             x2, x1
    // 0xd71380: ldur            x0, [fp, #-8]
    // 0xd71384: LoadField: r3 = r0->field_f
    //     0xd71384: ldur            w3, [x0, #0xf]
    // 0xd71388: DecompressPointer r3
    //     0xd71388: add             x3, x3, HEAP, lsl #32
    // 0xd7138c: r0 = BoxInt64Instr(r2)
    //     0xd7138c: sbfiz           x0, x2, #1, #0x1f
    //     0xd71390: cmp             x2, x0, asr #1
    //     0xd71394: b.eq            #0xd713a0
    //     0xd71398: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7139c: stur            x2, [x0, #7]
    // 0xd713a0: mov             x2, x3
    // 0xd713a4: mov             x3, x0
    // 0xd713a8: r1 = 3276804
    //     0xd713a8: movz            x1, #0x4
    //     0xd713ac: movk            x1, #0x32, lsl #16
    // 0xd713b0: r0 = AllocateRecord2Named()
    //     0xd713b0: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0xd713b4: LeaveFrame
    //     0xd713b4: mov             SP, fp
    //     0xd713b8: ldp             fp, lr, [SP], #0x10
    // 0xd713bc: ret
    //     0xd713bc: ret             
    // 0xd713c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd713c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd713c4: b               #0xd71218
    // 0xd713c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd713c8: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xd713cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd713cc: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
}
