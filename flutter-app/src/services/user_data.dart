// lib: , url: package:animelovers/services/user_data.dart

// class id: 1048759, size: 0x8
class :: {
}

// class id: 2330, size: 0x8, field offset: 0x8
abstract class UserData extends Object {

  static late final ValueNotifier<int> identityRevision; // offset: 0xe9c

  static _ getToken(/* No info */) {
    // ** addr: 0x649728, size: 0x3c
    // 0x649728: EnterFrame
    //     0x649728: stp             fp, lr, [SP, #-0x10]!
    //     0x64972c: mov             fp, SP
    // 0x649730: CheckStackOverflow
    //     0x649730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649734: cmp             SP, x16
    //     0x649738: b.ls            #0x64975c
    // 0x64973c: r1 = Instance_FlutterSecureStorage
    //     0x64973c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x649740: ldr             x1, [x1, #0xe48]
    // 0x649744: r2 = "token"
    //     0x649744: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0x649748: ldr             x2, [x2, #0x470]
    // 0x64974c: r0 = read()
    //     0x64974c: bl              #0x647414  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0x649750: LeaveFrame
    //     0x649750: mov             SP, fp
    //     0x649754: ldp             fp, lr, [SP], #0x10
    // 0x649758: ret
    //     0x649758: ret             
    // 0x64975c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64975c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649760: b               #0x64973c
  }
  static _ getProfile(/* No info */) {
    // ** addr: 0x721070, size: 0x3c
    // 0x721070: EnterFrame
    //     0x721070: stp             fp, lr, [SP, #-0x10]!
    //     0x721074: mov             fp, SP
    // 0x721078: CheckStackOverflow
    //     0x721078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72107c: cmp             SP, x16
    //     0x721080: b.ls            #0x7210a4
    // 0x721084: r1 = Instance_FlutterSecureStorage
    //     0x721084: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x721088: ldr             x1, [x1, #0xe48]
    // 0x72108c: r2 = "profile"
    //     0x72108c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x721090: ldr             x2, [x2, #0x938]
    // 0x721094: r0 = read()
    //     0x721094: bl              #0x647414  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0x721098: LeaveFrame
    //     0x721098: mov             SP, fp
    //     0x72109c: ldp             fp, lr, [SP], #0x10
    // 0x7210a0: ret
    //     0x7210a0: ret             
    // 0x7210a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7210a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7210a8: b               #0x721084
  }
  static _ getUser(/* No info */) {
    // ** addr: 0x7210ac, size: 0x3c
    // 0x7210ac: EnterFrame
    //     0x7210ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7210b0: mov             fp, SP
    // 0x7210b4: CheckStackOverflow
    //     0x7210b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7210b8: cmp             SP, x16
    //     0x7210bc: b.ls            #0x7210e0
    // 0x7210c0: r1 = Instance_FlutterSecureStorage
    //     0x7210c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x7210c4: ldr             x1, [x1, #0xe48]
    // 0x7210c8: r2 = "user"
    //     0x7210c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x7210cc: ldr             x2, [x2, #0x498]
    // 0x7210d0: r0 = read()
    //     0x7210d0: bl              #0x647414  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0x7210d4: LeaveFrame
    //     0x7210d4: mov             SP, fp
    //     0x7210d8: ldp             fp, lr, [SP], #0x10
    // 0x7210dc: ret
    //     0x7210dc: ret             
    // 0x7210e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7210e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7210e4: b               #0x7210c0
  }
  static Future<void> clearSession() async {
    // ** addr: 0x75c2dc, size: 0xb0
    // 0x75c2dc: EnterFrame
    //     0x75c2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x75c2e0: mov             fp, SP
    // 0x75c2e4: AllocStack(0x28)
    //     0x75c2e4: sub             SP, SP, #0x28
    // 0x75c2e8: SetupParameters()
    //     0x75c2e8: stur            NULL, [fp, #-8]
    // 0x75c2ec: CheckStackOverflow
    //     0x75c2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c2f0: cmp             SP, x16
    //     0x75c2f4: b.ls            #0x75c37c
    // 0x75c2f8: InitAsync() -> Future<void?>
    //     0x75c2f8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x75c2fc: bl              #0x5b2790  ; InitAsyncStub
    // 0x75c300: r0 = const [token, user, email, profile]
    //     0x75c300: add             x0, PP, #0x10, lsl #12  ; [pp+0x10778] List<String>(4)
    //     0x75c304: ldr             x0, [x0, #0x778]
    // 0x75c308: LoadField: r3 = r0->field_7
    //     0x75c308: ldur            w3, [x0, #7]
    // 0x75c30c: DecompressPointer r3
    //     0x75c30c: add             x3, x3, HEAP, lsl #32
    // 0x75c310: stur            x3, [fp, #-0x20]
    // 0x75c314: r1 = 0
    //     0x75c314: movz            x1, #0
    // 0x75c318: CheckStackOverflow
    //     0x75c318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c31c: cmp             SP, x16
    //     0x75c320: b.ls            #0x75c384
    // 0x75c324: cmp             x1, #4
    // 0x75c328: b.ge            #0x75c374
    // 0x75c32c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x75c32c: add             x16, x0, x1, lsl #2
    //     0x75c330: ldur            w4, [x16, #0xf]
    // 0x75c334: DecompressPointer r4
    //     0x75c334: add             x4, x4, HEAP, lsl #32
    // 0x75c338: stur            x4, [fp, #-0x18]
    // 0x75c33c: add             x5, x1, #1
    // 0x75c340: mov             x2, x4
    // 0x75c344: stur            x5, [fp, #-0x10]
    // 0x75c348: r1 = Instance_FlutterSecureStorage
    //     0x75c348: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x75c34c: ldr             x1, [x1, #0xe48]
    // 0x75c350: r0 = delete()
    //     0x75c350: bl              #0x60f9b0  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::delete
    // 0x75c354: mov             x1, x0
    // 0x75c358: stur            x1, [fp, #-0x28]
    // 0x75c35c: r0 = Await()
    //     0x75c35c: bl              #0x5b254c  ; AwaitStub
    // 0x75c360: ldur            x1, [fp, #-0x10]
    // 0x75c364: ldur            x3, [fp, #-0x20]
    // 0x75c368: r0 = const [token, user, email, profile]
    //     0x75c368: add             x0, PP, #0x10, lsl #12  ; [pp+0x10778] List<String>(4)
    //     0x75c36c: ldr             x0, [x0, #0x778]
    // 0x75c370: b               #0x75c318
    // 0x75c374: r0 = Null
    //     0x75c374: mov             x0, NULL
    // 0x75c378: r0 = ReturnAsyncNotFuture()
    //     0x75c378: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x75c37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c37c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c380: b               #0x75c2f8
    // 0x75c384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c384: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c388: b               #0x75c324
  }
  static _ getEmail(/* No info */) {
    // ** addr: 0x8cb004, size: 0x3c
    // 0x8cb004: EnterFrame
    //     0x8cb004: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb008: mov             fp, SP
    // 0x8cb00c: CheckStackOverflow
    //     0x8cb00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cb010: cmp             SP, x16
    //     0x8cb014: b.ls            #0x8cb038
    // 0x8cb018: r1 = Instance_FlutterSecureStorage
    //     0x8cb018: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x8cb01c: ldr             x1, [x1, #0xe48]
    // 0x8cb020: r2 = "email"
    //     0x8cb020: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "email"
    //     0x8cb024: ldr             x2, [x2, #0x230]
    // 0x8cb028: r0 = read()
    //     0x8cb028: bl              #0x647414  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0x8cb02c: LeaveFrame
    //     0x8cb02c: mov             SP, fp
    //     0x8cb030: ldp             fp, lr, [SP], #0x10
    // 0x8cb034: ret
    //     0x8cb034: ret             
    // 0x8cb038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cb038: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cb03c: b               #0x8cb018
  }
  static _ applyServerProfile(/* No info */) async {
    // ** addr: 0x99d3e0, size: 0x240
    // 0x99d3e0: EnterFrame
    //     0x99d3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x99d3e4: mov             fp, SP
    // 0x99d3e8: AllocStack(0x90)
    //     0x99d3e8: sub             SP, SP, #0x90
    // 0x99d3ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */)
    //     0x99d3ec: stur            NULL, [fp, #-8]
    //     0x99d3f0: stur            x1, [fp, #-0x70]
    // 0x99d3f4: CheckStackOverflow
    //     0x99d3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d3f8: cmp             SP, x16
    //     0x99d3fc: b.ls            #0x99d618
    // 0x99d400: InitAsync() -> Future<bool>
    //     0x99d400: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x99d404: bl              #0x5b2790  ; InitAsyncStub
    // 0x99d408: ldur            x3, [fp, #-0x70]
    // 0x99d40c: r0 = LoadClassIdInstr(r3)
    //     0x99d40c: ldur            x0, [x3, #-1]
    //     0x99d410: ubfx            x0, x0, #0xc, #0x14
    // 0x99d414: mov             x1, x3
    // 0x99d418: r2 = "user"
    //     0x99d418: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x99d41c: ldr             x2, [x2, #0x498]
    // 0x99d420: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99d420: sub             lr, x0, #0xb85
    //     0x99d424: ldr             lr, [x21, lr, lsl #3]
    //     0x99d428: blr             lr
    // 0x99d42c: cmp             w0, NULL
    // 0x99d430: b.ne            #0x99d438
    // 0x99d434: r0 = ""
    //     0x99d434: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99d438: ldur            x1, [fp, #-0x70]
    // 0x99d43c: str             x0, [SP]
    // 0x99d440: r0 = _interpolateSingle()
    //     0x99d440: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x99d444: mov             x1, x0
    // 0x99d448: r0 = trim()
    //     0x99d448: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x99d44c: mov             x3, x0
    // 0x99d450: ldur            x1, [fp, #-0x70]
    // 0x99d454: stur            x3, [fp, #-0x78]
    // 0x99d458: r0 = LoadClassIdInstr(r1)
    //     0x99d458: ldur            x0, [x1, #-1]
    //     0x99d45c: ubfx            x0, x0, #0xc, #0x14
    // 0x99d460: r2 = "profile"
    //     0x99d460: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x99d464: ldr             x2, [x2, #0x938]
    // 0x99d468: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99d468: sub             lr, x0, #0xb85
    //     0x99d46c: ldr             lr, [x21, lr, lsl #3]
    //     0x99d470: blr             lr
    // 0x99d474: cmp             w0, NULL
    // 0x99d478: b.ne            #0x99d480
    // 0x99d47c: r0 = ""
    //     0x99d47c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99d480: str             x0, [SP]
    // 0x99d484: r0 = _interpolateSingle()
    //     0x99d484: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x99d488: mov             x1, x0
    // 0x99d48c: r0 = trim()
    //     0x99d48c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x99d490: stur            x0, [fp, #-0x70]
    // 0x99d494: ldur            x3, [fp, #-0x78]
    // 0x99d498: LoadField: r1 = r3->field_7
    //     0x99d498: ldur            w1, [x3, #7]
    // 0x99d49c: cbz             w1, #0x99d514
    // 0x99d4a0: r0 = getUser()
    //     0x99d4a0: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x99d4a4: mov             x1, x0
    // 0x99d4a8: stur            x1, [fp, #-0x80]
    // 0x99d4ac: r0 = Await()
    //     0x99d4ac: bl              #0x5b254c  ; AwaitStub
    // 0x99d4b0: cmp             w0, NULL
    // 0x99d4b4: b.ne            #0x99d4c0
    // 0x99d4b8: r1 = ""
    //     0x99d4b8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99d4bc: b               #0x99d4c4
    // 0x99d4c0: mov             x1, x0
    // 0x99d4c4: ldur            x3, [fp, #-0x78]
    // 0x99d4c8: stur            x1, [fp, #-0x80]
    // 0x99d4cc: r0 = LoadClassIdInstr(r3)
    //     0x99d4cc: ldur            x0, [x3, #-1]
    //     0x99d4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x99d4d4: stp             x1, x3, [SP]
    // 0x99d4d8: mov             lr, x0
    // 0x99d4dc: ldr             lr, [x21, lr, lsl #3]
    // 0x99d4e0: blr             lr
    // 0x99d4e4: tbz             w0, #4, #0x99d514
    // 0x99d4e8: ldur            x3, [fp, #-0x78]
    // 0x99d4ec: r1 = Instance_FlutterSecureStorage
    //     0x99d4ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x99d4f0: ldr             x1, [x1, #0xe48]
    // 0x99d4f4: r2 = "user"
    //     0x99d4f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x99d4f8: ldr             x2, [x2, #0x498]
    // 0x99d4fc: r0 = write()
    //     0x99d4fc: bl              #0x60f324  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0x99d500: mov             x1, x0
    // 0x99d504: stur            x1, [fp, #-0x80]
    // 0x99d508: r0 = Await()
    //     0x99d508: bl              #0x5b254c  ; AwaitStub
    // 0x99d50c: r0 = true
    //     0x99d50c: add             x0, NULL, #0x20  ; true
    // 0x99d510: b               #0x99d518
    // 0x99d514: r0 = false
    //     0x99d514: add             x0, NULL, #0x30  ; false
    // 0x99d518: ldur            x3, [fp, #-0x70]
    // 0x99d51c: stur            x0, [fp, #-0x78]
    // 0x99d520: LoadField: r1 = r3->field_7
    //     0x99d520: ldur            w1, [x3, #7]
    // 0x99d524: cbz             w1, #0x99d59c
    // 0x99d528: r0 = getProfile()
    //     0x99d528: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x99d52c: mov             x1, x0
    // 0x99d530: stur            x1, [fp, #-0x80]
    // 0x99d534: r0 = Await()
    //     0x99d534: bl              #0x5b254c  ; AwaitStub
    // 0x99d538: cmp             w0, NULL
    // 0x99d53c: b.ne            #0x99d548
    // 0x99d540: r1 = ""
    //     0x99d540: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99d544: b               #0x99d54c
    // 0x99d548: mov             x1, x0
    // 0x99d54c: ldur            x3, [fp, #-0x70]
    // 0x99d550: stur            x1, [fp, #-0x80]
    // 0x99d554: r0 = LoadClassIdInstr(r3)
    //     0x99d554: ldur            x0, [x3, #-1]
    //     0x99d558: ubfx            x0, x0, #0xc, #0x14
    // 0x99d55c: stp             x1, x3, [SP]
    // 0x99d560: mov             lr, x0
    // 0x99d564: ldr             lr, [x21, lr, lsl #3]
    // 0x99d568: blr             lr
    // 0x99d56c: tbz             w0, #4, #0x99d59c
    // 0x99d570: ldur            x3, [fp, #-0x70]
    // 0x99d574: r1 = Instance_FlutterSecureStorage
    //     0x99d574: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x99d578: ldr             x1, [x1, #0xe48]
    // 0x99d57c: r2 = "profile"
    //     0x99d57c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x99d580: ldr             x2, [x2, #0x938]
    // 0x99d584: r0 = write()
    //     0x99d584: bl              #0x60f324  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0x99d588: mov             x1, x0
    // 0x99d58c: stur            x1, [fp, #-0x80]
    // 0x99d590: r0 = Await()
    //     0x99d590: bl              #0x5b254c  ; AwaitStub
    // 0x99d594: r0 = true
    //     0x99d594: add             x0, NULL, #0x20  ; true
    // 0x99d598: b               #0x99d5a0
    // 0x99d59c: ldur            x0, [fp, #-0x78]
    // 0x99d5a0: stur            x0, [fp, #-0x70]
    // 0x99d5a4: tbnz            w0, #4, #0x99d604
    // 0x99d5a8: r0 = LoadStaticField(0xe9c)
    //     0x99d5a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99d5ac: ldr             x0, [x0, #0x1d38]
    // 0x99d5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99d5b4: cmp             w0, w16
    // 0x99d5b8: b.ne            #0x99d5c8
    // 0x99d5bc: r2 = identityRevision
    //     0x99d5bc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26dd8] Field <UserData.identityRevision>: static late final (offset: 0xe9c)
    //     0x99d5c0: ldr             x2, [x2, #0xdd8]
    // 0x99d5c4: r0 = InitLateFinalStaticField()
    //     0x99d5c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99d5c8: mov             x2, x0
    // 0x99d5cc: LoadField: r0 = r2->field_27
    //     0x99d5cc: ldur            w0, [x2, #0x27]
    // 0x99d5d0: DecompressPointer r0
    //     0x99d5d0: add             x0, x0, HEAP, lsl #32
    // 0x99d5d4: r1 = LoadInt32Instr(r0)
    //     0x99d5d4: sbfx            x1, x0, #1, #0x1f
    //     0x99d5d8: tbz             w0, #0, #0x99d5e0
    //     0x99d5dc: ldur            x1, [x0, #7]
    // 0x99d5e0: add             x3, x1, #1
    // 0x99d5e4: r0 = BoxInt64Instr(r3)
    //     0x99d5e4: sbfiz           x0, x3, #1, #0x1f
    //     0x99d5e8: cmp             x3, x0, asr #1
    //     0x99d5ec: b.eq            #0x99d5f8
    //     0x99d5f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99d5f4: stur            x3, [x0, #7]
    // 0x99d5f8: mov             x1, x2
    // 0x99d5fc: mov             x2, x0
    // 0x99d600: r0 = value=()
    //     0x99d600: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x99d604: ldur            x0, [fp, #-0x70]
    // 0x99d608: r0 = ReturnAsyncNotFuture()
    //     0x99d608: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99d60c: sub             SP, fp, #0x90
    // 0x99d610: r0 = false
    //     0x99d610: add             x0, NULL, #0x30  ; false
    // 0x99d614: r0 = ReturnAsyncNotFuture()
    //     0x99d614: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99d618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d618: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d61c: b               #0x99d400
  }
}
