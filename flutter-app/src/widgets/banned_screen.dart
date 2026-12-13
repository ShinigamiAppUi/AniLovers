// lib: , url: package:animelovers/widgets/banned_screen.dart

// class id: 1048819, size: 0x8
class :: {
}

// class id: 4502, size: 0x10, field offset: 0xc
//   const constructor, 
class BannedScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9890c, size: 0x148
    // 0xd9890c: EnterFrame
    //     0xd9890c: stp             fp, lr, [SP, #-0x10]!
    //     0xd98910: mov             fp, SP
    // 0xd98914: AllocStack(0x10)
    //     0xd98914: sub             SP, SP, #0x10
    // 0xd98918: LoadField: r0 = r1->field_b
    //     0xd98918: ldur            w0, [x1, #0xb]
    // 0xd9891c: DecompressPointer r0
    //     0xd9891c: add             x0, x0, HEAP, lsl #32
    // 0xd98920: stur            x0, [fp, #-8]
    // 0xd98924: r0 = SplashMessage()
    //     0xd98924: bl              #0xbfb09c  ; AllocateSplashMessageStub -> SplashMessage (size=0x28)
    // 0xd98928: mov             x1, x0
    // 0xd9892c: r0 = Instance_IconData
    //     0xd9892c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xd98930: ldr             x0, [x0, #0xa38]
    // 0xd98934: stur            x1, [fp, #-0x10]
    // 0xd98938: StoreField: r1->field_b = r0
    //     0xd98938: stur            w0, [x1, #0xb]
    // 0xd9893c: r0 = "Akun diblokir"
    //     0xd9893c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26918] "Akun diblokir"
    //     0xd98940: ldr             x0, [x0, #0x918]
    // 0xd98944: StoreField: r1->field_f = r0
    //     0xd98944: stur            w0, [x1, #0xf]
    // 0xd98948: ldur            x0, [fp, #-8]
    // 0xd9894c: StoreField: r1->field_13 = r0
    //     0xd9894c: stur            w0, [x1, #0x13]
    // 0xd98950: r0 = Center()
    //     0xd98950: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd98954: mov             x3, x0
    // 0xd98958: r0 = Instance_Alignment
    //     0xd98958: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9895c: ldr             x0, [x0, #0x460]
    // 0xd98960: stur            x3, [fp, #-8]
    // 0xd98964: StoreField: r3->field_f = r0
    //     0xd98964: stur            w0, [x3, #0xf]
    // 0xd98968: ldur            x0, [fp, #-0x10]
    // 0xd9896c: StoreField: r3->field_b = r0
    //     0xd9896c: stur            w0, [x3, #0xb]
    // 0xd98970: r1 = Null
    //     0xd98970: mov             x1, NULL
    // 0xd98974: r2 = 4
    //     0xd98974: movz            x2, #0x4
    // 0xd98978: r0 = AllocateArray()
    //     0xd98978: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9897c: stur            x0, [fp, #-0x10]
    // 0xd98980: r16 = Instance_Positioned
    //     0xd98980: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xd98984: ldr             x16, [x16, #0x5e0]
    // 0xd98988: StoreField: r0->field_f = r16
    //     0xd98988: stur            w16, [x0, #0xf]
    // 0xd9898c: ldur            x1, [fp, #-8]
    // 0xd98990: StoreField: r0->field_13 = r1
    //     0xd98990: stur            w1, [x0, #0x13]
    // 0xd98994: r1 = <Widget>
    //     0xd98994: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd98998: r0 = AllocateGrowableArray()
    //     0xd98998: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9899c: mov             x1, x0
    // 0xd989a0: ldur            x0, [fp, #-0x10]
    // 0xd989a4: stur            x1, [fp, #-8]
    // 0xd989a8: StoreField: r1->field_f = r0
    //     0xd989a8: stur            w0, [x1, #0xf]
    // 0xd989ac: r0 = 4
    //     0xd989ac: movz            x0, #0x4
    // 0xd989b0: StoreField: r1->field_b = r0
    //     0xd989b0: stur            w0, [x1, #0xb]
    // 0xd989b4: r0 = Stack()
    //     0xd989b4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd989b8: mov             x1, x0
    // 0xd989bc: r0 = Instance_AlignmentDirectional
    //     0xd989bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd989c0: ldr             x0, [x0, #0x5e8]
    // 0xd989c4: stur            x1, [fp, #-0x10]
    // 0xd989c8: StoreField: r1->field_f = r0
    //     0xd989c8: stur            w0, [x1, #0xf]
    // 0xd989cc: r0 = Instance_StackFit
    //     0xd989cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd989d0: ldr             x0, [x0, #0x5f0]
    // 0xd989d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd989d4: stur            w0, [x1, #0x17]
    // 0xd989d8: r0 = Instance_Clip
    //     0xd989d8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd989dc: ldr             x0, [x0, #0xd78]
    // 0xd989e0: StoreField: r1->field_1b = r0
    //     0xd989e0: stur            w0, [x1, #0x1b]
    // 0xd989e4: ldur            x0, [fp, #-8]
    // 0xd989e8: StoreField: r1->field_b = r0
    //     0xd989e8: stur            w0, [x1, #0xb]
    // 0xd989ec: r0 = Scaffold()
    //     0xd989ec: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xd989f0: mov             x2, x0
    // 0xd989f4: ldur            x0, [fp, #-0x10]
    // 0xd989f8: stur            x2, [fp, #-8]
    // 0xd989fc: StoreField: r2->field_1b = r0
    //     0xd989fc: stur            w0, [x2, #0x1b]
    // 0xd98a00: r0 = Instance_Color
    //     0xd98a00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xd98a04: ldr             x0, [x0, #0x2b0]
    // 0xd98a08: StoreField: r2->field_3b = r0
    //     0xd98a08: stur            w0, [x2, #0x3b]
    // 0xd98a0c: r0 = true
    //     0xd98a0c: add             x0, NULL, #0x20  ; true
    // 0xd98a10: StoreField: r2->field_4b = r0
    //     0xd98a10: stur            w0, [x2, #0x4b]
    // 0xd98a14: r3 = false
    //     0xd98a14: add             x3, NULL, #0x30  ; false
    // 0xd98a18: StoreField: r2->field_b = r3
    //     0xd98a18: stur            w3, [x2, #0xb]
    // 0xd98a1c: StoreField: r2->field_f = r0
    //     0xd98a1c: stur            w0, [x2, #0xf]
    // 0xd98a20: StoreField: r2->field_13 = r3
    //     0xd98a20: stur            w3, [x2, #0x13]
    // 0xd98a24: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xd98a24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xd98a28: ldr             x0, [x0, #0x2b8]
    // 0xd98a2c: StoreField: r2->field_37 = r0
    //     0xd98a2c: stur            w0, [x2, #0x37]
    // 0xd98a30: r1 = Null
    //     0xd98a30: mov             x1, NULL
    // 0xd98a34: r0 = PopScope()
    //     0xd98a34: bl              #0xa5702c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xd98a38: ldur            x1, [fp, #-8]
    // 0xd98a3c: StoreField: r0->field_f = r1
    //     0xd98a3c: stur            w1, [x0, #0xf]
    // 0xd98a40: r1 = false
    //     0xd98a40: add             x1, NULL, #0x30  ; false
    // 0xd98a44: StoreField: r0->field_1b = r1
    //     0xd98a44: stur            w1, [x0, #0x1b]
    // 0xd98a48: LeaveFrame
    //     0xd98a48: mov             SP, fp
    //     0xd98a4c: ldp             fp, lr, [SP], #0x10
    // 0xd98a50: ret
    //     0xd98a50: ret             
  }
}
