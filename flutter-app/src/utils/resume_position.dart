// lib: , url: package:animelovers/utils/resume_position.dart

// class id: 1048801, size: 0x8
class :: {
}

// class id: 2250, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ResumePosition extends Object {

  static _ startSecond(/* No info */) {
    // ** addr: 0x8e39f4, size: 0x64
    // 0x8e39f4: mov             x0, x1
    // 0x8e39f8: cmp             x0, #0
    // 0x8e39fc: b.le            #0x8e3a08
    // 0x8e3a00: cmp             x2, #0
    // 0x8e3a04: b.gt            #0x8e3a10
    // 0x8e3a08: r0 = 0
    //     0x8e3a08: movz            x0, #0
    // 0x8e3a0c: ret
    //     0x8e3a0c: ret             
    // 0x8e3a10: cmp             x2, #0
    // 0x8e3a14: b.le            #0x8e3a54
    // 0x8e3a18: cmp             x0, #0
    // 0x8e3a1c: b.le            #0x8e3a54
    // 0x8e3a20: cmp             x0, x2
    // 0x8e3a24: b.ge            #0x8e3a4c
    // 0x8e3a28: r16 = 100
    //     0x8e3a28: movz            x16, #0x64
    // 0x8e3a2c: mul             x1, x0, x16
    // 0x8e3a30: r16 = 95
    //     0x8e3a30: movz            x16, #0x5f
    // 0x8e3a34: mul             x3, x2, x16
    // 0x8e3a38: cmp             x1, x3
    // 0x8e3a3c: b.ge            #0x8e3a4c
    // 0x8e3a40: sub             x1, x2, x0
    // 0x8e3a44: cmp             x1, #0xf
    // 0x8e3a48: b.ge            #0x8e3a54
    // 0x8e3a4c: r0 = 0
    //     0x8e3a4c: movz            x0, #0
    // 0x8e3a50: ret
    //     0x8e3a50: ret             
    // 0x8e3a54: ret
    //     0x8e3a54: ret             
  }
}
