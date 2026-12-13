// lib: , url: package:animelovers/widgets/timeline/post_poll.dart

// class id: 1048922, size: 0x8
class :: {
}

// class id: 3980, size: 0x14, field offset: 0xc
//   const constructor, 
class _PollVotersSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd595a4, size: 0x48
    // 0xd595a4: EnterFrame
    //     0xd595a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd595a8: mov             fp, SP
    // 0xd595ac: AllocStack(0x8)
    //     0xd595ac: sub             SP, SP, #8
    // 0xd595b0: CheckStackOverflow
    //     0xd595b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd595b4: cmp             SP, x16
    //     0xd595b8: b.ls            #0xd595e4
    // 0xd595bc: r1 = <_PollVotersSheet>
    //     0xd595bc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d28] TypeArguments: <_PollVotersSheet>
    //     0xd595c0: ldr             x1, [x1, #0xd28]
    // 0xd595c4: r0 = _PollVotersSheetState()
    //     0xd595c4: bl              #0xd59670  ; Allocate_PollVotersSheetStateStub -> _PollVotersSheetState (size=0x34)
    // 0xd595c8: mov             x1, x0
    // 0xd595cc: stur            x0, [fp, #-8]
    // 0xd595d0: r0 = _PollVotersSheetState()
    //     0xd595d0: bl              #0xd595ec  ; [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_PollVotersSheetState
    // 0xd595d4: ldur            x0, [fp, #-8]
    // 0xd595d8: LeaveFrame
    //     0xd595d8: mov             SP, fp
    //     0xd595dc: ldp             fp, lr, [SP], #0x10
    // 0xd595e0: ret
    //     0xd595e0: ret             
    // 0xd595e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd595e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd595e8: b               #0xd595bc
  }
}

// class id: 3981, size: 0x1c, field offset: 0xc
//   const constructor, 
class PostPollView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5956c, size: 0x2c
    // 0xd5956c: EnterFrame
    //     0xd5956c: stp             fp, lr, [SP, #-0x10]!
    //     0xd59570: mov             fp, SP
    // 0xd59574: mov             x0, x1
    // 0xd59578: r1 = <PostPollView>
    //     0xd59578: add             x1, PP, #0x46, lsl #12  ; [pp+0x46768] TypeArguments: <PostPollView>
    //     0xd5957c: ldr             x1, [x1, #0x768]
    // 0xd59580: r0 = _PostPollViewState()
    //     0xd59580: bl              #0xd59598  ; Allocate_PostPollViewStateStub -> _PostPollViewState (size=0x18)
    // 0xd59584: r1 = false
    //     0xd59584: add             x1, NULL, #0x30  ; false
    // 0xd59588: StoreField: r0->field_13 = r1
    //     0xd59588: stur            w1, [x0, #0x13]
    // 0xd5958c: LeaveFrame
    //     0xd5958c: mov             SP, fp
    //     0xd59590: ldp             fp, lr, [SP], #0x10
    // 0xd59594: ret
    //     0xd59594: ret             
  }
}

// class id: 4354, size: 0x18, field offset: 0xc
//   const constructor, 
class TimelinePill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddbc6c, size: 0x23c
    // 0xddbc6c: EnterFrame
    //     0xddbc6c: stp             fp, lr, [SP, #-0x10]!
    //     0xddbc70: mov             fp, SP
    // 0xddbc74: AllocStack(0x50)
    //     0xddbc74: sub             SP, SP, #0x50
    // 0xddbc78: SetupParameters(TimelinePill this /* r1 => r0, fp-0x18 */)
    //     0xddbc78: mov             x0, x1
    //     0xddbc7c: stur            x1, [fp, #-0x18]
    // 0xddbc80: CheckStackOverflow
    //     0xddbc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbc84: cmp             SP, x16
    //     0xddbc88: b.ls            #0xddbea0
    // 0xddbc8c: LoadField: r2 = r0->field_13
    //     0xddbc8c: ldur            w2, [x0, #0x13]
    // 0xddbc90: DecompressPointer r2
    //     0xddbc90: add             x2, x2, HEAP, lsl #32
    // 0xddbc94: stur            x2, [fp, #-0x10]
    // 0xddbc98: LoadField: r3 = r0->field_f
    //     0xddbc98: ldur            w3, [x0, #0xf]
    // 0xddbc9c: DecompressPointer r3
    //     0xddbc9c: add             x3, x3, HEAP, lsl #32
    // 0xddbca0: stur            x3, [fp, #-8]
    // 0xddbca4: tbnz            w3, #4, #0xddbcb8
    // 0xddbca8: mov             x0, x3
    // 0xddbcac: r1 = Instance_Color
    //     0xddbcac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xddbcb0: ldr             x1, [x1, #0x5d0]
    // 0xddbcb4: b               #0xddbce0
    // 0xddbcb8: r16 = 0.060000
    //     0xddbcb8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xddbcbc: ldr             x16, [x16, #0x280]
    // 0xddbcc0: str             x16, [SP]
    // 0xddbcc4: r1 = Instance_Color
    //     0xddbcc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddbcc8: ldr             x1, [x1, #0x4e8]
    // 0xddbccc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xddbccc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xddbcd0: ldr             x4, [x4, #0x3a0]
    // 0xddbcd4: r0 = withValues()
    //     0xddbcd4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xddbcd8: mov             x1, x0
    // 0xddbcdc: ldur            x0, [fp, #-8]
    // 0xddbce0: stur            x1, [fp, #-0x20]
    // 0xddbce4: r0 = Radius()
    //     0xddbce4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddbce8: d0 = 999.000000
    //     0xddbce8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xddbcec: ldr             d0, [x17, #0x448]
    // 0xddbcf0: stur            x0, [fp, #-0x28]
    // 0xddbcf4: StoreField: r0->field_7 = d0
    //     0xddbcf4: stur            d0, [x0, #7]
    // 0xddbcf8: StoreField: r0->field_f = d0
    //     0xddbcf8: stur            d0, [x0, #0xf]
    // 0xddbcfc: r0 = BorderRadius()
    //     0xddbcfc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddbd00: mov             x2, x0
    // 0xddbd04: ldur            x0, [fp, #-0x28]
    // 0xddbd08: stur            x2, [fp, #-0x30]
    // 0xddbd0c: StoreField: r2->field_7 = r0
    //     0xddbd0c: stur            w0, [x2, #7]
    // 0xddbd10: StoreField: r2->field_b = r0
    //     0xddbd10: stur            w0, [x2, #0xb]
    // 0xddbd14: StoreField: r2->field_f = r0
    //     0xddbd14: stur            w0, [x2, #0xf]
    // 0xddbd18: StoreField: r2->field_13 = r0
    //     0xddbd18: stur            w0, [x2, #0x13]
    // 0xddbd1c: ldur            x0, [fp, #-8]
    // 0xddbd20: tbnz            w0, #4, #0xddbd38
    // 0xddbd24: mov             x3, x0
    // 0xddbd28: mov             x0, x2
    // 0xddbd2c: r2 = Instance_Color
    //     0xddbd2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xddbd30: ldr             x2, [x2, #0x5d0]
    // 0xddbd34: b               #0xddbd64
    // 0xddbd38: r16 = 0.140000
    //     0xddbd38: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xddbd3c: ldr             x16, [x16, #0xbf0]
    // 0xddbd40: str             x16, [SP]
    // 0xddbd44: r1 = Instance_Color
    //     0xddbd44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddbd48: ldr             x1, [x1, #0x4e8]
    // 0xddbd4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xddbd4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xddbd50: ldr             x4, [x4, #0x3a0]
    // 0xddbd54: r0 = withValues()
    //     0xddbd54: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xddbd58: mov             x2, x0
    // 0xddbd5c: ldur            x3, [fp, #-8]
    // 0xddbd60: ldur            x0, [fp, #-0x30]
    // 0xddbd64: ldur            x5, [fp, #-0x18]
    // 0xddbd68: ldur            x4, [fp, #-0x20]
    // 0xddbd6c: r1 = Null
    //     0xddbd6c: mov             x1, NULL
    // 0xddbd70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddbd70: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddbd74: r0 = Border.all()
    //     0xddbd74: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xddbd78: stur            x0, [fp, #-0x28]
    // 0xddbd7c: r0 = BoxDecoration()
    //     0xddbd7c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddbd80: mov             x1, x0
    // 0xddbd84: ldur            x0, [fp, #-0x20]
    // 0xddbd88: stur            x1, [fp, #-0x38]
    // 0xddbd8c: StoreField: r1->field_7 = r0
    //     0xddbd8c: stur            w0, [x1, #7]
    // 0xddbd90: ldur            x0, [fp, #-0x28]
    // 0xddbd94: StoreField: r1->field_f = r0
    //     0xddbd94: stur            w0, [x1, #0xf]
    // 0xddbd98: ldur            x0, [fp, #-0x30]
    // 0xddbd9c: StoreField: r1->field_13 = r0
    //     0xddbd9c: stur            w0, [x1, #0x13]
    // 0xddbda0: r0 = Instance_BoxShape
    //     0xddbda0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xddbda4: ldr             x0, [x0, #0x648]
    // 0xddbda8: StoreField: r1->field_23 = r0
    //     0xddbda8: stur            w0, [x1, #0x23]
    // 0xddbdac: ldur            x0, [fp, #-0x18]
    // 0xddbdb0: LoadField: r2 = r0->field_b
    //     0xddbdb0: ldur            w2, [x0, #0xb]
    // 0xddbdb4: DecompressPointer r2
    //     0xddbdb4: add             x2, x2, HEAP, lsl #32
    // 0xddbdb8: ldur            x0, [fp, #-8]
    // 0xddbdbc: stur            x2, [fp, #-0x20]
    // 0xddbdc0: tbnz            w0, #4, #0xddbdd0
    // 0xddbdc4: r0 = Instance_Color
    //     0xddbdc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddbdc8: ldr             x0, [x0, #0x4e8]
    // 0xddbdcc: b               #0xddbdd8
    // 0xddbdd0: r0 = Instance_Color
    //     0xddbdd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xddbdd4: ldr             x0, [x0, #0xa98]
    // 0xddbdd8: r16 = 12.000000
    //     0xddbdd8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xddbddc: ldr             x16, [x16, #0x268]
    // 0xddbde0: r30 = Instance_FontWeight
    //     0xddbde0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xddbde4: ldr             lr, [lr, #0xeb0]
    // 0xddbde8: stp             lr, x16, [SP, #8]
    // 0xddbdec: str             x0, [SP]
    // 0xddbdf0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xddbdf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xddbdf4: ldr             x4, [x4, #0x5c0]
    // 0xddbdf8: r0 = montserrat()
    //     0xddbdf8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xddbdfc: stur            x0, [fp, #-8]
    // 0xddbe00: r0 = Text()
    //     0xddbe00: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddbe04: mov             x1, x0
    // 0xddbe08: ldur            x0, [fp, #-0x20]
    // 0xddbe0c: stur            x1, [fp, #-0x18]
    // 0xddbe10: StoreField: r1->field_b = r0
    //     0xddbe10: stur            w0, [x1, #0xb]
    // 0xddbe14: ldur            x0, [fp, #-8]
    // 0xddbe18: StoreField: r1->field_13 = r0
    //     0xddbe18: stur            w0, [x1, #0x13]
    // 0xddbe1c: r0 = Instance_TextOverflow
    //     0xddbe1c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xddbe20: ldr             x0, [x0, #0x468]
    // 0xddbe24: StoreField: r1->field_2b = r0
    //     0xddbe24: stur            w0, [x1, #0x2b]
    // 0xddbe28: r0 = 2
    //     0xddbe28: movz            x0, #0x2
    // 0xddbe2c: StoreField: r1->field_37 = r0
    //     0xddbe2c: stur            w0, [x1, #0x37]
    // 0xddbe30: r0 = Container()
    //     0xddbe30: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xddbe34: stur            x0, [fp, #-8]
    // 0xddbe38: r16 = Instance_EdgeInsets
    //     0xddbe38: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d40] Obj!EdgeInsets@c2b0e1
    //     0xddbe3c: ldr             x16, [x16, #0xd40]
    // 0xddbe40: ldur            lr, [fp, #-0x38]
    // 0xddbe44: stp             lr, x16, [SP, #8]
    // 0xddbe48: ldur            x16, [fp, #-0x18]
    // 0xddbe4c: str             x16, [SP]
    // 0xddbe50: mov             x1, x0
    // 0xddbe54: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xddbe54: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xddbe58: ldr             x4, [x4, #0x400]
    // 0xddbe5c: r0 = Container()
    //     0xddbe5c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddbe60: r0 = GestureDetector()
    //     0xddbe60: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xddbe64: stur            x0, [fp, #-0x18]
    // 0xddbe68: r16 = Instance_HitTestBehavior
    //     0xddbe68: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xddbe6c: ldr             x16, [x16, #0x620]
    // 0xddbe70: ldur            lr, [fp, #-0x10]
    // 0xddbe74: stp             lr, x16, [SP, #8]
    // 0xddbe78: ldur            x16, [fp, #-8]
    // 0xddbe7c: str             x16, [SP]
    // 0xddbe80: mov             x1, x0
    // 0xddbe84: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xddbe84: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xddbe88: ldr             x4, [x4, #0xff8]
    // 0xddbe8c: r0 = GestureDetector()
    //     0xddbe8c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddbe90: ldur            x0, [fp, #-0x18]
    // 0xddbe94: LeaveFrame
    //     0xddbe94: mov             SP, fp
    //     0xddbe98: ldp             fp, lr, [SP], #0x10
    // 0xddbe9c: ret
    //     0xddbe9c: ret             
    // 0xddbea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddbea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddbea4: b               #0xddbc8c
  }
}

// class id: 4987, size: 0x34, field offset: 0x14
class _PollVotersSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d7814, size: 0x44
    // 0x9d7814: EnterFrame
    //     0x9d7814: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7818: mov             fp, SP
    // 0x9d781c: AllocStack(0x8)
    //     0x9d781c: sub             SP, SP, #8
    // 0x9d7820: CheckStackOverflow
    //     0x9d7820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7824: cmp             SP, x16
    //     0x9d7828: b.ls            #0x9d7850
    // 0x9d782c: r16 = true
    //     0x9d782c: add             x16, NULL, #0x20  ; true
    // 0x9d7830: str             x16, [SP]
    // 0x9d7834: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x9d7834: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x9d7838: ldr             x4, [x4, #0xbc8]
    // 0x9d783c: r0 = _load()
    //     0x9d783c: bl              #0x9d7878  ; [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_load
    // 0x9d7840: r0 = Null
    //     0x9d7840: mov             x0, NULL
    // 0x9d7844: LeaveFrame
    //     0x9d7844: mov             SP, fp
    //     0x9d7848: ldp             fp, lr, [SP], #0x10
    // 0x9d784c: ret
    //     0x9d784c: ret             
    // 0x9d7850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7850: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7854: b               #0x9d782c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9d7878, size: 0x388
    // 0x9d7878: EnterFrame
    //     0x9d7878: stp             fp, lr, [SP, #-0x10]!
    //     0x9d787c: mov             fp, SP
    // 0x9d7880: AllocStack(0x108)
    //     0x9d7880: sub             SP, SP, #0x108
    // 0x9d7884: SetupParameters(_PollVotersSheetState this /* r1 => r1, fp-0xd0 */, {dynamic reset = false /* r0, fp-0xc8 */})
    //     0x9d7884: stur            NULL, [fp, #-8]
    //     0x9d7888: stur            x1, [fp, #-0xd0]
    //     0x9d788c: ldur            w0, [x4, #0x13]
    //     0x9d7890: ldur            w2, [x4, #0x1f]
    //     0x9d7894: add             x2, x2, HEAP, lsl #32
    //     0x9d7898: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] "reset"
    //     0x9d789c: ldr             x16, [x16, #0xbd0]
    //     0x9d78a0: cmp             w2, w16
    //     0x9d78a4: b.ne            #0x9d78c0
    //     0x9d78a8: ldur            w2, [x4, #0x23]
    //     0x9d78ac: add             x2, x2, HEAP, lsl #32
    //     0x9d78b0: sub             w3, w0, w2
    //     0x9d78b4: add             x0, fp, w3, sxtw #2
    //     0x9d78b8: ldr             x0, [x0, #8]
    //     0x9d78bc: b               #0x9d78c4
    //     0x9d78c0: add             x0, NULL, #0x30  ; false
    //     0x9d78c4: stur            x0, [fp, #-0xc8]
    // 0x9d78c8: CheckStackOverflow
    //     0x9d78c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d78cc: cmp             SP, x16
    //     0x9d78d0: b.ls            #0x9d7bf4
    // 0x9d78d4: r1 = 5
    //     0x9d78d4: movz            x1, #0x5
    // 0x9d78d8: r0 = AllocateContext()
    //     0x9d78d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d78dc: mov             x2, x0
    // 0x9d78e0: ldur            x1, [fp, #-0xd0]
    // 0x9d78e4: stur            x2, [fp, #-0xd8]
    // 0x9d78e8: StoreField: r2->field_f = r1
    //     0x9d78e8: stur            w1, [x2, #0xf]
    // 0x9d78ec: ldur            x0, [fp, #-0xc8]
    // 0x9d78f0: StoreField: r2->field_13 = r0
    //     0x9d78f0: stur            w0, [x2, #0x13]
    // 0x9d78f4: InitAsync() -> Future<void?>
    //     0x9d78f4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d78f8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d78fc: ldur            x0, [fp, #-0xd0]
    // 0x9d7900: LoadField: r1 = r0->field_2b
    //     0x9d7900: ldur            x1, [x0, #0x2b]
    // 0x9d7904: add             x3, x1, #1
    // 0x9d7908: stur            x3, [fp, #-0xe0]
    // 0x9d790c: StoreField: r0->field_2b = r3
    //     0x9d790c: stur            x3, [x0, #0x2b]
    // 0x9d7910: ldur            x2, [fp, #-0xd8]
    // 0x9d7914: r1 = Function '<anonymous closure>':.
    //     0x9d7914: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0a8] AnonymousClosure: (0x9d8350), in [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_load (0x9d7878)
    //     0x9d7918: ldr             x1, [x1, #0xa8]
    // 0x9d791c: r0 = AllocateClosure()
    //     0x9d791c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7920: ldur            x1, [fp, #-0xd0]
    // 0x9d7924: mov             x2, x0
    // 0x9d7928: r0 = setState()
    //     0x9d7928: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d792c: ldur            x1, [fp, #-0xd0]
    // 0x9d7930: ldur            x2, [fp, #-0xd8]
    // 0x9d7934: StoreField: r2->field_1b = rNULL
    //     0x9d7934: stur            NULL, [x2, #0x1b]
    // 0x9d7938: StoreField: r2->field_1f = rNULL
    //     0x9d7938: stur            NULL, [x2, #0x1f]
    // 0x9d793c: r0 = LoadStaticField(0x1028)
    //     0x9d793c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d7940: ldr             x0, [x0, #0x2050]
    // 0x9d7944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d7948: cmp             w0, w16
    // 0x9d794c: b.ne            #0x9d795c
    // 0x9d7950: r2 = instance
    //     0x9d7950: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9d7954: ldr             x2, [x2, #0xbb8]
    // 0x9d7958: r0 = InitLateFinalStaticField()
    //     0x9d7958: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d795c: mov             x4, x0
    // 0x9d7960: ldur            x0, [fp, #-0xd0]
    // 0x9d7964: stur            x4, [fp, #-0x100]
    // 0x9d7968: LoadField: r1 = r0->field_b
    //     0x9d7968: ldur            w1, [x0, #0xb]
    // 0x9d796c: DecompressPointer r1
    //     0x9d796c: add             x1, x1, HEAP, lsl #32
    // 0x9d7970: cmp             w1, NULL
    // 0x9d7974: b.eq            #0x9d7bfc
    // 0x9d7978: LoadField: r7 = r1->field_b
    //     0x9d7978: ldur            w7, [x1, #0xb]
    // 0x9d797c: DecompressPointer r7
    //     0x9d797c: add             x7, x7, HEAP, lsl #32
    // 0x9d7980: stur            x7, [fp, #-0xc8]
    // 0x9d7984: LoadField: r2 = r1->field_f
    //     0x9d7984: ldur            w2, [x1, #0xf]
    // 0x9d7988: DecompressPointer r2
    //     0x9d7988: add             x2, x2, HEAP, lsl #32
    // 0x9d798c: LoadField: r8 = r2->field_7
    //     0x9d798c: ldur            x8, [x2, #7]
    // 0x9d7990: stur            x8, [fp, #-0xf8]
    // 0x9d7994: LoadField: r9 = r0->field_13
    //     0x9d7994: ldur            x9, [x0, #0x13]
    // 0x9d7998: ldur            x10, [fp, #-0xd8]
    // 0x9d799c: stur            x9, [fp, #-0xf0]
    // 0x9d79a0: LoadField: r1 = r10->field_13
    //     0x9d79a0: ldur            w1, [x10, #0x13]
    // 0x9d79a4: DecompressPointer r1
    //     0x9d79a4: add             x1, x1, HEAP, lsl #32
    // 0x9d79a8: tbnz            w1, #4, #0x9d79b4
    // 0x9d79ac: r11 = 0
    //     0x9d79ac: movz            x11, #0
    // 0x9d79b0: b               #0x9d79c8
    // 0x9d79b4: LoadField: r1 = r0->field_1b
    //     0x9d79b4: ldur            w1, [x0, #0x1b]
    // 0x9d79b8: DecompressPointer r1
    //     0x9d79b8: add             x1, x1, HEAP, lsl #32
    // 0x9d79bc: LoadField: r2 = r1->field_b
    //     0x9d79bc: ldur            w2, [x1, #0xb]
    // 0x9d79c0: r1 = LoadInt32Instr(r2)
    //     0x9d79c0: sbfx            x1, x2, #1, #0x1f
    // 0x9d79c4: mov             x11, x1
    // 0x9d79c8: mov             x1, x4
    // 0x9d79cc: mov             x2, x7
    // 0x9d79d0: mov             x3, x8
    // 0x9d79d4: mov             x5, x11
    // 0x9d79d8: mov             x6, x9
    // 0x9d79dc: stur            x11, [fp, #-0xe8]
    // 0x9d79e0: r0 = pollVoters()
    //     0x9d79e0: bl              #0x9d7c00  ; [package:animelovers/services/timeline_service.dart] TimelineService::pollVoters
    // 0x9d79e4: mov             x1, x0
    // 0x9d79e8: r17 = -264
    //     0x9d79e8: movn            x17, #0x107
    // 0x9d79ec: str             x1, [fp, x17]
    // 0x9d79f0: r0 = Await()
    //     0x9d79f0: bl              #0x5b254c  ; AwaitStub
    // 0x9d79f4: mov             x1, x0
    // 0x9d79f8: LoadField: r0 = r1->field_f
    //     0x9d79f8: ldur            w0, [x1, #0xf]
    // 0x9d79fc: DecompressPointer r0
    //     0x9d79fc: add             x0, x0, HEAP, lsl #32
    // 0x9d7a00: ldur            x3, [fp, #-0xd8]
    // 0x9d7a04: StoreField: r3->field_1b = r0
    //     0x9d7a04: stur            w0, [x3, #0x1b]
    //     0x9d7a08: tbz             w0, #0, #0x9d7a24
    //     0x9d7a0c: ldurb           w16, [x3, #-1]
    //     0x9d7a10: ldurb           w17, [x0, #-1]
    //     0x9d7a14: and             x16, x17, x16, lsr #2
    //     0x9d7a18: tst             x16, HEAP, lsr #32
    //     0x9d7a1c: b.eq            #0x9d7a24
    //     0x9d7a20: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d7a24: LoadField: r0 = r1->field_13
    //     0x9d7a24: ldur            w0, [x1, #0x13]
    // 0x9d7a28: DecompressPointer r0
    //     0x9d7a28: add             x0, x0, HEAP, lsl #32
    // 0x9d7a2c: StoreField: r3->field_1f = r0
    //     0x9d7a2c: stur            w0, [x3, #0x1f]
    //     0x9d7a30: tbz             w0, #0, #0x9d7a4c
    //     0x9d7a34: ldurb           w16, [x3, #-1]
    //     0x9d7a38: ldurb           w17, [x0, #-1]
    //     0x9d7a3c: and             x16, x17, x16, lsr #2
    //     0x9d7a40: tst             x16, HEAP, lsr #32
    //     0x9d7a44: b.eq            #0x9d7a4c
    //     0x9d7a48: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d7a4c: ldur            x0, [fp, #-0xd0]
    // 0x9d7a50: LoadField: r1 = r0->field_f
    //     0x9d7a50: ldur            w1, [x0, #0xf]
    // 0x9d7a54: DecompressPointer r1
    //     0x9d7a54: add             x1, x1, HEAP, lsl #32
    // 0x9d7a58: cmp             w1, NULL
    // 0x9d7a5c: b.ne            #0x9d7a68
    // 0x9d7a60: ldur            x4, [fp, #-0xe0]
    // 0x9d7a64: b               #0x9d7a78
    // 0x9d7a68: ldur            x4, [fp, #-0xe0]
    // 0x9d7a6c: LoadField: r2 = r0->field_2b
    //     0x9d7a6c: ldur            x2, [x0, #0x2b]
    // 0x9d7a70: cmp             x4, x2
    // 0x9d7a74: b.eq            #0x9d7ab0
    // 0x9d7a78: cmp             w1, NULL
    // 0x9d7a7c: b.eq            #0x9d7aa8
    // 0x9d7a80: LoadField: r1 = r0->field_2b
    //     0x9d7a80: ldur            x1, [x0, #0x2b]
    // 0x9d7a84: cmp             x4, x1
    // 0x9d7a88: b.ne            #0x9d7aa8
    // 0x9d7a8c: mov             x2, x3
    // 0x9d7a90: r1 = Function '<anonymous closure>':.
    //     0x9d7a90: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0b0] AnonymousClosure: (0x98906c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest (0x98908c)
    //     0x9d7a94: ldr             x1, [x1, #0xb0]
    // 0x9d7a98: r0 = AllocateClosure()
    //     0x9d7a98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7a9c: ldur            x1, [fp, #-0xd0]
    // 0x9d7aa0: mov             x2, x0
    // 0x9d7aa4: r0 = setState()
    //     0x9d7aa4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d7aa8: r0 = Null
    //     0x9d7aa8: mov             x0, NULL
    // 0x9d7aac: r0 = ReturnAsyncNotFuture()
    //     0x9d7aac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d7ab0: mov             x2, x3
    // 0x9d7ab4: r1 = Function '<anonymous closure>':.
    //     0x9d7ab4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0b8] AnonymousClosure: (0x9d82dc), in [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_load (0x9d7878)
    //     0x9d7ab8: ldr             x1, [x1, #0xb8]
    // 0x9d7abc: r0 = AllocateClosure()
    //     0x9d7abc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7ac0: ldur            x1, [fp, #-0xd0]
    // 0x9d7ac4: mov             x2, x0
    // 0x9d7ac8: r0 = setState()
    //     0x9d7ac8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d7acc: b               #0x9d7b48
    // 0x9d7ad0: sub             SP, fp, #0x108
    // 0x9d7ad4: ldur            x4, [fp, #-0xd0]
    // 0x9d7ad8: ldur            x3, [fp, #-0xd8]
    // 0x9d7adc: mov             x6, x0
    // 0x9d7ae0: mov             x5, x1
    // 0x9d7ae4: stur            x0, [fp, #-0xc8]
    // 0x9d7ae8: stur            x1, [fp, #-0x100]
    // 0x9d7aec: ArrayStore: r3[0] = r0  ; List_4
    //     0x9d7aec: stur            w0, [x3, #0x17]
    //     0x9d7af0: tbz             w0, #0, #0x9d7b0c
    //     0x9d7af4: ldurb           w16, [x3, #-1]
    //     0x9d7af8: ldurb           w17, [x0, #-1]
    //     0x9d7afc: and             x16, x17, x16, lsr #2
    //     0x9d7b00: tst             x16, HEAP, lsr #32
    //     0x9d7b04: b.eq            #0x9d7b0c
    //     0x9d7b08: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d7b0c: LoadField: r0 = r4->field_f
    //     0x9d7b0c: ldur            w0, [x4, #0xf]
    // 0x9d7b10: DecompressPointer r0
    //     0x9d7b10: add             x0, x0, HEAP, lsl #32
    // 0x9d7b14: cmp             w0, NULL
    // 0x9d7b18: b.eq            #0x9d7b48
    // 0x9d7b1c: ldur            x0, [fp, #-0xe0]
    // 0x9d7b20: LoadField: r1 = r4->field_2b
    //     0x9d7b20: ldur            x1, [x4, #0x2b]
    // 0x9d7b24: cmp             x0, x1
    // 0x9d7b28: b.ne            #0x9d7b48
    // 0x9d7b2c: mov             x2, x3
    // 0x9d7b30: r1 = Function '<anonymous closure>':.
    //     0x9d7b30: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0c0] AnonymousClosure: (0x9d824c), in [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_load (0x9d7878)
    //     0x9d7b34: ldr             x1, [x1, #0xc0]
    // 0x9d7b38: r0 = AllocateClosure()
    //     0x9d7b38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7b3c: ldur            x1, [fp, #-0xd0]
    // 0x9d7b40: mov             x2, x0
    // 0x9d7b44: r0 = setState()
    //     0x9d7b44: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d7b48: ldur            x0, [fp, #-0xd0]
    // 0x9d7b4c: LoadField: r1 = r0->field_f
    //     0x9d7b4c: ldur            w1, [x0, #0xf]
    // 0x9d7b50: DecompressPointer r1
    //     0x9d7b50: add             x1, x1, HEAP, lsl #32
    // 0x9d7b54: cmp             w1, NULL
    // 0x9d7b58: b.eq            #0x9d7b88
    // 0x9d7b5c: ldur            x2, [fp, #-0xe0]
    // 0x9d7b60: LoadField: r1 = r0->field_2b
    //     0x9d7b60: ldur            x1, [x0, #0x2b]
    // 0x9d7b64: cmp             x2, x1
    // 0x9d7b68: b.ne            #0x9d7b88
    // 0x9d7b6c: ldur            x2, [fp, #-0xd8]
    // 0x9d7b70: r1 = Function '<anonymous closure>':.
    //     0x9d7b70: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0b0] AnonymousClosure: (0x98906c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest (0x98908c)
    //     0x9d7b74: ldr             x1, [x1, #0xb0]
    // 0x9d7b78: r0 = AllocateClosure()
    //     0x9d7b78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7b7c: ldur            x1, [fp, #-0xd0]
    // 0x9d7b80: mov             x2, x0
    // 0x9d7b84: r0 = setState()
    //     0x9d7b84: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d7b88: r0 = Null
    //     0x9d7b88: mov             x0, NULL
    // 0x9d7b8c: r0 = ReturnAsyncNotFuture()
    //     0x9d7b8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d7b90: sub             SP, fp, #0x108
    // 0x9d7b94: ldur            x3, [fp, #-0xd0]
    // 0x9d7b98: ldur            x2, [fp, #-0xe0]
    // 0x9d7b9c: mov             x4, x0
    // 0x9d7ba0: stur            x0, [fp, #-0xc8]
    // 0x9d7ba4: mov             x0, x1
    // 0x9d7ba8: stur            x1, [fp, #-0x100]
    // 0x9d7bac: LoadField: r1 = r3->field_f
    //     0x9d7bac: ldur            w1, [x3, #0xf]
    // 0x9d7bb0: DecompressPointer r1
    //     0x9d7bb0: add             x1, x1, HEAP, lsl #32
    // 0x9d7bb4: cmp             w1, NULL
    // 0x9d7bb8: b.eq            #0x9d7be4
    // 0x9d7bbc: LoadField: r1 = r3->field_2b
    //     0x9d7bbc: ldur            x1, [x3, #0x2b]
    // 0x9d7bc0: cmp             x2, x1
    // 0x9d7bc4: b.ne            #0x9d7be4
    // 0x9d7bc8: ldur            x2, [fp, #-0xd8]
    // 0x9d7bcc: r1 = Function '<anonymous closure>':.
    //     0x9d7bcc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0b0] AnonymousClosure: (0x98906c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::sendPaymentRequest (0x98908c)
    //     0x9d7bd0: ldr             x1, [x1, #0xb0]
    // 0x9d7bd4: r0 = AllocateClosure()
    //     0x9d7bd4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7bd8: ldur            x1, [fp, #-0xd0]
    // 0x9d7bdc: mov             x2, x0
    // 0x9d7be0: r0 = setState()
    //     0x9d7be0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d7be4: ldur            x0, [fp, #-0xc8]
    // 0x9d7be8: ldur            x1, [fp, #-0x100]
    // 0x9d7bec: r0 = ReThrow()
    //     0x9d7bec: bl              #0xfaaa80  ; ReThrowStub
    // 0x9d7bf0: brk             #0
    // 0x9d7bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7bf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7bf8: b               #0x9d78d4
    // 0x9d7bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d7bfc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d824c, size: 0x90
    // 0x9d824c: EnterFrame
    //     0x9d824c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8250: mov             fp, SP
    // 0x9d8254: AllocStack(0x10)
    //     0x9d8254: sub             SP, SP, #0x10
    // 0x9d8258: SetupParameters([dynamic _ /* r0 */])
    //     0x9d8258: ldr             x0, [fp, #0x10]
    //     0x9d825c: ldur            w1, [x0, #0x17]
    //     0x9d8260: add             x1, x1, HEAP, lsl #32
    // 0x9d8264: CheckStackOverflow
    //     0x9d8264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8268: cmp             SP, x16
    //     0x9d826c: b.ls            #0x9d82d4
    // 0x9d8270: LoadField: r0 = r1->field_f
    //     0x9d8270: ldur            w0, [x1, #0xf]
    // 0x9d8274: DecompressPointer r0
    //     0x9d8274: add             x0, x0, HEAP, lsl #32
    // 0x9d8278: stur            x0, [fp, #-8]
    // 0x9d827c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9d827c: ldur            w2, [x1, #0x17]
    // 0x9d8280: DecompressPointer r2
    //     0x9d8280: add             x2, x2, HEAP, lsl #32
    // 0x9d8284: r16 = "Pemilih gagal dimuat."
    //     0x9d8284: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0c8] "Pemilih gagal dimuat."
    //     0x9d8288: ldr             x16, [x16, #0xc8]
    // 0x9d828c: str             x16, [SP]
    // 0x9d8290: mov             x1, x2
    // 0x9d8294: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x9d8294: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0x9d8298: ldr             x4, [x4, #0x2b0]
    // 0x9d829c: r0 = errorText()
    //     0x9d829c: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0x9d82a0: mov             x2, x0
    // 0x9d82a4: ldur            x1, [fp, #-8]
    // 0x9d82a8: StoreField: r1->field_27 = r0
    //     0x9d82a8: stur            w0, [x1, #0x27]
    //     0x9d82ac: ldurb           w16, [x1, #-1]
    //     0x9d82b0: ldurb           w17, [x0, #-1]
    //     0x9d82b4: and             x16, x17, x16, lsr #2
    //     0x9d82b8: tst             x16, HEAP, lsr #32
    //     0x9d82bc: b.eq            #0x9d82c4
    //     0x9d82c0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d82c4: mov             x0, x2
    // 0x9d82c8: LeaveFrame
    //     0x9d82c8: mov             SP, fp
    //     0x9d82cc: ldp             fp, lr, [SP], #0x10
    // 0x9d82d0: ret
    //     0x9d82d0: ret             
    // 0x9d82d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d82d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d82d8: b               #0x9d8270
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d82dc, size: 0x74
    // 0x9d82dc: EnterFrame
    //     0x9d82dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d82e0: mov             fp, SP
    // 0x9d82e4: AllocStack(0x8)
    //     0x9d82e4: sub             SP, SP, #8
    // 0x9d82e8: SetupParameters([dynamic _ /* r0 */])
    //     0x9d82e8: ldr             x0, [fp, #0x10]
    //     0x9d82ec: ldur            w3, [x0, #0x17]
    //     0x9d82f0: add             x3, x3, HEAP, lsl #32
    //     0x9d82f4: stur            x3, [fp, #-8]
    // 0x9d82f8: CheckStackOverflow
    //     0x9d82f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d82fc: cmp             SP, x16
    //     0x9d8300: b.ls            #0x9d8348
    // 0x9d8304: LoadField: r0 = r3->field_f
    //     0x9d8304: ldur            w0, [x3, #0xf]
    // 0x9d8308: DecompressPointer r0
    //     0x9d8308: add             x0, x0, HEAP, lsl #32
    // 0x9d830c: LoadField: r1 = r0->field_1b
    //     0x9d830c: ldur            w1, [x0, #0x1b]
    // 0x9d8310: DecompressPointer r1
    //     0x9d8310: add             x1, x1, HEAP, lsl #32
    // 0x9d8314: LoadField: r2 = r3->field_1b
    //     0x9d8314: ldur            w2, [x3, #0x1b]
    // 0x9d8318: DecompressPointer r2
    //     0x9d8318: add             x2, x2, HEAP, lsl #32
    // 0x9d831c: r0 = addAll()
    //     0x9d831c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x9d8320: ldur            x1, [fp, #-8]
    // 0x9d8324: LoadField: r2 = r1->field_f
    //     0x9d8324: ldur            w2, [x1, #0xf]
    // 0x9d8328: DecompressPointer r2
    //     0x9d8328: add             x2, x2, HEAP, lsl #32
    // 0x9d832c: LoadField: r3 = r1->field_1f
    //     0x9d832c: ldur            w3, [x1, #0x1f]
    // 0x9d8330: DecompressPointer r3
    //     0x9d8330: add             x3, x3, HEAP, lsl #32
    // 0x9d8334: StoreField: r2->field_23 = r3
    //     0x9d8334: stur            w3, [x2, #0x23]
    // 0x9d8338: r0 = Null
    //     0x9d8338: mov             x0, NULL
    // 0x9d833c: LeaveFrame
    //     0x9d833c: mov             SP, fp
    //     0x9d8340: ldp             fp, lr, [SP], #0x10
    // 0x9d8344: ret
    //     0x9d8344: ret             
    // 0x9d8348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8348: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d834c: b               #0x9d8304
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d8350, size: 0x84
    // 0x9d8350: EnterFrame
    //     0x9d8350: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8354: mov             fp, SP
    // 0x9d8358: AllocStack(0x8)
    //     0x9d8358: sub             SP, SP, #8
    // 0x9d835c: SetupParameters([dynamic _ /* r1 */])
    //     0x9d835c: add             x0, NULL, #0x20  ; true
    //     0x9d8360: ldr             x1, [fp, #0x10]
    //     0x9d8364: ldur            w2, [x1, #0x17]
    //     0x9d8368: add             x2, x2, HEAP, lsl #32
    //     0x9d836c: stur            x2, [fp, #-8]
    // 0x9d835c: r0 = true
    // 0x9d8370: CheckStackOverflow
    //     0x9d8370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8374: cmp             SP, x16
    //     0x9d8378: b.ls            #0x9d83cc
    // 0x9d837c: LoadField: r1 = r2->field_f
    //     0x9d837c: ldur            w1, [x2, #0xf]
    // 0x9d8380: DecompressPointer r1
    //     0x9d8380: add             x1, x1, HEAP, lsl #32
    // 0x9d8384: StoreField: r1->field_1f = r0
    //     0x9d8384: stur            w0, [x1, #0x1f]
    // 0x9d8388: StoreField: r1->field_27 = rNULL
    //     0x9d8388: stur            NULL, [x1, #0x27]
    // 0x9d838c: LoadField: r0 = r2->field_13
    //     0x9d838c: ldur            w0, [x2, #0x13]
    // 0x9d8390: DecompressPointer r0
    //     0x9d8390: add             x0, x0, HEAP, lsl #32
    // 0x9d8394: tbnz            w0, #4, #0x9d83bc
    // 0x9d8398: LoadField: r0 = r1->field_1b
    //     0x9d8398: ldur            w0, [x1, #0x1b]
    // 0x9d839c: DecompressPointer r0
    //     0x9d839c: add             x0, x0, HEAP, lsl #32
    // 0x9d83a0: mov             x1, x0
    // 0x9d83a4: r0 = clear()
    //     0x9d83a4: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0x9d83a8: ldur            x1, [fp, #-8]
    // 0x9d83ac: LoadField: r2 = r1->field_f
    //     0x9d83ac: ldur            w2, [x1, #0xf]
    // 0x9d83b0: DecompressPointer r2
    //     0x9d83b0: add             x2, x2, HEAP, lsl #32
    // 0x9d83b4: r1 = false
    //     0x9d83b4: add             x1, NULL, #0x30  ; false
    // 0x9d83b8: StoreField: r2->field_23 = r1
    //     0x9d83b8: stur            w1, [x2, #0x23]
    // 0x9d83bc: r0 = Null
    //     0x9d83bc: mov             x0, NULL
    // 0x9d83c0: LeaveFrame
    //     0x9d83c0: mov             SP, fp
    //     0x9d83c4: ldp             fp, lr, [SP], #0x10
    // 0x9d83c8: ret
    //     0x9d83c8: ret             
    // 0x9d83cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d83cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d83d0: b               #0x9d837c
  }
  _ build(/* No info */) {
    // ** addr: 0xc79aac, size: 0x63c
    // 0xc79aac: EnterFrame
    //     0xc79aac: stp             fp, lr, [SP, #-0x10]!
    //     0xc79ab0: mov             fp, SP
    // 0xc79ab4: AllocStack(0x70)
    //     0xc79ab4: sub             SP, SP, #0x70
    // 0xc79ab8: SetupParameters(_PollVotersSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc79ab8: mov             x0, x1
    //     0xc79abc: stur            x1, [fp, #-8]
    //     0xc79ac0: mov             x1, x2
    //     0xc79ac4: stur            x2, [fp, #-0x10]
    // 0xc79ac8: CheckStackOverflow
    //     0xc79ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79acc: cmp             SP, x16
    //     0xc79ad0: b.ls            #0xc7a0c0
    // 0xc79ad4: r1 = 3
    //     0xc79ad4: movz            x1, #0x3
    // 0xc79ad8: r0 = AllocateContext()
    //     0xc79ad8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc79adc: mov             x2, x0
    // 0xc79ae0: ldur            x0, [fp, #-8]
    // 0xc79ae4: stur            x2, [fp, #-0x18]
    // 0xc79ae8: StoreField: r2->field_f = r0
    //     0xc79ae8: stur            w0, [x2, #0xf]
    // 0xc79aec: ldur            x1, [fp, #-0x10]
    // 0xc79af0: StoreField: r2->field_13 = r1
    //     0xc79af0: stur            w1, [x2, #0x13]
    // 0xc79af4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc79af4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc79af8: r0 = _of()
    //     0xc79af8: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc79afc: LoadField: r1 = r0->field_7
    //     0xc79afc: ldur            w1, [x0, #7]
    // 0xc79b00: DecompressPointer r1
    //     0xc79b00: add             x1, x1, HEAP, lsl #32
    // 0xc79b04: LoadField: d0 = r1->field_f
    //     0xc79b04: ldur            d0, [x1, #0xf]
    // 0xc79b08: ldur            x1, [fp, #-8]
    // 0xc79b0c: stur            d0, [fp, #-0x58]
    // 0xc79b10: r0 = _poll()
    //     0xc79b10: bl              #0xc798c8  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_poll
    // 0xc79b14: mov             x4, x0
    // 0xc79b18: ldur            x3, [fp, #-0x18]
    // 0xc79b1c: stur            x4, [fp, #-0x10]
    // 0xc79b20: ArrayStore: r3[0] = r0  ; List_4
    //     0xc79b20: stur            w0, [x3, #0x17]
    //     0xc79b24: ldurb           w16, [x3, #-1]
    //     0xc79b28: ldurb           w17, [x0, #-1]
    //     0xc79b2c: and             x16, x17, x16, lsr #2
    //     0xc79b30: tst             x16, HEAP, lsr #32
    //     0xc79b34: b.eq            #0xc79b3c
    //     0xc79b38: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc79b3c: ldur            d0, [fp, #-0x58]
    // 0xc79b40: d1 = 0.620000
    //     0xc79b40: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xc79b44: ldr             d1, [x17, #0x9a8]
    // 0xc79b48: fmul            d2, d0, d1
    // 0xc79b4c: stur            d2, [fp, #-0x60]
    // 0xc79b50: r1 = Null
    //     0xc79b50: mov             x1, NULL
    // 0xc79b54: r2 = 6
    //     0xc79b54: movz            x2, #0x6
    // 0xc79b58: r0 = AllocateArray()
    //     0xc79b58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc79b5c: mov             x2, x0
    // 0xc79b60: r16 = "Semua ("
    //     0xc79b60: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b058] "Semua ("
    //     0xc79b64: ldr             x16, [x16, #0x58]
    // 0xc79b68: StoreField: r2->field_f = r16
    //     0xc79b68: stur            w16, [x2, #0xf]
    // 0xc79b6c: ldur            x3, [fp, #-0x10]
    // 0xc79b70: LoadField: r4 = r3->field_b
    //     0xc79b70: ldur            x4, [x3, #0xb]
    // 0xc79b74: r0 = BoxInt64Instr(r4)
    //     0xc79b74: sbfiz           x0, x4, #1, #0x1f
    //     0xc79b78: cmp             x4, x0, asr #1
    //     0xc79b7c: b.eq            #0xc79b88
    //     0xc79b80: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc79b84: stur            x4, [x0, #7]
    // 0xc79b88: StoreField: r2->field_13 = r0
    //     0xc79b88: stur            w0, [x2, #0x13]
    // 0xc79b8c: r16 = ")"
    //     0xc79b8c: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xc79b90: ArrayStore: r2[0] = r16  ; List_4
    //     0xc79b90: stur            w16, [x2, #0x17]
    // 0xc79b94: str             x2, [SP]
    // 0xc79b98: r0 = _interpolate()
    //     0xc79b98: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc79b9c: ldur            x1, [fp, #-8]
    // 0xc79ba0: mov             x3, x0
    // 0xc79ba4: r2 = -1
    //     0xc79ba4: movn            x2, #0
    // 0xc79ba8: r0 = _chip()
    //     0xc79ba8: bl              #0xc7a0e8  ; [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_chip
    // 0xc79bac: r1 = Null
    //     0xc79bac: mov             x1, NULL
    // 0xc79bb0: r2 = 2
    //     0xc79bb0: movz            x2, #0x2
    // 0xc79bb4: stur            x0, [fp, #-0x20]
    // 0xc79bb8: r0 = AllocateArray()
    //     0xc79bb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc79bbc: mov             x2, x0
    // 0xc79bc0: ldur            x0, [fp, #-0x20]
    // 0xc79bc4: stur            x2, [fp, #-0x28]
    // 0xc79bc8: StoreField: r2->field_f = r0
    //     0xc79bc8: stur            w0, [x2, #0xf]
    // 0xc79bcc: r1 = <Widget>
    //     0xc79bcc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc79bd0: r0 = AllocateGrowableArray()
    //     0xc79bd0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc79bd4: mov             x3, x0
    // 0xc79bd8: ldur            x0, [fp, #-0x28]
    // 0xc79bdc: stur            x3, [fp, #-0x40]
    // 0xc79be0: StoreField: r3->field_f = r0
    //     0xc79be0: stur            w0, [x3, #0xf]
    // 0xc79be4: r0 = 2
    //     0xc79be4: movz            x0, #0x2
    // 0xc79be8: StoreField: r3->field_b = r0
    //     0xc79be8: stur            w0, [x3, #0xb]
    // 0xc79bec: ldur            x0, [fp, #-0x10]
    // 0xc79bf0: LoadField: r4 = r0->field_7
    //     0xc79bf0: ldur            w4, [x0, #7]
    // 0xc79bf4: DecompressPointer r4
    //     0xc79bf4: add             x4, x4, HEAP, lsl #32
    // 0xc79bf8: stur            x4, [fp, #-0x38]
    // 0xc79bfc: r5 = 0
    //     0xc79bfc: movz            x5, #0
    // 0xc79c00: ldur            x0, [fp, #-8]
    // 0xc79c04: stur            x5, [fp, #-0x30]
    // 0xc79c08: CheckStackOverflow
    //     0xc79c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79c0c: cmp             SP, x16
    //     0xc79c10: b.ls            #0xc7a0c8
    // 0xc79c14: LoadField: r1 = r4->field_b
    //     0xc79c14: ldur            w1, [x4, #0xb]
    // 0xc79c18: r2 = LoadInt32Instr(r1)
    //     0xc79c18: sbfx            x2, x1, #1, #0x1f
    // 0xc79c1c: cmp             x5, x2
    // 0xc79c20: b.ge            #0xc79dd8
    // 0xc79c24: LoadField: r6 = r4->field_f
    //     0xc79c24: ldur            w6, [x4, #0xf]
    // 0xc79c28: DecompressPointer r6
    //     0xc79c28: add             x6, x6, HEAP, lsl #32
    // 0xc79c2c: stur            x6, [fp, #-0x28]
    // 0xc79c30: lsl             x7, x5, #1
    // 0xc79c34: stur            x7, [fp, #-0x20]
    // 0xc79c38: ArrayLoad: r1 = r6[r5]  ; Unknown_4
    //     0xc79c38: add             x16, x6, x5, lsl #2
    //     0xc79c3c: ldur            w1, [x16, #0xf]
    // 0xc79c40: DecompressPointer r1
    //     0xc79c40: add             x1, x1, HEAP, lsl #32
    // 0xc79c44: LoadField: r8 = r1->field_7
    //     0xc79c44: ldur            w8, [x1, #7]
    // 0xc79c48: DecompressPointer r8
    //     0xc79c48: add             x8, x8, HEAP, lsl #32
    // 0xc79c4c: stur            x8, [fp, #-0x10]
    // 0xc79c50: r1 = Null
    //     0xc79c50: mov             x1, NULL
    // 0xc79c54: r2 = 8
    //     0xc79c54: movz            x2, #0x8
    // 0xc79c58: r0 = AllocateArray()
    //     0xc79c58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc79c5c: mov             x2, x0
    // 0xc79c60: ldur            x0, [fp, #-0x10]
    // 0xc79c64: StoreField: r2->field_f = r0
    //     0xc79c64: stur            w0, [x2, #0xf]
    // 0xc79c68: r16 = " ("
    //     0xc79c68: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0xc79c6c: StoreField: r2->field_13 = r16
    //     0xc79c6c: stur            w16, [x2, #0x13]
    // 0xc79c70: ldur            x3, [fp, #-0x30]
    // 0xc79c74: ldur            x0, [fp, #-0x28]
    // 0xc79c78: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xc79c78: add             x16, x0, x3, lsl #2
    //     0xc79c7c: ldur            w1, [x16, #0xf]
    // 0xc79c80: DecompressPointer r1
    //     0xc79c80: add             x1, x1, HEAP, lsl #32
    // 0xc79c84: LoadField: r4 = r1->field_b
    //     0xc79c84: ldur            x4, [x1, #0xb]
    // 0xc79c88: r0 = BoxInt64Instr(r4)
    //     0xc79c88: sbfiz           x0, x4, #1, #0x1f
    //     0xc79c8c: cmp             x4, x0, asr #1
    //     0xc79c90: b.eq            #0xc79c9c
    //     0xc79c94: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc79c98: stur            x4, [x0, #7]
    // 0xc79c9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc79c9c: stur            w0, [x2, #0x17]
    // 0xc79ca0: r16 = ")"
    //     0xc79ca0: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xc79ca4: StoreField: r2->field_1b = r16
    //     0xc79ca4: stur            w16, [x2, #0x1b]
    // 0xc79ca8: str             x2, [SP]
    // 0xc79cac: r0 = _interpolate()
    //     0xc79cac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc79cb0: stur            x0, [fp, #-0x10]
    // 0xc79cb4: r1 = 3
    //     0xc79cb4: movz            x1, #0x3
    // 0xc79cb8: r0 = AllocateContext()
    //     0xc79cb8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc79cbc: mov             x1, x0
    // 0xc79cc0: ldur            x0, [fp, #-8]
    // 0xc79cc4: stur            x1, [fp, #-0x28]
    // 0xc79cc8: StoreField: r1->field_f = r0
    //     0xc79cc8: stur            w0, [x1, #0xf]
    // 0xc79ccc: ldur            x2, [fp, #-0x20]
    // 0xc79cd0: StoreField: r1->field_13 = r2
    //     0xc79cd0: stur            w2, [x1, #0x13]
    // 0xc79cd4: LoadField: r2 = r0->field_13
    //     0xc79cd4: ldur            x2, [x0, #0x13]
    // 0xc79cd8: ldur            x3, [fp, #-0x30]
    // 0xc79cdc: cmp             x2, x3
    // 0xc79ce0: r16 = true
    //     0xc79ce0: add             x16, NULL, #0x20  ; true
    // 0xc79ce4: r17 = false
    //     0xc79ce4: add             x17, NULL, #0x30  ; false
    // 0xc79ce8: csel            x4, x16, x17, eq
    // 0xc79cec: stur            x4, [fp, #-0x20]
    // 0xc79cf0: ArrayStore: r1[0] = r4  ; List_4
    //     0xc79cf0: stur            w4, [x1, #0x17]
    // 0xc79cf4: r0 = TimelinePill()
    //     0xc79cf4: bl              #0xc15c0c  ; AllocateTimelinePillStub -> TimelinePill (size=0x18)
    // 0xc79cf8: mov             x3, x0
    // 0xc79cfc: ldur            x0, [fp, #-0x10]
    // 0xc79d00: stur            x3, [fp, #-0x48]
    // 0xc79d04: StoreField: r3->field_b = r0
    //     0xc79d04: stur            w0, [x3, #0xb]
    // 0xc79d08: ldur            x0, [fp, #-0x20]
    // 0xc79d0c: StoreField: r3->field_f = r0
    //     0xc79d0c: stur            w0, [x3, #0xf]
    // 0xc79d10: ldur            x2, [fp, #-0x28]
    // 0xc79d14: r1 = Function '<anonymous closure>':.
    //     0xc79d14: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b060] AnonymousClosure: (0xc7a84c), in [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_chip (0xc7a0e8)
    //     0xc79d18: ldr             x1, [x1, #0x60]
    // 0xc79d1c: r0 = AllocateClosure()
    //     0xc79d1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc79d20: mov             x1, x0
    // 0xc79d24: ldur            x0, [fp, #-0x48]
    // 0xc79d28: StoreField: r0->field_13 = r1
    //     0xc79d28: stur            w1, [x0, #0x13]
    // 0xc79d2c: r0 = Padding()
    //     0xc79d2c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc79d30: mov             x2, x0
    // 0xc79d34: r0 = Instance_EdgeInsets
    //     0xc79d34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] Obj!EdgeInsets@c28ad1
    //     0xc79d38: ldr             x0, [x0, #0x1c8]
    // 0xc79d3c: stur            x2, [fp, #-0x10]
    // 0xc79d40: StoreField: r2->field_f = r0
    //     0xc79d40: stur            w0, [x2, #0xf]
    // 0xc79d44: ldur            x1, [fp, #-0x48]
    // 0xc79d48: StoreField: r2->field_b = r1
    //     0xc79d48: stur            w1, [x2, #0xb]
    // 0xc79d4c: ldur            x3, [fp, #-0x40]
    // 0xc79d50: LoadField: r1 = r3->field_b
    //     0xc79d50: ldur            w1, [x3, #0xb]
    // 0xc79d54: LoadField: r4 = r3->field_f
    //     0xc79d54: ldur            w4, [x3, #0xf]
    // 0xc79d58: DecompressPointer r4
    //     0xc79d58: add             x4, x4, HEAP, lsl #32
    // 0xc79d5c: LoadField: r5 = r4->field_b
    //     0xc79d5c: ldur            w5, [x4, #0xb]
    // 0xc79d60: r4 = LoadInt32Instr(r1)
    //     0xc79d60: sbfx            x4, x1, #1, #0x1f
    // 0xc79d64: stur            x4, [fp, #-0x50]
    // 0xc79d68: r1 = LoadInt32Instr(r5)
    //     0xc79d68: sbfx            x1, x5, #1, #0x1f
    // 0xc79d6c: cmp             x4, x1
    // 0xc79d70: b.ne            #0xc79d7c
    // 0xc79d74: mov             x1, x3
    // 0xc79d78: r0 = _growToNextCapacity()
    //     0xc79d78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc79d7c: ldur            x4, [fp, #-0x30]
    // 0xc79d80: ldur            x2, [fp, #-0x40]
    // 0xc79d84: ldur            x3, [fp, #-0x50]
    // 0xc79d88: add             x0, x3, #1
    // 0xc79d8c: lsl             x1, x0, #1
    // 0xc79d90: StoreField: r2->field_b = r1
    //     0xc79d90: stur            w1, [x2, #0xb]
    // 0xc79d94: LoadField: r1 = r2->field_f
    //     0xc79d94: ldur            w1, [x2, #0xf]
    // 0xc79d98: DecompressPointer r1
    //     0xc79d98: add             x1, x1, HEAP, lsl #32
    // 0xc79d9c: ldur            x0, [fp, #-0x10]
    // 0xc79da0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc79da0: add             x25, x1, x3, lsl #2
    //     0xc79da4: add             x25, x25, #0xf
    //     0xc79da8: str             w0, [x25]
    //     0xc79dac: tbz             w0, #0, #0xc79dc8
    //     0xc79db0: ldurb           w16, [x1, #-1]
    //     0xc79db4: ldurb           w17, [x0, #-1]
    //     0xc79db8: and             x16, x17, x16, lsr #2
    //     0xc79dbc: tst             x16, HEAP, lsr #32
    //     0xc79dc0: b.eq            #0xc79dc8
    //     0xc79dc4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc79dc8: add             x5, x4, #1
    // 0xc79dcc: ldur            x4, [fp, #-0x38]
    // 0xc79dd0: mov             x3, x2
    // 0xc79dd4: b               #0xc79c00
    // 0xc79dd8: mov             x2, x3
    // 0xc79ddc: r0 = ListView()
    //     0xc79ddc: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc79de0: stur            x0, [fp, #-0x10]
    // 0xc79de4: r16 = Instance_Axis
    //     0xc79de4: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc79de8: r30 = Instance_EdgeInsets
    //     0xc79de8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xc79dec: ldr             lr, [lr, #0xc20]
    // 0xc79df0: stp             lr, x16, [SP]
    // 0xc79df4: mov             x1, x0
    // 0xc79df8: ldur            x2, [fp, #-0x40]
    // 0xc79dfc: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, scrollDirection, 0x2, null]
    //     0xc79dfc: add             x4, PP, #0x37, lsl #12  ; [pp+0x372b8] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "scrollDirection", 0x2, Null]
    //     0xc79e00: ldr             x4, [x4, #0x2b8]
    // 0xc79e04: r0 = ListView()
    //     0xc79e04: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc79e08: r0 = SizedBox()
    //     0xc79e08: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc79e0c: mov             x1, x0
    // 0xc79e10: r0 = 40.000000
    //     0xc79e10: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xc79e14: ldr             x0, [x0, #0x3d8]
    // 0xc79e18: stur            x1, [fp, #-0x20]
    // 0xc79e1c: StoreField: r1->field_13 = r0
    //     0xc79e1c: stur            w0, [x1, #0x13]
    // 0xc79e20: ldur            x0, [fp, #-0x10]
    // 0xc79e24: StoreField: r1->field_b = r0
    //     0xc79e24: stur            w0, [x1, #0xb]
    // 0xc79e28: ldur            x0, [fp, #-8]
    // 0xc79e2c: LoadField: r2 = r0->field_1b
    //     0xc79e2c: ldur            w2, [x0, #0x1b]
    // 0xc79e30: DecompressPointer r2
    //     0xc79e30: add             x2, x2, HEAP, lsl #32
    // 0xc79e34: LoadField: r3 = r2->field_b
    //     0xc79e34: ldur            w3, [x2, #0xb]
    // 0xc79e38: r2 = LoadInt32Instr(r3)
    //     0xc79e38: sbfx            x2, x3, #1, #0x1f
    // 0xc79e3c: cbnz            w3, #0xc79ee4
    // 0xc79e40: LoadField: r2 = r0->field_1f
    //     0xc79e40: ldur            w2, [x0, #0x1f]
    // 0xc79e44: DecompressPointer r2
    //     0xc79e44: add             x2, x2, HEAP, lsl #32
    // 0xc79e48: tbnz            w2, #4, #0xc79e58
    // 0xc79e4c: r0 = Instance_CircularProgressIndicator
    //     0xc79e4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50690] Obj!CircularProgressIndicator@c4cc21
    //     0xc79e50: ldr             x0, [x0, #0x690]
    // 0xc79e54: b               #0xc79ebc
    // 0xc79e58: LoadField: r2 = r0->field_27
    //     0xc79e58: ldur            w2, [x0, #0x27]
    // 0xc79e5c: DecompressPointer r2
    //     0xc79e5c: add             x2, x2, HEAP, lsl #32
    // 0xc79e60: cmp             w2, NULL
    // 0xc79e64: b.ne            #0xc79e74
    // 0xc79e68: r0 = "Belum ada yang memilih ini."
    //     0xc79e68: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b068] "Belum ada yang memilih ini."
    //     0xc79e6c: ldr             x0, [x0, #0x68]
    // 0xc79e70: b               #0xc79e78
    // 0xc79e74: mov             x0, x2
    // 0xc79e78: stur            x0, [fp, #-0x10]
    // 0xc79e7c: r16 = 12.500000
    //     0xc79e7c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc79e80: ldr             x16, [x16, #0x3c0]
    // 0xc79e84: r30 = Instance_Color
    //     0xc79e84: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc79e88: ldr             lr, [lr, #0xaa0]
    // 0xc79e8c: stp             lr, x16, [SP]
    // 0xc79e90: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc79e90: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc79e94: ldr             x4, [x4, #0x3c8]
    // 0xc79e98: r0 = montserrat()
    //     0xc79e98: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc79e9c: stur            x0, [fp, #-0x28]
    // 0xc79ea0: r0 = Text()
    //     0xc79ea0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc79ea4: mov             x1, x0
    // 0xc79ea8: ldur            x0, [fp, #-0x10]
    // 0xc79eac: StoreField: r1->field_b = r0
    //     0xc79eac: stur            w0, [x1, #0xb]
    // 0xc79eb0: ldur            x0, [fp, #-0x28]
    // 0xc79eb4: StoreField: r1->field_13 = r0
    //     0xc79eb4: stur            w0, [x1, #0x13]
    // 0xc79eb8: mov             x0, x1
    // 0xc79ebc: stur            x0, [fp, #-0x10]
    // 0xc79ec0: r0 = Center()
    //     0xc79ec0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc79ec4: mov             x1, x0
    // 0xc79ec8: r0 = Instance_Alignment
    //     0xc79ec8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc79ecc: ldr             x0, [x0, #0x460]
    // 0xc79ed0: StoreField: r1->field_f = r0
    //     0xc79ed0: stur            w0, [x1, #0xf]
    // 0xc79ed4: ldur            x0, [fp, #-0x10]
    // 0xc79ed8: StoreField: r1->field_b = r0
    //     0xc79ed8: stur            w0, [x1, #0xb]
    // 0xc79edc: mov             x2, x1
    // 0xc79ee0: b               #0xc79f48
    // 0xc79ee4: LoadField: r1 = r0->field_23
    //     0xc79ee4: ldur            w1, [x0, #0x23]
    // 0xc79ee8: DecompressPointer r1
    //     0xc79ee8: add             x1, x1, HEAP, lsl #32
    // 0xc79eec: tst             x1, #0x10
    // 0xc79ef0: cset            x0, eq
    // 0xc79ef4: lsl             x0, x0, #1
    // 0xc79ef8: r1 = LoadInt32Instr(r0)
    //     0xc79ef8: sbfx            x1, x0, #1, #0x1f
    // 0xc79efc: add             x3, x2, x1
    // 0xc79f00: ldur            x2, [fp, #-0x18]
    // 0xc79f04: stur            x3, [fp, #-0x30]
    // 0xc79f08: r1 = Function '<anonymous closure>':.
    //     0xc79f08: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b070] AnonymousClosure: (0xc7a1ac), in [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::build (0xc79aac)
    //     0xc79f0c: ldr             x1, [x1, #0x70]
    // 0xc79f10: r0 = AllocateClosure()
    //     0xc79f10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc79f14: stur            x0, [fp, #-8]
    // 0xc79f18: r0 = ListView()
    //     0xc79f18: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc79f1c: stur            x0, [fp, #-0x10]
    // 0xc79f20: r16 = Instance_EdgeInsets
    //     0xc79f20: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b078] Obj!EdgeInsets@c2a3c1
    //     0xc79f24: ldr             x16, [x16, #0x78]
    // 0xc79f28: str             x16, [SP]
    // 0xc79f2c: mov             x1, x0
    // 0xc79f30: ldur            x2, [fp, #-8]
    // 0xc79f34: ldur            x3, [fp, #-0x30]
    // 0xc79f38: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xc79f38: add             x4, PP, #0x29, lsl #12  ; [pp+0x29068] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xc79f3c: ldr             x4, [x4, #0x68]
    // 0xc79f40: r0 = ListView.builder()
    //     0xc79f40: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc79f44: ldur            x2, [fp, #-0x10]
    // 0xc79f48: ldur            d0, [fp, #-0x60]
    // 0xc79f4c: ldur            x0, [fp, #-0x20]
    // 0xc79f50: stur            x2, [fp, #-8]
    // 0xc79f54: r1 = <FlexParentData>
    //     0xc79f54: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc79f58: ldr             x1, [x1, #0x258]
    // 0xc79f5c: r0 = Expanded()
    //     0xc79f5c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc79f60: mov             x3, x0
    // 0xc79f64: r0 = 1
    //     0xc79f64: movz            x0, #0x1
    // 0xc79f68: stur            x3, [fp, #-0x10]
    // 0xc79f6c: StoreField: r3->field_13 = r0
    //     0xc79f6c: stur            x0, [x3, #0x13]
    // 0xc79f70: r0 = Instance_FlexFit
    //     0xc79f70: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc79f74: ldr             x0, [x0, #0x260]
    // 0xc79f78: StoreField: r3->field_1b = r0
    //     0xc79f78: stur            w0, [x3, #0x1b]
    // 0xc79f7c: ldur            x0, [fp, #-8]
    // 0xc79f80: StoreField: r3->field_b = r0
    //     0xc79f80: stur            w0, [x3, #0xb]
    // 0xc79f84: r1 = Null
    //     0xc79f84: mov             x1, NULL
    // 0xc79f88: r2 = 6
    //     0xc79f88: movz            x2, #0x6
    // 0xc79f8c: r0 = AllocateArray()
    //     0xc79f8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc79f90: mov             x2, x0
    // 0xc79f94: ldur            x0, [fp, #-0x20]
    // 0xc79f98: stur            x2, [fp, #-8]
    // 0xc79f9c: StoreField: r2->field_f = r0
    //     0xc79f9c: stur            w0, [x2, #0xf]
    // 0xc79fa0: r16 = Instance_SizedBox
    //     0xc79fa0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc79fa4: ldr             x16, [x16, #0x438]
    // 0xc79fa8: StoreField: r2->field_13 = r16
    //     0xc79fa8: stur            w16, [x2, #0x13]
    // 0xc79fac: ldur            x0, [fp, #-0x10]
    // 0xc79fb0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc79fb0: stur            w0, [x2, #0x17]
    // 0xc79fb4: r1 = <Widget>
    //     0xc79fb4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc79fb8: r0 = AllocateGrowableArray()
    //     0xc79fb8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc79fbc: mov             x1, x0
    // 0xc79fc0: ldur            x0, [fp, #-8]
    // 0xc79fc4: stur            x1, [fp, #-0x10]
    // 0xc79fc8: StoreField: r1->field_f = r0
    //     0xc79fc8: stur            w0, [x1, #0xf]
    // 0xc79fcc: r0 = 6
    //     0xc79fcc: movz            x0, #0x6
    // 0xc79fd0: StoreField: r1->field_b = r0
    //     0xc79fd0: stur            w0, [x1, #0xb]
    // 0xc79fd4: r0 = Column()
    //     0xc79fd4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc79fd8: mov             x1, x0
    // 0xc79fdc: r0 = Instance_Axis
    //     0xc79fdc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc79fe0: stur            x1, [fp, #-0x18]
    // 0xc79fe4: StoreField: r1->field_f = r0
    //     0xc79fe4: stur            w0, [x1, #0xf]
    // 0xc79fe8: r0 = Instance_MainAxisAlignment
    //     0xc79fe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc79fec: ldr             x0, [x0, #0x408]
    // 0xc79ff0: StoreField: r1->field_13 = r0
    //     0xc79ff0: stur            w0, [x1, #0x13]
    // 0xc79ff4: r0 = Instance_MainAxisSize
    //     0xc79ff4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc79ff8: ldr             x0, [x0, #0x2a8]
    // 0xc79ffc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc79ffc: stur            w0, [x1, #0x17]
    // 0xc7a000: r0 = Instance_CrossAxisAlignment
    //     0xc7a000: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc7a004: ldr             x0, [x0, #0x788]
    // 0xc7a008: StoreField: r1->field_1b = r0
    //     0xc7a008: stur            w0, [x1, #0x1b]
    // 0xc7a00c: r0 = Instance_VerticalDirection
    //     0xc7a00c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7a010: ldr             x0, [x0, #0x420]
    // 0xc7a014: StoreField: r1->field_23 = r0
    //     0xc7a014: stur            w0, [x1, #0x23]
    // 0xc7a018: r0 = Instance_Clip
    //     0xc7a018: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7a01c: ldr             x0, [x0, #0x428]
    // 0xc7a020: StoreField: r1->field_2b = r0
    //     0xc7a020: stur            w0, [x1, #0x2b]
    // 0xc7a024: StoreField: r1->field_2f = rZR
    //     0xc7a024: stur            xzr, [x1, #0x2f]
    // 0xc7a028: ldur            x0, [fp, #-0x10]
    // 0xc7a02c: StoreField: r1->field_b = r0
    //     0xc7a02c: stur            w0, [x1, #0xb]
    // 0xc7a030: ldur            d0, [fp, #-0x60]
    // 0xc7a034: r0 = inline_Allocate_Double()
    //     0xc7a034: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc7a038: add             x0, x0, #0x10
    //     0xc7a03c: cmp             x2, x0
    //     0xc7a040: b.ls            #0xc7a0d0
    //     0xc7a044: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7a048: sub             x0, x0, #0xf
    //     0xc7a04c: movz            x2, #0xe15c
    //     0xc7a050: movk            x2, #0x3, lsl #16
    //     0xc7a054: stur            x2, [x0, #-1]
    // 0xc7a058: dmb             ishst
    // 0xc7a05c: StoreField: r0->field_7 = d0
    //     0xc7a05c: stur            d0, [x0, #7]
    // 0xc7a060: stur            x0, [fp, #-8]
    // 0xc7a064: r0 = SizedBox()
    //     0xc7a064: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc7a068: mov             x1, x0
    // 0xc7a06c: ldur            x0, [fp, #-8]
    // 0xc7a070: stur            x1, [fp, #-0x10]
    // 0xc7a074: StoreField: r1->field_13 = r0
    //     0xc7a074: stur            w0, [x1, #0x13]
    // 0xc7a078: ldur            x0, [fp, #-0x18]
    // 0xc7a07c: StoreField: r1->field_b = r0
    //     0xc7a07c: stur            w0, [x1, #0xb]
    // 0xc7a080: r0 = PopupSheetFrame()
    //     0xc7a080: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc7a084: ldur            x1, [fp, #-0x10]
    // 0xc7a088: StoreField: r0->field_1f = r1
    //     0xc7a088: stur            w1, [x0, #0x1f]
    // 0xc7a08c: r1 = "Pemilih polling"
    //     0xc7a08c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b080] "Pemilih polling"
    //     0xc7a090: ldr             x1, [x1, #0x80]
    // 0xc7a094: StoreField: r0->field_b = r1
    //     0xc7a094: stur            w1, [x0, #0xb]
    // 0xc7a098: r1 = Instance_IconData
    //     0xc7a098: add             x1, PP, #0x29, lsl #12  ; [pp+0x29780] Obj!IconData@c1f501
    //     0xc7a09c: ldr             x1, [x1, #0x780]
    // 0xc7a0a0: StoreField: r0->field_13 = r1
    //     0xc7a0a0: stur            w1, [x0, #0x13]
    // 0xc7a0a4: r1 = true
    //     0xc7a0a4: add             x1, NULL, #0x20  ; true
    // 0xc7a0a8: StoreField: r0->field_27 = r1
    //     0xc7a0a8: stur            w1, [x0, #0x27]
    // 0xc7a0ac: r1 = false
    //     0xc7a0ac: add             x1, NULL, #0x30  ; false
    // 0xc7a0b0: StoreField: r0->field_2b = r1
    //     0xc7a0b0: stur            w1, [x0, #0x2b]
    // 0xc7a0b4: LeaveFrame
    //     0xc7a0b4: mov             SP, fp
    //     0xc7a0b8: ldp             fp, lr, [SP], #0x10
    // 0xc7a0bc: ret
    //     0xc7a0bc: ret             
    // 0xc7a0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7a0c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7a0c4: b               #0xc79ad4
    // 0xc7a0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7a0c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7a0cc: b               #0xc79c14
    // 0xc7a0d0: SaveReg d0
    //     0xc7a0d0: str             q0, [SP, #-0x10]!
    // 0xc7a0d4: SaveReg r1
    //     0xc7a0d4: str             x1, [SP, #-8]!
    // 0xc7a0d8: r0 = AllocateDouble()
    //     0xc7a0d8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc7a0dc: RestoreReg r1
    //     0xc7a0dc: ldr             x1, [SP], #8
    // 0xc7a0e0: RestoreReg d0
    //     0xc7a0e0: ldr             q0, [SP], #0x10
    // 0xc7a0e4: b               #0xc7a05c
  }
  _ _chip(/* No info */) {
    // ** addr: 0xc7a0e8, size: 0xc4
    // 0xc7a0e8: EnterFrame
    //     0xc7a0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7a0ec: mov             fp, SP
    // 0xc7a0f0: AllocStack(0x28)
    //     0xc7a0f0: sub             SP, SP, #0x28
    // 0xc7a0f4: SetupParameters(_PollVotersSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc7a0f4: stur            x1, [fp, #-8]
    //     0xc7a0f8: stur            x2, [fp, #-0x10]
    //     0xc7a0fc: stur            x3, [fp, #-0x18]
    // 0xc7a100: r1 = 3
    //     0xc7a100: movz            x1, #0x3
    // 0xc7a104: r0 = AllocateContext()
    //     0xc7a104: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7a108: mov             x3, x0
    // 0xc7a10c: ldur            x2, [fp, #-8]
    // 0xc7a110: stur            x3, [fp, #-0x20]
    // 0xc7a114: StoreField: r3->field_f = r2
    //     0xc7a114: stur            w2, [x3, #0xf]
    // 0xc7a118: ldur            x4, [fp, #-0x10]
    // 0xc7a11c: r0 = BoxInt64Instr(r4)
    //     0xc7a11c: sbfiz           x0, x4, #1, #0x1f
    //     0xc7a120: cmp             x4, x0, asr #1
    //     0xc7a124: b.eq            #0xc7a130
    //     0xc7a128: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7a12c: stur            x4, [x0, #7]
    // 0xc7a130: StoreField: r3->field_13 = r0
    //     0xc7a130: stur            w0, [x3, #0x13]
    // 0xc7a134: LoadField: r0 = r2->field_13
    //     0xc7a134: ldur            x0, [x2, #0x13]
    // 0xc7a138: cmp             x0, x4
    // 0xc7a13c: r16 = true
    //     0xc7a13c: add             x16, NULL, #0x20  ; true
    // 0xc7a140: r17 = false
    //     0xc7a140: add             x17, NULL, #0x30  ; false
    // 0xc7a144: csel            x1, x16, x17, eq
    // 0xc7a148: stur            x1, [fp, #-8]
    // 0xc7a14c: ArrayStore: r3[0] = r1  ; List_4
    //     0xc7a14c: stur            w1, [x3, #0x17]
    // 0xc7a150: r0 = TimelinePill()
    //     0xc7a150: bl              #0xc15c0c  ; AllocateTimelinePillStub -> TimelinePill (size=0x18)
    // 0xc7a154: mov             x3, x0
    // 0xc7a158: ldur            x0, [fp, #-0x18]
    // 0xc7a15c: stur            x3, [fp, #-0x28]
    // 0xc7a160: StoreField: r3->field_b = r0
    //     0xc7a160: stur            w0, [x3, #0xb]
    // 0xc7a164: ldur            x0, [fp, #-8]
    // 0xc7a168: StoreField: r3->field_f = r0
    //     0xc7a168: stur            w0, [x3, #0xf]
    // 0xc7a16c: ldur            x2, [fp, #-0x20]
    // 0xc7a170: r1 = Function '<anonymous closure>':.
    //     0xc7a170: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b060] AnonymousClosure: (0xc7a84c), in [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_chip (0xc7a0e8)
    //     0xc7a174: ldr             x1, [x1, #0x60]
    // 0xc7a178: r0 = AllocateClosure()
    //     0xc7a178: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7a17c: mov             x1, x0
    // 0xc7a180: ldur            x0, [fp, #-0x28]
    // 0xc7a184: StoreField: r0->field_13 = r1
    //     0xc7a184: stur            w1, [x0, #0x13]
    // 0xc7a188: r0 = Padding()
    //     0xc7a188: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7a18c: r1 = Instance_EdgeInsets
    //     0xc7a18c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] Obj!EdgeInsets@c28ad1
    //     0xc7a190: ldr             x1, [x1, #0x1c8]
    // 0xc7a194: StoreField: r0->field_f = r1
    //     0xc7a194: stur            w1, [x0, #0xf]
    // 0xc7a198: ldur            x1, [fp, #-0x28]
    // 0xc7a19c: StoreField: r0->field_b = r1
    //     0xc7a19c: stur            w1, [x0, #0xb]
    // 0xc7a1a0: LeaveFrame
    //     0xc7a1a0: mov             SP, fp
    //     0xc7a1a4: ldp             fp, lr, [SP], #0x10
    // 0xc7a1a8: ret
    //     0xc7a1a8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc7a1ac, size: 0x654
    // 0xc7a1ac: EnterFrame
    //     0xc7a1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc7a1b0: mov             fp, SP
    // 0xc7a1b4: AllocStack(0x68)
    //     0xc7a1b4: sub             SP, SP, #0x68
    // 0xc7a1b8: SetupParameters([dynamic _ /* r0 */])
    //     0xc7a1b8: ldr             x0, [fp, #0x20]
    //     0xc7a1bc: ldur            w1, [x0, #0x17]
    //     0xc7a1c0: add             x1, x1, HEAP, lsl #32
    //     0xc7a1c4: stur            x1, [fp, #-8]
    // 0xc7a1c8: CheckStackOverflow
    //     0xc7a1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7a1cc: cmp             SP, x16
    //     0xc7a1d0: b.ls            #0xc7a7f0
    // 0xc7a1d4: r1 = 1
    //     0xc7a1d4: movz            x1, #0x1
    // 0xc7a1d8: r0 = AllocateContext()
    //     0xc7a1d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7a1dc: mov             x3, x0
    // 0xc7a1e0: ldur            x2, [fp, #-8]
    // 0xc7a1e4: stur            x3, [fp, #-0x28]
    // 0xc7a1e8: StoreField: r3->field_b = r2
    //     0xc7a1e8: stur            w2, [x3, #0xb]
    // 0xc7a1ec: LoadField: r0 = r2->field_f
    //     0xc7a1ec: ldur            w0, [x2, #0xf]
    // 0xc7a1f0: DecompressPointer r0
    //     0xc7a1f0: add             x0, x0, HEAP, lsl #32
    // 0xc7a1f4: LoadField: r4 = r0->field_1b
    //     0xc7a1f4: ldur            w4, [x0, #0x1b]
    // 0xc7a1f8: DecompressPointer r4
    //     0xc7a1f8: add             x4, x4, HEAP, lsl #32
    // 0xc7a1fc: LoadField: r1 = r4->field_b
    //     0xc7a1fc: ldur            w1, [x4, #0xb]
    // 0xc7a200: ldr             x5, [fp, #0x10]
    // 0xc7a204: r6 = LoadInt32Instr(r5)
    //     0xc7a204: sbfx            x6, x5, #1, #0x1f
    //     0xc7a208: tbz             w5, #0, #0xc7a210
    //     0xc7a20c: ldur            x6, [x5, #7]
    // 0xc7a210: r5 = LoadInt32Instr(r1)
    //     0xc7a210: sbfx            x5, x1, #1, #0x1f
    // 0xc7a214: cmp             x6, x5
    // 0xc7a218: b.lt            #0xc7a2e0
    // 0xc7a21c: LoadField: r1 = r0->field_1f
    //     0xc7a21c: ldur            w1, [x0, #0x1f]
    // 0xc7a220: DecompressPointer r1
    //     0xc7a220: add             x1, x1, HEAP, lsl #32
    // 0xc7a224: tbnz            w1, #4, #0xc7a230
    // 0xc7a228: r0 = Null
    //     0xc7a228: mov             x0, NULL
    // 0xc7a22c: b               #0xc7a240
    // 0xc7a230: mov             x2, x3
    // 0xc7a234: r1 = Function '<anonymous closure>':.
    //     0xc7a234: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b088] AnonymousClosure: (0xc7a800), in [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::build (0xc79aac)
    //     0xc7a238: ldr             x1, [x1, #0x88]
    // 0xc7a23c: r0 = AllocateClosure()
    //     0xc7a23c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7a240: stur            x0, [fp, #-0x10]
    // 0xc7a244: r16 = Instance_Color
    //     0xc7a244: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc7a248: ldr             x16, [x16, #0x5f0]
    // 0xc7a24c: r30 = Instance_FontWeight
    //     0xc7a24c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc7a250: ldr             lr, [lr, #0xeb0]
    // 0xc7a254: stp             lr, x16, [SP]
    // 0xc7a258: r4 = const [0, 0x2, 0x2, 0, color, 0, fontWeight, 0x1, null]
    //     0xc7a258: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d228] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontWeight", 0x1, Null]
    //     0xc7a25c: ldr             x4, [x4, #0x228]
    // 0xc7a260: r0 = montserrat()
    //     0xc7a260: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7a264: stur            x0, [fp, #-0x18]
    // 0xc7a268: r0 = Text()
    //     0xc7a268: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7a26c: mov             x1, x0
    // 0xc7a270: r0 = "Muat lagi"
    //     0xc7a270: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de78] "Muat lagi"
    //     0xc7a274: ldr             x0, [x0, #0xe78]
    // 0xc7a278: stur            x1, [fp, #-0x20]
    // 0xc7a27c: StoreField: r1->field_b = r0
    //     0xc7a27c: stur            w0, [x1, #0xb]
    // 0xc7a280: ldur            x0, [fp, #-0x18]
    // 0xc7a284: StoreField: r1->field_13 = r0
    //     0xc7a284: stur            w0, [x1, #0x13]
    // 0xc7a288: r0 = TextButton()
    //     0xc7a288: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc7a28c: r5 = false
    //     0xc7a28c: add             x5, NULL, #0x30  ; false
    // 0xc7a290: stur            x0, [fp, #-0x18]
    // 0xc7a294: StoreField: r0->field_3b = r5
    //     0xc7a294: stur            w5, [x0, #0x3b]
    // 0xc7a298: ldur            x1, [fp, #-0x10]
    // 0xc7a29c: StoreField: r0->field_b = r1
    //     0xc7a29c: stur            w1, [x0, #0xb]
    // 0xc7a2a0: StoreField: r0->field_27 = r5
    //     0xc7a2a0: stur            w5, [x0, #0x27]
    // 0xc7a2a4: r7 = true
    //     0xc7a2a4: add             x7, NULL, #0x20  ; true
    // 0xc7a2a8: StoreField: r0->field_2f = r7
    //     0xc7a2a8: stur            w7, [x0, #0x2f]
    // 0xc7a2ac: ldur            x1, [fp, #-0x20]
    // 0xc7a2b0: StoreField: r0->field_37 = r1
    //     0xc7a2b0: stur            w1, [x0, #0x37]
    // 0xc7a2b4: r0 = Center()
    //     0xc7a2b4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc7a2b8: mov             x1, x0
    // 0xc7a2bc: r0 = Instance_Alignment
    //     0xc7a2bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc7a2c0: ldr             x0, [x0, #0x460]
    // 0xc7a2c4: StoreField: r1->field_f = r0
    //     0xc7a2c4: stur            w0, [x1, #0xf]
    // 0xc7a2c8: ldur            x0, [fp, #-0x18]
    // 0xc7a2cc: StoreField: r1->field_b = r0
    //     0xc7a2cc: stur            w0, [x1, #0xb]
    // 0xc7a2d0: mov             x0, x1
    // 0xc7a2d4: LeaveFrame
    //     0xc7a2d4: mov             SP, fp
    //     0xc7a2d8: ldp             fp, lr, [SP], #0x10
    // 0xc7a2dc: ret
    //     0xc7a2dc: ret             
    // 0xc7a2e0: r7 = true
    //     0xc7a2e0: add             x7, NULL, #0x20  ; true
    // 0xc7a2e4: r5 = false
    //     0xc7a2e4: add             x5, NULL, #0x30  ; false
    // 0xc7a2e8: r0 = LoadInt32Instr(r1)
    //     0xc7a2e8: sbfx            x0, x1, #1, #0x1f
    // 0xc7a2ec: mov             x1, x6
    // 0xc7a2f0: cmp             x1, x0
    // 0xc7a2f4: b.hs            #0xc7a7f8
    // 0xc7a2f8: LoadField: r0 = r4->field_f
    //     0xc7a2f8: ldur            w0, [x4, #0xf]
    // 0xc7a2fc: DecompressPointer r0
    //     0xc7a2fc: add             x0, x0, HEAP, lsl #32
    // 0xc7a300: ArrayLoad: r4 = r0[r6]  ; Unknown_4
    //     0xc7a300: add             x16, x0, x6, lsl #2
    //     0xc7a304: ldur            w4, [x16, #0xf]
    // 0xc7a308: DecompressPointer r4
    //     0xc7a308: add             x4, x4, HEAP, lsl #32
    // 0xc7a30c: stur            x4, [fp, #-0x18]
    // 0xc7a310: StoreField: r3->field_f = r4
    //     0xc7a310: stur            w4, [x3, #0xf]
    // 0xc7a314: LoadField: r6 = r4->field_b
    //     0xc7a314: ldur            x6, [x4, #0xb]
    // 0xc7a318: tbnz            x6, #0x3f, #0xc7a36c
    // 0xc7a31c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc7a31c: ldur            w0, [x2, #0x17]
    // 0xc7a320: DecompressPointer r0
    //     0xc7a320: add             x0, x0, HEAP, lsl #32
    // 0xc7a324: LoadField: r8 = r0->field_7
    //     0xc7a324: ldur            w8, [x0, #7]
    // 0xc7a328: DecompressPointer r8
    //     0xc7a328: add             x8, x8, HEAP, lsl #32
    // 0xc7a32c: LoadField: r0 = r8->field_b
    //     0xc7a32c: ldur            w0, [x8, #0xb]
    // 0xc7a330: r1 = LoadInt32Instr(r0)
    //     0xc7a330: sbfx            x1, x0, #1, #0x1f
    // 0xc7a334: cmp             x6, x1
    // 0xc7a338: b.ge            #0xc7a36c
    // 0xc7a33c: mov             x0, x1
    // 0xc7a340: mov             x1, x6
    // 0xc7a344: cmp             x1, x0
    // 0xc7a348: b.hs            #0xc7a7fc
    // 0xc7a34c: LoadField: r0 = r8->field_f
    //     0xc7a34c: ldur            w0, [x8, #0xf]
    // 0xc7a350: DecompressPointer r0
    //     0xc7a350: add             x0, x0, HEAP, lsl #32
    // 0xc7a354: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xc7a354: add             x16, x0, x6, lsl #2
    //     0xc7a358: ldur            w1, [x16, #0xf]
    // 0xc7a35c: DecompressPointer r1
    //     0xc7a35c: add             x1, x1, HEAP, lsl #32
    // 0xc7a360: LoadField: r0 = r1->field_7
    //     0xc7a360: ldur            w0, [x1, #7]
    // 0xc7a364: DecompressPointer r0
    //     0xc7a364: add             x0, x0, HEAP, lsl #32
    // 0xc7a368: b               #0xc7a370
    // 0xc7a36c: r0 = ""
    //     0xc7a36c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc7a370: stur            x0, [fp, #-0x10]
    // 0xc7a374: r0 = Radius()
    //     0xc7a374: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc7a378: d0 = 12.000000
    //     0xc7a378: fmov            d0, #12.00000000
    // 0xc7a37c: stur            x0, [fp, #-0x20]
    // 0xc7a380: StoreField: r0->field_7 = d0
    //     0xc7a380: stur            d0, [x0, #7]
    // 0xc7a384: StoreField: r0->field_f = d0
    //     0xc7a384: stur            d0, [x0, #0xf]
    // 0xc7a388: r0 = BorderRadius()
    //     0xc7a388: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc7a38c: mov             x1, x0
    // 0xc7a390: ldur            x0, [fp, #-0x20]
    // 0xc7a394: stur            x1, [fp, #-0x38]
    // 0xc7a398: StoreField: r1->field_7 = r0
    //     0xc7a398: stur            w0, [x1, #7]
    // 0xc7a39c: StoreField: r1->field_b = r0
    //     0xc7a39c: stur            w0, [x1, #0xb]
    // 0xc7a3a0: StoreField: r1->field_f = r0
    //     0xc7a3a0: stur            w0, [x1, #0xf]
    // 0xc7a3a4: StoreField: r1->field_13 = r0
    //     0xc7a3a4: stur            w0, [x1, #0x13]
    // 0xc7a3a8: ldur            x0, [fp, #-0x18]
    // 0xc7a3ac: LoadField: r2 = r0->field_7
    //     0xc7a3ac: ldur            w2, [x0, #7]
    // 0xc7a3b0: DecompressPointer r2
    //     0xc7a3b0: add             x2, x2, HEAP, lsl #32
    // 0xc7a3b4: stur            x2, [fp, #-0x30]
    // 0xc7a3b8: LoadField: r3 = r2->field_13
    //     0xc7a3b8: ldur            w3, [x2, #0x13]
    // 0xc7a3bc: DecompressPointer r3
    //     0xc7a3bc: add             x3, x3, HEAP, lsl #32
    // 0xc7a3c0: stur            x3, [fp, #-0x20]
    // 0xc7a3c4: r0 = TimelineAvatar()
    //     0xc7a3c4: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xc7a3c8: mov             x1, x0
    // 0xc7a3cc: ldur            x0, [fp, #-0x20]
    // 0xc7a3d0: stur            x1, [fp, #-0x40]
    // 0xc7a3d4: StoreField: r1->field_b = r0
    //     0xc7a3d4: stur            w0, [x1, #0xb]
    // 0xc7a3d8: r0 = ""
    //     0xc7a3d8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc7a3dc: StoreField: r1->field_f = r0
    //     0xc7a3dc: stur            w0, [x1, #0xf]
    // 0xc7a3e0: d0 = 38.000000
    //     0xc7a3e0: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xc7a3e4: ldr             d0, [x17, #0x690]
    // 0xc7a3e8: StoreField: r1->field_13 = d0
    //     0xc7a3e8: stur            d0, [x1, #0x13]
    // 0xc7a3ec: ldur            x0, [fp, #-0x30]
    // 0xc7a3f0: LoadField: r2 = r0->field_f
    //     0xc7a3f0: ldur            w2, [x0, #0xf]
    // 0xc7a3f4: DecompressPointer r2
    //     0xc7a3f4: add             x2, x2, HEAP, lsl #32
    // 0xc7a3f8: stur            x2, [fp, #-0x20]
    // 0xc7a3fc: r16 = 13.000000
    //     0xc7a3fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc7a400: ldr             x16, [x16, #0x3a0]
    // 0xc7a404: r30 = Instance_FontWeight
    //     0xc7a404: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc7a408: ldr             lr, [lr, #0x5b8]
    // 0xc7a40c: stp             lr, x16, [SP, #8]
    // 0xc7a410: r16 = Instance_Color
    //     0xc7a410: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7a414: ldr             x16, [x16, #0x4e8]
    // 0xc7a418: str             x16, [SP]
    // 0xc7a41c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc7a41c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc7a420: ldr             x4, [x4, #0x5c0]
    // 0xc7a424: r0 = montserrat()
    //     0xc7a424: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7a428: stur            x0, [fp, #-0x30]
    // 0xc7a42c: r0 = Text()
    //     0xc7a42c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7a430: mov             x3, x0
    // 0xc7a434: ldur            x0, [fp, #-0x20]
    // 0xc7a438: stur            x3, [fp, #-0x48]
    // 0xc7a43c: StoreField: r3->field_b = r0
    //     0xc7a43c: stur            w0, [x3, #0xb]
    // 0xc7a440: ldur            x0, [fp, #-0x30]
    // 0xc7a444: StoreField: r3->field_13 = r0
    //     0xc7a444: stur            w0, [x3, #0x13]
    // 0xc7a448: r0 = Instance_TextOverflow
    //     0xc7a448: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc7a44c: ldr             x0, [x0, #0x468]
    // 0xc7a450: StoreField: r3->field_2b = r0
    //     0xc7a450: stur            w0, [x3, #0x2b]
    // 0xc7a454: r4 = 2
    //     0xc7a454: movz            x4, #0x2
    // 0xc7a458: StoreField: r3->field_37 = r4
    //     0xc7a458: stur            w4, [x3, #0x37]
    // 0xc7a45c: mov             x2, x4
    // 0xc7a460: r1 = Null
    //     0xc7a460: mov             x1, NULL
    // 0xc7a464: r0 = AllocateArray()
    //     0xc7a464: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7a468: mov             x2, x0
    // 0xc7a46c: ldur            x0, [fp, #-0x48]
    // 0xc7a470: stur            x2, [fp, #-0x20]
    // 0xc7a474: StoreField: r2->field_f = r0
    //     0xc7a474: stur            w0, [x2, #0xf]
    // 0xc7a478: r1 = <Widget>
    //     0xc7a478: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7a47c: r0 = AllocateGrowableArray()
    //     0xc7a47c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7a480: mov             x3, x0
    // 0xc7a484: ldur            x0, [fp, #-0x20]
    // 0xc7a488: stur            x3, [fp, #-0x30]
    // 0xc7a48c: StoreField: r3->field_f = r0
    //     0xc7a48c: stur            w0, [x3, #0xf]
    // 0xc7a490: r0 = 2
    //     0xc7a490: movz            x0, #0x2
    // 0xc7a494: StoreField: r3->field_b = r0
    //     0xc7a494: stur            w0, [x3, #0xb]
    // 0xc7a498: ldur            x1, [fp, #-8]
    // 0xc7a49c: LoadField: r2 = r1->field_f
    //     0xc7a49c: ldur            w2, [x1, #0xf]
    // 0xc7a4a0: DecompressPointer r2
    //     0xc7a4a0: add             x2, x2, HEAP, lsl #32
    // 0xc7a4a4: LoadField: r1 = r2->field_13
    //     0xc7a4a4: ldur            x1, [x2, #0x13]
    // 0xc7a4a8: tbz             x1, #0x3f, #0xc7a5c4
    // 0xc7a4ac: ldur            x4, [fp, #-0x10]
    // 0xc7a4b0: LoadField: r1 = r4->field_7
    //     0xc7a4b0: ldur            w1, [x4, #7]
    // 0xc7a4b4: cbz             w1, #0xc7a5bc
    // 0xc7a4b8: r1 = Null
    //     0xc7a4b8: mov             x1, NULL
    // 0xc7a4bc: r2 = 6
    //     0xc7a4bc: movz            x2, #0x6
    // 0xc7a4c0: r0 = AllocateArray()
    //     0xc7a4c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7a4c4: r16 = "Memilih \""
    //     0xc7a4c4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b090] "Memilih \""
    //     0xc7a4c8: ldr             x16, [x16, #0x90]
    // 0xc7a4cc: StoreField: r0->field_f = r16
    //     0xc7a4cc: stur            w16, [x0, #0xf]
    // 0xc7a4d0: ldur            x1, [fp, #-0x10]
    // 0xc7a4d4: StoreField: r0->field_13 = r1
    //     0xc7a4d4: stur            w1, [x0, #0x13]
    // 0xc7a4d8: r16 = "\""
    //     0xc7a4d8: ldr             x16, [PP, #0x6420]  ; [pp+0x6420] "\""
    // 0xc7a4dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xc7a4dc: stur            w16, [x0, #0x17]
    // 0xc7a4e0: str             x0, [SP]
    // 0xc7a4e4: r0 = _interpolate()
    //     0xc7a4e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7a4e8: stur            x0, [fp, #-8]
    // 0xc7a4ec: r16 = 11.500000
    //     0xc7a4ec: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc7a4f0: ldr             x16, [x16, #0x588]
    // 0xc7a4f4: r30 = Instance_Color
    //     0xc7a4f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc7a4f8: ldr             lr, [lr, #0xaa0]
    // 0xc7a4fc: stp             lr, x16, [SP]
    // 0xc7a500: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc7a500: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc7a504: ldr             x4, [x4, #0x3c8]
    // 0xc7a508: r0 = montserrat()
    //     0xc7a508: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7a50c: stur            x0, [fp, #-0x10]
    // 0xc7a510: r0 = Text()
    //     0xc7a510: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7a514: mov             x2, x0
    // 0xc7a518: ldur            x0, [fp, #-8]
    // 0xc7a51c: stur            x2, [fp, #-0x20]
    // 0xc7a520: StoreField: r2->field_b = r0
    //     0xc7a520: stur            w0, [x2, #0xb]
    // 0xc7a524: ldur            x0, [fp, #-0x10]
    // 0xc7a528: StoreField: r2->field_13 = r0
    //     0xc7a528: stur            w0, [x2, #0x13]
    // 0xc7a52c: r0 = Instance_TextOverflow
    //     0xc7a52c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc7a530: ldr             x0, [x0, #0x468]
    // 0xc7a534: StoreField: r2->field_2b = r0
    //     0xc7a534: stur            w0, [x2, #0x2b]
    // 0xc7a538: r0 = 2
    //     0xc7a538: movz            x0, #0x2
    // 0xc7a53c: StoreField: r2->field_37 = r0
    //     0xc7a53c: stur            w0, [x2, #0x37]
    // 0xc7a540: ldur            x0, [fp, #-0x30]
    // 0xc7a544: LoadField: r1 = r0->field_b
    //     0xc7a544: ldur            w1, [x0, #0xb]
    // 0xc7a548: LoadField: r3 = r0->field_f
    //     0xc7a548: ldur            w3, [x0, #0xf]
    // 0xc7a54c: DecompressPointer r3
    //     0xc7a54c: add             x3, x3, HEAP, lsl #32
    // 0xc7a550: LoadField: r4 = r3->field_b
    //     0xc7a550: ldur            w4, [x3, #0xb]
    // 0xc7a554: r3 = LoadInt32Instr(r1)
    //     0xc7a554: sbfx            x3, x1, #1, #0x1f
    // 0xc7a558: stur            x3, [fp, #-0x50]
    // 0xc7a55c: r1 = LoadInt32Instr(r4)
    //     0xc7a55c: sbfx            x1, x4, #1, #0x1f
    // 0xc7a560: cmp             x3, x1
    // 0xc7a564: b.ne            #0xc7a570
    // 0xc7a568: mov             x1, x0
    // 0xc7a56c: r0 = _growToNextCapacity()
    //     0xc7a56c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7a570: ldur            x2, [fp, #-0x30]
    // 0xc7a574: ldur            x3, [fp, #-0x50]
    // 0xc7a578: add             x0, x3, #1
    // 0xc7a57c: lsl             x1, x0, #1
    // 0xc7a580: StoreField: r2->field_b = r1
    //     0xc7a580: stur            w1, [x2, #0xb]
    // 0xc7a584: LoadField: r1 = r2->field_f
    //     0xc7a584: ldur            w1, [x2, #0xf]
    // 0xc7a588: DecompressPointer r1
    //     0xc7a588: add             x1, x1, HEAP, lsl #32
    // 0xc7a58c: ldur            x0, [fp, #-0x20]
    // 0xc7a590: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7a590: add             x25, x1, x3, lsl #2
    //     0xc7a594: add             x25, x25, #0xf
    //     0xc7a598: str             w0, [x25]
    //     0xc7a59c: tbz             w0, #0, #0xc7a5b8
    //     0xc7a5a0: ldurb           w16, [x1, #-1]
    //     0xc7a5a4: ldurb           w17, [x0, #-1]
    //     0xc7a5a8: and             x16, x17, x16, lsr #2
    //     0xc7a5ac: tst             x16, HEAP, lsr #32
    //     0xc7a5b0: b.eq            #0xc7a5b8
    //     0xc7a5b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7a5b8: b               #0xc7a5c8
    // 0xc7a5bc: mov             x2, x3
    // 0xc7a5c0: b               #0xc7a5c8
    // 0xc7a5c4: mov             x2, x3
    // 0xc7a5c8: ldur            x1, [fp, #-0x38]
    // 0xc7a5cc: ldur            x0, [fp, #-0x40]
    // 0xc7a5d0: ldur            x3, [fp, #-0x18]
    // 0xc7a5d4: r0 = Column()
    //     0xc7a5d4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7a5d8: mov             x2, x0
    // 0xc7a5dc: r0 = Instance_Axis
    //     0xc7a5dc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc7a5e0: stur            x2, [fp, #-8]
    // 0xc7a5e4: StoreField: r2->field_f = r0
    //     0xc7a5e4: stur            w0, [x2, #0xf]
    // 0xc7a5e8: r0 = Instance_MainAxisAlignment
    //     0xc7a5e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7a5ec: ldr             x0, [x0, #0x408]
    // 0xc7a5f0: StoreField: r2->field_13 = r0
    //     0xc7a5f0: stur            w0, [x2, #0x13]
    // 0xc7a5f4: r3 = Instance_MainAxisSize
    //     0xc7a5f4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc7a5f8: ldr             x3, [x3, #0x2a8]
    // 0xc7a5fc: ArrayStore: r2[0] = r3  ; List_4
    //     0xc7a5fc: stur            w3, [x2, #0x17]
    // 0xc7a600: r1 = Instance_CrossAxisAlignment
    //     0xc7a600: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc7a604: ldr             x1, [x1, #0x740]
    // 0xc7a608: StoreField: r2->field_1b = r1
    //     0xc7a608: stur            w1, [x2, #0x1b]
    // 0xc7a60c: r4 = Instance_VerticalDirection
    //     0xc7a60c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7a610: ldr             x4, [x4, #0x420]
    // 0xc7a614: StoreField: r2->field_23 = r4
    //     0xc7a614: stur            w4, [x2, #0x23]
    // 0xc7a618: r5 = Instance_Clip
    //     0xc7a618: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7a61c: ldr             x5, [x5, #0x428]
    // 0xc7a620: StoreField: r2->field_2b = r5
    //     0xc7a620: stur            w5, [x2, #0x2b]
    // 0xc7a624: StoreField: r2->field_2f = rZR
    //     0xc7a624: stur            xzr, [x2, #0x2f]
    // 0xc7a628: ldur            x1, [fp, #-0x30]
    // 0xc7a62c: StoreField: r2->field_b = r1
    //     0xc7a62c: stur            w1, [x2, #0xb]
    // 0xc7a630: r1 = <FlexParentData>
    //     0xc7a630: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc7a634: ldr             x1, [x1, #0x258]
    // 0xc7a638: r0 = Expanded()
    //     0xc7a638: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7a63c: mov             x2, x0
    // 0xc7a640: r0 = 1
    //     0xc7a640: movz            x0, #0x1
    // 0xc7a644: stur            x2, [fp, #-0x10]
    // 0xc7a648: StoreField: r2->field_13 = r0
    //     0xc7a648: stur            x0, [x2, #0x13]
    // 0xc7a64c: r0 = Instance_FlexFit
    //     0xc7a64c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc7a650: ldr             x0, [x0, #0x260]
    // 0xc7a654: StoreField: r2->field_1b = r0
    //     0xc7a654: stur            w0, [x2, #0x1b]
    // 0xc7a658: ldur            x0, [fp, #-8]
    // 0xc7a65c: StoreField: r2->field_b = r0
    //     0xc7a65c: stur            w0, [x2, #0xb]
    // 0xc7a660: ldur            x0, [fp, #-0x18]
    // 0xc7a664: LoadField: r1 = r0->field_13
    //     0xc7a664: ldur            x1, [x0, #0x13]
    // 0xc7a668: r0 = ago()
    //     0xc7a668: bl              #0xa430b8  ; [package:animelovers/utils/timeline_time.dart] TimelineTime::ago
    // 0xc7a66c: stur            x0, [fp, #-8]
    // 0xc7a670: r16 = 11.000000
    //     0xc7a670: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc7a674: ldr             x16, [x16, #0x370]
    // 0xc7a678: r30 = Instance_Color
    //     0xc7a678: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc7a67c: ldr             lr, [lr, #0xad0]
    // 0xc7a680: stp             lr, x16, [SP]
    // 0xc7a684: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc7a684: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc7a688: ldr             x4, [x4, #0x3c8]
    // 0xc7a68c: r0 = montserrat()
    //     0xc7a68c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7a690: stur            x0, [fp, #-0x18]
    // 0xc7a694: r0 = Text()
    //     0xc7a694: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7a698: mov             x3, x0
    // 0xc7a69c: ldur            x0, [fp, #-8]
    // 0xc7a6a0: stur            x3, [fp, #-0x20]
    // 0xc7a6a4: StoreField: r3->field_b = r0
    //     0xc7a6a4: stur            w0, [x3, #0xb]
    // 0xc7a6a8: ldur            x0, [fp, #-0x18]
    // 0xc7a6ac: StoreField: r3->field_13 = r0
    //     0xc7a6ac: stur            w0, [x3, #0x13]
    // 0xc7a6b0: r1 = Null
    //     0xc7a6b0: mov             x1, NULL
    // 0xc7a6b4: r2 = 8
    //     0xc7a6b4: movz            x2, #0x8
    // 0xc7a6b8: r0 = AllocateArray()
    //     0xc7a6b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7a6bc: mov             x2, x0
    // 0xc7a6c0: ldur            x0, [fp, #-0x40]
    // 0xc7a6c4: stur            x2, [fp, #-8]
    // 0xc7a6c8: StoreField: r2->field_f = r0
    //     0xc7a6c8: stur            w0, [x2, #0xf]
    // 0xc7a6cc: r16 = Instance_SizedBox
    //     0xc7a6cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc7a6d0: ldr             x16, [x16, #0x4a0]
    // 0xc7a6d4: StoreField: r2->field_13 = r16
    //     0xc7a6d4: stur            w16, [x2, #0x13]
    // 0xc7a6d8: ldur            x0, [fp, #-0x10]
    // 0xc7a6dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7a6dc: stur            w0, [x2, #0x17]
    // 0xc7a6e0: ldur            x0, [fp, #-0x20]
    // 0xc7a6e4: StoreField: r2->field_1b = r0
    //     0xc7a6e4: stur            w0, [x2, #0x1b]
    // 0xc7a6e8: r1 = <Widget>
    //     0xc7a6e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7a6ec: r0 = AllocateGrowableArray()
    //     0xc7a6ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7a6f0: mov             x1, x0
    // 0xc7a6f4: ldur            x0, [fp, #-8]
    // 0xc7a6f8: stur            x1, [fp, #-0x10]
    // 0xc7a6fc: StoreField: r1->field_f = r0
    //     0xc7a6fc: stur            w0, [x1, #0xf]
    // 0xc7a700: r0 = 8
    //     0xc7a700: movz            x0, #0x8
    // 0xc7a704: StoreField: r1->field_b = r0
    //     0xc7a704: stur            w0, [x1, #0xb]
    // 0xc7a708: r0 = Row()
    //     0xc7a708: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc7a70c: mov             x1, x0
    // 0xc7a710: r0 = Instance_Axis
    //     0xc7a710: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc7a714: stur            x1, [fp, #-8]
    // 0xc7a718: StoreField: r1->field_f = r0
    //     0xc7a718: stur            w0, [x1, #0xf]
    // 0xc7a71c: r0 = Instance_MainAxisAlignment
    //     0xc7a71c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7a720: ldr             x0, [x0, #0x408]
    // 0xc7a724: StoreField: r1->field_13 = r0
    //     0xc7a724: stur            w0, [x1, #0x13]
    // 0xc7a728: r0 = Instance_MainAxisSize
    //     0xc7a728: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc7a72c: ldr             x0, [x0, #0x2a8]
    // 0xc7a730: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7a730: stur            w0, [x1, #0x17]
    // 0xc7a734: r0 = Instance_CrossAxisAlignment
    //     0xc7a734: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc7a738: ldr             x0, [x0, #0x418]
    // 0xc7a73c: StoreField: r1->field_1b = r0
    //     0xc7a73c: stur            w0, [x1, #0x1b]
    // 0xc7a740: r0 = Instance_VerticalDirection
    //     0xc7a740: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7a744: ldr             x0, [x0, #0x420]
    // 0xc7a748: StoreField: r1->field_23 = r0
    //     0xc7a748: stur            w0, [x1, #0x23]
    // 0xc7a74c: r0 = Instance_Clip
    //     0xc7a74c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7a750: ldr             x0, [x0, #0x428]
    // 0xc7a754: StoreField: r1->field_2b = r0
    //     0xc7a754: stur            w0, [x1, #0x2b]
    // 0xc7a758: StoreField: r1->field_2f = rZR
    //     0xc7a758: stur            xzr, [x1, #0x2f]
    // 0xc7a75c: ldur            x0, [fp, #-0x10]
    // 0xc7a760: StoreField: r1->field_b = r0
    //     0xc7a760: stur            w0, [x1, #0xb]
    // 0xc7a764: r0 = Padding()
    //     0xc7a764: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7a768: mov             x1, x0
    // 0xc7a76c: r0 = Instance_EdgeInsets
    //     0xc7a76c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b098] Obj!EdgeInsets@c2a3f1
    //     0xc7a770: ldr             x0, [x0, #0x98]
    // 0xc7a774: stur            x1, [fp, #-0x10]
    // 0xc7a778: StoreField: r1->field_f = r0
    //     0xc7a778: stur            w0, [x1, #0xf]
    // 0xc7a77c: ldur            x0, [fp, #-8]
    // 0xc7a780: StoreField: r1->field_b = r0
    //     0xc7a780: stur            w0, [x1, #0xb]
    // 0xc7a784: r0 = InkWell()
    //     0xc7a784: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc7a788: mov             x3, x0
    // 0xc7a78c: ldur            x0, [fp, #-0x10]
    // 0xc7a790: stur            x3, [fp, #-8]
    // 0xc7a794: StoreField: r3->field_b = r0
    //     0xc7a794: stur            w0, [x3, #0xb]
    // 0xc7a798: ldur            x2, [fp, #-0x28]
    // 0xc7a79c: r1 = Function '<anonymous closure>':.
    //     0xc7a79c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0a0] AnonymousClosure: (0xc0b440), in [package:animelovers/pages/story/story_viewer_page.dart] _ViewersSheetState::build (0xc0ad24)
    //     0xc7a7a0: ldr             x1, [x1, #0xa0]
    // 0xc7a7a4: r0 = AllocateClosure()
    //     0xc7a7a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7a7a8: mov             x1, x0
    // 0xc7a7ac: ldur            x0, [fp, #-8]
    // 0xc7a7b0: StoreField: r0->field_f = r1
    //     0xc7a7b0: stur            w1, [x0, #0xf]
    // 0xc7a7b4: r1 = true
    //     0xc7a7b4: add             x1, NULL, #0x20  ; true
    // 0xc7a7b8: StoreField: r0->field_47 = r1
    //     0xc7a7b8: stur            w1, [x0, #0x47]
    // 0xc7a7bc: r2 = Instance_BoxShape
    //     0xc7a7bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc7a7c0: ldr             x2, [x2, #0x648]
    // 0xc7a7c4: StoreField: r0->field_4b = r2
    //     0xc7a7c4: stur            w2, [x0, #0x4b]
    // 0xc7a7c8: ldur            x2, [fp, #-0x38]
    // 0xc7a7cc: StoreField: r0->field_53 = r2
    //     0xc7a7cc: stur            w2, [x0, #0x53]
    // 0xc7a7d0: StoreField: r0->field_73 = r1
    //     0xc7a7d0: stur            w1, [x0, #0x73]
    // 0xc7a7d4: r2 = false
    //     0xc7a7d4: add             x2, NULL, #0x30  ; false
    // 0xc7a7d8: StoreField: r0->field_77 = r2
    //     0xc7a7d8: stur            w2, [x0, #0x77]
    // 0xc7a7dc: StoreField: r0->field_87 = r1
    //     0xc7a7dc: stur            w1, [x0, #0x87]
    // 0xc7a7e0: StoreField: r0->field_7f = r2
    //     0xc7a7e0: stur            w2, [x0, #0x7f]
    // 0xc7a7e4: LeaveFrame
    //     0xc7a7e4: mov             SP, fp
    //     0xc7a7e8: ldp             fp, lr, [SP], #0x10
    // 0xc7a7ec: ret
    //     0xc7a7ec: ret             
    // 0xc7a7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7a7f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7a7f4: b               #0xc7a1d4
    // 0xc7a7f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc7a7f8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc7a7fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc7a7fc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7a800, size: 0x4c
    // 0xc7a800: EnterFrame
    //     0xc7a800: stp             fp, lr, [SP, #-0x10]!
    //     0xc7a804: mov             fp, SP
    // 0xc7a808: ldr             x0, [fp, #0x10]
    // 0xc7a80c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7a80c: ldur            w1, [x0, #0x17]
    // 0xc7a810: DecompressPointer r1
    //     0xc7a810: add             x1, x1, HEAP, lsl #32
    // 0xc7a814: CheckStackOverflow
    //     0xc7a814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7a818: cmp             SP, x16
    //     0xc7a81c: b.ls            #0xc7a844
    // 0xc7a820: LoadField: r0 = r1->field_b
    //     0xc7a820: ldur            w0, [x1, #0xb]
    // 0xc7a824: DecompressPointer r0
    //     0xc7a824: add             x0, x0, HEAP, lsl #32
    // 0xc7a828: LoadField: r1 = r0->field_f
    //     0xc7a828: ldur            w1, [x0, #0xf]
    // 0xc7a82c: DecompressPointer r1
    //     0xc7a82c: add             x1, x1, HEAP, lsl #32
    // 0xc7a830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7a830: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7a834: r0 = _load()
    //     0xc7a834: bl              #0x9d7878  ; [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_load
    // 0xc7a838: LeaveFrame
    //     0xc7a838: mov             SP, fp
    //     0xc7a83c: ldp             fp, lr, [SP], #0x10
    // 0xc7a840: ret
    //     0xc7a840: ret             
    // 0xc7a844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7a844: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7a848: b               #0xc7a820
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7a84c, size: 0xa4
    // 0xc7a84c: EnterFrame
    //     0xc7a84c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7a850: mov             fp, SP
    // 0xc7a854: AllocStack(0x18)
    //     0xc7a854: sub             SP, SP, #0x18
    // 0xc7a858: SetupParameters([dynamic _ /* r0 */])
    //     0xc7a858: ldr             x0, [fp, #0x10]
    //     0xc7a85c: ldur            w3, [x0, #0x17]
    //     0xc7a860: add             x3, x3, HEAP, lsl #32
    //     0xc7a864: stur            x3, [fp, #-0x10]
    // 0xc7a868: CheckStackOverflow
    //     0xc7a868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7a86c: cmp             SP, x16
    //     0xc7a870: b.ls            #0xc7a8e8
    // 0xc7a874: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc7a874: ldur            w0, [x3, #0x17]
    // 0xc7a878: DecompressPointer r0
    //     0xc7a878: add             x0, x0, HEAP, lsl #32
    // 0xc7a87c: tbnz            w0, #4, #0xc7a890
    // 0xc7a880: r0 = Null
    //     0xc7a880: mov             x0, NULL
    // 0xc7a884: LeaveFrame
    //     0xc7a884: mov             SP, fp
    //     0xc7a888: ldp             fp, lr, [SP], #0x10
    // 0xc7a88c: ret
    //     0xc7a88c: ret             
    // 0xc7a890: LoadField: r0 = r3->field_f
    //     0xc7a890: ldur            w0, [x3, #0xf]
    // 0xc7a894: DecompressPointer r0
    //     0xc7a894: add             x0, x0, HEAP, lsl #32
    // 0xc7a898: mov             x2, x3
    // 0xc7a89c: stur            x0, [fp, #-8]
    // 0xc7a8a0: r1 = Function '<anonymous closure>':.
    //     0xc7a8a0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b138] AnonymousClosure: (0xc7a8f0), in [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_chip (0xc7a0e8)
    //     0xc7a8a4: ldr             x1, [x1, #0x138]
    // 0xc7a8a8: r0 = AllocateClosure()
    //     0xc7a8a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7a8ac: ldur            x1, [fp, #-8]
    // 0xc7a8b0: mov             x2, x0
    // 0xc7a8b4: r0 = setState()
    //     0xc7a8b4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7a8b8: ldur            x0, [fp, #-0x10]
    // 0xc7a8bc: LoadField: r1 = r0->field_f
    //     0xc7a8bc: ldur            w1, [x0, #0xf]
    // 0xc7a8c0: DecompressPointer r1
    //     0xc7a8c0: add             x1, x1, HEAP, lsl #32
    // 0xc7a8c4: r16 = true
    //     0xc7a8c4: add             x16, NULL, #0x20  ; true
    // 0xc7a8c8: str             x16, [SP]
    // 0xc7a8cc: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0xc7a8cc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0xc7a8d0: ldr             x4, [x4, #0xbc8]
    // 0xc7a8d4: r0 = _load()
    //     0xc7a8d4: bl              #0x9d7878  ; [package:animelovers/widgets/timeline/post_poll.dart] _PollVotersSheetState::_load
    // 0xc7a8d8: r0 = Null
    //     0xc7a8d8: mov             x0, NULL
    // 0xc7a8dc: LeaveFrame
    //     0xc7a8dc: mov             SP, fp
    //     0xc7a8e0: ldp             fp, lr, [SP], #0x10
    // 0xc7a8e4: ret
    //     0xc7a8e4: ret             
    // 0xc7a8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7a8e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7a8ec: b               #0xc7a874
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7a8f0, size: 0x30
    // 0xc7a8f0: ldr             x1, [SP]
    // 0xc7a8f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7a8f4: ldur            w2, [x1, #0x17]
    // 0xc7a8f8: DecompressPointer r2
    //     0xc7a8f8: add             x2, x2, HEAP, lsl #32
    // 0xc7a8fc: LoadField: r1 = r2->field_f
    //     0xc7a8fc: ldur            w1, [x2, #0xf]
    // 0xc7a900: DecompressPointer r1
    //     0xc7a900: add             x1, x1, HEAP, lsl #32
    // 0xc7a904: LoadField: r0 = r2->field_13
    //     0xc7a904: ldur            w0, [x2, #0x13]
    // 0xc7a908: DecompressPointer r0
    //     0xc7a908: add             x0, x0, HEAP, lsl #32
    // 0xc7a90c: r2 = LoadInt32Instr(r0)
    //     0xc7a90c: sbfx            x2, x0, #1, #0x1f
    //     0xc7a910: tbz             w0, #0, #0xc7a918
    //     0xc7a914: ldur            x2, [x0, #7]
    // 0xc7a918: StoreField: r1->field_13 = r2
    //     0xc7a918: stur            x2, [x1, #0x13]
    // 0xc7a91c: ret
    //     0xc7a91c: ret             
  }
  _ _PollVotersSheetState(/* No info */) {
    // ** addr: 0xd595ec, size: 0x84
    // 0xd595ec: EnterFrame
    //     0xd595ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd595f0: mov             fp, SP
    // 0xd595f4: AllocStack(0x8)
    //     0xd595f4: sub             SP, SP, #8
    // 0xd595f8: r3 = true
    //     0xd595f8: add             x3, NULL, #0x20  ; true
    // 0xd595fc: r2 = false
    //     0xd595fc: add             x2, NULL, #0x30  ; false
    // 0xd59600: r0 = -1
    //     0xd59600: movn            x0, #0
    // 0xd59604: mov             x4, x1
    // 0xd59608: stur            x1, [fp, #-8]
    // 0xd5960c: CheckStackOverflow
    //     0xd5960c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59610: cmp             SP, x16
    //     0xd59614: b.ls            #0xd59668
    // 0xd59618: StoreField: r4->field_1f = r3
    //     0xd59618: stur            w3, [x4, #0x1f]
    // 0xd5961c: StoreField: r4->field_23 = r2
    //     0xd5961c: stur            w2, [x4, #0x23]
    // 0xd59620: StoreField: r4->field_2b = rZR
    //     0xd59620: stur            xzr, [x4, #0x2b]
    // 0xd59624: StoreField: r4->field_13 = r0
    //     0xd59624: stur            x0, [x4, #0x13]
    // 0xd59628: r1 = <TimelinePollVoter>
    //     0xd59628: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d30] TypeArguments: <TimelinePollVoter>
    //     0xd5962c: ldr             x1, [x1, #0xd30]
    // 0xd59630: r2 = 0
    //     0xd59630: movz            x2, #0
    // 0xd59634: r0 = _GrowableList()
    //     0xd59634: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd59638: ldur            x1, [fp, #-8]
    // 0xd5963c: StoreField: r1->field_1b = r0
    //     0xd5963c: stur            w0, [x1, #0x1b]
    //     0xd59640: ldurb           w16, [x1, #-1]
    //     0xd59644: ldurb           w17, [x0, #-1]
    //     0xd59648: and             x16, x17, x16, lsr #2
    //     0xd5964c: tst             x16, HEAP, lsr #32
    //     0xd59650: b.eq            #0xd59658
    //     0xd59654: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59658: r0 = Null
    //     0xd59658: mov             x0, NULL
    // 0xd5965c: LeaveFrame
    //     0xd5965c: mov             SP, fp
    //     0xd59660: ldp             fp, lr, [SP], #0x10
    // 0xd59664: ret
    //     0xd59664: ret             
    // 0xd59668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59668: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5966c: b               #0xd59618
  }
}

// class id: 4988, size: 0x18, field offset: 0x14
class _PostPollViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc777d4, size: 0x81c
    // 0xc777d4: EnterFrame
    //     0xc777d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc777d8: mov             fp, SP
    // 0xc777dc: AllocStack(0x80)
    //     0xc777dc: sub             SP, SP, #0x80
    // 0xc777e0: SetupParameters(_PostPollViewState this /* r1 => r1, fp-0x8 */)
    //     0xc777e0: stur            x1, [fp, #-8]
    // 0xc777e4: CheckStackOverflow
    //     0xc777e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc777e8: cmp             SP, x16
    //     0xc777ec: b.ls            #0xc77fd4
    // 0xc777f0: r1 = 2
    //     0xc777f0: movz            x1, #0x2
    // 0xc777f4: r0 = AllocateContext()
    //     0xc777f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc777f8: mov             x2, x0
    // 0xc777fc: ldur            x0, [fp, #-8]
    // 0xc77800: stur            x2, [fp, #-0x10]
    // 0xc77804: StoreField: r2->field_f = r0
    //     0xc77804: stur            w0, [x2, #0xf]
    // 0xc77808: mov             x1, x0
    // 0xc7780c: r0 = _poll()
    //     0xc7780c: bl              #0xc798c8  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_poll
    // 0xc77810: mov             x4, x0
    // 0xc77814: ldur            x3, [fp, #-0x10]
    // 0xc77818: stur            x4, [fp, #-0x30]
    // 0xc7781c: StoreField: r3->field_13 = r0
    //     0xc7781c: stur            w0, [x3, #0x13]
    //     0xc77820: ldurb           w16, [x3, #-1]
    //     0xc77824: ldurb           w17, [x0, #-1]
    //     0xc77828: and             x16, x17, x16, lsr #2
    //     0xc7782c: tst             x16, HEAP, lsr #32
    //     0xc77830: b.eq            #0xc77838
    //     0xc77834: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc77838: LoadField: r0 = r4->field_7
    //     0xc77838: ldur            w0, [x4, #7]
    // 0xc7783c: DecompressPointer r0
    //     0xc7783c: add             x0, x0, HEAP, lsl #32
    // 0xc77840: stur            x0, [fp, #-0x28]
    // 0xc77844: LoadField: r1 = r0->field_b
    //     0xc77844: ldur            w1, [x0, #0xb]
    // 0xc77848: r2 = LoadInt32Instr(r1)
    //     0xc77848: sbfx            x2, x1, #1, #0x1f
    // 0xc7784c: LoadField: r1 = r0->field_f
    //     0xc7784c: ldur            w1, [x0, #0xf]
    // 0xc77850: DecompressPointer r1
    //     0xc77850: add             x1, x1, HEAP, lsl #32
    // 0xc77854: r7 = -1
    //     0xc77854: movn            x7, #0
    // 0xc77858: r6 = 0
    //     0xc77858: movz            x6, #0
    // 0xc7785c: r5 = 0
    //     0xc7785c: movz            x5, #0
    // 0xc77860: stur            x7, [fp, #-0x20]
    // 0xc77864: CheckStackOverflow
    //     0xc77864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77868: cmp             SP, x16
    //     0xc7786c: b.ls            #0xc77fdc
    // 0xc77870: cmp             x5, x2
    // 0xc77874: b.ge            #0xc778a4
    // 0xc77878: ArrayLoad: r8 = r1[r5]  ; Unknown_4
    //     0xc77878: add             x16, x1, x5, lsl #2
    //     0xc7787c: ldur            w8, [x16, #0xf]
    // 0xc77880: DecompressPointer r8
    //     0xc77880: add             x8, x8, HEAP, lsl #32
    // 0xc77884: LoadField: r9 = r8->field_b
    //     0xc77884: ldur            x9, [x8, #0xb]
    // 0xc77888: cmp             x9, x6
    // 0xc7788c: b.le            #0xc77898
    // 0xc77890: LoadField: r6 = r8->field_b
    //     0xc77890: ldur            x6, [x8, #0xb]
    // 0xc77894: mov             x7, x5
    // 0xc77898: add             x8, x5, #1
    // 0xc7789c: mov             x5, x8
    // 0xc778a0: b               #0xc77860
    // 0xc778a4: ldur            x5, [fp, #-8]
    // 0xc778a8: LoadField: r1 = r5->field_b
    //     0xc778a8: ldur            w1, [x5, #0xb]
    // 0xc778ac: DecompressPointer r1
    //     0xc778ac: add             x1, x1, HEAP, lsl #32
    // 0xc778b0: cmp             w1, NULL
    // 0xc778b4: b.eq            #0xc77fe4
    // 0xc778b8: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xc778b8: ldur            w6, [x1, #0x17]
    // 0xc778bc: DecompressPointer r6
    //     0xc778bc: add             x6, x6, HEAP, lsl #32
    // 0xc778c0: stur            x6, [fp, #-0x18]
    // 0xc778c4: r1 = <Widget>
    //     0xc778c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc778c8: r2 = 0
    //     0xc778c8: movz            x2, #0
    // 0xc778cc: r0 = _GrowableList()
    //     0xc778cc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc778d0: stur            x0, [fp, #-0x40]
    // 0xc778d4: r6 = 0
    //     0xc778d4: movz            x6, #0
    // 0xc778d8: ldur            x4, [fp, #-0x28]
    // 0xc778dc: stur            x6, [fp, #-0x38]
    // 0xc778e0: CheckStackOverflow
    //     0xc778e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc778e4: cmp             SP, x16
    //     0xc778e8: b.ls            #0xc77fe8
    // 0xc778ec: LoadField: r1 = r4->field_b
    //     0xc778ec: ldur            w1, [x4, #0xb]
    // 0xc778f0: r2 = LoadInt32Instr(r1)
    //     0xc778f0: sbfx            x2, x1, #1, #0x1f
    // 0xc778f4: cmp             x6, x2
    // 0xc778f8: b.ge            #0xc779b0
    // 0xc778fc: LoadField: r1 = r4->field_f
    //     0xc778fc: ldur            w1, [x4, #0xf]
    // 0xc77900: DecompressPointer r1
    //     0xc77900: add             x1, x1, HEAP, lsl #32
    // 0xc77904: ArrayLoad: r3 = r1[r6]  ; Unknown_4
    //     0xc77904: add             x16, x1, x6, lsl #2
    //     0xc77908: ldur            w3, [x16, #0xf]
    // 0xc7790c: DecompressPointer r3
    //     0xc7790c: add             x3, x3, HEAP, lsl #32
    // 0xc77910: ldur            x1, [fp, #-8]
    // 0xc77914: mov             x2, x6
    // 0xc77918: ldur            x5, [fp, #-0x20]
    // 0xc7791c: r0 = _option()
    //     0xc7791c: bl              #0xc7835c  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_option
    // 0xc77920: mov             x2, x0
    // 0xc77924: ldur            x0, [fp, #-0x40]
    // 0xc77928: stur            x2, [fp, #-0x50]
    // 0xc7792c: LoadField: r1 = r0->field_b
    //     0xc7792c: ldur            w1, [x0, #0xb]
    // 0xc77930: LoadField: r3 = r0->field_f
    //     0xc77930: ldur            w3, [x0, #0xf]
    // 0xc77934: DecompressPointer r3
    //     0xc77934: add             x3, x3, HEAP, lsl #32
    // 0xc77938: LoadField: r4 = r3->field_b
    //     0xc77938: ldur            w4, [x3, #0xb]
    // 0xc7793c: r3 = LoadInt32Instr(r1)
    //     0xc7793c: sbfx            x3, x1, #1, #0x1f
    // 0xc77940: stur            x3, [fp, #-0x48]
    // 0xc77944: r1 = LoadInt32Instr(r4)
    //     0xc77944: sbfx            x1, x4, #1, #0x1f
    // 0xc77948: cmp             x3, x1
    // 0xc7794c: b.ne            #0xc77958
    // 0xc77950: mov             x1, x0
    // 0xc77954: r0 = _growToNextCapacity()
    //     0xc77954: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc77958: ldur            x2, [fp, #-0x40]
    // 0xc7795c: ldur            x4, [fp, #-0x38]
    // 0xc77960: ldur            x3, [fp, #-0x48]
    // 0xc77964: add             x0, x3, #1
    // 0xc77968: lsl             x1, x0, #1
    // 0xc7796c: StoreField: r2->field_b = r1
    //     0xc7796c: stur            w1, [x2, #0xb]
    // 0xc77970: LoadField: r1 = r2->field_f
    //     0xc77970: ldur            w1, [x2, #0xf]
    // 0xc77974: DecompressPointer r1
    //     0xc77974: add             x1, x1, HEAP, lsl #32
    // 0xc77978: ldur            x0, [fp, #-0x50]
    // 0xc7797c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7797c: add             x25, x1, x3, lsl #2
    //     0xc77980: add             x25, x25, #0xf
    //     0xc77984: str             w0, [x25]
    //     0xc77988: tbz             w0, #0, #0xc779a4
    //     0xc7798c: ldurb           w16, [x1, #-1]
    //     0xc77990: ldurb           w17, [x0, #-1]
    //     0xc77994: and             x16, x17, x16, lsr #2
    //     0xc77998: tst             x16, HEAP, lsr #32
    //     0xc7799c: b.eq            #0xc779a4
    //     0xc779a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc779a4: add             x6, x4, #1
    // 0xc779a8: mov             x0, x2
    // 0xc779ac: b               #0xc778d8
    // 0xc779b0: mov             x2, x0
    // 0xc779b4: ldur            x0, [fp, #-0x30]
    // 0xc779b8: r0 = Radius()
    //     0xc779b8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc779bc: d0 = 8.000000
    //     0xc779bc: fmov            d0, #8.00000000
    // 0xc779c0: stur            x0, [fp, #-0x28]
    // 0xc779c4: StoreField: r0->field_7 = d0
    //     0xc779c4: stur            d0, [x0, #7]
    // 0xc779c8: StoreField: r0->field_f = d0
    //     0xc779c8: stur            d0, [x0, #0xf]
    // 0xc779cc: r0 = BorderRadius()
    //     0xc779cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc779d0: mov             x3, x0
    // 0xc779d4: ldur            x0, [fp, #-0x28]
    // 0xc779d8: stur            x3, [fp, #-0x50]
    // 0xc779dc: StoreField: r3->field_7 = r0
    //     0xc779dc: stur            w0, [x3, #7]
    // 0xc779e0: StoreField: r3->field_b = r0
    //     0xc779e0: stur            w0, [x3, #0xb]
    // 0xc779e4: StoreField: r3->field_f = r0
    //     0xc779e4: stur            w0, [x3, #0xf]
    // 0xc779e8: StoreField: r3->field_13 = r0
    //     0xc779e8: stur            w0, [x3, #0x13]
    // 0xc779ec: ldur            x0, [fp, #-0x30]
    // 0xc779f0: LoadField: r4 = r0->field_b
    //     0xc779f0: ldur            x4, [x0, #0xb]
    // 0xc779f4: stur            x4, [fp, #-0x20]
    // 0xc779f8: cmp             x4, #0
    // 0xc779fc: b.le            #0xc77a18
    // 0xc77a00: ldur            x2, [fp, #-8]
    // 0xc77a04: r1 = Function '_openVoters@1066086919':.
    //     0xc77a04: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e728] AnonymousClosure: (0xc79960), in [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_openVoters (0xc79998)
    //     0xc77a08: ldr             x1, [x1, #0x728]
    // 0xc77a0c: r0 = AllocateClosure()
    //     0xc77a0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc77a10: mov             x2, x0
    // 0xc77a14: b               #0xc77a1c
    // 0xc77a18: r2 = Null
    //     0xc77a18: mov             x2, NULL
    // 0xc77a1c: ldur            x0, [fp, #-0x20]
    // 0xc77a20: ldur            x1, [fp, #-8]
    // 0xc77a24: stur            x2, [fp, #-0x28]
    // 0xc77a28: r0 = _footer()
    //     0xc77a28: bl              #0xc78094  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_footer
    // 0xc77a2c: stur            x0, [fp, #-0x58]
    // 0xc77a30: r16 = 11.500000
    //     0xc77a30: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc77a34: ldr             x16, [x16, #0x588]
    // 0xc77a38: r30 = Instance_Color
    //     0xc77a38: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc77a3c: ldr             lr, [lr, #0x230]
    // 0xc77a40: stp             lr, x16, [SP]
    // 0xc77a44: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc77a44: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc77a48: ldr             x4, [x4, #0x3c8]
    // 0xc77a4c: r0 = montserrat()
    //     0xc77a4c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc77a50: stur            x0, [fp, #-0x60]
    // 0xc77a54: r0 = Text()
    //     0xc77a54: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc77a58: mov             x2, x0
    // 0xc77a5c: ldur            x0, [fp, #-0x58]
    // 0xc77a60: stur            x2, [fp, #-0x68]
    // 0xc77a64: StoreField: r2->field_b = r0
    //     0xc77a64: stur            w0, [x2, #0xb]
    // 0xc77a68: ldur            x0, [fp, #-0x60]
    // 0xc77a6c: StoreField: r2->field_13 = r0
    //     0xc77a6c: stur            w0, [x2, #0x13]
    // 0xc77a70: r1 = <FlexParentData>
    //     0xc77a70: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc77a74: ldr             x1, [x1, #0x258]
    // 0xc77a78: r0 = Flexible()
    //     0xc77a78: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc77a7c: mov             x3, x0
    // 0xc77a80: r0 = 1
    //     0xc77a80: movz            x0, #0x1
    // 0xc77a84: stur            x3, [fp, #-0x58]
    // 0xc77a88: StoreField: r3->field_13 = r0
    //     0xc77a88: stur            x0, [x3, #0x13]
    // 0xc77a8c: r1 = Instance_FlexFit
    //     0xc77a8c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc77a90: ldr             x1, [x1, #0x730]
    // 0xc77a94: StoreField: r3->field_1b = r1
    //     0xc77a94: stur            w1, [x3, #0x1b]
    // 0xc77a98: ldur            x1, [fp, #-0x68]
    // 0xc77a9c: StoreField: r3->field_b = r1
    //     0xc77a9c: stur            w1, [x3, #0xb]
    // 0xc77aa0: r1 = Null
    //     0xc77aa0: mov             x1, NULL
    // 0xc77aa4: r2 = 6
    //     0xc77aa4: movz            x2, #0x6
    // 0xc77aa8: r0 = AllocateArray()
    //     0xc77aa8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc77aac: stur            x0, [fp, #-0x60]
    // 0xc77ab0: r16 = Instance_Icon
    //     0xc77ab0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e730] Obj!Icon@c53541
    //     0xc77ab4: ldr             x16, [x16, #0x730]
    // 0xc77ab8: StoreField: r0->field_f = r16
    //     0xc77ab8: stur            w16, [x0, #0xf]
    // 0xc77abc: r16 = Instance_SizedBox
    //     0xc77abc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xc77ac0: ldr             x16, [x16, #0xf0]
    // 0xc77ac4: StoreField: r0->field_13 = r16
    //     0xc77ac4: stur            w16, [x0, #0x13]
    // 0xc77ac8: ldur            x1, [fp, #-0x58]
    // 0xc77acc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc77acc: stur            w1, [x0, #0x17]
    // 0xc77ad0: r1 = <Widget>
    //     0xc77ad0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc77ad4: r0 = AllocateGrowableArray()
    //     0xc77ad4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc77ad8: mov             x1, x0
    // 0xc77adc: ldur            x0, [fp, #-0x60]
    // 0xc77ae0: stur            x1, [fp, #-0x58]
    // 0xc77ae4: StoreField: r1->field_f = r0
    //     0xc77ae4: stur            w0, [x1, #0xf]
    // 0xc77ae8: r0 = 6
    //     0xc77ae8: movz            x0, #0x6
    // 0xc77aec: StoreField: r1->field_b = r0
    //     0xc77aec: stur            w0, [x1, #0xb]
    // 0xc77af0: ldur            x0, [fp, #-0x20]
    // 0xc77af4: cmp             x0, #0
    // 0xc77af8: b.le            #0xc77b98
    // 0xc77afc: r16 = 11.500000
    //     0xc77afc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc77b00: ldr             x16, [x16, #0x588]
    // 0xc77b04: r30 = Instance_FontWeight
    //     0xc77b04: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc77b08: ldr             lr, [lr, #0xea0]
    // 0xc77b0c: stp             lr, x16, [SP, #8]
    // 0xc77b10: r16 = Instance_Color
    //     0xc77b10: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc77b14: ldr             x16, [x16, #0xa98]
    // 0xc77b18: str             x16, [SP]
    // 0xc77b1c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc77b1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc77b20: ldr             x4, [x4, #0x5c0]
    // 0xc77b24: r0 = montserrat()
    //     0xc77b24: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc77b28: stur            x0, [fp, #-0x60]
    // 0xc77b2c: r0 = Text()
    //     0xc77b2c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc77b30: mov             x3, x0
    // 0xc77b34: r0 = "Lihat pemilih"
    //     0xc77b34: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e738] "Lihat pemilih"
    //     0xc77b38: ldr             x0, [x0, #0x738]
    // 0xc77b3c: stur            x3, [fp, #-0x68]
    // 0xc77b40: StoreField: r3->field_b = r0
    //     0xc77b40: stur            w0, [x3, #0xb]
    // 0xc77b44: ldur            x0, [fp, #-0x60]
    // 0xc77b48: StoreField: r3->field_13 = r0
    //     0xc77b48: stur            w0, [x3, #0x13]
    // 0xc77b4c: r1 = Null
    //     0xc77b4c: mov             x1, NULL
    // 0xc77b50: r2 = 4
    //     0xc77b50: movz            x2, #0x4
    // 0xc77b54: r0 = AllocateArray()
    //     0xc77b54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc77b58: stur            x0, [fp, #-0x60]
    // 0xc77b5c: r16 = Instance_SizedBox
    //     0xc77b5c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc77b60: ldr             x16, [x16, #0x518]
    // 0xc77b64: StoreField: r0->field_f = r16
    //     0xc77b64: stur            w16, [x0, #0xf]
    // 0xc77b68: ldur            x1, [fp, #-0x68]
    // 0xc77b6c: StoreField: r0->field_13 = r1
    //     0xc77b6c: stur            w1, [x0, #0x13]
    // 0xc77b70: r1 = <Widget>
    //     0xc77b70: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc77b74: r0 = AllocateGrowableArray()
    //     0xc77b74: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc77b78: mov             x1, x0
    // 0xc77b7c: ldur            x0, [fp, #-0x60]
    // 0xc77b80: StoreField: r1->field_f = r0
    //     0xc77b80: stur            w0, [x1, #0xf]
    // 0xc77b84: r0 = 4
    //     0xc77b84: movz            x0, #0x4
    // 0xc77b88: StoreField: r1->field_b = r0
    //     0xc77b88: stur            w0, [x1, #0xb]
    // 0xc77b8c: mov             x2, x1
    // 0xc77b90: ldur            x1, [fp, #-0x58]
    // 0xc77b94: r0 = addAll()
    //     0xc77b94: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc77b98: ldur            x3, [fp, #-0x30]
    // 0xc77b9c: ldur            x2, [fp, #-0x50]
    // 0xc77ba0: ldur            x1, [fp, #-0x28]
    // 0xc77ba4: ldur            x0, [fp, #-0x58]
    // 0xc77ba8: r0 = Row()
    //     0xc77ba8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc77bac: mov             x1, x0
    // 0xc77bb0: r0 = Instance_Axis
    //     0xc77bb0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc77bb4: stur            x1, [fp, #-0x60]
    // 0xc77bb8: StoreField: r1->field_f = r0
    //     0xc77bb8: stur            w0, [x1, #0xf]
    // 0xc77bbc: r2 = Instance_MainAxisAlignment
    //     0xc77bbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc77bc0: ldr             x2, [x2, #0x408]
    // 0xc77bc4: StoreField: r1->field_13 = r2
    //     0xc77bc4: stur            w2, [x1, #0x13]
    // 0xc77bc8: r3 = Instance_MainAxisSize
    //     0xc77bc8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc77bcc: ldr             x3, [x3, #0x2a8]
    // 0xc77bd0: ArrayStore: r1[0] = r3  ; List_4
    //     0xc77bd0: stur            w3, [x1, #0x17]
    // 0xc77bd4: r4 = Instance_CrossAxisAlignment
    //     0xc77bd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc77bd8: ldr             x4, [x4, #0x418]
    // 0xc77bdc: StoreField: r1->field_1b = r4
    //     0xc77bdc: stur            w4, [x1, #0x1b]
    // 0xc77be0: r5 = Instance_VerticalDirection
    //     0xc77be0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc77be4: ldr             x5, [x5, #0x420]
    // 0xc77be8: StoreField: r1->field_23 = r5
    //     0xc77be8: stur            w5, [x1, #0x23]
    // 0xc77bec: r6 = Instance_Clip
    //     0xc77bec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc77bf0: ldr             x6, [x6, #0x428]
    // 0xc77bf4: StoreField: r1->field_2b = r6
    //     0xc77bf4: stur            w6, [x1, #0x2b]
    // 0xc77bf8: StoreField: r1->field_2f = rZR
    //     0xc77bf8: stur            xzr, [x1, #0x2f]
    // 0xc77bfc: ldur            x7, [fp, #-0x58]
    // 0xc77c00: StoreField: r1->field_b = r7
    //     0xc77c00: stur            w7, [x1, #0xb]
    // 0xc77c04: r0 = Padding()
    //     0xc77c04: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc77c08: mov             x1, x0
    // 0xc77c0c: r0 = Instance_EdgeInsets
    //     0xc77c0c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ac0] Obj!EdgeInsets@c258c1
    //     0xc77c10: ldr             x0, [x0, #0xac0]
    // 0xc77c14: stur            x1, [fp, #-0x58]
    // 0xc77c18: StoreField: r1->field_f = r0
    //     0xc77c18: stur            w0, [x1, #0xf]
    // 0xc77c1c: ldur            x0, [fp, #-0x60]
    // 0xc77c20: StoreField: r1->field_b = r0
    //     0xc77c20: stur            w0, [x1, #0xb]
    // 0xc77c24: r0 = InkWell()
    //     0xc77c24: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc77c28: mov             x2, x0
    // 0xc77c2c: ldur            x0, [fp, #-0x58]
    // 0xc77c30: stur            x2, [fp, #-0x60]
    // 0xc77c34: StoreField: r2->field_b = r0
    //     0xc77c34: stur            w0, [x2, #0xb]
    // 0xc77c38: ldur            x0, [fp, #-0x28]
    // 0xc77c3c: StoreField: r2->field_f = r0
    //     0xc77c3c: stur            w0, [x2, #0xf]
    // 0xc77c40: r0 = true
    //     0xc77c40: add             x0, NULL, #0x20  ; true
    // 0xc77c44: StoreField: r2->field_47 = r0
    //     0xc77c44: stur            w0, [x2, #0x47]
    // 0xc77c48: r3 = Instance_BoxShape
    //     0xc77c48: add             x3, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc77c4c: ldr             x3, [x3, #0x648]
    // 0xc77c50: StoreField: r2->field_4b = r3
    //     0xc77c50: stur            w3, [x2, #0x4b]
    // 0xc77c54: ldur            x1, [fp, #-0x50]
    // 0xc77c58: StoreField: r2->field_53 = r1
    //     0xc77c58: stur            w1, [x2, #0x53]
    // 0xc77c5c: StoreField: r2->field_73 = r0
    //     0xc77c5c: stur            w0, [x2, #0x73]
    // 0xc77c60: r4 = false
    //     0xc77c60: add             x4, NULL, #0x30  ; false
    // 0xc77c64: StoreField: r2->field_77 = r4
    //     0xc77c64: stur            w4, [x2, #0x77]
    // 0xc77c68: StoreField: r2->field_87 = r0
    //     0xc77c68: stur            w0, [x2, #0x87]
    // 0xc77c6c: StoreField: r2->field_7f = r4
    //     0xc77c6c: stur            w4, [x2, #0x7f]
    // 0xc77c70: r1 = <FlexParentData>
    //     0xc77c70: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc77c74: ldr             x1, [x1, #0x258]
    // 0xc77c78: r0 = Expanded()
    //     0xc77c78: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc77c7c: mov             x3, x0
    // 0xc77c80: r0 = 1
    //     0xc77c80: movz            x0, #0x1
    // 0xc77c84: stur            x3, [fp, #-0x28]
    // 0xc77c88: StoreField: r3->field_13 = r0
    //     0xc77c88: stur            x0, [x3, #0x13]
    // 0xc77c8c: r0 = Instance_FlexFit
    //     0xc77c8c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc77c90: ldr             x0, [x0, #0x260]
    // 0xc77c94: StoreField: r3->field_1b = r0
    //     0xc77c94: stur            w0, [x3, #0x1b]
    // 0xc77c98: ldur            x0, [fp, #-0x60]
    // 0xc77c9c: StoreField: r3->field_b = r0
    //     0xc77c9c: stur            w0, [x3, #0xb]
    // 0xc77ca0: r1 = Null
    //     0xc77ca0: mov             x1, NULL
    // 0xc77ca4: r2 = 2
    //     0xc77ca4: movz            x2, #0x2
    // 0xc77ca8: r0 = AllocateArray()
    //     0xc77ca8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc77cac: mov             x2, x0
    // 0xc77cb0: ldur            x0, [fp, #-0x28]
    // 0xc77cb4: stur            x2, [fp, #-0x50]
    // 0xc77cb8: StoreField: r2->field_f = r0
    //     0xc77cb8: stur            w0, [x2, #0xf]
    // 0xc77cbc: r1 = <Widget>
    //     0xc77cbc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc77cc0: r0 = AllocateGrowableArray()
    //     0xc77cc0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc77cc4: mov             x2, x0
    // 0xc77cc8: ldur            x0, [fp, #-0x50]
    // 0xc77ccc: stur            x2, [fp, #-0x28]
    // 0xc77cd0: StoreField: r2->field_f = r0
    //     0xc77cd0: stur            w0, [x2, #0xf]
    // 0xc77cd4: r0 = 2
    //     0xc77cd4: movz            x0, #0x2
    // 0xc77cd8: StoreField: r2->field_b = r0
    //     0xc77cd8: stur            w0, [x2, #0xb]
    // 0xc77cdc: ldur            x0, [fp, #-0x30]
    // 0xc77ce0: LoadField: r1 = r0->field_13
    //     0xc77ce0: ldur            x1, [x0, #0x13]
    // 0xc77ce4: tbnz            x1, #0x3f, #0xc77e7c
    // 0xc77ce8: ldur            x1, [fp, #-8]
    // 0xc77cec: r0 = _closed()
    //     0xc77cec: bl              #0xc77ff0  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_closed
    // 0xc77cf0: tbz             w0, #4, #0xc77e78
    // 0xc77cf4: ldur            x1, [fp, #-0x28]
    // 0xc77cf8: r0 = Radius()
    //     0xc77cf8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc77cfc: d0 = 8.000000
    //     0xc77cfc: fmov            d0, #8.00000000
    // 0xc77d00: stur            x0, [fp, #-8]
    // 0xc77d04: StoreField: r0->field_7 = d0
    //     0xc77d04: stur            d0, [x0, #7]
    // 0xc77d08: StoreField: r0->field_f = d0
    //     0xc77d08: stur            d0, [x0, #0xf]
    // 0xc77d0c: r0 = BorderRadius()
    //     0xc77d0c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc77d10: mov             x1, x0
    // 0xc77d14: ldur            x0, [fp, #-8]
    // 0xc77d18: stur            x1, [fp, #-0x30]
    // 0xc77d1c: StoreField: r1->field_7 = r0
    //     0xc77d1c: stur            w0, [x1, #7]
    // 0xc77d20: StoreField: r1->field_b = r0
    //     0xc77d20: stur            w0, [x1, #0xb]
    // 0xc77d24: StoreField: r1->field_f = r0
    //     0xc77d24: stur            w0, [x1, #0xf]
    // 0xc77d28: StoreField: r1->field_13 = r0
    //     0xc77d28: stur            w0, [x1, #0x13]
    // 0xc77d2c: r16 = 11.500000
    //     0xc77d2c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc77d30: ldr             x16, [x16, #0x588]
    // 0xc77d34: r30 = Instance_FontWeight
    //     0xc77d34: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc77d38: ldr             lr, [lr, #0xea0]
    // 0xc77d3c: stp             lr, x16, [SP, #8]
    // 0xc77d40: r16 = Instance_Color
    //     0xc77d40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc77d44: ldr             x16, [x16, #0x5f0]
    // 0xc77d48: str             x16, [SP]
    // 0xc77d4c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc77d4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc77d50: ldr             x4, [x4, #0x5c0]
    // 0xc77d54: r0 = montserrat()
    //     0xc77d54: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc77d58: stur            x0, [fp, #-8]
    // 0xc77d5c: r0 = Text()
    //     0xc77d5c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc77d60: mov             x1, x0
    // 0xc77d64: r0 = "Batalkan pilihan"
    //     0xc77d64: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e740] "Batalkan pilihan"
    //     0xc77d68: ldr             x0, [x0, #0x740]
    // 0xc77d6c: stur            x1, [fp, #-0x50]
    // 0xc77d70: StoreField: r1->field_b = r0
    //     0xc77d70: stur            w0, [x1, #0xb]
    // 0xc77d74: ldur            x0, [fp, #-8]
    // 0xc77d78: StoreField: r1->field_13 = r0
    //     0xc77d78: stur            w0, [x1, #0x13]
    // 0xc77d7c: r0 = Padding()
    //     0xc77d7c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc77d80: mov             x1, x0
    // 0xc77d84: r0 = Instance_EdgeInsets
    //     0xc77d84: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cb08] Obj!EdgeInsets@c25b01
    //     0xc77d88: ldr             x0, [x0, #0xb08]
    // 0xc77d8c: stur            x1, [fp, #-8]
    // 0xc77d90: StoreField: r1->field_f = r0
    //     0xc77d90: stur            w0, [x1, #0xf]
    // 0xc77d94: ldur            x0, [fp, #-0x50]
    // 0xc77d98: StoreField: r1->field_b = r0
    //     0xc77d98: stur            w0, [x1, #0xb]
    // 0xc77d9c: r0 = InkWell()
    //     0xc77d9c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc77da0: mov             x3, x0
    // 0xc77da4: ldur            x0, [fp, #-8]
    // 0xc77da8: stur            x3, [fp, #-0x50]
    // 0xc77dac: StoreField: r3->field_b = r0
    //     0xc77dac: stur            w0, [x3, #0xb]
    // 0xc77db0: ldur            x2, [fp, #-0x10]
    // 0xc77db4: r1 = Function '<anonymous closure>':.
    //     0xc77db4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e748] AnonymousClosure: (0xc7990c), in [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::build (0xc777d4)
    //     0xc77db8: ldr             x1, [x1, #0x748]
    // 0xc77dbc: r0 = AllocateClosure()
    //     0xc77dbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc77dc0: mov             x1, x0
    // 0xc77dc4: ldur            x0, [fp, #-0x50]
    // 0xc77dc8: StoreField: r0->field_f = r1
    //     0xc77dc8: stur            w1, [x0, #0xf]
    // 0xc77dcc: r1 = true
    //     0xc77dcc: add             x1, NULL, #0x20  ; true
    // 0xc77dd0: StoreField: r0->field_47 = r1
    //     0xc77dd0: stur            w1, [x0, #0x47]
    // 0xc77dd4: r2 = Instance_BoxShape
    //     0xc77dd4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc77dd8: ldr             x2, [x2, #0x648]
    // 0xc77ddc: StoreField: r0->field_4b = r2
    //     0xc77ddc: stur            w2, [x0, #0x4b]
    // 0xc77de0: ldur            x2, [fp, #-0x30]
    // 0xc77de4: StoreField: r0->field_53 = r2
    //     0xc77de4: stur            w2, [x0, #0x53]
    // 0xc77de8: StoreField: r0->field_73 = r1
    //     0xc77de8: stur            w1, [x0, #0x73]
    // 0xc77dec: r2 = false
    //     0xc77dec: add             x2, NULL, #0x30  ; false
    // 0xc77df0: StoreField: r0->field_77 = r2
    //     0xc77df0: stur            w2, [x0, #0x77]
    // 0xc77df4: StoreField: r0->field_87 = r1
    //     0xc77df4: stur            w1, [x0, #0x87]
    // 0xc77df8: StoreField: r0->field_7f = r2
    //     0xc77df8: stur            w2, [x0, #0x7f]
    // 0xc77dfc: ldur            x2, [fp, #-0x28]
    // 0xc77e00: LoadField: r1 = r2->field_b
    //     0xc77e00: ldur            w1, [x2, #0xb]
    // 0xc77e04: LoadField: r3 = r2->field_f
    //     0xc77e04: ldur            w3, [x2, #0xf]
    // 0xc77e08: DecompressPointer r3
    //     0xc77e08: add             x3, x3, HEAP, lsl #32
    // 0xc77e0c: LoadField: r4 = r3->field_b
    //     0xc77e0c: ldur            w4, [x3, #0xb]
    // 0xc77e10: r3 = LoadInt32Instr(r1)
    //     0xc77e10: sbfx            x3, x1, #1, #0x1f
    // 0xc77e14: stur            x3, [fp, #-0x20]
    // 0xc77e18: r1 = LoadInt32Instr(r4)
    //     0xc77e18: sbfx            x1, x4, #1, #0x1f
    // 0xc77e1c: cmp             x3, x1
    // 0xc77e20: b.ne            #0xc77e2c
    // 0xc77e24: mov             x1, x2
    // 0xc77e28: r0 = _growToNextCapacity()
    //     0xc77e28: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc77e2c: ldur            x2, [fp, #-0x28]
    // 0xc77e30: ldur            x3, [fp, #-0x20]
    // 0xc77e34: add             x0, x3, #1
    // 0xc77e38: lsl             x1, x0, #1
    // 0xc77e3c: StoreField: r2->field_b = r1
    //     0xc77e3c: stur            w1, [x2, #0xb]
    // 0xc77e40: LoadField: r1 = r2->field_f
    //     0xc77e40: ldur            w1, [x2, #0xf]
    // 0xc77e44: DecompressPointer r1
    //     0xc77e44: add             x1, x1, HEAP, lsl #32
    // 0xc77e48: ldur            x0, [fp, #-0x50]
    // 0xc77e4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc77e4c: add             x25, x1, x3, lsl #2
    //     0xc77e50: add             x25, x25, #0xf
    //     0xc77e54: str             w0, [x25]
    //     0xc77e58: tbz             w0, #0, #0xc77e74
    //     0xc77e5c: ldurb           w16, [x1, #-1]
    //     0xc77e60: ldurb           w17, [x0, #-1]
    //     0xc77e64: and             x16, x17, x16, lsr #2
    //     0xc77e68: tst             x16, HEAP, lsr #32
    //     0xc77e6c: b.eq            #0xc77e74
    //     0xc77e70: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc77e74: b               #0xc77e7c
    // 0xc77e78: ldur            x2, [fp, #-0x28]
    // 0xc77e7c: ldur            x1, [fp, #-0x40]
    // 0xc77e80: r0 = Row()
    //     0xc77e80: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc77e84: mov             x2, x0
    // 0xc77e88: r0 = Instance_Axis
    //     0xc77e88: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc77e8c: stur            x2, [fp, #-8]
    // 0xc77e90: StoreField: r2->field_f = r0
    //     0xc77e90: stur            w0, [x2, #0xf]
    // 0xc77e94: r0 = Instance_MainAxisAlignment
    //     0xc77e94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc77e98: ldr             x0, [x0, #0x408]
    // 0xc77e9c: StoreField: r2->field_13 = r0
    //     0xc77e9c: stur            w0, [x2, #0x13]
    // 0xc77ea0: r1 = Instance_MainAxisSize
    //     0xc77ea0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc77ea4: ldr             x1, [x1, #0x2a8]
    // 0xc77ea8: ArrayStore: r2[0] = r1  ; List_4
    //     0xc77ea8: stur            w1, [x2, #0x17]
    // 0xc77eac: r1 = Instance_CrossAxisAlignment
    //     0xc77eac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc77eb0: ldr             x1, [x1, #0x418]
    // 0xc77eb4: StoreField: r2->field_1b = r1
    //     0xc77eb4: stur            w1, [x2, #0x1b]
    // 0xc77eb8: r3 = Instance_VerticalDirection
    //     0xc77eb8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc77ebc: ldr             x3, [x3, #0x420]
    // 0xc77ec0: StoreField: r2->field_23 = r3
    //     0xc77ec0: stur            w3, [x2, #0x23]
    // 0xc77ec4: r4 = Instance_Clip
    //     0xc77ec4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc77ec8: ldr             x4, [x4, #0x428]
    // 0xc77ecc: StoreField: r2->field_2b = r4
    //     0xc77ecc: stur            w4, [x2, #0x2b]
    // 0xc77ed0: StoreField: r2->field_2f = rZR
    //     0xc77ed0: stur            xzr, [x2, #0x2f]
    // 0xc77ed4: ldur            x1, [fp, #-0x28]
    // 0xc77ed8: StoreField: r2->field_b = r1
    //     0xc77ed8: stur            w1, [x2, #0xb]
    // 0xc77edc: ldur            x5, [fp, #-0x40]
    // 0xc77ee0: LoadField: r1 = r5->field_b
    //     0xc77ee0: ldur            w1, [x5, #0xb]
    // 0xc77ee4: LoadField: r6 = r5->field_f
    //     0xc77ee4: ldur            w6, [x5, #0xf]
    // 0xc77ee8: DecompressPointer r6
    //     0xc77ee8: add             x6, x6, HEAP, lsl #32
    // 0xc77eec: LoadField: r7 = r6->field_b
    //     0xc77eec: ldur            w7, [x6, #0xb]
    // 0xc77ef0: r6 = LoadInt32Instr(r1)
    //     0xc77ef0: sbfx            x6, x1, #1, #0x1f
    // 0xc77ef4: stur            x6, [fp, #-0x20]
    // 0xc77ef8: r1 = LoadInt32Instr(r7)
    //     0xc77ef8: sbfx            x1, x7, #1, #0x1f
    // 0xc77efc: cmp             x6, x1
    // 0xc77f00: b.ne            #0xc77f0c
    // 0xc77f04: mov             x1, x5
    // 0xc77f08: r0 = _growToNextCapacity()
    //     0xc77f08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc77f0c: ldur            x4, [fp, #-0x18]
    // 0xc77f10: ldur            x2, [fp, #-0x40]
    // 0xc77f14: ldur            x3, [fp, #-0x20]
    // 0xc77f18: add             x0, x3, #1
    // 0xc77f1c: lsl             x1, x0, #1
    // 0xc77f20: StoreField: r2->field_b = r1
    //     0xc77f20: stur            w1, [x2, #0xb]
    // 0xc77f24: LoadField: r1 = r2->field_f
    //     0xc77f24: ldur            w1, [x2, #0xf]
    // 0xc77f28: DecompressPointer r1
    //     0xc77f28: add             x1, x1, HEAP, lsl #32
    // 0xc77f2c: ldur            x0, [fp, #-8]
    // 0xc77f30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc77f30: add             x25, x1, x3, lsl #2
    //     0xc77f34: add             x25, x25, #0xf
    //     0xc77f38: str             w0, [x25]
    //     0xc77f3c: tbz             w0, #0, #0xc77f58
    //     0xc77f40: ldurb           w16, [x1, #-1]
    //     0xc77f44: ldurb           w17, [x0, #-1]
    //     0xc77f48: and             x16, x17, x16, lsr #2
    //     0xc77f4c: tst             x16, HEAP, lsr #32
    //     0xc77f50: b.eq            #0xc77f58
    //     0xc77f54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc77f58: r0 = Column()
    //     0xc77f58: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc77f5c: mov             x1, x0
    // 0xc77f60: r0 = Instance_Axis
    //     0xc77f60: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc77f64: stur            x1, [fp, #-8]
    // 0xc77f68: StoreField: r1->field_f = r0
    //     0xc77f68: stur            w0, [x1, #0xf]
    // 0xc77f6c: r0 = Instance_MainAxisAlignment
    //     0xc77f6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc77f70: ldr             x0, [x0, #0x408]
    // 0xc77f74: StoreField: r1->field_13 = r0
    //     0xc77f74: stur            w0, [x1, #0x13]
    // 0xc77f78: r0 = Instance_MainAxisSize
    //     0xc77f78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc77f7c: ldr             x0, [x0, #0x410]
    // 0xc77f80: ArrayStore: r1[0] = r0  ; List_4
    //     0xc77f80: stur            w0, [x1, #0x17]
    // 0xc77f84: r0 = Instance_CrossAxisAlignment
    //     0xc77f84: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc77f88: ldr             x0, [x0, #0x788]
    // 0xc77f8c: StoreField: r1->field_1b = r0
    //     0xc77f8c: stur            w0, [x1, #0x1b]
    // 0xc77f90: r0 = Instance_VerticalDirection
    //     0xc77f90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc77f94: ldr             x0, [x0, #0x420]
    // 0xc77f98: StoreField: r1->field_23 = r0
    //     0xc77f98: stur            w0, [x1, #0x23]
    // 0xc77f9c: r0 = Instance_Clip
    //     0xc77f9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc77fa0: ldr             x0, [x0, #0x428]
    // 0xc77fa4: StoreField: r1->field_2b = r0
    //     0xc77fa4: stur            w0, [x1, #0x2b]
    // 0xc77fa8: StoreField: r1->field_2f = rZR
    //     0xc77fa8: stur            xzr, [x1, #0x2f]
    // 0xc77fac: ldur            x0, [fp, #-0x40]
    // 0xc77fb0: StoreField: r1->field_b = r0
    //     0xc77fb0: stur            w0, [x1, #0xb]
    // 0xc77fb4: r0 = Padding()
    //     0xc77fb4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc77fb8: ldur            x1, [fp, #-0x18]
    // 0xc77fbc: StoreField: r0->field_f = r1
    //     0xc77fbc: stur            w1, [x0, #0xf]
    // 0xc77fc0: ldur            x1, [fp, #-8]
    // 0xc77fc4: StoreField: r0->field_b = r1
    //     0xc77fc4: stur            w1, [x0, #0xb]
    // 0xc77fc8: LeaveFrame
    //     0xc77fc8: mov             SP, fp
    //     0xc77fcc: ldp             fp, lr, [SP], #0x10
    // 0xc77fd0: ret
    //     0xc77fd0: ret             
    // 0xc77fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77fd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77fd8: b               #0xc777f0
    // 0xc77fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77fdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77fe0: b               #0xc77870
    // 0xc77fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc77fe4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc77fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77fe8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77fec: b               #0xc778ec
  }
  get _ _closed(/* No info */) {
    // ** addr: 0xc77ff0, size: 0xa4
    // 0xc77ff0: EnterFrame
    //     0xc77ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xc77ff4: mov             fp, SP
    // 0xc77ff8: AllocStack(0x8)
    //     0xc77ff8: sub             SP, SP, #8
    // 0xc77ffc: CheckStackOverflow
    //     0xc77ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78000: cmp             SP, x16
    //     0xc78004: b.ls            #0xc78084
    // 0xc78008: LoadField: r0 = r1->field_b
    //     0xc78008: ldur            w0, [x1, #0xb]
    // 0xc7800c: DecompressPointer r0
    //     0xc7800c: add             x0, x0, HEAP, lsl #32
    // 0xc78010: cmp             w0, NULL
    // 0xc78014: b.eq            #0xc7808c
    // 0xc78018: LoadField: r1 = r0->field_f
    //     0xc78018: ldur            w1, [x0, #0xf]
    // 0xc7801c: DecompressPointer r1
    //     0xc7801c: add             x1, x1, HEAP, lsl #32
    // 0xc78020: LoadField: r0 = r1->field_87
    //     0xc78020: ldur            w0, [x1, #0x87]
    // 0xc78024: DecompressPointer r0
    //     0xc78024: add             x0, x0, HEAP, lsl #32
    // 0xc78028: cmp             w0, NULL
    // 0xc7802c: b.eq            #0xc78090
    // 0xc78030: LoadField: r1 = r0->field_23
    //     0xc78030: ldur            w1, [x0, #0x23]
    // 0xc78034: DecompressPointer r1
    //     0xc78034: add             x1, x1, HEAP, lsl #32
    // 0xc78038: tbnz            w1, #4, #0xc78044
    // 0xc7803c: r0 = true
    //     0xc7803c: add             x0, NULL, #0x20  ; true
    // 0xc78040: b               #0xc78078
    // 0xc78044: LoadField: r1 = r0->field_1b
    //     0xc78044: ldur            x1, [x0, #0x1b]
    // 0xc78048: stur            x1, [fp, #-8]
    // 0xc7804c: cmp             x1, #0
    // 0xc78050: b.le            #0xc78074
    // 0xc78054: r0 = nowUnix()
    //     0xc78054: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xc78058: ldur            x1, [fp, #-8]
    // 0xc7805c: cmp             x0, x1
    // 0xc78060: r16 = true
    //     0xc78060: add             x16, NULL, #0x20  ; true
    // 0xc78064: r17 = false
    //     0xc78064: add             x17, NULL, #0x30  ; false
    // 0xc78068: csel            x2, x16, x17, ge
    // 0xc7806c: mov             x0, x2
    // 0xc78070: b               #0xc78078
    // 0xc78074: r0 = false
    //     0xc78074: add             x0, NULL, #0x30  ; false
    // 0xc78078: LeaveFrame
    //     0xc78078: mov             SP, fp
    //     0xc7807c: ldp             fp, lr, [SP], #0x10
    // 0xc78080: ret
    //     0xc78080: ret             
    // 0xc78084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78084: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78088: b               #0xc78008
    // 0xc7808c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7808c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc78090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78090: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _footer(/* No info */) {
    // ** addr: 0xc78094, size: 0x2c8
    // 0xc78094: EnterFrame
    //     0xc78094: stp             fp, lr, [SP, #-0x10]!
    //     0xc78098: mov             fp, SP
    // 0xc7809c: AllocStack(0x30)
    //     0xc7809c: sub             SP, SP, #0x30
    // 0xc780a0: SetupParameters(_PostPollViewState this /* r1 => r3, fp-0x18 */)
    //     0xc780a0: mov             x3, x1
    //     0xc780a4: stur            x1, [fp, #-0x18]
    // 0xc780a8: CheckStackOverflow
    //     0xc780a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc780ac: cmp             SP, x16
    //     0xc780b0: b.ls            #0xc7834c
    // 0xc780b4: LoadField: r0 = r3->field_b
    //     0xc780b4: ldur            w0, [x3, #0xb]
    // 0xc780b8: DecompressPointer r0
    //     0xc780b8: add             x0, x0, HEAP, lsl #32
    // 0xc780bc: cmp             w0, NULL
    // 0xc780c0: b.eq            #0xc78354
    // 0xc780c4: LoadField: r1 = r0->field_f
    //     0xc780c4: ldur            w1, [x0, #0xf]
    // 0xc780c8: DecompressPointer r1
    //     0xc780c8: add             x1, x1, HEAP, lsl #32
    // 0xc780cc: LoadField: r4 = r1->field_87
    //     0xc780cc: ldur            w4, [x1, #0x87]
    // 0xc780d0: DecompressPointer r4
    //     0xc780d0: add             x4, x4, HEAP, lsl #32
    // 0xc780d4: stur            x4, [fp, #-0x10]
    // 0xc780d8: cmp             w4, NULL
    // 0xc780dc: b.eq            #0xc78358
    // 0xc780e0: LoadField: r2 = r4->field_b
    //     0xc780e0: ldur            x2, [x4, #0xb]
    // 0xc780e4: cbnz            x2, #0xc780f4
    // 0xc780e8: r0 = "Belum ada suara"
    //     0xc780e8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e788] "Belum ada suara"
    //     0xc780ec: ldr             x0, [x0, #0x788]
    // 0xc780f0: b               #0xc78138
    // 0xc780f4: r0 = BoxInt64Instr(r2)
    //     0xc780f4: sbfiz           x0, x2, #1, #0x1f
    //     0xc780f8: cmp             x2, x0, asr #1
    //     0xc780fc: b.eq            #0xc78108
    //     0xc78100: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc78104: stur            x2, [x0, #7]
    // 0xc78108: r1 = Null
    //     0xc78108: mov             x1, NULL
    // 0xc7810c: r2 = 4
    //     0xc7810c: movz            x2, #0x4
    // 0xc78110: stur            x0, [fp, #-8]
    // 0xc78114: r0 = AllocateArray()
    //     0xc78114: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc78118: mov             x1, x0
    // 0xc7811c: ldur            x0, [fp, #-8]
    // 0xc78120: StoreField: r1->field_f = r0
    //     0xc78120: stur            w0, [x1, #0xf]
    // 0xc78124: r16 = " suara"
    //     0xc78124: add             x16, PP, #0x34, lsl #12  ; [pp+0x344a8] " suara"
    //     0xc78128: ldr             x16, [x16, #0x4a8]
    // 0xc7812c: StoreField: r1->field_13 = r16
    //     0xc7812c: stur            w16, [x1, #0x13]
    // 0xc78130: str             x1, [SP]
    // 0xc78134: r0 = _interpolate()
    //     0xc78134: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc78138: ldur            x1, [fp, #-0x18]
    // 0xc7813c: stur            x0, [fp, #-8]
    // 0xc78140: r0 = _closed()
    //     0xc78140: bl              #0xc77ff0  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_closed
    // 0xc78144: tbnz            w0, #4, #0xc78184
    // 0xc78148: ldur            x0, [fp, #-8]
    // 0xc7814c: r1 = Null
    //     0xc7814c: mov             x1, NULL
    // 0xc78150: r2 = 4
    //     0xc78150: movz            x2, #0x4
    // 0xc78154: r0 = AllocateArray()
    //     0xc78154: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc78158: mov             x1, x0
    // 0xc7815c: ldur            x0, [fp, #-8]
    // 0xc78160: StoreField: r1->field_f = r0
    //     0xc78160: stur            w0, [x1, #0xf]
    // 0xc78164: r16 = " · Polling selesai"
    //     0xc78164: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e790] " · Polling selesai"
    //     0xc78168: ldr             x16, [x16, #0x790]
    // 0xc7816c: StoreField: r1->field_13 = r16
    //     0xc7816c: stur            w16, [x1, #0x13]
    // 0xc78170: str             x1, [SP]
    // 0xc78174: r0 = _interpolate()
    //     0xc78174: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc78178: LeaveFrame
    //     0xc78178: mov             SP, fp
    //     0xc7817c: ldp             fp, lr, [SP], #0x10
    // 0xc78180: ret
    //     0xc78180: ret             
    // 0xc78184: ldur            x0, [fp, #-8]
    // 0xc78188: ldur            x1, [fp, #-0x10]
    // 0xc7818c: LoadField: r2 = r1->field_1b
    //     0xc7818c: ldur            x2, [x1, #0x1b]
    // 0xc78190: stur            x2, [fp, #-0x20]
    // 0xc78194: cmp             x2, #0
    // 0xc78198: b.gt            #0xc781a8
    // 0xc7819c: LeaveFrame
    //     0xc7819c: mov             SP, fp
    //     0xc781a0: ldp             fp, lr, [SP], #0x10
    // 0xc781a4: ret
    //     0xc781a4: ret             
    // 0xc781a8: r0 = nowUnix()
    //     0xc781a8: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xc781ac: mov             x1, x0
    // 0xc781b0: ldur            x0, [fp, #-0x20]
    // 0xc781b4: sub             x3, x0, x1
    // 0xc781b8: stur            x3, [fp, #-0x28]
    // 0xc781bc: r17 = 86400
    //     0xc781bc: movz            x17, #0x5180
    //     0xc781c0: movk            x17, #0x1, lsl #16
    // 0xc781c4: cmp             x3, x17
    // 0xc781c8: b.lt            #0xc7822c
    // 0xc781cc: r1 = Null
    //     0xc781cc: mov             x1, NULL
    // 0xc781d0: r2 = 6
    //     0xc781d0: movz            x2, #0x6
    // 0xc781d4: r0 = AllocateArray()
    //     0xc781d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc781d8: mov             x2, x0
    // 0xc781dc: r16 = "Sisa "
    //     0xc781dc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a48] "Sisa "
    //     0xc781e0: ldr             x16, [x16, #0xa48]
    // 0xc781e4: StoreField: r2->field_f = r16
    //     0xc781e4: stur            w16, [x2, #0xf]
    // 0xc781e8: ldur            x0, [fp, #-0x28]
    // 0xc781ec: r1 = 86400
    //     0xc781ec: movz            x1, #0x5180
    //     0xc781f0: movk            x1, #0x1, lsl #16
    // 0xc781f4: sdiv            x3, x0, x1
    // 0xc781f8: r0 = BoxInt64Instr(r3)
    //     0xc781f8: sbfiz           x0, x3, #1, #0x1f
    //     0xc781fc: cmp             x3, x0, asr #1
    //     0xc78200: b.eq            #0xc7820c
    //     0xc78204: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc78208: stur            x3, [x0, #7]
    // 0xc7820c: StoreField: r2->field_13 = r0
    //     0xc7820c: stur            w0, [x2, #0x13]
    // 0xc78210: r16 = " hari"
    //     0xc78210: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xc78214: ldr             x16, [x16, #0xb8]
    // 0xc78218: ArrayStore: r2[0] = r16  ; List_4
    //     0xc78218: stur            w16, [x2, #0x17]
    // 0xc7821c: str             x2, [SP]
    // 0xc78220: r0 = _interpolate()
    //     0xc78220: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc78224: mov             x3, x0
    // 0xc78228: b               #0xc78304
    // 0xc7822c: mov             x0, x3
    // 0xc78230: cmp             x0, #0xe10
    // 0xc78234: b.lt            #0xc78290
    // 0xc78238: r1 = Null
    //     0xc78238: mov             x1, NULL
    // 0xc7823c: r2 = 6
    //     0xc7823c: movz            x2, #0x6
    // 0xc78240: r0 = AllocateArray()
    //     0xc78240: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc78244: mov             x2, x0
    // 0xc78248: r16 = "Sisa "
    //     0xc78248: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a48] "Sisa "
    //     0xc7824c: ldr             x16, [x16, #0xa48]
    // 0xc78250: StoreField: r2->field_f = r16
    //     0xc78250: stur            w16, [x2, #0xf]
    // 0xc78254: ldur            x0, [fp, #-0x28]
    // 0xc78258: r1 = 3600
    //     0xc78258: movz            x1, #0xe10
    // 0xc7825c: sdiv            x3, x0, x1
    // 0xc78260: r0 = BoxInt64Instr(r3)
    //     0xc78260: sbfiz           x0, x3, #1, #0x1f
    //     0xc78264: cmp             x3, x0, asr #1
    //     0xc78268: b.eq            #0xc78274
    //     0xc7826c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc78270: stur            x3, [x0, #7]
    // 0xc78274: StoreField: r2->field_13 = r0
    //     0xc78274: stur            w0, [x2, #0x13]
    // 0xc78278: r16 = " jam"
    //     0xc78278: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0xc7827c: ldr             x16, [x16, #0x418]
    // 0xc78280: ArrayStore: r2[0] = r16  ; List_4
    //     0xc78280: stur            w16, [x2, #0x17]
    // 0xc78284: str             x2, [SP]
    // 0xc78288: r0 = _interpolate()
    //     0xc78288: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7828c: b               #0xc78300
    // 0xc78290: r1 = Null
    //     0xc78290: mov             x1, NULL
    // 0xc78294: r2 = 6
    //     0xc78294: movz            x2, #0x6
    // 0xc78298: r0 = AllocateArray()
    //     0xc78298: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7829c: mov             x2, x0
    // 0xc782a0: r16 = "Sisa "
    //     0xc782a0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a48] "Sisa "
    //     0xc782a4: ldr             x16, [x16, #0xa48]
    // 0xc782a8: StoreField: r2->field_f = r16
    //     0xc782a8: stur            w16, [x2, #0xf]
    // 0xc782ac: ldur            x0, [fp, #-0x28]
    // 0xc782b0: r1 = 60
    //     0xc782b0: movz            x1, #0x3c
    // 0xc782b4: sdiv            x3, x0, x1
    // 0xc782b8: cmp             x3, #1
    // 0xc782bc: b.ge            #0xc782c8
    // 0xc782c0: r3 = 1
    //     0xc782c0: movz            x3, #0x1
    // 0xc782c4: b               #0xc782d4
    // 0xc782c8: cmp             x3, #0x3b
    // 0xc782cc: b.le            #0xc782d4
    // 0xc782d0: r3 = 59
    //     0xc782d0: movz            x3, #0x3b
    // 0xc782d4: r0 = BoxInt64Instr(r3)
    //     0xc782d4: sbfiz           x0, x3, #1, #0x1f
    //     0xc782d8: cmp             x3, x0, asr #1
    //     0xc782dc: b.eq            #0xc782e8
    //     0xc782e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc782e4: stur            x3, [x0, #7]
    // 0xc782e8: StoreField: r2->field_13 = r0
    //     0xc782e8: stur            w0, [x2, #0x13]
    // 0xc782ec: r16 = " menit"
    //     0xc782ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] " menit"
    //     0xc782f0: ldr             x16, [x16, #0x400]
    // 0xc782f4: ArrayStore: r2[0] = r16  ; List_4
    //     0xc782f4: stur            w16, [x2, #0x17]
    // 0xc782f8: str             x2, [SP]
    // 0xc782fc: r0 = _interpolate()
    //     0xc782fc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc78300: mov             x3, x0
    // 0xc78304: ldur            x0, [fp, #-8]
    // 0xc78308: stur            x3, [fp, #-0x10]
    // 0xc7830c: r1 = Null
    //     0xc7830c: mov             x1, NULL
    // 0xc78310: r2 = 6
    //     0xc78310: movz            x2, #0x6
    // 0xc78314: r0 = AllocateArray()
    //     0xc78314: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc78318: mov             x1, x0
    // 0xc7831c: ldur            x0, [fp, #-8]
    // 0xc78320: StoreField: r1->field_f = r0
    //     0xc78320: stur            w0, [x1, #0xf]
    // 0xc78324: r16 = " · "
    //     0xc78324: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xc78328: ldr             x16, [x16, #0x1b0]
    // 0xc7832c: StoreField: r1->field_13 = r16
    //     0xc7832c: stur            w16, [x1, #0x13]
    // 0xc78330: ldur            x0, [fp, #-0x10]
    // 0xc78334: ArrayStore: r1[0] = r0  ; List_4
    //     0xc78334: stur            w0, [x1, #0x17]
    // 0xc78338: str             x1, [SP]
    // 0xc7833c: r0 = _interpolate()
    //     0xc7833c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc78340: LeaveFrame
    //     0xc78340: mov             SP, fp
    //     0xc78344: ldp             fp, lr, [SP], #0x10
    // 0xc78348: ret
    //     0xc78348: ret             
    // 0xc7834c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7834c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78350: b               #0xc780b4
    // 0xc78354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78354: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc78358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78358: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _option(/* No info */) {
    // ** addr: 0xc7835c, size: 0xa8c
    // 0xc7835c: EnterFrame
    //     0xc7835c: stp             fp, lr, [SP, #-0x10]!
    //     0xc78360: mov             fp, SP
    // 0xc78364: AllocStack(0x90)
    //     0xc78364: sub             SP, SP, #0x90
    // 0xc78368: SetupParameters(_PostPollViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc78368: stur            x1, [fp, #-8]
    //     0xc7836c: stur            x2, [fp, #-0x10]
    //     0xc78370: stur            x3, [fp, #-0x18]
    //     0xc78374: stur            x5, [fp, #-0x20]
    // 0xc78378: CheckStackOverflow
    //     0xc78378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7837c: cmp             SP, x16
    //     0xc78380: b.ls            #0xc78d40
    // 0xc78384: r1 = 4
    //     0xc78384: movz            x1, #0x4
    // 0xc78388: r0 = AllocateContext()
    //     0xc78388: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7838c: mov             x3, x0
    // 0xc78390: ldur            x2, [fp, #-8]
    // 0xc78394: stur            x3, [fp, #-0x38]
    // 0xc78398: StoreField: r3->field_f = r2
    //     0xc78398: stur            w2, [x3, #0xf]
    // 0xc7839c: ldur            x4, [fp, #-0x10]
    // 0xc783a0: r0 = BoxInt64Instr(r4)
    //     0xc783a0: sbfiz           x0, x4, #1, #0x1f
    //     0xc783a4: cmp             x4, x0, asr #1
    //     0xc783a8: b.eq            #0xc783b4
    //     0xc783ac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc783b0: stur            x4, [x0, #7]
    // 0xc783b4: StoreField: r3->field_13 = r0
    //     0xc783b4: stur            w0, [x3, #0x13]
    // 0xc783b8: LoadField: r0 = r2->field_b
    //     0xc783b8: ldur            w0, [x2, #0xb]
    // 0xc783bc: DecompressPointer r0
    //     0xc783bc: add             x0, x0, HEAP, lsl #32
    // 0xc783c0: cmp             w0, NULL
    // 0xc783c4: b.eq            #0xc78d48
    // 0xc783c8: LoadField: r1 = r0->field_f
    //     0xc783c8: ldur            w1, [x0, #0xf]
    // 0xc783cc: DecompressPointer r1
    //     0xc783cc: add             x1, x1, HEAP, lsl #32
    // 0xc783d0: LoadField: r0 = r1->field_87
    //     0xc783d0: ldur            w0, [x1, #0x87]
    // 0xc783d4: DecompressPointer r0
    //     0xc783d4: add             x0, x0, HEAP, lsl #32
    // 0xc783d8: stur            x0, [fp, #-0x30]
    // 0xc783dc: cmp             w0, NULL
    // 0xc783e0: b.eq            #0xc78d4c
    // 0xc783e4: LoadField: r1 = r0->field_13
    //     0xc783e4: ldur            x1, [x0, #0x13]
    // 0xc783e8: cmp             x1, x4
    // 0xc783ec: r16 = true
    //     0xc783ec: add             x16, NULL, #0x20  ; true
    // 0xc783f0: r17 = false
    //     0xc783f0: add             x17, NULL, #0x30  ; false
    // 0xc783f4: csel            x5, x16, x17, eq
    // 0xc783f8: stur            x5, [fp, #-0x28]
    // 0xc783fc: ArrayStore: r3[0] = r5  ; List_4
    //     0xc783fc: stur            w5, [x3, #0x17]
    // 0xc78400: mov             x1, x2
    // 0xc78404: r0 = _showResults()
    //     0xc78404: bl              #0xc78de8  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_showResults
    // 0xc78408: mov             x19, x0
    // 0xc7840c: ldur            x0, [fp, #-0x30]
    // 0xc78410: stur            x19, [fp, #-0x50]
    // 0xc78414: LoadField: r1 = r0->field_b
    //     0xc78414: ldur            x1, [x0, #0xb]
    // 0xc78418: cmp             x1, #0
    // 0xc7841c: b.le            #0xc7843c
    // 0xc78420: ldur            x20, [fp, #-0x18]
    // 0xc78424: LoadField: r0 = r20->field_b
    //     0xc78424: ldur            x0, [x20, #0xb]
    // 0xc78428: scvtf           d0, x0
    // 0xc7842c: scvtf           d1, x1
    // 0xc78430: fdiv            d2, d0, d1
    // 0xc78434: mov             v1.16b, v2.16b
    // 0xc78438: b               #0xc78444
    // 0xc7843c: ldur            x20, [fp, #-0x18]
    // 0xc78440: d1 = 0.000000
    //     0xc78440: eor             v1.16b, v1.16b, v1.16b
    // 0xc78444: d0 = 100.000000
    //     0xc78444: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xc78448: ldr             d0, [x17, #0x5a8]
    // 0xc7844c: r23 = inline_Allocate_Double()
    //     0xc7844c: ldp             x23, x0, [THR, #0x60]  ; THR::top
    //     0xc78450: add             x23, x23, #0x10
    //     0xc78454: cmp             x0, x23
    //     0xc78458: b.ls            #0xc78d50
    //     0xc7845c: str             x23, [THR, #0x60]  ; THR::top
    //     0xc78460: sub             x23, x23, #0xf
    //     0xc78464: movz            x0, #0xe15c
    //     0xc78468: movk            x0, #0x3, lsl #16
    //     0xc7846c: stur            x0, [x23, #-1]
    // 0xc78470: dmb             ishst
    // 0xc78474: StoreField: r23->field_7 = d1
    //     0xc78474: stur            d1, [x23, #7]
    // 0xc78478: stur            x23, [fp, #-0x48]
    // 0xc7847c: fmul            d2, d1, d0
    // 0xc78480: mov             v0.16b, v2.16b
    // 0xc78484: stp             fp, lr, [SP, #-0x10]!
    // 0xc78488: mov             fp, SP
    // 0xc7848c: CallRuntime_LibcRound(double) -> double
    //     0xc7848c: and             SP, SP, #0xfffffffffffffff0
    //     0xc78490: mov             sp, SP
    //     0xc78494: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc78498: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc7849c: blr             x16
    //     0xc784a0: movz            x16, #0x8
    //     0xc784a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc784a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc784ac: sub             sp, x16, #1, lsl #12
    //     0xc784b0: mov             SP, fp
    //     0xc784b4: ldp             fp, lr, [SP], #0x10
    // 0xc784b8: fcmp            d0, d0
    // 0xc784bc: b.vs            #0xc78d6c
    // 0xc784c0: fcvtzs          x0, d0
    // 0xc784c4: asr             x16, x0, #0x1e
    // 0xc784c8: cmp             x16, x0, asr #63
    // 0xc784cc: b.ne            #0xc78d6c
    // 0xc784d0: lsl             x0, x0, #1
    // 0xc784d4: stur            x0, [fp, #-0x40]
    // 0xc784d8: tbnz            w19, #4, #0xc7851c
    // 0xc784dc: ldur            x1, [fp, #-0x20]
    // 0xc784e0: ldur            x2, [fp, #-0x38]
    // 0xc784e4: LoadField: r3 = r2->field_13
    //     0xc784e4: ldur            w3, [x2, #0x13]
    // 0xc784e8: DecompressPointer r3
    //     0xc784e8: add             x3, x3, HEAP, lsl #32
    // 0xc784ec: r4 = LoadInt32Instr(r3)
    //     0xc784ec: sbfx            x4, x3, #1, #0x1f
    //     0xc784f0: tbz             w3, #0, #0xc784f8
    //     0xc784f4: ldur            x4, [x3, #7]
    // 0xc784f8: cmp             x4, x1
    // 0xc784fc: b.ne            #0xc78520
    // 0xc78500: LoadField: r1 = r20->field_b
    //     0xc78500: ldur            x1, [x20, #0xb]
    // 0xc78504: cmp             x1, #0
    // 0xc78508: r16 = true
    //     0xc78508: add             x16, NULL, #0x20  ; true
    // 0xc7850c: r17 = false
    //     0xc7850c: add             x17, NULL, #0x30  ; false
    // 0xc78510: csel            x3, x16, x17, gt
    // 0xc78514: mov             x1, x3
    // 0xc78518: b               #0xc78524
    // 0xc7851c: ldur            x2, [fp, #-0x38]
    // 0xc78520: r1 = false
    //     0xc78520: add             x1, NULL, #0x30  ; false
    // 0xc78524: stur            x1, [fp, #-0x30]
    // 0xc78528: StoreField: r2->field_1b = r1
    //     0xc78528: stur            w1, [x2, #0x1b]
    // 0xc7852c: r0 = Radius()
    //     0xc7852c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc78530: d0 = 12.000000
    //     0xc78530: fmov            d0, #12.00000000
    // 0xc78534: stur            x0, [fp, #-0x58]
    // 0xc78538: StoreField: r0->field_7 = d0
    //     0xc78538: stur            d0, [x0, #7]
    // 0xc7853c: StoreField: r0->field_f = d0
    //     0xc7853c: stur            d0, [x0, #0xf]
    // 0xc78540: r0 = BorderRadius()
    //     0xc78540: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc78544: mov             x2, x0
    // 0xc78548: ldur            x0, [fp, #-0x58]
    // 0xc7854c: stur            x2, [fp, #-0x60]
    // 0xc78550: StoreField: r2->field_7 = r0
    //     0xc78550: stur            w0, [x2, #7]
    // 0xc78554: StoreField: r2->field_b = r0
    //     0xc78554: stur            w0, [x2, #0xb]
    // 0xc78558: StoreField: r2->field_f = r0
    //     0xc78558: stur            w0, [x2, #0xf]
    // 0xc7855c: StoreField: r2->field_13 = r0
    //     0xc7855c: stur            w0, [x2, #0x13]
    // 0xc78560: ldur            x1, [fp, #-8]
    // 0xc78564: r0 = _closed()
    //     0xc78564: bl              #0xc77ff0  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_closed
    // 0xc78568: tbnz            w0, #4, #0xc78574
    // 0xc7856c: r1 = Null
    //     0xc7856c: mov             x1, NULL
    // 0xc78570: b               #0xc78588
    // 0xc78574: ldur            x2, [fp, #-0x38]
    // 0xc78578: r1 = Function '<anonymous closure>':.
    //     0xc78578: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e798] AnonymousClosure: (0xc79000), in [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_option (0xc7835c)
    //     0xc7857c: ldr             x1, [x1, #0x798]
    // 0xc78580: r0 = AllocateClosure()
    //     0xc78580: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc78584: mov             x1, x0
    // 0xc78588: ldur            x0, [fp, #-0x50]
    // 0xc7858c: stur            x1, [fp, #-8]
    // 0xc78590: r0 = Radius()
    //     0xc78590: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc78594: d0 = 12.000000
    //     0xc78594: fmov            d0, #12.00000000
    // 0xc78598: stur            x0, [fp, #-0x58]
    // 0xc7859c: StoreField: r0->field_7 = d0
    //     0xc7859c: stur            d0, [x0, #7]
    // 0xc785a0: StoreField: r0->field_f = d0
    //     0xc785a0: stur            d0, [x0, #0xf]
    // 0xc785a4: r0 = BorderRadius()
    //     0xc785a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc785a8: mov             x2, x0
    // 0xc785ac: ldur            x0, [fp, #-0x58]
    // 0xc785b0: stur            x2, [fp, #-0x68]
    // 0xc785b4: StoreField: r2->field_7 = r0
    //     0xc785b4: stur            w0, [x2, #7]
    // 0xc785b8: StoreField: r2->field_b = r0
    //     0xc785b8: stur            w0, [x2, #0xb]
    // 0xc785bc: StoreField: r2->field_f = r0
    //     0xc785bc: stur            w0, [x2, #0xf]
    // 0xc785c0: StoreField: r2->field_13 = r0
    //     0xc785c0: stur            w0, [x2, #0x13]
    // 0xc785c4: ldur            x0, [fp, #-0x50]
    // 0xc785c8: tbnz            w0, #4, #0xc785f0
    // 0xc785cc: r16 = 0.050000
    //     0xc785cc: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xc785d0: str             x16, [SP]
    // 0xc785d4: r1 = Instance_Color
    //     0xc785d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc785d8: ldr             x1, [x1, #0x4e8]
    // 0xc785dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc785dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc785e0: ldr             x4, [x4, #0x3a0]
    // 0xc785e4: r0 = withValues()
    //     0xc785e4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc785e8: mov             x2, x0
    // 0xc785ec: b               #0xc785f8
    // 0xc785f0: r2 = Instance_Color
    //     0xc785f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc785f4: ldr             x2, [x2, #0x238]
    // 0xc785f8: ldur            x0, [fp, #-0x28]
    // 0xc785fc: stur            x2, [fp, #-0x58]
    // 0xc78600: tbnz            w0, #4, #0xc78610
    // 0xc78604: r2 = Instance_Color
    //     0xc78604: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc78608: ldr             x2, [x2, #0x5f0]
    // 0xc7860c: b               #0xc78678
    // 0xc78610: ldur            x3, [fp, #-0x50]
    // 0xc78614: tbnz            w3, #4, #0xc78624
    // 0xc78618: d0 = 0.080000
    //     0xc78618: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xc7861c: ldr             d0, [x17, #0x828]
    // 0xc78620: b               #0xc7862c
    // 0xc78624: d0 = 0.220000
    //     0xc78624: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xc78628: ldr             d0, [x17, #0x5d8]
    // 0xc7862c: r1 = inline_Allocate_Double()
    //     0xc7862c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xc78630: add             x1, x1, #0x10
    //     0xc78634: cmp             x4, x1
    //     0xc78638: b.ls            #0xc78d98
    //     0xc7863c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc78640: sub             x1, x1, #0xf
    //     0xc78644: movz            x4, #0xe15c
    //     0xc78648: movk            x4, #0x3, lsl #16
    //     0xc7864c: stur            x4, [x1, #-1]
    // 0xc78650: dmb             ishst
    // 0xc78654: StoreField: r1->field_7 = d0
    //     0xc78654: stur            d0, [x1, #7]
    // 0xc78658: str             x1, [SP]
    // 0xc7865c: r1 = Instance_Color
    //     0xc7865c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc78660: ldr             x1, [x1, #0x4e8]
    // 0xc78664: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc78664: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc78668: ldr             x4, [x4, #0x3a0]
    // 0xc7866c: r0 = withValues()
    //     0xc7866c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc78670: mov             x2, x0
    // 0xc78674: ldur            x0, [fp, #-0x28]
    // 0xc78678: tbnz            w0, #4, #0xc78688
    // 0xc7867c: d0 = 1.400000
    //     0xc7867c: add             x17, PP, #0x34, lsl #12  ; [pp+0x34510] IMM: double(1.4) from 0x3ff6666666666666
    //     0xc78680: ldr             d0, [x17, #0x510]
    // 0xc78684: b               #0xc7868c
    // 0xc78688: d0 = 1.000000
    //     0xc78688: fmov            d0, #1.00000000
    // 0xc7868c: ldur            x4, [fp, #-0x50]
    // 0xc78690: ldur            x5, [fp, #-0x68]
    // 0xc78694: ldur            x3, [fp, #-0x58]
    // 0xc78698: r1 = inline_Allocate_Double()
    //     0xc78698: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0xc7869c: add             x1, x1, #0x10
    //     0xc786a0: cmp             x6, x1
    //     0xc786a4: b.ls            #0xc78dbc
    //     0xc786a8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc786ac: sub             x1, x1, #0xf
    //     0xc786b0: movz            x6, #0xe15c
    //     0xc786b4: movk            x6, #0x3, lsl #16
    //     0xc786b8: stur            x6, [x1, #-1]
    // 0xc786bc: dmb             ishst
    // 0xc786c0: StoreField: r1->field_7 = d0
    //     0xc786c0: stur            d0, [x1, #7]
    // 0xc786c4: str             x1, [SP]
    // 0xc786c8: r1 = Null
    //     0xc786c8: mov             x1, NULL
    // 0xc786cc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc786cc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc786d0: ldr             x4, [x4, #0xa60]
    // 0xc786d4: r0 = Border.all()
    //     0xc786d4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc786d8: stur            x0, [fp, #-0x70]
    // 0xc786dc: r0 = BoxDecoration()
    //     0xc786dc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc786e0: mov             x3, x0
    // 0xc786e4: ldur            x0, [fp, #-0x58]
    // 0xc786e8: stur            x3, [fp, #-0x78]
    // 0xc786ec: StoreField: r3->field_7 = r0
    //     0xc786ec: stur            w0, [x3, #7]
    // 0xc786f0: ldur            x0, [fp, #-0x70]
    // 0xc786f4: StoreField: r3->field_f = r0
    //     0xc786f4: stur            w0, [x3, #0xf]
    // 0xc786f8: ldur            x0, [fp, #-0x68]
    // 0xc786fc: StoreField: r3->field_13 = r0
    //     0xc786fc: stur            w0, [x3, #0x13]
    // 0xc78700: r0 = Instance_BoxShape
    //     0xc78700: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc78704: ldr             x0, [x0, #0x648]
    // 0xc78708: StoreField: r3->field_23 = r0
    //     0xc78708: stur            w0, [x3, #0x23]
    // 0xc7870c: r1 = <Widget>
    //     0xc7870c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc78710: r2 = 0
    //     0xc78710: movz            x2, #0
    // 0xc78714: r0 = _GrowableList()
    //     0xc78714: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc78718: mov             x1, x0
    // 0xc7871c: ldur            x0, [fp, #-0x50]
    // 0xc78720: stur            x1, [fp, #-0x58]
    // 0xc78724: tbnz            w0, #4, #0xc788c0
    // 0xc78728: ldur            x2, [fp, #-0x48]
    // 0xc7872c: r0 = Radius()
    //     0xc7872c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc78730: d0 = 11.000000
    //     0xc78730: fmov            d0, #11.00000000
    // 0xc78734: stur            x0, [fp, #-0x68]
    // 0xc78738: StoreField: r0->field_7 = d0
    //     0xc78738: stur            d0, [x0, #7]
    // 0xc7873c: StoreField: r0->field_f = d0
    //     0xc7873c: stur            d0, [x0, #0xf]
    // 0xc78740: r0 = BorderRadius()
    //     0xc78740: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc78744: mov             x2, x0
    // 0xc78748: ldur            x0, [fp, #-0x68]
    // 0xc7874c: stur            x2, [fp, #-0x70]
    // 0xc78750: StoreField: r2->field_7 = r0
    //     0xc78750: stur            w0, [x2, #7]
    // 0xc78754: StoreField: r2->field_b = r0
    //     0xc78754: stur            w0, [x2, #0xb]
    // 0xc78758: StoreField: r2->field_f = r0
    //     0xc78758: stur            w0, [x2, #0xf]
    // 0xc7875c: StoreField: r2->field_13 = r0
    //     0xc7875c: stur            w0, [x2, #0x13]
    // 0xc78760: r1 = <double>
    //     0xc78760: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xc78764: r0 = Tween()
    //     0xc78764: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xc78768: mov             x2, x0
    // 0xc7876c: r0 = 0.000000
    //     0xc7876c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc78770: stur            x2, [fp, #-0x68]
    // 0xc78774: StoreField: r2->field_b = r0
    //     0xc78774: stur            w0, [x2, #0xb]
    // 0xc78778: ldur            x1, [fp, #-0x48]
    // 0xc7877c: StoreField: r2->field_f = r1
    //     0xc7877c: stur            w1, [x2, #0xf]
    // 0xc78780: r1 = <double>
    //     0xc78780: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xc78784: r0 = TweenAnimationBuilder()
    //     0xc78784: bl              #0xc47a34  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0xc78788: mov             x3, x0
    // 0xc7878c: ldur            x0, [fp, #-0x68]
    // 0xc78790: stur            x3, [fp, #-0x48]
    // 0xc78794: StoreField: r3->field_1b = r0
    //     0xc78794: stur            w0, [x3, #0x1b]
    // 0xc78798: ldur            x2, [fp, #-0x38]
    // 0xc7879c: r1 = Function '<anonymous closure>':.
    //     0xc7879c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e7a0] AnonymousClosure: (0xc78e94), in [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_option (0xc7835c)
    //     0xc787a0: ldr             x1, [x1, #0x7a0]
    // 0xc787a4: r0 = AllocateClosure()
    //     0xc787a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc787a8: mov             x1, x0
    // 0xc787ac: ldur            x0, [fp, #-0x48]
    // 0xc787b0: StoreField: r0->field_1f = r1
    //     0xc787b0: stur            w1, [x0, #0x1f]
    // 0xc787b4: r1 = Instance_Cubic
    //     0xc787b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xc787b8: ldr             x1, [x1, #0x928]
    // 0xc787bc: StoreField: r0->field_b = r1
    //     0xc787bc: stur            w1, [x0, #0xb]
    // 0xc787c0: r1 = Instance_Duration
    //     0xc787c0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xc787c4: ldr             x1, [x1, #0x358]
    // 0xc787c8: StoreField: r0->field_f = r1
    //     0xc787c8: stur            w1, [x0, #0xf]
    // 0xc787cc: r0 = Align()
    //     0xc787cc: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc787d0: mov             x1, x0
    // 0xc787d4: r0 = Instance_Alignment
    //     0xc787d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc787d8: ldr             x0, [x0, #0x340]
    // 0xc787dc: stur            x1, [fp, #-0x38]
    // 0xc787e0: StoreField: r1->field_f = r0
    //     0xc787e0: stur            w0, [x1, #0xf]
    // 0xc787e4: ldur            x2, [fp, #-0x48]
    // 0xc787e8: StoreField: r1->field_b = r2
    //     0xc787e8: stur            w2, [x1, #0xb]
    // 0xc787ec: r0 = ClipRRect()
    //     0xc787ec: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc787f0: mov             x2, x0
    // 0xc787f4: ldur            x0, [fp, #-0x70]
    // 0xc787f8: stur            x2, [fp, #-0x48]
    // 0xc787fc: StoreField: r2->field_f = r0
    //     0xc787fc: stur            w0, [x2, #0xf]
    // 0xc78800: r0 = Instance_Clip
    //     0xc78800: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc78804: ldr             x0, [x0, #0x390]
    // 0xc78808: ArrayStore: r2[0] = r0  ; List_4
    //     0xc78808: stur            w0, [x2, #0x17]
    // 0xc7880c: ldur            x0, [fp, #-0x38]
    // 0xc78810: StoreField: r2->field_b = r0
    //     0xc78810: stur            w0, [x2, #0xb]
    // 0xc78814: r1 = <StackParentData>
    //     0xc78814: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc78818: ldr             x1, [x1, #0x628]
    // 0xc7881c: r0 = Positioned()
    //     0xc7881c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc78820: mov             x2, x0
    // 0xc78824: r0 = 0.000000
    //     0xc78824: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc78828: stur            x2, [fp, #-0x38]
    // 0xc7882c: StoreField: r2->field_13 = r0
    //     0xc7882c: stur            w0, [x2, #0x13]
    // 0xc78830: ArrayStore: r2[0] = r0  ; List_4
    //     0xc78830: stur            w0, [x2, #0x17]
    // 0xc78834: StoreField: r2->field_1b = r0
    //     0xc78834: stur            w0, [x2, #0x1b]
    // 0xc78838: StoreField: r2->field_1f = r0
    //     0xc78838: stur            w0, [x2, #0x1f]
    // 0xc7883c: ldur            x0, [fp, #-0x48]
    // 0xc78840: StoreField: r2->field_b = r0
    //     0xc78840: stur            w0, [x2, #0xb]
    // 0xc78844: ldur            x0, [fp, #-0x58]
    // 0xc78848: LoadField: r1 = r0->field_b
    //     0xc78848: ldur            w1, [x0, #0xb]
    // 0xc7884c: LoadField: r3 = r0->field_f
    //     0xc7884c: ldur            w3, [x0, #0xf]
    // 0xc78850: DecompressPointer r3
    //     0xc78850: add             x3, x3, HEAP, lsl #32
    // 0xc78854: LoadField: r4 = r3->field_b
    //     0xc78854: ldur            w4, [x3, #0xb]
    // 0xc78858: r3 = LoadInt32Instr(r1)
    //     0xc78858: sbfx            x3, x1, #1, #0x1f
    // 0xc7885c: stur            x3, [fp, #-0x10]
    // 0xc78860: r1 = LoadInt32Instr(r4)
    //     0xc78860: sbfx            x1, x4, #1, #0x1f
    // 0xc78864: cmp             x3, x1
    // 0xc78868: b.ne            #0xc78874
    // 0xc7886c: mov             x1, x0
    // 0xc78870: r0 = _growToNextCapacity()
    //     0xc78870: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc78874: ldur            x2, [fp, #-0x58]
    // 0xc78878: ldur            x3, [fp, #-0x10]
    // 0xc7887c: add             x0, x3, #1
    // 0xc78880: lsl             x1, x0, #1
    // 0xc78884: StoreField: r2->field_b = r1
    //     0xc78884: stur            w1, [x2, #0xb]
    // 0xc78888: LoadField: r1 = r2->field_f
    //     0xc78888: ldur            w1, [x2, #0xf]
    // 0xc7888c: DecompressPointer r1
    //     0xc7888c: add             x1, x1, HEAP, lsl #32
    // 0xc78890: ldur            x0, [fp, #-0x38]
    // 0xc78894: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc78894: add             x25, x1, x3, lsl #2
    //     0xc78898: add             x25, x25, #0xf
    //     0xc7889c: str             w0, [x25]
    //     0xc788a0: tbz             w0, #0, #0xc788bc
    //     0xc788a4: ldurb           w16, [x1, #-1]
    //     0xc788a8: ldurb           w17, [x0, #-1]
    //     0xc788ac: and             x16, x17, x16, lsr #2
    //     0xc788b0: tst             x16, HEAP, lsr #32
    //     0xc788b4: b.eq            #0xc788bc
    //     0xc788b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc788bc: b               #0xc788c4
    // 0xc788c0: mov             x2, x1
    // 0xc788c4: ldur            x1, [fp, #-0x18]
    // 0xc788c8: ldur            x0, [fp, #-0x50]
    // 0xc788cc: LoadField: r3 = r1->field_7
    //     0xc788cc: ldur            w3, [x1, #7]
    // 0xc788d0: DecompressPointer r3
    //     0xc788d0: add             x3, x3, HEAP, lsl #32
    // 0xc788d4: stur            x3, [fp, #-0x38]
    // 0xc788d8: tbnz            w0, #4, #0xc788e4
    // 0xc788dc: r4 = Instance_TextAlign
    //     0xc788dc: ldr             x4, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc788e0: b               #0xc788e8
    // 0xc788e4: r4 = Instance_TextAlign
    //     0xc788e4: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc788e8: ldur            x1, [fp, #-0x28]
    // 0xc788ec: stur            x4, [fp, #-0x18]
    // 0xc788f0: tbz             w1, #4, #0xc788fc
    // 0xc788f4: ldur            x5, [fp, #-0x30]
    // 0xc788f8: tbnz            w5, #4, #0xc78908
    // 0xc788fc: r5 = Instance_FontWeight
    //     0xc788fc: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc78900: ldr             x5, [x5, #0xea0]
    // 0xc78904: b               #0xc78910
    // 0xc78908: r5 = Instance_FontWeight
    //     0xc78908: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc7890c: ldr             x5, [x5, #0xe90]
    // 0xc78910: r16 = 13.500000
    //     0xc78910: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc78914: ldr             x16, [x16, #0x628]
    // 0xc78918: stp             x5, x16, [SP, #8]
    // 0xc7891c: r16 = Instance_Color
    //     0xc7891c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc78920: ldr             x16, [x16, #0x4e8]
    // 0xc78924: str             x16, [SP]
    // 0xc78928: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc78928: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc7892c: ldr             x4, [x4, #0x5c0]
    // 0xc78930: r0 = montserrat()
    //     0xc78930: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc78934: stur            x0, [fp, #-0x30]
    // 0xc78938: r0 = Text()
    //     0xc78938: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7893c: mov             x2, x0
    // 0xc78940: ldur            x0, [fp, #-0x38]
    // 0xc78944: stur            x2, [fp, #-0x48]
    // 0xc78948: StoreField: r2->field_b = r0
    //     0xc78948: stur            w0, [x2, #0xb]
    // 0xc7894c: ldur            x0, [fp, #-0x30]
    // 0xc78950: StoreField: r2->field_13 = r0
    //     0xc78950: stur            w0, [x2, #0x13]
    // 0xc78954: ldur            x0, [fp, #-0x18]
    // 0xc78958: StoreField: r2->field_1b = r0
    //     0xc78958: stur            w0, [x2, #0x1b]
    // 0xc7895c: r0 = Instance_TextOverflow
    //     0xc7895c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc78960: ldr             x0, [x0, #0x468]
    // 0xc78964: StoreField: r2->field_2b = r0
    //     0xc78964: stur            w0, [x2, #0x2b]
    // 0xc78968: r0 = 2
    //     0xc78968: movz            x0, #0x2
    // 0xc7896c: StoreField: r2->field_37 = r0
    //     0xc7896c: stur            w0, [x2, #0x37]
    // 0xc78970: r1 = <FlexParentData>
    //     0xc78970: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc78974: ldr             x1, [x1, #0x258]
    // 0xc78978: r0 = Expanded()
    //     0xc78978: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7897c: mov             x3, x0
    // 0xc78980: r0 = 1
    //     0xc78980: movz            x0, #0x1
    // 0xc78984: stur            x3, [fp, #-0x18]
    // 0xc78988: StoreField: r3->field_13 = r0
    //     0xc78988: stur            x0, [x3, #0x13]
    // 0xc7898c: r0 = Instance_FlexFit
    //     0xc7898c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc78990: ldr             x0, [x0, #0x260]
    // 0xc78994: StoreField: r3->field_1b = r0
    //     0xc78994: stur            w0, [x3, #0x1b]
    // 0xc78998: ldur            x0, [fp, #-0x48]
    // 0xc7899c: StoreField: r3->field_b = r0
    //     0xc7899c: stur            w0, [x3, #0xb]
    // 0xc789a0: r1 = Null
    //     0xc789a0: mov             x1, NULL
    // 0xc789a4: r2 = 2
    //     0xc789a4: movz            x2, #0x2
    // 0xc789a8: r0 = AllocateArray()
    //     0xc789a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc789ac: mov             x2, x0
    // 0xc789b0: ldur            x0, [fp, #-0x18]
    // 0xc789b4: stur            x2, [fp, #-0x30]
    // 0xc789b8: StoreField: r2->field_f = r0
    //     0xc789b8: stur            w0, [x2, #0xf]
    // 0xc789bc: r1 = <Widget>
    //     0xc789bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc789c0: r0 = AllocateGrowableArray()
    //     0xc789c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc789c4: mov             x3, x0
    // 0xc789c8: ldur            x0, [fp, #-0x30]
    // 0xc789cc: stur            x3, [fp, #-0x18]
    // 0xc789d0: StoreField: r3->field_f = r0
    //     0xc789d0: stur            w0, [x3, #0xf]
    // 0xc789d4: r0 = 2
    //     0xc789d4: movz            x0, #0x2
    // 0xc789d8: StoreField: r3->field_b = r0
    //     0xc789d8: stur            w0, [x3, #0xb]
    // 0xc789dc: ldur            x0, [fp, #-0x28]
    // 0xc789e0: tbnz            w0, #4, #0xc78a38
    // 0xc789e4: r0 = 4
    //     0xc789e4: movz            x0, #0x4
    // 0xc789e8: mov             x2, x0
    // 0xc789ec: r1 = Null
    //     0xc789ec: mov             x1, NULL
    // 0xc789f0: r0 = AllocateArray()
    //     0xc789f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc789f4: stur            x0, [fp, #-0x28]
    // 0xc789f8: r16 = Instance_SizedBox
    //     0xc789f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc789fc: ldr             x16, [x16, #0x518]
    // 0xc78a00: StoreField: r0->field_f = r16
    //     0xc78a00: stur            w16, [x0, #0xf]
    // 0xc78a04: r16 = Instance_Icon
    //     0xc78a04: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e7a8] Obj!Icon@c53501
    //     0xc78a08: ldr             x16, [x16, #0x7a8]
    // 0xc78a0c: StoreField: r0->field_13 = r16
    //     0xc78a0c: stur            w16, [x0, #0x13]
    // 0xc78a10: r1 = <Widget>
    //     0xc78a10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc78a14: r0 = AllocateGrowableArray()
    //     0xc78a14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc78a18: mov             x1, x0
    // 0xc78a1c: ldur            x0, [fp, #-0x28]
    // 0xc78a20: StoreField: r1->field_f = r0
    //     0xc78a20: stur            w0, [x1, #0xf]
    // 0xc78a24: r0 = 4
    //     0xc78a24: movz            x0, #0x4
    // 0xc78a28: StoreField: r1->field_b = r0
    //     0xc78a28: stur            w0, [x1, #0xb]
    // 0xc78a2c: mov             x2, x1
    // 0xc78a30: ldur            x1, [fp, #-0x18]
    // 0xc78a34: r0 = addAll()
    //     0xc78a34: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc78a38: ldur            x0, [fp, #-0x50]
    // 0xc78a3c: tbnz            w0, #4, #0xc78b0c
    // 0xc78a40: ldur            x3, [fp, #-0x40]
    // 0xc78a44: r0 = 4
    //     0xc78a44: movz            x0, #0x4
    // 0xc78a48: mov             x2, x0
    // 0xc78a4c: r1 = Null
    //     0xc78a4c: mov             x1, NULL
    // 0xc78a50: r0 = AllocateArray()
    //     0xc78a50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc78a54: mov             x1, x0
    // 0xc78a58: ldur            x0, [fp, #-0x40]
    // 0xc78a5c: StoreField: r1->field_f = r0
    //     0xc78a5c: stur            w0, [x1, #0xf]
    // 0xc78a60: r16 = "%"
    //     0xc78a60: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xc78a64: StoreField: r1->field_13 = r16
    //     0xc78a64: stur            w16, [x1, #0x13]
    // 0xc78a68: str             x1, [SP]
    // 0xc78a6c: r0 = _interpolate()
    //     0xc78a6c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc78a70: stur            x0, [fp, #-0x28]
    // 0xc78a74: r16 = 12.500000
    //     0xc78a74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc78a78: ldr             x16, [x16, #0x3c0]
    // 0xc78a7c: r30 = Instance_FontWeight
    //     0xc78a7c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc78a80: ldr             lr, [lr, #0xea0]
    // 0xc78a84: stp             lr, x16, [SP, #8]
    // 0xc78a88: r16 = Instance_Color
    //     0xc78a88: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc78a8c: ldr             x16, [x16, #0xa98]
    // 0xc78a90: str             x16, [SP]
    // 0xc78a94: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc78a94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc78a98: ldr             x4, [x4, #0x5c0]
    // 0xc78a9c: r0 = montserrat()
    //     0xc78a9c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc78aa0: stur            x0, [fp, #-0x30]
    // 0xc78aa4: r0 = Text()
    //     0xc78aa4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc78aa8: mov             x3, x0
    // 0xc78aac: ldur            x0, [fp, #-0x28]
    // 0xc78ab0: stur            x3, [fp, #-0x38]
    // 0xc78ab4: StoreField: r3->field_b = r0
    //     0xc78ab4: stur            w0, [x3, #0xb]
    // 0xc78ab8: ldur            x0, [fp, #-0x30]
    // 0xc78abc: StoreField: r3->field_13 = r0
    //     0xc78abc: stur            w0, [x3, #0x13]
    // 0xc78ac0: r1 = Null
    //     0xc78ac0: mov             x1, NULL
    // 0xc78ac4: r2 = 4
    //     0xc78ac4: movz            x2, #0x4
    // 0xc78ac8: r0 = AllocateArray()
    //     0xc78ac8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc78acc: stur            x0, [fp, #-0x28]
    // 0xc78ad0: r16 = Instance_SizedBox
    //     0xc78ad0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc78ad4: ldr             x16, [x16, #0x698]
    // 0xc78ad8: StoreField: r0->field_f = r16
    //     0xc78ad8: stur            w16, [x0, #0xf]
    // 0xc78adc: ldur            x1, [fp, #-0x38]
    // 0xc78ae0: StoreField: r0->field_13 = r1
    //     0xc78ae0: stur            w1, [x0, #0x13]
    // 0xc78ae4: r1 = <Widget>
    //     0xc78ae4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc78ae8: r0 = AllocateGrowableArray()
    //     0xc78ae8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc78aec: mov             x1, x0
    // 0xc78af0: ldur            x0, [fp, #-0x28]
    // 0xc78af4: StoreField: r1->field_f = r0
    //     0xc78af4: stur            w0, [x1, #0xf]
    // 0xc78af8: r0 = 4
    //     0xc78af8: movz            x0, #0x4
    // 0xc78afc: StoreField: r1->field_b = r0
    //     0xc78afc: stur            w0, [x1, #0xb]
    // 0xc78b00: mov             x2, x1
    // 0xc78b04: ldur            x1, [fp, #-0x18]
    // 0xc78b08: r0 = addAll()
    //     0xc78b08: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc78b0c: ldur            x1, [fp, #-0x58]
    // 0xc78b10: ldur            x0, [fp, #-0x18]
    // 0xc78b14: r0 = Row()
    //     0xc78b14: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc78b18: mov             x1, x0
    // 0xc78b1c: r0 = Instance_Axis
    //     0xc78b1c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc78b20: stur            x1, [fp, #-0x28]
    // 0xc78b24: StoreField: r1->field_f = r0
    //     0xc78b24: stur            w0, [x1, #0xf]
    // 0xc78b28: r0 = Instance_MainAxisAlignment
    //     0xc78b28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc78b2c: ldr             x0, [x0, #0x408]
    // 0xc78b30: StoreField: r1->field_13 = r0
    //     0xc78b30: stur            w0, [x1, #0x13]
    // 0xc78b34: r0 = Instance_MainAxisSize
    //     0xc78b34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc78b38: ldr             x0, [x0, #0x2a8]
    // 0xc78b3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc78b3c: stur            w0, [x1, #0x17]
    // 0xc78b40: r0 = Instance_CrossAxisAlignment
    //     0xc78b40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc78b44: ldr             x0, [x0, #0x418]
    // 0xc78b48: StoreField: r1->field_1b = r0
    //     0xc78b48: stur            w0, [x1, #0x1b]
    // 0xc78b4c: r0 = Instance_VerticalDirection
    //     0xc78b4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc78b50: ldr             x0, [x0, #0x420]
    // 0xc78b54: StoreField: r1->field_23 = r0
    //     0xc78b54: stur            w0, [x1, #0x23]
    // 0xc78b58: r0 = Instance_Clip
    //     0xc78b58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc78b5c: ldr             x0, [x0, #0x428]
    // 0xc78b60: StoreField: r1->field_2b = r0
    //     0xc78b60: stur            w0, [x1, #0x2b]
    // 0xc78b64: StoreField: r1->field_2f = rZR
    //     0xc78b64: stur            xzr, [x1, #0x2f]
    // 0xc78b68: ldur            x2, [fp, #-0x18]
    // 0xc78b6c: StoreField: r1->field_b = r2
    //     0xc78b6c: stur            w2, [x1, #0xb]
    // 0xc78b70: r0 = Padding()
    //     0xc78b70: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc78b74: mov             x2, x0
    // 0xc78b78: r0 = Instance_EdgeInsets
    //     0xc78b78: add             x0, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc78b7c: ldr             x0, [x0, #0x910]
    // 0xc78b80: stur            x2, [fp, #-0x18]
    // 0xc78b84: StoreField: r2->field_f = r0
    //     0xc78b84: stur            w0, [x2, #0xf]
    // 0xc78b88: ldur            x0, [fp, #-0x28]
    // 0xc78b8c: StoreField: r2->field_b = r0
    //     0xc78b8c: stur            w0, [x2, #0xb]
    // 0xc78b90: ldur            x0, [fp, #-0x58]
    // 0xc78b94: LoadField: r1 = r0->field_b
    //     0xc78b94: ldur            w1, [x0, #0xb]
    // 0xc78b98: LoadField: r3 = r0->field_f
    //     0xc78b98: ldur            w3, [x0, #0xf]
    // 0xc78b9c: DecompressPointer r3
    //     0xc78b9c: add             x3, x3, HEAP, lsl #32
    // 0xc78ba0: LoadField: r4 = r3->field_b
    //     0xc78ba0: ldur            w4, [x3, #0xb]
    // 0xc78ba4: r3 = LoadInt32Instr(r1)
    //     0xc78ba4: sbfx            x3, x1, #1, #0x1f
    // 0xc78ba8: stur            x3, [fp, #-0x10]
    // 0xc78bac: r1 = LoadInt32Instr(r4)
    //     0xc78bac: sbfx            x1, x4, #1, #0x1f
    // 0xc78bb0: cmp             x3, x1
    // 0xc78bb4: b.ne            #0xc78bc0
    // 0xc78bb8: mov             x1, x0
    // 0xc78bbc: r0 = _growToNextCapacity()
    //     0xc78bbc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc78bc0: ldur            x5, [fp, #-0x60]
    // 0xc78bc4: ldur            x4, [fp, #-8]
    // 0xc78bc8: ldur            x2, [fp, #-0x58]
    // 0xc78bcc: ldur            x3, [fp, #-0x10]
    // 0xc78bd0: add             x0, x3, #1
    // 0xc78bd4: lsl             x1, x0, #1
    // 0xc78bd8: StoreField: r2->field_b = r1
    //     0xc78bd8: stur            w1, [x2, #0xb]
    // 0xc78bdc: LoadField: r1 = r2->field_f
    //     0xc78bdc: ldur            w1, [x2, #0xf]
    // 0xc78be0: DecompressPointer r1
    //     0xc78be0: add             x1, x1, HEAP, lsl #32
    // 0xc78be4: ldur            x0, [fp, #-0x18]
    // 0xc78be8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc78be8: add             x25, x1, x3, lsl #2
    //     0xc78bec: add             x25, x25, #0xf
    //     0xc78bf0: str             w0, [x25]
    //     0xc78bf4: tbz             w0, #0, #0xc78c10
    //     0xc78bf8: ldurb           w16, [x1, #-1]
    //     0xc78bfc: ldurb           w17, [x0, #-1]
    //     0xc78c00: and             x16, x17, x16, lsr #2
    //     0xc78c04: tst             x16, HEAP, lsr #32
    //     0xc78c08: b.eq            #0xc78c10
    //     0xc78c0c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc78c10: r0 = Stack()
    //     0xc78c10: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc78c14: mov             x1, x0
    // 0xc78c18: r0 = Instance_Alignment
    //     0xc78c18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc78c1c: ldr             x0, [x0, #0x340]
    // 0xc78c20: stur            x1, [fp, #-0x18]
    // 0xc78c24: StoreField: r1->field_f = r0
    //     0xc78c24: stur            w0, [x1, #0xf]
    // 0xc78c28: r0 = Instance_StackFit
    //     0xc78c28: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc78c2c: ldr             x0, [x0, #0x5f0]
    // 0xc78c30: ArrayStore: r1[0] = r0  ; List_4
    //     0xc78c30: stur            w0, [x1, #0x17]
    // 0xc78c34: r0 = Instance_Clip
    //     0xc78c34: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc78c38: ldr             x0, [x0, #0xd78]
    // 0xc78c3c: StoreField: r1->field_1b = r0
    //     0xc78c3c: stur            w0, [x1, #0x1b]
    // 0xc78c40: ldur            x0, [fp, #-0x58]
    // 0xc78c44: StoreField: r1->field_b = r0
    //     0xc78c44: stur            w0, [x1, #0xb]
    // 0xc78c48: r0 = Container()
    //     0xc78c48: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc78c4c: stur            x0, [fp, #-0x28]
    // 0xc78c50: r16 = 42.000000
    //     0xc78c50: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xc78c54: ldr             x16, [x16, #0x460]
    // 0xc78c58: ldur            lr, [fp, #-0x78]
    // 0xc78c5c: stp             lr, x16, [SP, #8]
    // 0xc78c60: ldur            x16, [fp, #-0x18]
    // 0xc78c64: str             x16, [SP]
    // 0xc78c68: mov             x1, x0
    // 0xc78c6c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xc78c6c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xc78c70: ldr             x4, [x4, #0xb08]
    // 0xc78c74: r0 = Container()
    //     0xc78c74: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc78c78: r0 = InkWell()
    //     0xc78c78: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc78c7c: mov             x1, x0
    // 0xc78c80: ldur            x0, [fp, #-0x28]
    // 0xc78c84: stur            x1, [fp, #-0x18]
    // 0xc78c88: StoreField: r1->field_b = r0
    //     0xc78c88: stur            w0, [x1, #0xb]
    // 0xc78c8c: ldur            x0, [fp, #-8]
    // 0xc78c90: StoreField: r1->field_f = r0
    //     0xc78c90: stur            w0, [x1, #0xf]
    // 0xc78c94: r0 = true
    //     0xc78c94: add             x0, NULL, #0x20  ; true
    // 0xc78c98: StoreField: r1->field_47 = r0
    //     0xc78c98: stur            w0, [x1, #0x47]
    // 0xc78c9c: r2 = Instance_BoxShape
    //     0xc78c9c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc78ca0: ldr             x2, [x2, #0x648]
    // 0xc78ca4: StoreField: r1->field_4b = r2
    //     0xc78ca4: stur            w2, [x1, #0x4b]
    // 0xc78ca8: ldur            x2, [fp, #-0x60]
    // 0xc78cac: StoreField: r1->field_53 = r2
    //     0xc78cac: stur            w2, [x1, #0x53]
    // 0xc78cb0: StoreField: r1->field_73 = r0
    //     0xc78cb0: stur            w0, [x1, #0x73]
    // 0xc78cb4: r2 = false
    //     0xc78cb4: add             x2, NULL, #0x30  ; false
    // 0xc78cb8: StoreField: r1->field_77 = r2
    //     0xc78cb8: stur            w2, [x1, #0x77]
    // 0xc78cbc: StoreField: r1->field_87 = r0
    //     0xc78cbc: stur            w0, [x1, #0x87]
    // 0xc78cc0: StoreField: r1->field_7f = r2
    //     0xc78cc0: stur            w2, [x1, #0x7f]
    // 0xc78cc4: r0 = Material()
    //     0xc78cc4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc78cc8: mov             x1, x0
    // 0xc78ccc: r0 = Instance_MaterialType
    //     0xc78ccc: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc78cd0: ldr             x0, [x0, #0x4d0]
    // 0xc78cd4: stur            x1, [fp, #-8]
    // 0xc78cd8: StoreField: r1->field_f = r0
    //     0xc78cd8: stur            w0, [x1, #0xf]
    // 0xc78cdc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc78cdc: stur            xzr, [x1, #0x17]
    // 0xc78ce0: r0 = Instance_Color
    //     0xc78ce0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc78ce4: ldr             x0, [x0, #0x238]
    // 0xc78ce8: StoreField: r1->field_1f = r0
    //     0xc78ce8: stur            w0, [x1, #0x1f]
    // 0xc78cec: r0 = true
    //     0xc78cec: add             x0, NULL, #0x20  ; true
    // 0xc78cf0: StoreField: r1->field_33 = r0
    //     0xc78cf0: stur            w0, [x1, #0x33]
    // 0xc78cf4: r0 = Instance_Clip
    //     0xc78cf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc78cf8: ldr             x0, [x0, #0x428]
    // 0xc78cfc: StoreField: r1->field_37 = r0
    //     0xc78cfc: stur            w0, [x1, #0x37]
    // 0xc78d00: r0 = Instance_Duration
    //     0xc78d00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc78d04: ldr             x0, [x0, #0x438]
    // 0xc78d08: StoreField: r1->field_3b = r0
    //     0xc78d08: stur            w0, [x1, #0x3b]
    // 0xc78d0c: ldur            x0, [fp, #-0x18]
    // 0xc78d10: StoreField: r1->field_b = r0
    //     0xc78d10: stur            w0, [x1, #0xb]
    // 0xc78d14: r0 = false
    //     0xc78d14: add             x0, NULL, #0x30  ; false
    // 0xc78d18: StoreField: r1->field_13 = r0
    //     0xc78d18: stur            w0, [x1, #0x13]
    // 0xc78d1c: r0 = Padding()
    //     0xc78d1c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc78d20: r1 = Instance_EdgeInsets
    //     0xc78d20: add             x1, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xc78d24: ldr             x1, [x1, #0x598]
    // 0xc78d28: StoreField: r0->field_f = r1
    //     0xc78d28: stur            w1, [x0, #0xf]
    // 0xc78d2c: ldur            x1, [fp, #-8]
    // 0xc78d30: StoreField: r0->field_b = r1
    //     0xc78d30: stur            w1, [x0, #0xb]
    // 0xc78d34: LeaveFrame
    //     0xc78d34: mov             SP, fp
    //     0xc78d38: ldp             fp, lr, [SP], #0x10
    // 0xc78d3c: ret
    //     0xc78d3c: ret             
    // 0xc78d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78d40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78d44: b               #0xc78384
    // 0xc78d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78d48: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc78d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78d4c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc78d50: stp             q0, q1, [SP, #-0x20]!
    // 0xc78d54: stp             x19, x20, [SP, #-0x10]!
    // 0xc78d58: r0 = AllocateDouble()
    //     0xc78d58: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc78d5c: mov             x23, x0
    // 0xc78d60: ldp             x19, x20, [SP], #0x10
    // 0xc78d64: ldp             q0, q1, [SP], #0x20
    // 0xc78d68: b               #0xc78474
    // 0xc78d6c: SaveReg d0
    //     0xc78d6c: str             q0, [SP, #-0x10]!
    // 0xc78d70: stp             x20, x23, [SP, #-0x10]!
    // 0xc78d74: SaveReg r19
    //     0xc78d74: str             x19, [SP, #-8]!
    // 0xc78d78: r0 = 76
    //     0xc78d78: movz            x0, #0x4c
    // 0xc78d7c: r30 = DoubleToIntegerStub
    //     0xc78d7c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc78d80: LoadField: r30 = r30->field_7
    //     0xc78d80: ldur            lr, [lr, #7]
    // 0xc78d84: blr             lr
    // 0xc78d88: RestoreReg r19
    //     0xc78d88: ldr             x19, [SP], #8
    // 0xc78d8c: ldp             x20, x23, [SP], #0x10
    // 0xc78d90: RestoreReg d0
    //     0xc78d90: ldr             q0, [SP], #0x10
    // 0xc78d94: b               #0xc784d4
    // 0xc78d98: SaveReg d0
    //     0xc78d98: str             q0, [SP, #-0x10]!
    // 0xc78d9c: stp             x2, x3, [SP, #-0x10]!
    // 0xc78da0: SaveReg r0
    //     0xc78da0: str             x0, [SP, #-8]!
    // 0xc78da4: r0 = AllocateDouble()
    //     0xc78da4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc78da8: mov             x1, x0
    // 0xc78dac: RestoreReg r0
    //     0xc78dac: ldr             x0, [SP], #8
    // 0xc78db0: ldp             x2, x3, [SP], #0x10
    // 0xc78db4: RestoreReg d0
    //     0xc78db4: ldr             q0, [SP], #0x10
    // 0xc78db8: b               #0xc78654
    // 0xc78dbc: SaveReg d0
    //     0xc78dbc: str             q0, [SP, #-0x10]!
    // 0xc78dc0: stp             x4, x5, [SP, #-0x10]!
    // 0xc78dc4: stp             x2, x3, [SP, #-0x10]!
    // 0xc78dc8: SaveReg r0
    //     0xc78dc8: str             x0, [SP, #-8]!
    // 0xc78dcc: r0 = AllocateDouble()
    //     0xc78dcc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc78dd0: mov             x1, x0
    // 0xc78dd4: RestoreReg r0
    //     0xc78dd4: ldr             x0, [SP], #8
    // 0xc78dd8: ldp             x2, x3, [SP], #0x10
    // 0xc78ddc: ldp             x4, x5, [SP], #0x10
    // 0xc78de0: RestoreReg d0
    //     0xc78de0: ldr             q0, [SP], #0x10
    // 0xc78de4: b               #0xc786c0
  }
  get _ _showResults(/* No info */) {
    // ** addr: 0xc78de8, size: 0xac
    // 0xc78de8: EnterFrame
    //     0xc78de8: stp             fp, lr, [SP, #-0x10]!
    //     0xc78dec: mov             fp, SP
    // 0xc78df0: AllocStack(0x8)
    //     0xc78df0: sub             SP, SP, #8
    // 0xc78df4: SetupParameters(_PostPollViewState this /* r1 => r0, fp-0x8 */)
    //     0xc78df4: mov             x0, x1
    //     0xc78df8: stur            x1, [fp, #-8]
    // 0xc78dfc: CheckStackOverflow
    //     0xc78dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78e00: cmp             SP, x16
    //     0xc78e04: b.ls            #0xc78e80
    // 0xc78e08: LoadField: r1 = r0->field_b
    //     0xc78e08: ldur            w1, [x0, #0xb]
    // 0xc78e0c: DecompressPointer r1
    //     0xc78e0c: add             x1, x1, HEAP, lsl #32
    // 0xc78e10: cmp             w1, NULL
    // 0xc78e14: b.eq            #0xc78e88
    // 0xc78e18: LoadField: r2 = r1->field_f
    //     0xc78e18: ldur            w2, [x1, #0xf]
    // 0xc78e1c: DecompressPointer r2
    //     0xc78e1c: add             x2, x2, HEAP, lsl #32
    // 0xc78e20: LoadField: r1 = r2->field_87
    //     0xc78e20: ldur            w1, [x2, #0x87]
    // 0xc78e24: DecompressPointer r1
    //     0xc78e24: add             x1, x1, HEAP, lsl #32
    // 0xc78e28: cmp             w1, NULL
    // 0xc78e2c: b.eq            #0xc78e8c
    // 0xc78e30: LoadField: r2 = r1->field_13
    //     0xc78e30: ldur            x2, [x1, #0x13]
    // 0xc78e34: tbz             x2, #0x3f, #0xc78e44
    // 0xc78e38: mov             x1, x0
    // 0xc78e3c: r0 = _closed()
    //     0xc78e3c: bl              #0xc77ff0  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_closed
    // 0xc78e40: tbnz            w0, #4, #0xc78e4c
    // 0xc78e44: r0 = true
    //     0xc78e44: add             x0, NULL, #0x20  ; true
    // 0xc78e48: b               #0xc78e74
    // 0xc78e4c: ldur            x1, [fp, #-8]
    // 0xc78e50: LoadField: r2 = r1->field_b
    //     0xc78e50: ldur            w2, [x1, #0xb]
    // 0xc78e54: DecompressPointer r2
    //     0xc78e54: add             x2, x2, HEAP, lsl #32
    // 0xc78e58: cmp             w2, NULL
    // 0xc78e5c: b.eq            #0xc78e90
    // 0xc78e60: LoadField: r1 = r2->field_f
    //     0xc78e60: ldur            w1, [x2, #0xf]
    // 0xc78e64: DecompressPointer r1
    //     0xc78e64: add             x1, x1, HEAP, lsl #32
    // 0xc78e68: LoadField: r2 = r1->field_7f
    //     0xc78e68: ldur            w2, [x1, #0x7f]
    // 0xc78e6c: DecompressPointer r2
    //     0xc78e6c: add             x2, x2, HEAP, lsl #32
    // 0xc78e70: mov             x0, x2
    // 0xc78e74: LeaveFrame
    //     0xc78e74: mov             SP, fp
    //     0xc78e78: ldp             fp, lr, [SP], #0x10
    // 0xc78e7c: ret
    //     0xc78e7c: ret             
    // 0xc78e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78e80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78e84: b               #0xc78e08
    // 0xc78e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78e88: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc78e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78e8c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc78e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78e90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FractionallySizedBox <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xc78e94, size: 0x16c
    // 0xc78e94: EnterFrame
    //     0xc78e94: stp             fp, lr, [SP, #-0x10]!
    //     0xc78e98: mov             fp, SP
    // 0xc78e9c: AllocStack(0x20)
    //     0xc78e9c: sub             SP, SP, #0x20
    // 0xc78ea0: SetupParameters([dynamic _ /* r0 */])
    //     0xc78ea0: ldr             x0, [fp, #0x28]
    //     0xc78ea4: ldur            w4, [x0, #0x17]
    //     0xc78ea8: add             x4, x4, HEAP, lsl #32
    //     0xc78eac: stur            x4, [fp, #-8]
    // 0xc78eb0: CheckStackOverflow
    //     0xc78eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78eb4: cmp             SP, x16
    //     0xc78eb8: b.ls            #0xc78fe0
    // 0xc78ebc: ldr             x1, [fp, #0x18]
    // 0xc78ec0: r2 = 0.000000
    //     0xc78ec0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc78ec4: r3 = 1.000000
    //     0xc78ec4: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc78ec8: r0 = clamp()
    //     0xc78ec8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc78ecc: mov             x2, x0
    // 0xc78ed0: ldur            x0, [fp, #-8]
    // 0xc78ed4: stur            x2, [fp, #-0x10]
    // 0xc78ed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc78ed8: ldur            w1, [x0, #0x17]
    // 0xc78edc: DecompressPointer r1
    //     0xc78edc: add             x1, x1, HEAP, lsl #32
    // 0xc78ee0: tbz             w1, #4, #0xc78ef0
    // 0xc78ee4: LoadField: r3 = r0->field_1b
    //     0xc78ee4: ldur            w3, [x0, #0x1b]
    // 0xc78ee8: DecompressPointer r3
    //     0xc78ee8: add             x3, x3, HEAP, lsl #32
    // 0xc78eec: tbnz            w3, #4, #0xc78efc
    // 0xc78ef0: r3 = Instance_Color
    //     0xc78ef0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc78ef4: ldr             x3, [x3, #0x5f0]
    // 0xc78ef8: b               #0xc78f04
    // 0xc78efc: r3 = Instance_Color
    //     0xc78efc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc78f00: ldr             x3, [x3, #0x4e8]
    // 0xc78f04: tbz             w1, #4, #0xc78f14
    // 0xc78f08: LoadField: r1 = r0->field_1b
    //     0xc78f08: ldur            w1, [x0, #0x1b]
    // 0xc78f0c: DecompressPointer r1
    //     0xc78f0c: add             x1, x1, HEAP, lsl #32
    // 0xc78f10: tbnz            w1, #4, #0xc78f20
    // 0xc78f14: d0 = 0.300000
    //     0xc78f14: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xc78f18: ldr             d0, [x17, #0xc68]
    // 0xc78f1c: b               #0xc78f28
    // 0xc78f20: d0 = 0.100000
    //     0xc78f20: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xc78f24: ldr             d0, [x17]
    // 0xc78f28: r0 = inline_Allocate_Double()
    //     0xc78f28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc78f2c: add             x0, x0, #0x10
    //     0xc78f30: cmp             x1, x0
    //     0xc78f34: b.ls            #0xc78fe8
    //     0xc78f38: str             x0, [THR, #0x60]  ; THR::top
    //     0xc78f3c: sub             x0, x0, #0xf
    //     0xc78f40: movz            x1, #0xe15c
    //     0xc78f44: movk            x1, #0x3, lsl #16
    //     0xc78f48: stur            x1, [x0, #-1]
    // 0xc78f4c: dmb             ishst
    // 0xc78f50: StoreField: r0->field_7 = d0
    //     0xc78f50: stur            d0, [x0, #7]
    // 0xc78f54: str             x0, [SP]
    // 0xc78f58: mov             x1, x3
    // 0xc78f5c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc78f5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc78f60: ldr             x4, [x4, #0x3a0]
    // 0xc78f64: r0 = withValues()
    //     0xc78f64: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc78f68: stur            x0, [fp, #-8]
    // 0xc78f6c: r0 = BoxDecoration()
    //     0xc78f6c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc78f70: mov             x1, x0
    // 0xc78f74: ldur            x0, [fp, #-8]
    // 0xc78f78: stur            x1, [fp, #-0x18]
    // 0xc78f7c: StoreField: r1->field_7 = r0
    //     0xc78f7c: stur            w0, [x1, #7]
    // 0xc78f80: r0 = Instance_BoxShape
    //     0xc78f80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc78f84: ldr             x0, [x0, #0x648]
    // 0xc78f88: StoreField: r1->field_23 = r0
    //     0xc78f88: stur            w0, [x1, #0x23]
    // 0xc78f8c: r0 = DecoratedBox()
    //     0xc78f8c: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xc78f90: mov             x1, x0
    // 0xc78f94: ldur            x0, [fp, #-0x18]
    // 0xc78f98: stur            x1, [fp, #-8]
    // 0xc78f9c: StoreField: r1->field_f = r0
    //     0xc78f9c: stur            w0, [x1, #0xf]
    // 0xc78fa0: r0 = Instance_DecorationPosition
    //     0xc78fa0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xc78fa4: ldr             x0, [x0, #0xc50]
    // 0xc78fa8: StoreField: r1->field_13 = r0
    //     0xc78fa8: stur            w0, [x1, #0x13]
    // 0xc78fac: r0 = FractionallySizedBox()
    //     0xc78fac: bl              #0xb1aec8  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xc78fb0: r1 = Instance_Alignment
    //     0xc78fb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc78fb4: ldr             x1, [x1, #0x460]
    // 0xc78fb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc78fb8: stur            w1, [x0, #0x17]
    // 0xc78fbc: ldur            x1, [fp, #-0x10]
    // 0xc78fc0: StoreField: r0->field_f = r1
    //     0xc78fc0: stur            w1, [x0, #0xf]
    // 0xc78fc4: r1 = 1.000000
    //     0xc78fc4: ldr             x1, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc78fc8: StoreField: r0->field_13 = r1
    //     0xc78fc8: stur            w1, [x0, #0x13]
    // 0xc78fcc: ldur            x1, [fp, #-8]
    // 0xc78fd0: StoreField: r0->field_b = r1
    //     0xc78fd0: stur            w1, [x0, #0xb]
    // 0xc78fd4: LeaveFrame
    //     0xc78fd4: mov             SP, fp
    //     0xc78fd8: ldp             fp, lr, [SP], #0x10
    // 0xc78fdc: ret
    //     0xc78fdc: ret             
    // 0xc78fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78fe0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78fe4: b               #0xc78ebc
    // 0xc78fe8: SaveReg d0
    //     0xc78fe8: str             q0, [SP, #-0x10]!
    // 0xc78fec: stp             x2, x3, [SP, #-0x10]!
    // 0xc78ff0: r0 = AllocateDouble()
    //     0xc78ff0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc78ff4: ldp             x2, x3, [SP], #0x10
    // 0xc78ff8: RestoreReg d0
    //     0xc78ff8: ldr             q0, [SP], #0x10
    // 0xc78ffc: b               #0xc78f50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc79000, size: 0x5c
    // 0xc79000: EnterFrame
    //     0xc79000: stp             fp, lr, [SP, #-0x10]!
    //     0xc79004: mov             fp, SP
    // 0xc79008: ldr             x0, [fp, #0x10]
    // 0xc7900c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7900c: ldur            w1, [x0, #0x17]
    // 0xc79010: DecompressPointer r1
    //     0xc79010: add             x1, x1, HEAP, lsl #32
    // 0xc79014: CheckStackOverflow
    //     0xc79014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79018: cmp             SP, x16
    //     0xc7901c: b.ls            #0xc79054
    // 0xc79020: LoadField: r0 = r1->field_f
    //     0xc79020: ldur            w0, [x1, #0xf]
    // 0xc79024: DecompressPointer r0
    //     0xc79024: add             x0, x0, HEAP, lsl #32
    // 0xc79028: LoadField: r2 = r1->field_13
    //     0xc79028: ldur            w2, [x1, #0x13]
    // 0xc7902c: DecompressPointer r2
    //     0xc7902c: add             x2, x2, HEAP, lsl #32
    // 0xc79030: r1 = LoadInt32Instr(r2)
    //     0xc79030: sbfx            x1, x2, #1, #0x1f
    //     0xc79034: tbz             w2, #0, #0xc7903c
    //     0xc79038: ldur            x1, [x2, #7]
    // 0xc7903c: mov             x2, x1
    // 0xc79040: mov             x1, x0
    // 0xc79044: r0 = _vote()
    //     0xc79044: bl              #0xc7905c  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_vote
    // 0xc79048: LeaveFrame
    //     0xc79048: mov             SP, fp
    //     0xc7904c: ldp             fp, lr, [SP], #0x10
    // 0xc79050: ret
    //     0xc79050: ret             
    // 0xc79054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79054: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79058: b               #0xc79020
  }
  _ _vote(/* No info */) async {
    // ** addr: 0xc7905c, size: 0x3fc
    // 0xc7905c: EnterFrame
    //     0xc7905c: stp             fp, lr, [SP, #-0x10]!
    //     0xc79060: mov             fp, SP
    // 0xc79064: AllocStack(0x120)
    //     0xc79064: sub             SP, SP, #0x120
    // 0xc79068: SetupParameters(_PostPollViewState this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */)
    //     0xc79068: stur            NULL, [fp, #-8]
    //     0xc7906c: stur            x1, [fp, #-0xc0]
    //     0xc79070: stur            x2, [fp, #-0xc8]
    // 0xc79074: CheckStackOverflow
    //     0xc79074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79078: cmp             SP, x16
    //     0xc7907c: b.ls            #0xc79438
    // 0xc79080: InitAsync() -> Future<void?>
    //     0xc79080: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc79084: bl              #0x5b2790  ; InitAsyncStub
    // 0xc79088: ldur            x0, [fp, #-0xc0]
    // 0xc7908c: LoadField: r1 = r0->field_13
    //     0xc7908c: ldur            w1, [x0, #0x13]
    // 0xc79090: DecompressPointer r1
    //     0xc79090: add             x1, x1, HEAP, lsl #32
    // 0xc79094: tbz             w1, #4, #0xc790a4
    // 0xc79098: mov             x1, x0
    // 0xc7909c: r0 = _closed()
    //     0xc7909c: bl              #0xc77ff0  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_closed
    // 0xc790a0: tbnz            w0, #4, #0xc790ac
    // 0xc790a4: r0 = Null
    //     0xc790a4: mov             x0, NULL
    // 0xc790a8: r0 = ReturnAsyncNotFuture()
    //     0xc790a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc790ac: ldur            x0, [fp, #-0xc0]
    // 0xc790b0: ldur            x1, [fp, #-0xc8]
    // 0xc790b4: LoadField: r3 = r0->field_b
    //     0xc790b4: ldur            w3, [x0, #0xb]
    // 0xc790b8: DecompressPointer r3
    //     0xc790b8: add             x3, x3, HEAP, lsl #32
    // 0xc790bc: stur            x3, [fp, #-0xe8]
    // 0xc790c0: cmp             w3, NULL
    // 0xc790c4: b.eq            #0xc79440
    // 0xc790c8: LoadField: r4 = r3->field_f
    //     0xc790c8: ldur            w4, [x3, #0xf]
    // 0xc790cc: DecompressPointer r4
    //     0xc790cc: add             x4, x4, HEAP, lsl #32
    // 0xc790d0: stur            x4, [fp, #-0xe0]
    // 0xc790d4: LoadField: r5 = r4->field_87
    //     0xc790d4: ldur            w5, [x4, #0x87]
    // 0xc790d8: DecompressPointer r5
    //     0xc790d8: add             x5, x5, HEAP, lsl #32
    // 0xc790dc: stur            x5, [fp, #-0xd8]
    // 0xc790e0: cmp             w5, NULL
    // 0xc790e4: b.eq            #0xc79444
    // 0xc790e8: LoadField: r6 = r5->field_13
    //     0xc790e8: ldur            x6, [x5, #0x13]
    // 0xc790ec: stur            x6, [fp, #-0xd0]
    // 0xc790f0: cmp             x1, x6
    // 0xc790f4: b.ne            #0xc79100
    // 0xc790f8: r8 = -1
    //     0xc790f8: movn            x8, #0
    // 0xc790fc: b               #0xc79104
    // 0xc79100: mov             x8, x1
    // 0xc79104: r7 = true
    //     0xc79104: add             x7, NULL, #0x20  ; true
    // 0xc79108: stur            x8, [fp, #-0xc8]
    // 0xc7910c: StoreField: r0->field_13 = r7
    //     0xc7910c: stur            w7, [x0, #0x13]
    // 0xc79110: mov             x1, x5
    // 0xc79114: mov             x2, x8
    // 0xc79118: r0 = withVote()
    //     0xc79118: bl              #0xc79650  ; [package:animelovers/models/timeline.dart] TimelinePoll::withVote
    // 0xc7911c: str             x0, [SP]
    // 0xc79120: ldur            x1, [fp, #-0xe0]
    // 0xc79124: r4 = const [0, 0x2, 0x1, 0x1, poll, 0x1, null]
    //     0xc79124: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e750] List(7) [0, 0x2, 0x1, 0x1, "poll", 0x1, Null]
    //     0xc79128: ldr             x4, [x4, #0x750]
    // 0xc7912c: r0 = copyWith()
    //     0xc7912c: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc79130: mov             x1, x0
    // 0xc79134: ldur            x0, [fp, #-0xe8]
    // 0xc79138: LoadField: r2 = r0->field_13
    //     0xc79138: ldur            w2, [x0, #0x13]
    // 0xc7913c: DecompressPointer r2
    //     0xc7913c: add             x2, x2, HEAP, lsl #32
    // 0xc79140: stp             x1, x2, [SP]
    // 0xc79144: mov             x0, x2
    // 0xc79148: ClosureCall
    //     0xc79148: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc7914c: ldur            x2, [x0, #0x1f]
    //     0xc79150: blr             x2
    // 0xc79154: ldur            x0, [fp, #-0xc0]
    // 0xc79158: r0 = LoadStaticField(0x1028)
    //     0xc79158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7915c: ldr             x0, [x0, #0x2050]
    // 0xc79160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc79164: cmp             w0, w16
    // 0xc79168: b.ne            #0xc79178
    // 0xc7916c: r2 = instance
    //     0xc7916c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc79170: ldr             x2, [x2, #0xbb8]
    // 0xc79174: r0 = InitLateFinalStaticField()
    //     0xc79174: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc79178: mov             x1, x0
    // 0xc7917c: ldur            x0, [fp, #-0xc0]
    // 0xc79180: LoadField: r2 = r0->field_b
    //     0xc79180: ldur            w2, [x0, #0xb]
    // 0xc79184: DecompressPointer r2
    //     0xc79184: add             x2, x2, HEAP, lsl #32
    // 0xc79188: cmp             w2, NULL
    // 0xc7918c: b.eq            #0xc79448
    // 0xc79190: LoadField: r3 = r2->field_b
    //     0xc79190: ldur            w3, [x2, #0xb]
    // 0xc79194: DecompressPointer r3
    //     0xc79194: add             x3, x3, HEAP, lsl #32
    // 0xc79198: LoadField: r4 = r2->field_f
    //     0xc79198: ldur            w4, [x2, #0xf]
    // 0xc7919c: DecompressPointer r4
    //     0xc7919c: add             x4, x4, HEAP, lsl #32
    // 0xc791a0: LoadField: r2 = r4->field_7
    //     0xc791a0: ldur            x2, [x4, #7]
    // 0xc791a4: mov             x16, x2
    // 0xc791a8: mov             x2, x3
    // 0xc791ac: mov             x3, x16
    // 0xc791b0: ldur            x5, [fp, #-0xc8]
    // 0xc791b4: r0 = votePoll()
    //     0xc791b4: bl              #0xc79458  ; [package:animelovers/services/timeline_service.dart] TimelineService::votePoll
    // 0xc791b8: mov             x1, x0
    // 0xc791bc: stur            x1, [fp, #-0xe0]
    // 0xc791c0: r0 = Await()
    //     0xc791c0: bl              #0x5b254c  ; AwaitStub
    // 0xc791c4: mov             x2, x0
    // 0xc791c8: ldur            x0, [fp, #-0xc0]
    // 0xc791cc: stur            x2, [fp, #-0xe8]
    // 0xc791d0: LoadField: r1 = r0->field_f
    //     0xc791d0: ldur            w1, [x0, #0xf]
    // 0xc791d4: DecompressPointer r1
    //     0xc791d4: add             x1, x1, HEAP, lsl #32
    // 0xc791d8: cmp             w1, NULL
    // 0xc791dc: b.eq            #0xc7940c
    // 0xc791e0: LoadField: r3 = r0->field_b
    //     0xc791e0: ldur            w3, [x0, #0xb]
    // 0xc791e4: DecompressPointer r3
    //     0xc791e4: add             x3, x3, HEAP, lsl #32
    // 0xc791e8: stur            x3, [fp, #-0xe0]
    // 0xc791ec: cmp             w3, NULL
    // 0xc791f0: b.eq            #0xc7944c
    // 0xc791f4: LoadField: r1 = r3->field_f
    //     0xc791f4: ldur            w1, [x3, #0xf]
    // 0xc791f8: DecompressPointer r1
    //     0xc791f8: add             x1, x1, HEAP, lsl #32
    // 0xc791fc: str             x2, [SP]
    // 0xc79200: r4 = const [0, 0x2, 0x1, 0x1, poll, 0x1, null]
    //     0xc79200: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e750] List(7) [0, 0x2, 0x1, 0x1, "poll", 0x1, Null]
    //     0xc79204: ldr             x4, [x4, #0x750]
    // 0xc79208: r0 = copyWith()
    //     0xc79208: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc7920c: mov             x2, x0
    // 0xc79210: ldur            x1, [fp, #-0xe0]
    // 0xc79214: stur            x2, [fp, #-0xf8]
    // 0xc79218: LoadField: r3 = r1->field_13
    //     0xc79218: ldur            w3, [x1, #0x13]
    // 0xc7921c: DecompressPointer r3
    //     0xc7921c: add             x3, x3, HEAP, lsl #32
    // 0xc79220: stur            x3, [fp, #-0xf0]
    // 0xc79224: stp             x2, x3, [SP]
    // 0xc79228: mov             x0, x3
    // 0xc7922c: ClosureCall
    //     0xc7922c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc79230: ldur            x2, [x0, #0x1f]
    //     0xc79234: blr             x2
    // 0xc79238: b               #0xc7940c
    // 0xc7923c: sub             SP, fp, #0x120
    // 0xc79240: ldur            x2, [fp, #-0xc0]
    // 0xc79244: mov             x3, x0
    // 0xc79248: stur            x0, [fp, #-0xe0]
    // 0xc7924c: stur            x1, [fp, #-0xe8]
    // 0xc79250: LoadField: r0 = r2->field_f
    //     0xc79250: ldur            w0, [x2, #0xf]
    // 0xc79254: DecompressPointer r0
    //     0xc79254: add             x0, x0, HEAP, lsl #32
    // 0xc79258: cmp             w0, NULL
    // 0xc7925c: b.ne            #0xc79270
    // 0xc79260: r4 = false
    //     0xc79260: add             x4, NULL, #0x30  ; false
    // 0xc79264: StoreField: r2->field_13 = r4
    //     0xc79264: stur            w4, [x2, #0x13]
    // 0xc79268: r0 = Null
    //     0xc79268: mov             x0, NULL
    // 0xc7926c: r0 = ReturnAsyncNotFuture()
    //     0xc7926c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc79270: r4 = false
    //     0xc79270: add             x4, NULL, #0x30  ; false
    // 0xc79274: r0 = 60
    //     0xc79274: movz            x0, #0x3c
    // 0xc79278: branchIfSmi(r3, 0xc79284)
    //     0xc79278: tbz             w3, #0, #0xc79284
    // 0xc7927c: r0 = LoadClassIdInstr(r3)
    //     0xc7927c: ldur            x0, [x3, #-1]
    //     0xc79280: ubfx            x0, x0, #0xc, #0x14
    // 0xc79284: cmp             x0, #0x9b8
    // 0xc79288: b.ne            #0xc79298
    // 0xc7928c: LoadField: r0 = r3->field_13
    //     0xc7928c: ldur            w0, [x3, #0x13]
    // 0xc79290: DecompressPointer r0
    //     0xc79290: add             x0, x0, HEAP, lsl #32
    // 0xc79294: b               #0xc7929c
    // 0xc79298: r0 = Null
    //     0xc79298: mov             x0, NULL
    // 0xc7929c: r5 = LoadClassIdInstr(r0)
    //     0xc7929c: ldur            x5, [x0, #-1]
    //     0xc792a0: ubfx            x5, x5, #0xc, #0x14
    // 0xc792a4: r16 = "TIMELINE_POLL_CLOSED"
    //     0xc792a4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e758] "TIMELINE_POLL_CLOSED"
    //     0xc792a8: ldr             x16, [x16, #0x758]
    // 0xc792ac: stp             x16, x0, [SP]
    // 0xc792b0: mov             x0, x5
    // 0xc792b4: mov             lr, x0
    // 0xc792b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc792bc: blr             lr
    // 0xc792c0: mov             x1, x0
    // 0xc792c4: ldur            x0, [fp, #-0xc0]
    // 0xc792c8: r17 = -272
    //     0xc792c8: movn            x17, #0x10f
    // 0xc792cc: str             x1, [fp, x17]
    // 0xc792d0: LoadField: r2 = r0->field_b
    //     0xc792d0: ldur            w2, [x0, #0xb]
    // 0xc792d4: DecompressPointer r2
    //     0xc792d4: add             x2, x2, HEAP, lsl #32
    // 0xc792d8: r17 = -264
    //     0xc792d8: movn            x17, #0x107
    // 0xc792dc: str             x2, [fp, x17]
    // 0xc792e0: cmp             w2, NULL
    // 0xc792e4: b.eq            #0xc79450
    // 0xc792e8: LoadField: r3 = r2->field_f
    //     0xc792e8: ldur            w3, [x2, #0xf]
    // 0xc792ec: DecompressPointer r3
    //     0xc792ec: add             x3, x3, HEAP, lsl #32
    // 0xc792f0: stur            x3, [fp, #-0xf8]
    // 0xc792f4: tbnz            w1, #4, #0xc79354
    // 0xc792f8: ldur            x5, [fp, #-0xd0]
    // 0xc792fc: ldur            x4, [fp, #-0xd8]
    // 0xc79300: LoadField: r6 = r4->field_7
    //     0xc79300: ldur            w6, [x4, #7]
    // 0xc79304: DecompressPointer r6
    //     0xc79304: add             x6, x6, HEAP, lsl #32
    // 0xc79308: stur            x6, [fp, #-0xf0]
    // 0xc7930c: LoadField: r7 = r4->field_b
    //     0xc7930c: ldur            x7, [x4, #0xb]
    // 0xc79310: stur            x7, [fp, #-0x100]
    // 0xc79314: LoadField: r8 = r4->field_1b
    //     0xc79314: ldur            x8, [x4, #0x1b]
    // 0xc79318: stur            x8, [fp, #-0xc8]
    // 0xc7931c: r0 = TimelinePoll()
    //     0xc7931c: bl              #0x6a8124  ; AllocateTimelinePollStub -> TimelinePoll (size=0x28)
    // 0xc79320: mov             x1, x0
    // 0xc79324: ldur            x0, [fp, #-0xf0]
    // 0xc79328: StoreField: r1->field_7 = r0
    //     0xc79328: stur            w0, [x1, #7]
    // 0xc7932c: ldur            x0, [fp, #-0x100]
    // 0xc79330: StoreField: r1->field_b = r0
    //     0xc79330: stur            x0, [x1, #0xb]
    // 0xc79334: ldur            x0, [fp, #-0xd0]
    // 0xc79338: StoreField: r1->field_13 = r0
    //     0xc79338: stur            x0, [x1, #0x13]
    // 0xc7933c: ldur            x0, [fp, #-0xc8]
    // 0xc79340: StoreField: r1->field_1b = r0
    //     0xc79340: stur            x0, [x1, #0x1b]
    // 0xc79344: r0 = true
    //     0xc79344: add             x0, NULL, #0x20  ; true
    // 0xc79348: StoreField: r1->field_23 = r0
    //     0xc79348: stur            w0, [x1, #0x23]
    // 0xc7934c: mov             x4, x1
    // 0xc79350: b               #0xc79358
    // 0xc79354: ldur            x4, [fp, #-0xd8]
    // 0xc79358: ldur            x0, [fp, #-0xc0]
    // 0xc7935c: r17 = -272
    //     0xc7935c: movn            x17, #0x10f
    // 0xc79360: ldr             x2, [fp, x17]
    // 0xc79364: r17 = -264
    //     0xc79364: movn            x17, #0x107
    // 0xc79368: ldr             x3, [fp, x17]
    // 0xc7936c: stur            x4, [fp, #-0xd8]
    // 0xc79370: str             x4, [SP]
    // 0xc79374: ldur            x1, [fp, #-0xf8]
    // 0xc79378: r4 = const [0, 0x2, 0x1, 0x1, poll, 0x1, null]
    //     0xc79378: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e750] List(7) [0, 0x2, 0x1, 0x1, "poll", 0x1, Null]
    //     0xc7937c: ldr             x4, [x4, #0x750]
    // 0xc79380: r0 = copyWith()
    //     0xc79380: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc79384: mov             x2, x0
    // 0xc79388: r17 = -264
    //     0xc79388: movn            x17, #0x107
    // 0xc7938c: ldr             x1, [fp, x17]
    // 0xc79390: stur            x2, [fp, #-0xf8]
    // 0xc79394: LoadField: r3 = r1->field_13
    //     0xc79394: ldur            w3, [x1, #0x13]
    // 0xc79398: DecompressPointer r3
    //     0xc79398: add             x3, x3, HEAP, lsl #32
    // 0xc7939c: stur            x3, [fp, #-0xf0]
    // 0xc793a0: stp             x2, x3, [SP]
    // 0xc793a4: mov             x0, x3
    // 0xc793a8: ClosureCall
    //     0xc793a8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc793ac: ldur            x2, [x0, #0x1f]
    //     0xc793b0: blr             x2
    // 0xc793b4: ldur            x0, [fp, #-0xc0]
    // 0xc793b8: LoadField: r4 = r0->field_f
    //     0xc793b8: ldur            w4, [x0, #0xf]
    // 0xc793bc: DecompressPointer r4
    //     0xc793bc: add             x4, x4, HEAP, lsl #32
    // 0xc793c0: stur            x4, [fp, #-0xf0]
    // 0xc793c4: cmp             w4, NULL
    // 0xc793c8: b.eq            #0xc79454
    // 0xc793cc: r17 = -272
    //     0xc793cc: movn            x17, #0x10f
    // 0xc793d0: ldr             x1, [fp, x17]
    // 0xc793d4: tbnz            w1, #4, #0xc793e4
    // 0xc793d8: r5 = "Polling sudah selesai"
    //     0xc793d8: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4e760] "Polling sudah selesai"
    //     0xc793dc: ldr             x5, [x5, #0x760]
    // 0xc793e0: b               #0xc793ec
    // 0xc793e4: r5 = "Gagal memilih"
    //     0xc793e4: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4e768] "Gagal memilih"
    //     0xc793e8: ldr             x5, [x5, #0x768]
    // 0xc793ec: mov             x1, x4
    // 0xc793f0: ldur            x2, [fp, #-0xe0]
    // 0xc793f4: mov             x3, x5
    // 0xc793f8: stur            x5, [fp, #-0xd8]
    // 0xc793fc: r0 = showTimelineError()
    //     0xc793fc: bl              #0xa40834  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineError
    // 0xc79400: mov             x1, x0
    // 0xc79404: stur            x1, [fp, #-0xf8]
    // 0xc79408: r0 = Await()
    //     0xc79408: bl              #0x5b254c  ; AwaitStub
    // 0xc7940c: ldur            x2, [fp, #-0xc0]
    // 0xc79410: r3 = false
    //     0xc79410: add             x3, NULL, #0x30  ; false
    // 0xc79414: StoreField: r2->field_13 = r3
    //     0xc79414: stur            w3, [x2, #0x13]
    // 0xc79418: r0 = Null
    //     0xc79418: mov             x0, NULL
    // 0xc7941c: r0 = ReturnAsyncNotFuture()
    //     0xc7941c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc79420: sub             SP, fp, #0x120
    // 0xc79424: ldur            x2, [fp, #-0xc0]
    // 0xc79428: r3 = false
    //     0xc79428: add             x3, NULL, #0x30  ; false
    // 0xc7942c: StoreField: r2->field_13 = r3
    //     0xc7942c: stur            w3, [x2, #0x13]
    // 0xc79430: r0 = ReThrow()
    //     0xc79430: bl              #0xfaaa80  ; ReThrowStub
    // 0xc79434: brk             #0
    // 0xc79438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79438: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7943c: b               #0xc79080
    // 0xc79440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79440: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc79444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79444: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc79448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79448: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7944c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7944c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc79450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79450: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc79454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79454: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _poll(/* No info */) {
    // ** addr: 0xc798c8, size: 0x44
    // 0xc798c8: EnterFrame
    //     0xc798c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc798cc: mov             fp, SP
    // 0xc798d0: LoadField: r2 = r1->field_b
    //     0xc798d0: ldur            w2, [x1, #0xb]
    // 0xc798d4: DecompressPointer r2
    //     0xc798d4: add             x2, x2, HEAP, lsl #32
    // 0xc798d8: cmp             w2, NULL
    // 0xc798dc: b.eq            #0xc79904
    // 0xc798e0: LoadField: r1 = r2->field_f
    //     0xc798e0: ldur            w1, [x2, #0xf]
    // 0xc798e4: DecompressPointer r1
    //     0xc798e4: add             x1, x1, HEAP, lsl #32
    // 0xc798e8: LoadField: r0 = r1->field_87
    //     0xc798e8: ldur            w0, [x1, #0x87]
    // 0xc798ec: DecompressPointer r0
    //     0xc798ec: add             x0, x0, HEAP, lsl #32
    // 0xc798f0: cmp             w0, NULL
    // 0xc798f4: b.eq            #0xc79908
    // 0xc798f8: LeaveFrame
    //     0xc798f8: mov             SP, fp
    //     0xc798fc: ldp             fp, lr, [SP], #0x10
    // 0xc79900: ret
    //     0xc79900: ret             
    // 0xc79904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79904: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc79908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79908: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7990c, size: 0x54
    // 0xc7990c: EnterFrame
    //     0xc7990c: stp             fp, lr, [SP, #-0x10]!
    //     0xc79910: mov             fp, SP
    // 0xc79914: ldr             x0, [fp, #0x10]
    // 0xc79918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc79918: ldur            w1, [x0, #0x17]
    // 0xc7991c: DecompressPointer r1
    //     0xc7991c: add             x1, x1, HEAP, lsl #32
    // 0xc79920: CheckStackOverflow
    //     0xc79920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79924: cmp             SP, x16
    //     0xc79928: b.ls            #0xc79958
    // 0xc7992c: LoadField: r0 = r1->field_f
    //     0xc7992c: ldur            w0, [x1, #0xf]
    // 0xc79930: DecompressPointer r0
    //     0xc79930: add             x0, x0, HEAP, lsl #32
    // 0xc79934: LoadField: r2 = r1->field_13
    //     0xc79934: ldur            w2, [x1, #0x13]
    // 0xc79938: DecompressPointer r2
    //     0xc79938: add             x2, x2, HEAP, lsl #32
    // 0xc7993c: LoadField: r1 = r2->field_13
    //     0xc7993c: ldur            x1, [x2, #0x13]
    // 0xc79940: mov             x2, x1
    // 0xc79944: mov             x1, x0
    // 0xc79948: r0 = _vote()
    //     0xc79948: bl              #0xc7905c  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_vote
    // 0xc7994c: LeaveFrame
    //     0xc7994c: mov             SP, fp
    //     0xc79950: ldp             fp, lr, [SP], #0x10
    // 0xc79954: ret
    //     0xc79954: ret             
    // 0xc79958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79958: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7995c: b               #0xc7992c
  }
  [closure] void _openVoters(dynamic) {
    // ** addr: 0xc79960, size: 0x38
    // 0xc79960: EnterFrame
    //     0xc79960: stp             fp, lr, [SP, #-0x10]!
    //     0xc79964: mov             fp, SP
    // 0xc79968: ldr             x0, [fp, #0x10]
    // 0xc7996c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7996c: ldur            w1, [x0, #0x17]
    // 0xc79970: DecompressPointer r1
    //     0xc79970: add             x1, x1, HEAP, lsl #32
    // 0xc79974: CheckStackOverflow
    //     0xc79974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79978: cmp             SP, x16
    //     0xc7997c: b.ls            #0xc79990
    // 0xc79980: r0 = _openVoters()
    //     0xc79980: bl              #0xc79998  ; [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_openVoters
    // 0xc79984: LeaveFrame
    //     0xc79984: mov             SP, fp
    //     0xc79988: ldp             fp, lr, [SP], #0x10
    // 0xc7998c: ret
    //     0xc7998c: ret             
    // 0xc79990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79990: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79994: b               #0xc79980
  }
  _ _openVoters(/* No info */) {
    // ** addr: 0xc79998, size: 0x9c
    // 0xc79998: EnterFrame
    //     0xc79998: stp             fp, lr, [SP, #-0x10]!
    //     0xc7999c: mov             fp, SP
    // 0xc799a0: AllocStack(0x38)
    //     0xc799a0: sub             SP, SP, #0x38
    // 0xc799a4: SetupParameters(_PostPollViewState this /* r1 => r1, fp-0x8 */)
    //     0xc799a4: stur            x1, [fp, #-8]
    // 0xc799a8: CheckStackOverflow
    //     0xc799a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc799ac: cmp             SP, x16
    //     0xc799b0: b.ls            #0xc79a28
    // 0xc799b4: r1 = 1
    //     0xc799b4: movz            x1, #0x1
    // 0xc799b8: r0 = AllocateContext()
    //     0xc799b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc799bc: mov             x1, x0
    // 0xc799c0: ldur            x0, [fp, #-8]
    // 0xc799c4: StoreField: r1->field_f = r0
    //     0xc799c4: stur            w0, [x1, #0xf]
    // 0xc799c8: LoadField: r3 = r0->field_f
    //     0xc799c8: ldur            w3, [x0, #0xf]
    // 0xc799cc: DecompressPointer r3
    //     0xc799cc: add             x3, x3, HEAP, lsl #32
    // 0xc799d0: stur            x3, [fp, #-0x10]
    // 0xc799d4: cmp             w3, NULL
    // 0xc799d8: b.eq            #0xc79a30
    // 0xc799dc: mov             x2, x1
    // 0xc799e0: r1 = Function '<anonymous closure>':.
    //     0xc799e0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e780] AnonymousClosure: (0xc79a34), in [package:animelovers/widgets/timeline/post_poll.dart] _PostPollViewState::_openVoters (0xc79998)
    //     0xc799e4: ldr             x1, [x1, #0x780]
    // 0xc799e8: r0 = AllocateClosure()
    //     0xc799e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc799ec: r16 = <void?>
    //     0xc799ec: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xc799f0: r30 = Instance_Color
    //     0xc799f0: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc799f4: ldr             lr, [lr, #0x238]
    // 0xc799f8: stp             lr, x16, [SP, #0x18]
    // 0xc799fc: ldur            x16, [fp, #-0x10]
    // 0xc79a00: stp             x16, x0, [SP, #8]
    // 0xc79a04: r16 = true
    //     0xc79a04: add             x16, NULL, #0x20  ; true
    // 0xc79a08: str             x16, [SP]
    // 0xc79a0c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xc79a0c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xc79a10: ldr             x4, [x4, #0x240]
    // 0xc79a14: r0 = showModalBottomSheet()
    //     0xc79a14: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xc79a18: r0 = Null
    //     0xc79a18: mov             x0, NULL
    // 0xc79a1c: LeaveFrame
    //     0xc79a1c: mov             SP, fp
    //     0xc79a20: ldp             fp, lr, [SP], #0x10
    // 0xc79a24: ret
    //     0xc79a24: ret             
    // 0xc79a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79a28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79a2c: b               #0xc799b4
    // 0xc79a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79a30: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _PollVotersSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc79a34, size: 0x6c
    // 0xc79a34: EnterFrame
    //     0xc79a34: stp             fp, lr, [SP, #-0x10]!
    //     0xc79a38: mov             fp, SP
    // 0xc79a3c: AllocStack(0x10)
    //     0xc79a3c: sub             SP, SP, #0x10
    // 0xc79a40: SetupParameters([dynamic _ /* r0 */])
    //     0xc79a40: ldr             x0, [fp, #0x18]
    //     0xc79a44: ldur            w1, [x0, #0x17]
    //     0xc79a48: add             x1, x1, HEAP, lsl #32
    // 0xc79a4c: LoadField: r0 = r1->field_f
    //     0xc79a4c: ldur            w0, [x1, #0xf]
    // 0xc79a50: DecompressPointer r0
    //     0xc79a50: add             x0, x0, HEAP, lsl #32
    // 0xc79a54: LoadField: r1 = r0->field_b
    //     0xc79a54: ldur            w1, [x0, #0xb]
    // 0xc79a58: DecompressPointer r1
    //     0xc79a58: add             x1, x1, HEAP, lsl #32
    // 0xc79a5c: cmp             w1, NULL
    // 0xc79a60: b.eq            #0xc79a9c
    // 0xc79a64: LoadField: r0 = r1->field_b
    //     0xc79a64: ldur            w0, [x1, #0xb]
    // 0xc79a68: DecompressPointer r0
    //     0xc79a68: add             x0, x0, HEAP, lsl #32
    // 0xc79a6c: stur            x0, [fp, #-0x10]
    // 0xc79a70: LoadField: r2 = r1->field_f
    //     0xc79a70: ldur            w2, [x1, #0xf]
    // 0xc79a74: DecompressPointer r2
    //     0xc79a74: add             x2, x2, HEAP, lsl #32
    // 0xc79a78: stur            x2, [fp, #-8]
    // 0xc79a7c: r0 = _PollVotersSheet()
    //     0xc79a7c: bl              #0xc79aa0  ; Allocate_PollVotersSheetStub -> _PollVotersSheet (size=0x14)
    // 0xc79a80: ldur            x1, [fp, #-0x10]
    // 0xc79a84: StoreField: r0->field_b = r1
    //     0xc79a84: stur            w1, [x0, #0xb]
    // 0xc79a88: ldur            x1, [fp, #-8]
    // 0xc79a8c: StoreField: r0->field_f = r1
    //     0xc79a8c: stur            w1, [x0, #0xf]
    // 0xc79a90: LeaveFrame
    //     0xc79a90: mov             SP, fp
    //     0xc79a94: ldp             fp, lr, [SP], #0x10
    // 0xc79a98: ret
    //     0xc79a98: ret             
    // 0xc79a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79a9c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
