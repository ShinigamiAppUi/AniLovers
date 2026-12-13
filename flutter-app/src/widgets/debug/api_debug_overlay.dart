// lib: , url: package:animelovers/widgets/debug/api_debug_overlay.dart

// class id: 1048850, size: 0x8
class :: {
}

// class id: 4041, size: 0xc, field offset: 0xc
//   const constructor, 
class ApiDebugOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57b28, size: 0x40
    // 0xd57b28: EnterFrame
    //     0xd57b28: stp             fp, lr, [SP, #-0x10]!
    //     0xd57b2c: mov             fp, SP
    // 0xd57b30: mov             x0, x1
    // 0xd57b34: r1 = <ApiDebugOverlay>
    //     0xd57b34: add             x1, PP, #0x31, lsl #12  ; [pp+0x31038] TypeArguments: <ApiDebugOverlay>
    //     0xd57b38: ldr             x1, [x1, #0x38]
    // 0xd57b3c: r0 = _ApiDebugOverlayState()
    //     0xd57b3c: bl              #0xd57b88  ; Allocate_ApiDebugOverlayStateStub -> _ApiDebugOverlayState (size=0x24)
    // 0xd57b40: r1 = Instance_Offset
    //     0xd57b40: add             x1, PP, #0x31, lsl #12  ; [pp+0x31040] Obj!Offset@c3fe01
    //     0xd57b44: ldr             x1, [x1, #0x40]
    // 0xd57b48: StoreField: r0->field_13 = r1
    //     0xd57b48: stur            w1, [x0, #0x13]
    // 0xd57b4c: r1 = Instance_Offset
    //     0xd57b4c: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd57b50: StoreField: r0->field_1b = r1
    //     0xd57b50: stur            w1, [x0, #0x1b]
    // 0xd57b54: r1 = false
    //     0xd57b54: add             x1, NULL, #0x30  ; false
    // 0xd57b58: StoreField: r0->field_1f = r1
    //     0xd57b58: stur            w1, [x0, #0x1f]
    // 0xd57b5c: LeaveFrame
    //     0xd57b5c: mov             SP, fp
    //     0xd57b60: ldp             fp, lr, [SP], #0x10
    // 0xd57b64: ret
    //     0xd57b64: ret             
  }
}

// class id: 5026, size: 0x24, field offset: 0x14
class _ApiDebugOverlayState extends State<dynamic> {
}
